const PENPENCIL_BASE = "https://api.penpencil.co";
const DEFAULT_BATCH_ID = "698ec4d979fb4aa23c1fd2c3";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function sanitizeHeaders(raw) {
  const out = {
    Accept: "application/json, text/plain, */*",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-version": "300",
    "client-type": "WEB",
    version: "0.0.1"
  };
  if (raw && typeof raw === "object") {
    for (const [k, v] of Object.entries(raw)) {
      if (typeof v !== "string" || !v.trim()) continue;
      const lower = k.toLowerCase();
      if (["authorization", "randomid", "client-id", "client-version", "client-type", "version", "accept"].includes(lower)) {
        out[k] = v.trim();
      }
    }
  }
  return out;
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{4,80}$/.test(val.trim());
}

async function forwardGet(url, headers, res) {
  const r = await fetch(url, { method: "GET", headers, signal: AbortSignal.timeout(15000) });
  const text = await r.text();
  try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
}

async function loadKitQuestions(mappingId, batchId, reqHeaders, unlockLimit = 12) {
  const sr = await fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/start-test/${encodeURIComponent(mappingId)}?isCalledInternally=false`, {
    method: "GET",
    headers: reqHeaders,
    signal: AbortSignal.timeout(15000)
  });
  const sj = await sr.json().catch(() => null);
  if (!sr.ok) return { ok: false, status: sr.status, json: sj || { error: `HTTP ${sr.status}` } };

  const qs = Array.isArray(sj?.data?.questions) ? sj.data.questions : [];
  const ids = qs.map(q => q.qbgQuestionId).filter(Boolean);
  if (ids.length) {
    const dr = await fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/get-question-details/${encodeURIComponent(batchId)}`, {
      method: "POST",
      headers: { ...reqHeaders, "Content-Type": "application/json" },
      body: JSON.stringify(ids),
      signal: AbortSignal.timeout(15000)
    });
    const dj = await dr.json().catch(() => null);
    const detailMap = new Map((Array.isArray(dj?.data) ? dj.data : []).map(d => [d.qbgQuestionId, d]));
    for (const q of qs) {
      const d = detailMap.get(q.qbgQuestionId);
      if (d) {
        q.content = d.content?.english || (typeof d.content === "string" ? d.content : "") || q.content || "";
        if (!Array.isArray(q.options) || !q.options.length) {
          const opts = Array.isArray(d.option) ? d.option : (d.option?.english || d.options || []);
          if (Array.isArray(opts)) q.options = opts;
        }
      }
    }
  }

  let totalHydrated = 0;
  const isUnlocked = (q) => (q.options || []).some(o => o.isCorrect);
  const needAns = qs.filter(q => q.qbgTopicId && !isUnlocked(q));
  const batchToUnlock = unlockLimit > 0 ? needAns.slice(0, unlockLimit) : [];
  for (const q of batchToUnlock) {
    try {
      const sr2 = await fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/submit-question/${encodeURIComponent(mappingId)}`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify({
          questionResponse: {
            qbgQuestionId: q.qbgQuestionId,
            qbgTopicId: q.qbgTopicId,
            timeTaken: 0,
            status: "ATTEMPTED",
            questionNumber: q.questionNumber || 1,
            difficulty: q.difficulty || 1,
            markedSolution: [1]
          }
        }),
        signal: AbortSignal.timeout(10000)
      });
      const sj2 = await sr2.json().catch(() => null);
      if (sj2?.data?.options) { q.options = sj2.data.options; totalHydrated++; }
      if (sj2?.data?.solutions) q.solutions = sj2.data.solutions;
    } catch {}
  }

  if (totalHydrated > 0) {
    const srFinal = await fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/start-test/${encodeURIComponent(mappingId)}?isCalledInternally=false`, {
      method: "GET", headers: reqHeaders, signal: AbortSignal.timeout(15000)
    });
    const sjFinal = await srFinal.json().catch(() => null);
    const fqs = Array.isArray(sjFinal?.data?.questions) ? sjFinal.data.questions : [];
    const fMap = new Map(fqs.map(fq => [fq.qbgQuestionId, fq]));
    for (const q of qs) {
      const fq = fMap.get(q.qbgQuestionId);
      if (fq?.options?.length) q.options = fq.options;
      if (fq?.solutions?.length) q.solutions = fq.solutions;
    }
  }

  const unlocked = qs.filter(isUnlocked).length;
  const total = qs.length;
  sj._kitMeta = { total, unlocked, remaining: Math.max(0, total - unlocked), newlyUnlocked: totalHydrated };
  return { ok: true, status: 200, json: sj };
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || "").trim();

  if (action === "status") {
    const h = sanitizeHeaders(body.headers);
    return res.status(200).json({ hasHeaders: Boolean(h.Authorization) });
  }

  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys 3/3." });
  }

  const batchId = isSafeId(req.query.batchId || body.batchId || "") ? String(req.query.batchId || body.batchId).trim() : DEFAULT_BATCH_ID;

  try {
    if (action === "overview") {
      const [prog, subjMeans, batchSubjs] = await Promise.all([
        fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/progress/${encodeURIComponent(batchId)}`, { headers: reqHeaders, signal: AbortSignal.timeout(15000) }).then(r => r.json().catch(() => null)),
        fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/subject-level-means/${encodeURIComponent(batchId)}`, { headers: reqHeaders, signal: AbortSignal.timeout(15000) }).then(r => r.json().catch(() => null)),
        fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/get-batch-subjects/${encodeURIComponent(batchId)}?callFrom=BATCH_SUBJECTS`, { headers: reqHeaders, signal: AbortSignal.timeout(15000) }).then(r => r.json().catch(() => null))
      ]);
      return res.status(200).json({ progress: prog?.data || prog, subjectMeans: subjMeans?.data || subjMeans, batchSubjects: batchSubjs?.data || batchSubjs });
    }

    if (action === "booster") {
      return await forwardGet(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/score-booster/details/${encodeURIComponent(batchId)}?milestone=NEET`, reqHeaders, res);
    }

    if (action === "chapters") {
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const filterStatus = String(req.query.filterStatus || body.filterStatus || "").trim();
      const sortFilter = String(req.query.sortFilter || body.sortFilter || "").trim();
      const qs = new URLSearchParams({ page: "1", limit: "50" });
      if (isSafeId(subjectId)) qs.set("qbgSubjectId", subjectId);
      if (filterStatus) qs.set("filterStatus", filterStatus);
      if (sortFilter) qs.set("sortFilter", sortFilter);
      return await forwardGet(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/findAll/${encodeURIComponent(batchId)}?${qs.toString()}`, reqHeaders, res);
    }

    if (action === "examLevel") {
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      if (!isSafeId(subjectId) || !isSafeId(chapterId)) return res.status(400).json({ error: "Invalid subjectId or chapterId." });
      return await forwardGet(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/exam-level/${encodeURIComponent(batchId)}/${encodeURIComponent(subjectId)}/${encodeURIComponent(chapterId)}`, reqHeaders, res);
    }

    if (action === "studyPath") {
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      if (!isSafeId(subjectId) || !isSafeId(chapterId)) return res.status(400).json({ error: "Invalid subjectId or chapterId." });
      return await forwardGet(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/study-path/${encodeURIComponent(batchId)}/${encodeURIComponent(subjectId)}/${encodeURIComponent(chapterId)}`, reqHeaders, res);
    }

    if (action === "startTest" || action === "unlockNext" || action === "checkSolutions") {
      const mappingId = String(req.query.mappingId || body.mappingId || "").trim();
      if (!isSafeId(mappingId)) return res.status(400).json({ error: "Invalid mappingId." });
      const limit = action === "checkSolutions" ? 0 : (Number(req.query.unlockLimit ?? body.unlockLimit ?? 12) || 12);
      const result = await loadKitQuestions(mappingId, batchId, reqHeaders, limit);
      return res.status(result.status).json(result.json);
    }

    if (action === "signVideo") {
      const rawUrl = String(req.query.url || body.url || "").trim();
      if (!rawUrl || !rawUrl.startsWith("https://")) return res.status(400).json({ error: "Invalid video url." });
      const attempts = [
        () => fetch(`${PENPENCIL_BASE}/v1/videos/playback/start`, {
          method: "POST",
          headers: { ...reqHeaders, "Content-Type": "application/json" },
          body: JSON.stringify({ url: rawUrl, type: "penpencilvdo", videoUrl: rawUrl }),
          signal: AbortSignal.timeout(10000)
        }),
        () => fetch(`${PENPENCIL_BASE}/v1/videos/video-url-details?videoUrl=${encodeURIComponent(rawUrl)}&type=SAHAYAK`, { headers: reqHeaders, signal: AbortSignal.timeout(10000) }),
        () => fetch(`${PENPENCIL_BASE}/v1/videos/video-url-details?videoUrl=${encodeURIComponent(rawUrl)}&type=BATCHES`, { headers: reqHeaders, signal: AbortSignal.timeout(10000) }),
        () => fetch(`${PENPENCIL_BASE}/v1/videos/get-video-url`, {
          method: "POST",
          headers: { ...reqHeaders, "Content-Type": "application/json" },
          body: JSON.stringify({ url: rawUrl, type: "SAHAYAK" }),
          signal: AbortSignal.timeout(10000)
        })
      ];
      for (const fn of attempts) {
        try {
          const vr = await fn();
          const vj = await vr.json().catch(() => null);
          const signed = vj?.data?.signedUrl || vj?.data?.url || vj?.signedUrl || vj?.url || "";
          if (vr.ok && signed) {
            return res.status(200).json({ signedUrl: signed, data: vj?.data || vj });
          }
        } catch {}
      }
      return res.status(200).json({ signedUrl: rawUrl });
    }

    if (action === "submitQuestion") {
      const mappingId = String(req.query.mappingId || body.mappingId || "").trim();
      if (!isSafeId(mappingId)) return res.status(400).json({ error: "Invalid mappingId." });
      const payload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const r = await fetch(`${PENPENCIL_BASE}/sahayak/user/ai-personalisation/submit-question/${encodeURIComponent(mappingId)}`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    return res.status(400).json({ error: "Unsupported action." });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "Kit proxy error" });
  }
}

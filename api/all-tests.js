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
      if (lower === "authorization") {
        const val = v.trim();
        out.Authorization = val.startsWith("Bearer ") || val.includes(" ") ? val : `Bearer ${val}`;
      } else if (["randomid", "client-id", "client-version", "client-type", "version", "accept"].includes(lower)) {
        out[k] = v.trim();
      }
    }
  }
  return out;
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{3,80}$/.test(val.trim());
}

async function fetchJson(url, headers) {
  const r = await fetch(url, { method: "GET", headers, signal: AbortSignal.timeout(20000) });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { ok: r.ok, status: r.status, json, text };
}

async function postJson(url, headers, bodyObj = {}) {
  const r = await fetch(url, {
    method: "POST",
    headers: { ...headers, "Content-Type": "application/json" },
    body: JSON.stringify(bodyObj),
    signal: AbortSignal.timeout(20000)
  });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { ok: r.ok, status: r.status, json, text };
}

async function fetchBatches(headers) {
  const seen = new Map();
  const addList = (list, group) => {
    if (!Array.isArray(list)) return;
    for (const b of list) {
      if (!b || typeof b !== "object") continue;
      const id = String(b._id || b.batchId || b.id || "").trim();
      const name = String(b.name || b.batchName || b.title || "").trim();
      if (!id || !name) continue;
      if (!seen.has(id)) {
        seen.set(id, {
          batchId: id,
          name,
          group,
          isStarred: group === "Starred" || Boolean(b.isStarred || b.starred)
        });
      }
    }
  };

  const rAll = await fetchJson(`${PENPENCIL_BASE}/v3/batches/all-purchased-batches`, headers);
  if (rAll.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
  if (rAll.ok && rAll.json?.data) {
    const d = rAll.json.data;
    if (Array.isArray(d)) addList(d, "Enrolled");
    else if (typeof d === "object") {
      for (const [k, val] of Object.entries(d)) {
        if (Array.isArray(val)) {
          const grp = /star/i.test(k) ? "Starred" : /free/i.test(k) ? "Free" : /paid/i.test(k) ? "Paid" : "Enrolled";
          addList(val, grp);
        }
      }
    }
  }

  for (const amount of ["paid", "free"]) {
    for (let page = 1; page <= 4; page++) {
      const r = await fetchJson(`${PENPENCIL_BASE}/batch-service/v1/batches/purchased-batches?page=${page}&type=ALL&amount=${amount}`, headers);
      if (!r.ok) break;
      const list = Array.isArray(r.json?.data) ? r.json.data : [];
      if (!list.length) break;
      addList(list, amount === "free" ? "Free" : "Paid");
      if (list.length < 10) break;
    }
  }

  if (!seen.has(DEFAULT_BATCH_ID)) {
    seen.set(DEFAULT_BATCH_ID, {
      batchId: DEFAULT_BATCH_ID,
      name: "Yakeen 2.0 2027",
      group: "Starred",
      isStarred: true
    });
  }
  const out = Array.from(seen.values());
  out.sort((a, b) => Number(b.isStarred) - Number(a.isStarred));
  return out;
}

function buildImgHtml(imgObj) {
  if (!imgObj) return "";
  if (typeof imgObj === "string" && imgObj.trim()) {
    return `<p><img src="${imgObj.trim()}" alt="" style="max-width:100%;height:auto"></p>`;
  }
  const baseUrl = String(imgObj.baseUrl || "").trim().replace(/\/+$/, "");
  const key = String(imgObj.key || "").trim().replace(/^\/+/, "");
  const url = String(imgObj.url || (baseUrl && key ? `${baseUrl}/${key}` : "")).trim();
  if (!url) return "";
  return `<p><img src="${url}" alt="" style="max-width:100%;height:auto"></p>`;
}

function pickLocalizedText(obj, fallback = "") {
  if (!obj) return fallback;
  if (typeof obj === "string") return obj;
  return String(obj.en || obj.hi || obj.text || obj.content || Object.values(obj).find(v => typeof v === "string" && v.trim()) || fallback);
}

function normalizeTestItem(t) {
  const testId = String(t?._id || t?.testId || t?.id || "").trim();
  const mappingId = String(
    t?.testStudentMapping?._id ||
    t?.testStudentMappingId ||
    t?.testMappingId ||
    t?.studentTestMappingId ||
    ""
  ).trim();
  const attempts = Number(t?.attempts ?? t?.totalAttempts ?? (mappingId ? 1 : 0)) || 0;
  const startTime = t?.startTime || t?.startsAt || "";
  const endTime = t?.endTime || t?.endsAt || "";
  const now = Date.now();
  const startMs = startTime ? Date.parse(startTime) : 0;
  const endMs = endTime ? Date.parse(endTime) : 0;

  let status = "Available";
  if (attempts > 0 || mappingId) status = "Attempted";
  else if (startMs && startMs > now) status = "Upcoming";
  else if (endMs && endMs < now) status = "Missed";

  return {
    testId,
    testMappingId: mappingId,
    name: String(t?.name || t?.title || "Untitled Test").trim(),
    type: String(t?.type || t?.testType || "Test"),
    totalQuestions: Number(t?.totalQuestions ?? t?.questionCount ?? 0) || 0,
    totalMarks: Number(t?.totalMarks ?? t?.maxMarks ?? 0) || 0,
    maxDuration: Number(t?.maxDuration ?? t?.duration ?? 0) || 0,
    attempts,
    startTime,
    endTime,
    status,
    isAttempted: attempts > 0 || Boolean(mappingId),
    isFree: Boolean(t?.isFree)
  };
}

function normalizeTestQuestions(payload, fallbackTitle = "PW Test") {
  const data = payload?.data || payload || {};
  const sections = Array.isArray(data.sections) ? data.sections : [];
  const merged = [];

  const pushQuestion = (entry, sectionName) => {
    const q = entry?.question || entry || {};
    const qId = String(q?._id || q?.questionId || entry?._id || `PW-Q-${merged.length + 1}`);
    const textHtml = pickLocalizedText(q?.texts) || String(q?.text || q?.content || "").trim();
    const imgHtml = buildImgHtml(q?.imageIds?.en || q?.imageIds || q?.imageId);
    const body = `${textHtml}${imgHtml}`.trim() || `<p>Question ${merged.length + 1}</p>`;

    const correctSet = new Set(
      (Array.isArray(q?.solutions) ? q.solutions : Array.isArray(entry?.solutions) ? entry.solutions : [])
        .map(s => String(typeof s === "object" ? (s?._id || s?.optionId || "") : (s || "")))
        .filter(Boolean)
    );
    if (Array.isArray(q?.correctOptions)) q.correctOptions.forEach(id => correctSet.add(String(id)));
    if (q?.correctOption) correctSet.add(String(q.correctOption));

    const solDescRaw = entry?.solutionDescription ?? q?.solutionDescription ?? q?.solutions?.[0]?.description;
    const solDesc = Array.isArray(solDescRaw) ? (solDescRaw[0] || {}) : (solDescRaw || {});
    const solText = pickLocalizedText(solDesc?.texts || solDesc) || String(q?.solutionText || "").trim();
    const solImg = buildImgHtml(solDesc?.imageIds?.en || solDesc?.imageIds || solDesc?.imageId);
    const videoUrl = String(
      solDesc?.videos?.en?.videoUrl ||
      solDesc?.videos?.hi?.videoUrl ||
      solDesc?.videoDetails?.embedCode ||
      solDesc?.videoUrl ||
      q?.videoUrl ||
      ""
    ).trim();
    const explanation = `${solText}${solImg}`.trim();

    const rawOpts = Array.isArray(q?.options) ? q.options : [];
    const answers = rawOpts.map((opt, idx) => {
      const optId = String(opt?._id || opt?.id || "");
      const optText = pickLocalizedText(opt?.texts) || String(opt?.text || opt?.content || "").trim();
      const optImg = buildImgHtml(opt?.imageIds?.en || opt?.imageIds || opt?.imageId);
      const isCorrect = Boolean(opt?.isCorrect) || (optId && correctSet.has(optId));
      return {
        label: String.fromCharCode(65 + idx),
        body: `${optText}${optImg}`.trim() || `Option ${String.fromCharCode(65 + idx)}`,
        correct: isCorrect,
        explanation: isCorrect ? explanation : ""
      };
    });

    merged.push({
      question_code: qId,
      section: String(sectionName || q?.subjectId?.name || "NEET"),
      category: String(q?.type || "Single Choice"),
      chapter: String(q?.topicId?.name || fallbackTitle),
      pmarks: Number(q?.positiveMarks ?? 4) || 4,
      nmarks: Number(q?.negativeMarks ?? 1) || 1,
      videoUrl,
      body,
      answers
    });
  };

  const sectionMap = new Map();
  for (const sec of sections) {
    const sid = String(sec?._id || sec?.id || "").trim();
    const sname = String(sec?.name || sec?.title || "").trim();
    if (sid && sname) sectionMap.set(sid, sname);
    const qs = Array.isArray(sec?.questions) ? sec.questions : [];
    for (const entry of qs) pushQuestion(entry, sname || "Section");
  }
  if (!merged.length && Array.isArray(data?.questions)) {
    for (const entry of data.questions) {
      const sid = String(entry?.question?.sectionId || entry?.sectionId || "").trim();
      const secName = sectionMap.get(sid) || entry?.sectionName || entry?.question?.subjectId?.name || "NEET";
      pushQuestion(entry, secName);
    }
  }

  return merged;
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || body.action || "").trim();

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
    if (action === "batches") {
      const batches = await fetchBatches(reqHeaders);
      return res.status(200).json({ batches, total: batches.length });
    }

    if (action === "filters") {
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v3/test-service/tests/filters?batchId=${encodeURIComponent(batchId)}&isSubjective=false&isPurchased=true`,
        reqHeaders
      );
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      const raw = r.json?.data || {};
      const categories = [];
      const pushCat = (c, fallbackCatId = "") => {
        if (!c || typeof c !== "object") return;
        const secId = String(c._id || c.categorySectionId || c.id || "").trim();
        const name = String(c.name || c.title || c.label || "").trim();
        if (!secId || !name) return;
        if (!categories.some(x => x.categorySectionId === secId)) {
          categories.push({
            categoryId: String(c.categoryId || fallbackCatId || raw._id || ""),
            categorySectionId: secId,
            name
          });
        }
      };
      if (Array.isArray(raw)) {
        raw.forEach(item => {
          if (Array.isArray(item?.sections)) item.sections.forEach(s => pushCat(s, item._id));
          else pushCat(item, "");
        });
      } else if (typeof raw === "object") {
        const catId = String(raw._id || raw.categoryId || "");
        for (const key of ["sections", "categorySections", "categories", "filters", "data"]) {
          if (Array.isArray(raw[key])) {
            raw[key].forEach(s => {
              if (Array.isArray(s?.sections)) {
                s.sections.forEach(sec => pushCat(sec, s._id || s.categoryId || catId));
              } else {
                pushCat(s, catId);
              }
            });
          }
        }
      }
      return res.status(200).json({ batchId, categories, raw });
    }

    if (action === "tests") {
      const categoryId = String(req.query.categoryId || body.categoryId || "").trim();
      const categorySectionId = String(req.query.categorySectionId || body.categorySectionId || "").trim();
      const attemptStatus = String(req.query.attemptStatus || body.attemptStatus || "All").trim();
      const testType = String(req.query.testType || body.testType || "All").trim();

      const allTests = [];
      const seen = new Set();
      for (let page = 1; page <= 5; page++) {
        const qs = new URLSearchParams({
          testType,
          testStatus: "All",
          attemptStatus,
          batchId,
          isSubjective: "false",
          isPurchased: "true",
          page: String(page)
        });
        if (isSafeId(categoryId)) qs.set("categoryId", categoryId);
        if (isSafeId(categorySectionId)) qs.set("categorySectionId", categorySectionId);

        const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests?${qs.toString()}`, reqHeaders);
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : (Array.isArray(r.json) ? r.json : []);
        if (!list.length) break;
        let added = 0;
        for (const t of list) {
          const norm = normalizeTestItem(t);
          if (norm.testId && !seen.has(norm.testId)) {
            seen.add(norm.testId);
            allTests.push(norm);
            added++;
          }
        }
        if (added === 0 || list.length < 15) break;
      }
      return res.status(200).json({ batchId, tests: allTests, total: allTests.length });
    }

    if (action === "instructions") {
      const testId = String(req.query.testId || body.testId || "").trim();
      if (!isSafeId(testId)) return res.status(400).json({ error: "Invalid testId." });
      const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/instructions`, reqHeaders);
      return res.status(r.status).json(r.json || { error: r.text });
    }

    if (action === "questions") {
      const testId = String(req.query.testId || body.testId || "").trim();
      let testMappingId = String(req.query.testMappingId || body.testMappingId || "").trim();
      const testName = String(req.query.testName || body.testName || "PW Test").trim();
      const unlockSolutions = body.unlockSolutions !== false;
      if (!isSafeId(testId) && !isSafeId(testMappingId)) {
        return res.status(400).json({ error: "Invalid testId or testMappingId." });
      }

      const tryPreview = async (mapId) => {
        if (!isSafeId(mapId)) return [];
        const rPrev = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/mapping/${encodeURIComponent(mapId)}/preview-test`, reqHeaders);
        if (rPrev.ok && rPrev.json) return normalizeTestQuestions(rPrev.json, testName);
        return [];
      };

      const hasAnySol = (arr) => arr.some(q => q.answers.some(a => a.correct) || q.answers.some(a => Boolean(a.explanation)));

      let merged = await tryPreview(testMappingId);

      // 1. Check attempt-scores and my-result for any previously submitted attempt
      if (!hasAnySol(merged) && isSafeId(testId)) {
        const [rScores, rRes] = await Promise.all([
          fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/attempt-scores`, reqHeaders),
          fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/my-result?testId=${encodeURIComponent(testId)}`, reqHeaders)
        ]);
        const candidateIds = [];
        const pushCand = (id) => {
          const s = String(id || "").trim();
          if (isSafeId(s) && s !== testMappingId && !candidateIds.includes(s)) candidateIds.push(s);
        };
        const scoreList = Array.isArray(rScores.json?.data) ? rScores.json.data : (Array.isArray(rScores.json?.data?.attempts) ? rScores.json.data.attempts : []);
        for (const a of scoreList) {
          pushCand(a?.testStudentMappingId || a?.testMappingId || a?.mappingId || a?._id);
        }
        pushCand(rRes.json?.data?.testStudentMapping?._id || rRes.json?.data?.testMappingId || rRes.json?.data?.studentTestMappingId || rRes.json?.data?.mappingId);

        for (const cid of candidateIds) {
          const prevQs = await tryPreview(cid);
          if (prevQs.length && (hasAnySol(prevQs) || !merged.length)) {
            merged = prevQs;
            testMappingId = cid;
            if (hasAnySol(prevQs)) break;
          }
        }
      }

      // 2. If still no questions or no solutions, start-test to get/create a mappingId
      if (!merged.length && isSafeId(testId)) {
        for (const modeType of ["Resume", "Start", "Reattempt"]) {
          const url = `${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/start-test?batchId=${encodeURIComponent(batchId)}&testSource=BATCH_TEST_SERIES&testMode=Online&type=${modeType}`;
          const rStart = await fetchJson(url, reqHeaders);
          if (rStart.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
          if (rStart.ok && rStart.json) {
            const newMapId = String(
              rStart.json?.data?.testStudentMapping?._id ||
              rStart.json?.data?.testMappingId ||
              rStart.json?.data?.studentTestMappingId ||
              ""
            ).trim();
            if (isSafeId(newMapId)) {
              testMappingId = newMapId;
              const prevQs = await tryPreview(newMapId);
              if (prevQs.length) merged = prevQs;
            }
            if (!merged.length) {
              merged = normalizeTestQuestions(rStart.json, testName);
            }
            if (merged.length) break;
          }
        }
      }

      // 3. Auto-submit Started mapping if unlockSolutions is enabled and solutions are still locked
      if (merged.length && !hasAnySol(merged) && unlockSolutions && isSafeId(testMappingId)) {
        const submitPayloads = [
          [`${PENPENCIL_BASE}/v3/test-service/tests/mapping/${encodeURIComponent(testMappingId)}/submit-test`, { type: "Submit", submitType: "SUBMIT", isAutoSubmitted: false, questionsResponses: [] }],
          [`${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/submit-test`, { testMappingId, type: "Submit", submitType: "SUBMIT", questionsResponses: [] }]
        ];
        for (const [sUrl, sBody] of submitPayloads) {
          const rSub = await postJson(sUrl, reqHeaders, sBody);
          if (rSub.ok) {
            const unlocked = await tryPreview(testMappingId);
            if (unlocked.length && hasAnySol(unlocked)) {
              merged = unlocked;
              break;
            }
          }
        }
      }

      if (!merged.length) {
        return res.status(404).json({ error: "Questions not available yet (test may be Upcoming or locked)." });
      }
      const hasSolutions = hasAnySol(merged);
      return res.status(200).json({ testId, testMappingId, hasSolutions, merged, total: merged.length });
    }

    return res.status(400).json({ error: "Unsupported action. Use status, batches, filters, tests, instructions, or questions." });
  } catch (err) {
    return res.status(err?.status || 502).json({ error: err?.message || "Failed to load PW All Tests." });
  }
}

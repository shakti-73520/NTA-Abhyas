const PENPENCIL_BASE = "https://api.penpencil.co";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function isSafeId(val) {
  return /^[A-Za-z0-9_-]{6,64}$/.test(String(val || "").trim());
}

function sanitizeHeaders(raw) {
  const src = raw && typeof raw === "object" && !Array.isArray(raw) ? raw : {};
  const merged = {
    Accept: "application/json, text/plain, */*",
    Origin: "https://www.pw.live",
    Referer: "https://www.pw.live/",
    "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36",
    "client-type": "WEB",
    "client-version": "201",
    randomId: "11111111-1111-4111-8111-111111111111"
  };
  for (const [k, v] of Object.entries(src)) {
    const kl = k.toLowerCase();
    if (!v || kl === "host" || kl === "content-length" || kl === "cookie") continue;
    if (kl === "authorization") {
      const s = String(v).trim();
      merged.Authorization = s.startsWith("Bearer ") ? s : `Bearer ${s}`;
    } else {
      merged[k] = String(v);
    }
  }
  return merged;
}

async function fetchJson(url, headers) {
  const r = await fetch(url, { headers, signal: AbortSignal.timeout(20000) });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  return { ok: r.ok, status: r.status, json, text };
}

function extractFileUrl(f) {
  if (!f) return "";
  if (typeof f === "string") return /^https?:\/\//i.test(f) ? f : "";
  if (typeof f === "object") {
    if (f.baseUrl && f.key) return `${String(f.baseUrl).replace(/\/+$/, "")}/${String(f.key).replace(/^\/+/, "")}`;
    if (f.url && /^https?:\/\//i.test(f.url)) return String(f.url);
    if (f.pdfUrl && /^https?:\/\//i.test(f.pdfUrl)) return String(f.pdfUrl);
  }
  return "";
}

function extractVideoUrl(item) {
  const vd = item?.videoDetails || item?.video || {};
  const candidates = [
    vd.findKey,
    vd.videoUrl,
    vd.hls_url,
    vd.url,
    item?.videoUrl,
    item?.url
  ];
  for (const c of candidates) {
    const s = String(c || "").trim();
    if (/^https?:\/\//i.test(s)) return s;
  }
  return "";
}

function extractAttachments(item) {
  const out = [];
  const seen = new Set();
  const pushAtt = (att, fallbackTitle) => {
    const u = extractFileUrl(att);
    if (!u || seen.has(u)) return;
    seen.add(u);
    out.push({
      title: String(att?.name || att?.title || fallbackTitle || "Notes PDF").trim(),
      url: u
    });
  };
  const hws = Array.isArray(item?.homeworkIds) ? item.homeworkIds : [];
  for (const hw of hws) {
    const hwTitle = hw?.topic || hw?.title || hw?.name || item?.topic || "";
    const atts = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : [];
    for (const a of atts) pushAtt(a, hwTitle);
    if (hw?.fileId) pushAtt(hw.fileId, hwTitle);
  }
  const directAtts = Array.isArray(item?.attachmentIds) ? item.attachmentIds : [];
  for (const a of directAtts) pushAtt(a, item?.topic || item?.title);
  if (item?.fileId) pushAtt(item.fileId, item?.topic || item?.title);
  return out;
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || body.action || "").trim();
  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys 3/3." });
  }

  try {
    if (action === "myBatches") {
      const seen = new Set();
      const batches = [];
      for (const amount of ["paid", "free"]) {
        for (let page = 1; page <= 15; page++) {
          const r = await fetchJson(`${PENPENCIL_BASE}/batch-service/v1/batches/purchased-batches?page=${page}&type=ALL&amount=${amount}`, reqHeaders);
          if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
          if (!r.ok) break;
          const list = Array.isArray(r.json?.data) ? r.json.data : [];
          if (!list.length) break;
          let added = 0;
          for (const b of list) {
            const id = String(b?._id || b?.id || "").trim();
            if (!id || seen.has(id)) continue;
            seen.add(id);
            added++;
            batches.push({
              batchId: id,
              name: String(b?.name || b?.batchName || "PW Batch").trim(),
              language: String(b?.language || "").trim(),
              type: amount.toUpperCase()
            });
          }
          if (added === 0) break;
        }
      }
      if (!seen.has("698ec4d979fb4aa23c1fd2c3")) {
        batches.unshift({
          batchId: "698ec4d979fb4aa23c1fd2c3",
          name: "Yakeen 2.0 2027",
          language: "Hinglish",
          type: "DEFAULT"
        });
      }
      return res.status(200).json({ batches });
    }

    if (action === "batchDetails") {
      const batchId = String(req.query.batchId || body.batchId || "").trim();
      if (!isSafeId(batchId)) return res.status(400).json({ error: "Invalid batchId." });
      const r = await fetchJson(`${PENPENCIL_BASE}/v3/batches/${encodeURIComponent(batchId)}/details?emi_available=no`, reqHeaders);
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      if (!r.ok) return res.status(r.status).json({ error: r.json?.error?.message || `Batch details HTTP ${r.status}` });
      const d = r.json?.data || {};
      const subjects = (Array.isArray(d.subjects) ? d.subjects : []).map(s => ({
        batchSubjectId: String(s?._id || s?.id || "").trim(),
        subjectId: String(s?.subjectId || "").trim(),
        name: String(s?.subject || s?.name || "Subject").trim(),
        lectureCount: Number(s?.lectureCount || 0)
      })).filter(s => s.batchSubjectId && !/^notices?$/i.test(s.name));
      return res.status(200).json({
        batchId,
        name: String(d.name || "PW Batch").trim(),
        subjects
      });
    }

    if (action === "topics") {
      const batchId = String(req.query.batchId || body.batchId || "").trim();
      const batchSubjectId = String(req.query.batchSubjectId || body.batchSubjectId || "").trim();
      const batchTagType = String(req.query.batchTagType || body.batchTagType || "UNITS").trim().toUpperCase() === "STUDY_MATERIAL" ? "STUDY_MATERIAL" : "UNITS";
      if (!isSafeId(batchId) || !isSafeId(batchSubjectId)) return res.status(400).json({ error: "Invalid batchId or batchSubjectId." });
      const topics = [];
      const seen = new Set();
      for (let page = 1; page <= 30; page++) {
        const r = await fetchJson(
          `${PENPENCIL_BASE}/batch-service/v1/batch-tags/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(batchSubjectId)}/topics?page=${page}&batchTagType=${batchTagType}&limit=50`,
          reqHeaders
        );
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : [];
        if (!list.length) break;
        let added = 0;
        for (const t of list) {
          const id = String(t?._id || t?.id || "").trim();
          if (!id || seen.has(id)) continue;
          seen.add(id);
          added++;
          topics.push({
            chapterId: id,
            name: String(t?.name || t?.title || "Chapter").trim(),
            videos: Number(t?.videos ?? t?.lectureVideos ?? 0),
            notes: Number(t?.notes ?? 0),
            exercises: Number(t?.exercises ?? 0)
          });
        }
        if (added === 0) break;
      }
      return res.status(200).json({ topics });
    }

    if (action === "contents") {
      const batchId = String(req.query.batchId || body.batchId || "").trim();
      const batchSubjectId = String(req.query.batchSubjectId || body.batchSubjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      const contentType = String(req.query.contentType || body.contentType || "LECTURES").trim().toUpperCase();
      if (!isSafeId(batchId) || !isSafeId(batchSubjectId)) return res.status(400).json({ error: "Invalid batchId or batchSubjectId." });

      const items = [];
      const seen = new Set();
      let skip = 0;
      while (skip < 5000) {
        const qs = new URLSearchParams({
          skip: String(skip),
          limit: "50",
          contentType,
          contentFilter: "ALL"
        });
        if (isSafeId(chapterId)) qs.set("tagId", chapterId);
        const r = await fetchJson(
          `${PENPENCIL_BASE}/batch-service/v3/batch-subject-schedules/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(batchSubjectId)}/contents?${qs.toString()}`,
          reqHeaders
        );
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : [];
        if (!list.length) break;
        let added = 0;
        for (const rawIt of list) {
          const it = rawIt?.data && typeof rawIt.data === "object" ? rawIt.data : rawIt;
          const id = String(it?._id || rawIt?._id || it?.id || "").trim();
          if (!id || seen.has(id)) continue;
          seen.add(id);
          added++;
          const attachments = extractAttachments(it);
          const videoUrl = extractVideoUrl(it);
          const fallbackTitle = it?.homeworkIds?.[0]?.topic || attachments[0]?.title || "Class Item";
          const baseTitle = String(it?.topic || it?.title || it?.name || fallbackTitle).trim();
          const date = String(it?.date || it?.startTime || "").slice(0, 10);
          const duration = String(it?.videoDetails?.duration || it?.duration || "").trim();
          const thumbnail = String(it?.videoDetails?.image || "").trim();

          if ((contentType === "NOTES" || contentType === "DPP_PDF") && attachments.length > 1) {
            attachments.forEach((att, idx) => {
              items.push({
                scheduleId: `${id}#${idx}`,
                title: String(att?.title || baseTitle).trim(),
                date,
                duration,
                thumbnail,
                videoUrl,
                attachments: [att],
                hasVideo: false
              });
            });
          } else {
            items.push({
              scheduleId: id,
              title: baseTitle,
              date,
              duration,
              thumbnail,
              videoUrl,
              attachments,
              hasVideo: Boolean(videoUrl || contentType === "LECTURES" || contentType === "DPP_VIDEOS")
            });
          }
        }
        if (added === 0) break;
        skip += list.length;
      }
      return res.status(200).json({ items });
    }

    if (action === "dppList") {
      const batchId = String(req.query.batchId || body.batchId || "").trim();
      const batchSubjectId = String(req.query.batchSubjectId || body.batchSubjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      if (!isSafeId(batchId) || !isSafeId(batchSubjectId)) return res.status(400).json({ error: "Invalid batchId or batchSubjectId." });

      const tests = [];
      const seen = new Set();
      for (let page = 1; page <= 30; page++) {
        const qs = new URLSearchParams({
          page: String(page),
          batchId,
          batchSubjectId,
          dppType: "ALL",
          limit: "25"
        });
        if (isSafeId(chapterId)) qs.set("chapterId", chapterId);
        const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/new-dpp-list?${qs.toString()}`, reqHeaders);
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : (Array.isArray(r.json?.data?.tests) ? r.json.data.tests : []);
        if (!list.length) break;
        let added = 0;
        for (const rawT of list) {
          const det = rawT?.dppQuizDetails && typeof rawT.dppQuizDetails === "object" ? rawT.dppQuizDetails : rawT;
          const t = det?.test && typeof det.test === "object" ? det.test : det;
          const mapObj = det?.testStudentMapping || {};
          const testId = String(t?._id || t?.testId || t?.id || "").trim();
          if (!testId || seen.has(testId)) continue;
          seen.add(testId);
          added++;
          const isAttempted = Boolean(
            mapObj?._id ||
            det?.tag === "Resume" ||
            t?.isAttempted ||
            t?.attemptStatus === "Attempted" ||
            Number(t?.totalAttempts || 0) > 0
          );
          tests.push({
            testId,
            testMappingId: String(mapObj?._id || t?.testStudentMappingId || det?.mappingId || "").trim(),
            batchScheduleId: String(det?.scheduleId || t?.batchScheduleId || t?.scheduleId || "").trim(),
            name: String(t?.name || t?.title || "DPP Quiz").trim(),
            totalQuestions: Number(t?.totalQuestions || 0),
            totalMarks: Number(t?.totalMarks || 0),
            maxDuration: Number(t?.maxDuration || t?.duration || 30),
            status: isAttempted ? "Attempted" : "Available",
            attempts: Number(t?.totalAttempts || 0)
          });
        }
        if (added === 0) break;
      }
      return res.status(200).json({ tests });
    }

    if (action === "lectureVideo") {
      const batchId = String(req.query.batchId || body.batchId || "").trim();
      const batchSubjectId = String(req.query.batchSubjectId || body.batchSubjectId || "").trim();
      const scheduleId = String(req.query.scheduleId || body.scheduleId || "").trim();
      if (!isSafeId(batchId) || !isSafeId(batchSubjectId) || !isSafeId(scheduleId)) {
        return res.status(400).json({ error: "Invalid batchId, batchSubjectId, or scheduleId." });
      }
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v1/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(batchSubjectId)}/schedule/${encodeURIComponent(scheduleId)}/schedule-details`,
        reqHeaders
      );
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      if (!r.ok) return res.status(r.status).json({ error: r.json?.error?.message || `Lecture details HTTP ${r.status}` });
      const d = r.json?.data || {};
      const videoUrl = extractVideoUrl(d);
      if (!videoUrl) return res.status(404).json({ error: "Video URL not found for this lecture." });
      const watchQs = new URLSearchParams({
        type: "penpencilvdo",
        vType: "BATCHES",
        parentId: batchId,
        childId: scheduleId,
        src: videoUrl
      });
      return res.status(200).json({
        videoUrl,
        watchUrl: `https://www.pw.live/watch/?${watchQs.toString()}`,
        attachments: extractAttachments(d)
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    const status = err?.status || 500;
    return res.status(status).json({ error: err?.message || "Server error" });
  }
}

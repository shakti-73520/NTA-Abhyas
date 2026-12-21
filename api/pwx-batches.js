import https from "node:https";

const PWX_API = "https://apipwx.pwxstudy.site/api";
const PW_WORKER = "https://pwsecure.gourav23032009.workers.dev/api/pw";
const BATCHES_JSON = "https://rarestudy.github.io/rarestudy/batches.json";
const PWX_ORIGIN = "https://pwx.pages.dev";
const DEFAULT_UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36";

let batchesCache = { ts: 0, list: [] };

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function pwxHeaders(extra = {}) {
  return {
    Accept: "application/json, text/plain, */*",
    Origin: PWX_ORIGIN,
    Referer: `${PWX_ORIGIN}/`,
    "User-Agent": DEFAULT_UA,
    ...extra
  };
}

async function fetchJson(url, opts = {}, timeoutMs = 25000) {
  let lastErr = null;
  for (let attempt = 0; attempt < 2; attempt++) {
    try {
      const r = await fetch(url, {
        ...opts,
        headers: pwxHeaders(opts.headers || {}),
        signal: AbortSignal.timeout(timeoutMs)
      });
      const text = await r.text();
      let json = null;
      try { json = JSON.parse(text); } catch {}
      if (!r.ok && (r.status >= 500 || r.status === 429 || r.status === 403) && attempt === 0) {
        await new Promise((ok) => setTimeout(ok, 450));
        continue;
      }
      return { ok: r.ok, status: r.status, json, text };
    } catch (err) {
      lastErr = err;
      if (attempt === 0) await new Promise((ok) => setTimeout(ok, 450));
    }
  }
  throw lastErr;
}

async function fetchPagedList(buildUrl, maxPages = 12, pageSize = 20) {
  let first;
  try {
    first = await fetchJson(buildUrl(1), {}, 30000);
  } catch {
    first = await fetchJson(buildUrl(1), {}, 30000);
  }
  const p1 = Array.isArray(first.json?.data) ? first.json.data : [];
  if (p1.length < pageSize) return p1;

  const out = [...p1];
  const fetchBatch = async (from, to) => {
    const pages = [];
    for (let p = from; p <= to; p++) pages.push(p);
    const settled = await Promise.allSettled(
      pages.map((p) => fetchJson(buildUrl(p), {}, 20000))
    );
    let lastFull = true;
    for (const s of settled) {
      if (s.status !== "fulfilled") { lastFull = false; continue; }
      const arr = Array.isArray(s.value.json?.data) ? s.value.json.data : [];
      out.push(...arr);
      if (arr.length < pageSize) lastFull = false;
    }
    return lastFull;
  };

  const more = await fetchBatch(2, Math.min(5, maxPages));
  if (more && maxPages > 5) {
    await fetchBatch(6, maxPages);
  }
  return out;
}

async function getAllBatchesList() {
  if (batchesCache.list.length && Date.now() - batchesCache.ts < 10 * 60 * 1000) {
    return batchesCache.list;
  }
  const r = await fetchJson(BATCHES_JSON, {}, 20000);
  const raw = Array.isArray(r.json?.batches) ? r.json.batches : (Array.isArray(r.json) ? r.json : []);
  const list = raw.map((b) => ({
    batchId: String(b?._id || b?.batchId || ""),
    name: String(b?.name || b?.batchName || "Untitled Batch").trim(),
    language: String(b?.language || ""),
    byName: String(b?.byName || ""),
    batchType: String(b?.category || b?.exam || b?.batchType || ""),
    batchImage: String(b?.previewImage || b?.batchImage || "")
  })).filter((b) => b.batchId);
  if (list.length) batchesCache = { ts: Date.now(), list };
  return list;
}

function normalizeAttachments(arr) {
  if (!Array.isArray(arr)) return [];
  const out = [];
  for (const h of arr) {
    const atts = Array.isArray(h?.attachments) ? h.attachments
      : (Array.isArray(h?.attachmentIds) ? h.attachmentIds : (h?.link || h?.url || h?.key ? [h] : []));
    for (const a of atts) {
      const keyStr = String(a?.key || "").trim();
      const baseStr = String(a?.baseUrl || (keyStr ? "https://static.pw.live/" : "")).trim();
      const url = baseStr && keyStr
        ? `${baseStr.replace(/\/+$/, "")}/${keyStr.replace(/^\/+/, "")}`
        : String(a?.url || a?.link || "").trim();
      if (!url) continue;
      out.push({
        title: String(a?.name || h?.topic || "Document").trim(),
        url
      });
    }
  }
  return out;
}

function formatDuration(sec) {
  const n = Number(sec || 0);
  if (!Number.isFinite(n) || n <= 0) return "";
  const h = Math.floor(n / 3600);
  const m = Math.floor((n % 3600) / 60);
  const s = Math.floor(n % 60);
  return h > 0
    ? `${String(h).padStart(2, "0")}:${String(m).padStart(2, "0")}:${String(s).padStart(2, "0")}`
    : `${String(m).padStart(2, "0")}:${String(s).padStart(2, "0")}`;
}

function streamProxyHttps(targetUrl, req, res) {
  const rawRes = res.raw || res;
  const u = new URL(targetUrl);
  const fwdHeaders = {
    "User-Agent": DEFAULT_UA,
    Accept: "*/*",
    Origin: PWX_ORIGIN,
    Referer: `${PWX_ORIGIN}/`
  };
  if (req.headers.range) fwdHeaders.Range = req.headers.range;

  const upReq = https.request({
    hostname: u.hostname,
    port: u.port || 443,
    path: `${u.pathname}${u.search}`,
    method: "GET",
    headers: fwdHeaders
  }, (upRes) => {
    upReq.setTimeout(0);
    const outHeaders = { "Access-Control-Allow-Origin": "*" };
    for (const h of ["content-type", "content-length", "content-range", "accept-ranges"]) {
      if (upRes.headers[h]) outHeaders[h] = upRes.headers[h];
    }
    if (String(req.query.download || "") === "1") {
      const fn = String(req.query.filename || "video").replace(/[^A-Za-z0-9._-]+/g, "_");
      outHeaders["Content-Disposition"] = `attachment; filename="${fn.endsWith(".mp4") ? fn : `${fn}.mp4`}"`;
    }
    rawRes.writeHead(upRes.statusCode || 200, outHeaders);
    upRes.pipe(rawRes);
  });
  upReq.setTimeout(60000, () => upReq.destroy(new Error("Stream timeout")));
  upReq.on("error", (err) => {
    if (!rawRes.headersSent) rawRes.writeHead(502, { "Content-Type": "application/json" });
    if (!rawRes.writableEnded) rawRes.end(JSON.stringify({ error: err?.message || "Stream proxy error" }));
  });
  if (typeof rawRes.on === "function") {
    rawRes.on("close", () => { try { upReq.destroy(); } catch {} });
  }
  upReq.end();
}

export default async function handler(req, res) {
  const action = String(req.query.action || "").trim();
  const body = parseBody(req);

  try {
    if (action === "streamProxy") {
      const targetUrl = String(req.query.url || body.url || "").trim();
      if (!/^https?:\/\//i.test(targetUrl)) {
        return res.status(400).json({ error: "Valid stream url required" });
      }
      return streamProxyHttps(targetUrl, req, res);
    }

    if (action === "categories") {
      const all = await getAllBatchesList();
      const cats = [...new Set(all.map((b) => b.batchType).filter(Boolean))].sort();
      return res.status(200).json({ success: true, categories: cats });
    }

    if (action === "allBatches" || action === "searchBatch") {
      const page = Math.max(1, Number(body.page || 1));
      const limit = 24;
      const q = String(body.name || "").trim().toLowerCase();
      const cat = String(body.category || "All").trim();
      let list = await getAllBatchesList();
      if (cat && cat !== "All") list = list.filter((b) => b.batchType.toLowerCase() === cat.toLowerCase());
      if (q) {
        const tokens = q.split(/\s+/).filter(Boolean);
        const scored = [];
        for (const b of list) {
          const hay = `${b.name} ${b.byName} ${b.batchType}`.toLowerCase();
          if (hay.includes(q)) {
            scored.push({ b, score: 1000 });
          } else {
            let hits = 0;
            for (const t of tokens) if (hay.includes(t)) hits++;
            if (hits === tokens.length) scored.push({ b, score: 500 + hits });
            else if (tokens.length > 1 && hits >= Math.max(2, tokens.length - 1)) scored.push({ b, score: hits * 100 });
          }
        }
        scored.sort((a, b) => b.score - a.score);
        list = scored.map((x) => x.b);
      }
      const totalItems = list.length;
      const totalPages = Math.max(1, Math.ceil(totalItems / limit));
      const start = (page - 1) * limit;
      return res.status(200).json({
        success: true,
        batches: list.slice(start, start + limit),
        page,
        totalPages,
        totalItems
      });
    }

    if (action === "batchDetails") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${PW_WORKER}/v3/batches/${encodeURIComponent(batchId)}/details`);
      if (!r.ok || !r.json?.data) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load batch details" });
      const d = r.json.data;
      const mkUrl = (obj) => {
        if (!obj) return "";
        if (typeof obj === "string") return obj;
        const k = String(obj.key || "").trim();
        return obj.baseUrl && k ? `${String(obj.baseUrl).replace(/\/+$/, "")}/${k.replace(/^\/+/, "")}` : String(obj.url || "");
      };
      const subjects = (Array.isArray(d.subjects) ? d.subjects : []).map((s) => ({
        batchSubjectId: String(s?.slug || s?._id || ""),
        subjectId: String(s?._id || ""),
        name: String(s?.subject || s?.name || s?.slug || "Subject").trim(),
        teacherName: Array.isArray(s?.teacherIds)
          ? s.teacherIds.map((t) => [t?.firstName, t?.lastName].filter(Boolean).join(" ").trim() || t?.name || "").filter(Boolean).join(", ")
          : "",
        lectureCount: Number(s?.lectureCount || 0),
        tagCount: Number(s?.tagCount || 0),
        image: mkUrl(s?.imageId),
        pdfUrl: mkUrl(s?.fileId)
      }));
      return res.status(200).json({
        success: true,
        batch: {
          batchId,
          name: String(d.batchName || d.name || ""),
          byName: String(d.byName || ""),
          language: String(d.language || ""),
          exam: Array.isArray(d.exam) ? d.exam.join(", ") : String(d.exam || ""),
          startDate: String(d.startDate || "").slice(0, 10),
          endDate: String(d.endDate || "").slice(0, 10),
          previewImage: mkUrl(d.previewImage) || String(d.iosPreviewImageUrl || ""),
          batchPdfUrl: mkUrl(d.batchPdf) || String(d.batchPdfUrl || "")
        },
        subjects
      });
    }

    if (action === "batchTests") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${PW_WORKER}/v3/test-service/tests?testType=All&testStatus=All&attemptStatus=All&batchId=${encodeURIComponent(batchId)}&isSubjective=false`);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load batch tests" });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const tests = raw.map((t) => ({
        testId: String(t?._id || ""),
        name: String(t?.name || "Test").trim(),
        type: String(t?.currentType || t?.type || ""),
        totalQuestions: Number(t?.totalQuestions || 0),
        totalMarks: Number(t?.totalMarks || 0),
        maxDuration: Number(t?.maxDuration || 0),
        startTime: String(t?.startTime || "").slice(0, 10),
        endTime: String(t?.endTime || "").slice(0, 10),
        tag1: String(t?.tag1 || ""),
        tag2: String(t?.tag2 || ""),
        testActivityStatus: String(t?.testActivityStatus || ""),
        enableSyllabus: Boolean(t?.enableSyllabus),
        enableInstructions: Boolean(t?.enableInstructions)
      })).filter((t) => t.testId);
      return res.status(200).json({ success: true, tests });
    }

    if (action === "testInstructions") {
      const testId = String(body.testId || "").trim();
      if (!testId) return res.status(400).json({ error: "testId required" });
      const r = await fetchJson(`${PW_WORKER}/v3/test-service/tests/${encodeURIComponent(testId)}/instructions`);
      if (!r.ok || !r.json?.data) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load syllabus/instructions" });
      const d = r.json.data;
      return res.status(200).json({
        success: true,
        name: String(d.name || ""),
        syllabus: d.syllabus || {},
        generalInstructions: d.multiGeneralInstructions || {},
        testInstructions: d.multiTestInstructions || {}
      });
    }

    if (action === "calendar") {
      const batchId = String(body.batchId || "").trim();
      const subjects = Array.isArray(body.subjects) ? body.subjects : [];
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      let subjList = subjects;
      if (!subjList.length) {
        const bd = await fetchJson(`${PW_WORKER}/v3/batches/${encodeURIComponent(batchId)}/details`);
        subjList = (Array.isArray(bd.json?.data?.subjects) ? bd.json.data.subjects : []).map((s) => ({
          slug: String(s?.slug || s?._id || ""),
          name: String(s?.subject || s?.name || "Subject").trim()
        }));
      }
      const results = await Promise.allSettled(subjList.slice(0, 12).map(async (s) => {
        const slug = String(s?.slug || s?.batchSubjectId || "");
        if (!slug) return [];
        const r = await fetchJson(`${PW_WORKER}/v2/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(slug)}/contents?page=1&contentType=videos`, {}, 10000);
        const arr = Array.isArray(r.json?.data) ? r.json.data : [];
        return arr.map((it) => {
          const vd = it?.videoDetails || {};
          return {
            scheduleId: String(it?._id || ""),
            title: String(it?.topic || vd?.name || "Lecture").trim(),
            subjectName: String(s?.name || ""),
            subjectSlug: slug,
            date: String(it?.date || it?.startTime || "").slice(0, 10),
            time: String(it?.startTime || "").slice(11, 16),
            duration: formatDuration(vd?.duration),
            tag: String(it?.tag || "")
          };
        });
      }));
      const items = results.flatMap((r) => r.status === "fulfilled" ? r.value : []).filter((x) => x.scheduleId && x.date).sort((a, b) => b.date.localeCompare(a.date));
      return res.status(200).json({ success: true, items });
    }

    if (action === "todaysSchedule") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${PW_WORKER}/v2/batches/${encodeURIComponent(batchId)}/todays-schedule?batchId=${encodeURIComponent(batchId)}`);
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const items = raw.map((it) => ({
        scheduleId: String(it?._id || ""),
        title: String(it?.topic || it?.videoDetails?.name || "Live Class").trim(),
        subjectName: String(it?.subjectId?.name || it?.subjectName || ""),
        subjectSlug: String(it?.subjectId?.slug || it?.subjectSlug || ""),
        chapterId: String(it?.topicId || ""),
        date: String(it?.date || it?.startTime || "").slice(0, 10),
        time: String(it?.startTime || "").slice(11, 16),
        duration: formatDuration(it?.videoDetails?.duration),
        tag: String(it?.tag || "LIVE"),
        attachments: normalizeAttachments(it?.homeworkIds)
      }));
      return res.status(200).json({ success: true, items });
    }

    if (action === "topics") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      if (!batchId || !subj) return res.status(400).json({ error: "batchId and batchSubjectId required" });
      const rawTopics = await fetchPagedList(
        (page) => `${PW_WORKER}/v2/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/topics?page=${page}`,
        12,
        20
      );
      const chapters = rawTopics.map((c) => ({
        chapterId: String(c?.slug || c?._id || ""),
        name: String(c?.name || "Chapter").trim(),
        videos: Number(c?.videos || 0),
        notes: Number(c?.notes || 0),
        exercises: Number(c?.exercises || 0)
      }));
      return res.status(200).json({ success: true, topics: chapters });
    }

    if (action === "contents") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      const chap = String(body.chapterId || "").trim();
      const tab = String(body.contentType || "LECTURES").toUpperCase();
      if (!batchId || !subj || !chap) return res.status(400).json({ error: "batchId, batchSubjectId and chapterId required" });

      const apiType = tab === "NOTES" ? "notes"
        : tab === "DPP_PDF" ? "DppNotes"
        : tab === "DPP_VIDEOS" ? "DppVideos"
        : tab === "EXERCISES" ? "DppQuiz"
        : "videos";

      const raw = await fetchPagedList(
        (page) => `${PW_WORKER}/v2/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/contents?page=${page}&contentType=${encodeURIComponent(apiType)}&tag=${encodeURIComponent(chap)}`,
        15,
        20
      );

      if (tab === "EXERCISES") {
        const exercises = [];
        for (const it of raw) {
          const exList = Array.isArray(it?.exerciseIds) && it.exerciseIds.length ? it.exerciseIds : [it?.exercise || it];
          for (const ex of exList) {
            const testId = String(ex?._id || ex?.exerciseId || it?.testId || it?._id || "");
            if (!testId) continue;
            exercises.push({
              scheduleId: String(it?._id || testId),
              batchScheduleId: String(it?._id || ""),
              exerciseId: testId,
              title: String((exList.length > 1 ? ex?.title : it?.topic) || ex?.title || it?.topic || "DPP Quiz").trim(),
              date: String(it?.date || it?.startTime || "").slice(0, 10),
              totalQuestions: Number(ex?.totalQuestions || 0),
              totalMarks: Number(ex?.totalMarks || 0),
              maxDuration: Number(ex?.maxDuration || 0),
              url: `https://rarestudy.in/get-dpp-quiz?batchId=${encodeURIComponent(batchId)}&scheduleId=${encodeURIComponent(String(it?._id || ""))}&testId=${encodeURIComponent(testId)}&tag=${encodeURIComponent(chap)}&isFreeTest=false`
            });
          }
        }
        return res.status(200).json({ success: true, exercises });
      }

      if (tab === "NOTES" || tab === "DPP_PDF") {
        const items = [];
        for (const it of raw) {
          const sid = String(it?._id || "");
          const dt = String(it?.date || it?.startTime || "").slice(0, 10);
          const hws = Array.isArray(it?.homeworkIds) ? it.homeworkIds : [];
          if (hws.length) {
            for (const hw of hws) {
              const atts = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : (Array.isArray(hw?.attachments) ? hw.attachments : []);
              if (atts.length) {
                for (const att of atts) {
                  const norm = normalizeAttachments([{ ...hw, attachmentIds: [att] }]);
                  items.push({
                    scheduleId: sid,
                    title: String((atts.length > 1 ? att?.name : hw?.topic) || att?.name || hw?.topic || it?.topic || "PDF").trim(),
                    date: dt,
                    homeworkId: String(hw?._id || ""),
                    attachmentId: String(att?._id || ""),
                    attachments: norm
                  });
                }
              } else {
                items.push({
                  scheduleId: sid,
                  title: String(hw?.topic || hw?.note || it?.topic || "PDF").trim(),
                  date: dt,
                  homeworkId: String(hw?._id || ""),
                  attachmentId: "",
                  attachments: []
                });
              }
            }
          } else {
            const norm = normalizeAttachments(it?.attachmentIds || (it?.urls || []));
            items.push({
              scheduleId: sid,
              title: String(it?.topic || it?.name || norm[0]?.title || "PDF").trim(),
              date: dt,
              homeworkId: "",
              attachmentId: String(it?.attachmentIds?.[0]?._id || ""),
              attachments: norm
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const vd = it?.videoDetails || {};
        const attachments = normalizeAttachments(it?.homeworkIds);
        const hw0 = Array.isArray(it?.homeworkIds) ? it.homeworkIds[0] : null;
        const att0 = Array.isArray(hw0?.attachmentIds) ? hw0.attachmentIds[0] : null;
        return {
          scheduleId: String(it?._id || ""),
          title: String(it?.topic || vd?.name || hw0?.topic || att0?.name || attachments[0]?.title || "Item").trim(),
          date: String(it?.date || it?.startTime || "").slice(0, 10),
          duration: formatDuration(vd?.duration),
          urlType: String(it?.urlType || "penpencilvdo"),
          videoId: String(vd?._id || vd?.id || ""),
          image: String(vd?.image || ""),
          homeworkId: String(hw0?._id || ""),
          attachmentId: String(att0?._id || ""),
          attachments
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "pdfDetails") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      const scheduleId = String(body.scheduleId || "").trim();
      const subjectId = String(body.subjectId || subj).trim();
      const homeworkId = String(body.homeworkId || "").trim();
      const attachmentId = String(body.attachmentId || "").trim();
      if (!batchId || !subj || !scheduleId) return res.status(400).json({ error: "batchId, batchSubjectId and scheduleId required" });

      const r = await fetchJson(`${PW_WORKER}/v1/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/schedule/${encodeURIComponent(scheduleId)}/schedule-details`);
      const sd = r.json?.data || {};
      const matchAtt = (hwArr) => {
        if (!Array.isArray(hwArr)) return [];
        const matched = [];
        for (const hw of hwArr) {
          if (homeworkId && String(hw?._id || "") !== homeworkId) continue;
          const list = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : (Array.isArray(hw?.attachments) ? hw.attachments : []);
          for (const a of list) {
            if (attachmentId && String(a?._id || "") !== attachmentId) continue;
            matched.push(...normalizeAttachments([{ ...hw, attachmentIds: [a] }]));
          }
        }
        return matched;
      };
      let atts = (homeworkId || attachmentId)
        ? [...matchAtt(sd.homeworkIds), ...matchAtt(sd.dpp?.homeworkIds)]
        : [];
      if (!atts.length) {
        atts = [
          ...normalizeAttachments(sd.homeworkIds),
          ...normalizeAttachments(sd.dpp?.homeworkIds),
          ...normalizeAttachments(sd.attachmentIds)
        ];
      }
      if (!atts.length && Array.isArray(sd.urls)) {
        for (const u of sd.urls) {
          if (u?.url) atts.push({ title: String(u.name || body.title || "PDF"), url: String(u.url) });
        }
      }
      if (!atts.length || !atts[0].url) {
        const qs = new URLSearchParams({
          BatchId: batchId,
          SubjectId: subjectId,
          PdfId: scheduleId,
          HomeworkId: homeworkId,
          AttachmentId: attachmentId
        });
        const gp = await fetchJson(`${PWX_API}/GetPdf?${qs.toString()}`, {}, 15000);
        const d = gp.json?.data;
        const gUrl = d?.fullUrl || (d?.key ? `${d.baseUrl || "https://static.pw.live/"}${d.key}` : "");
        if (gUrl) atts.push({ title: String(body.title || "PDF"), url: gUrl });
      }
      if (!atts.length || !atts[0].url) {
        if (!r.ok) {
          return res.status(502).json({ error: `PWX server returned ${r.status} — please tap again` });
        }
        return res.status(404).json({ error: "PDF not uploaded on PW server for this item" });
      }
      return res.status(200).json({
        success: true,
        url: atts[0].url,
        title: atts[0].title || String(body.title || "PDF"),
        attachments: atts
      });
    }

    if (action === "lectureVideo") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectSlug || "").trim();
      const topicId = String(body.chapterId || "").trim();
      const childId = String(body.scheduleId || "").trim();
      if (!batchId || !childId) return res.status(400).json({ error: "batchId and scheduleId required" });

      // 1. Primary PWX stream endpoint
      const qs1 = new URLSearchParams({
        batchId,
        subjectId,
        childId,
        lectureId: childId,
        scheduleId: childId
      });
      const r1 = await fetchJson(`${PWX_API}/pwmarco-primary-stream?${qs1.toString()}`, {}, 30000);
      if (r1.ok && r1.json?.data?.url) {
        const base = typeof r1.json.baseUrl === "string" && r1.json.baseUrl ? r1.json.baseUrl : "https://web.pwmarco.xyz";
        const u = String(r1.json.data.url);
        return res.status(200).json({
          success: true,
          url: u.startsWith("/") ? `${base}${u}` : u,
          clearKeys: r1.json.data.clearKeys || null
        });
      }

      // 2. Fallback pwmarco-video-url
      const qs2 = new URLSearchParams({
        batchId,
        childId,
        subjectId,
        urlType: "penpencilvdo",
        videoId: childId,
        topicId: topicId || childId
      });
      const r2 = await fetchJson(`${PWX_API}/pwmarco-video-url?${qs2.toString()}`, {}, 30000);
      if (r2.ok && r2.json?.data?.url) {
        const base = typeof r2.json.baseUrl === "string" && r2.json.baseUrl ? r2.json.baseUrl : "https://web.pwmarco.xyz";
        const u = String(r2.json.data.url);
        return res.status(200).json({
          success: true,
          url: u.startsWith("/") ? `${base}${u}` : u,
          clearKeys: r2.json.data.clearKeys || null
        });
      }

      // 3. Fallback peedablu video.php
      const r3 = await fetchJson(`https://peedablu.com/video.php?batchId=${encodeURIComponent(batchId)}&subjectId=${encodeURIComponent(subjectId)}&findKey=${encodeURIComponent(childId)}`, {}, 25000);
      const d3 = r3.json?.data || r3.json || {};
      let u3 = String(d3.directUrl || d3.signedUrl || d3.video_url || d3.url || "").trim();
      if (u3) {
        const m = u3.match(/^https?:\/\/[^/]*asmultiverse\.site\/cdn\/(.+)$/i);
        if (m?.[1]) u3 = `https://${m[1]}`;
        const ck = d3.clearKeys || (d3.key_id && d3.key ? { [d3.key_id]: d3.key } : null);
        return res.status(200).json({ success: true, url: u3, clearKeys: ck });
      }

      return res.status(502).json({ error: r1.json?.error || "PWX video stream unavailable for this lecture." });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "PWX Batches proxy error" });
  }
}

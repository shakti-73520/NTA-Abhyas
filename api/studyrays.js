import { Readable } from "node:stream";
import crypto from "node:crypto";
import vm from "node:vm";

const SR_BASE = "https://streamfiles.eu.org";
const ARMANI_BASE = `${SR_BASE}/armani6`;
const MASTER_NOTES_BATCH = "64b6562b9280dc0018f4f43d";
const BATCHA_JSON = "https://semfy-gros.github.io/batches/batcha.json";
const PW_WORKER = "https://pwsecure.gourav23032009.workers.dev/api/pw";
const PWX_API = "https://apipwx.pwxstudy.site/api";
const DEFAULT_UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36";

let batchesCache = { ts: 0, list: [] };

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function srHeaders(extra = {}) {
  return {
    Accept: "application/json, text/plain, */*",
    Origin: SR_BASE,
    Referer: `${SR_BASE}/`,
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
        headers: srHeaders(opts.headers || {}),
        signal: AbortSignal.timeout(timeoutMs)
      });
      const text = await r.text();
      let json = null;
      try { json = JSON.parse(text); } catch {}
      if (!r.ok && (r.status >= 500 || r.status === 429) && attempt === 0) {
        await new Promise((ok) => setTimeout(ok, 400));
        continue;
      }
      return { ok: r.ok, status: r.status, json, text };
    } catch (err) {
      lastErr = err;
      if (attempt === 0) await new Promise((ok) => setTimeout(ok, 400));
    }
  }
  throw lastErr;
}

async function fetchPagedList(buildUrl, maxPages = 12, pageSize = 20) {
  let first;
  try {
    first = await fetchJson(buildUrl(1), {}, 25000);
  } catch {
    first = await fetchJson(buildUrl(1), {}, 25000);
  }
  const p1 = Array.isArray(first.json?.data) ? first.json.data : [];
  if (p1.length < pageSize) return p1;

  const out = [...p1];
  const fetchBatch = async (from, to) => {
    const pages = [];
    for (let p = from; p <= to; p++) pages.push(p);
    const settled = await Promise.allSettled(pages.map((p) => fetchJson(buildUrl(p), {}, 18000)));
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
  if (more && maxPages > 5) await fetchBatch(6, maxPages);
  return out;
}

async function getAllBatchesList() {
  if (batchesCache.list.length && Date.now() - batchesCache.ts < 10 * 60 * 1000) {
    return batchesCache.list;
  }
  const r = await fetchJson(BATCHA_JSON, {}, 25000);
  const rawBatches = Array.isArray(r.json?.batches) ? r.json.batches : (Array.isArray(r.json) ? r.json : []);
  const rawVp = Array.isArray(r.json?.vidyapeeth_batches) ? r.json.vidyapeeth_batches : [];
  const raw = [...rawBatches, ...rawVp];
  const list = raw.map((b) => ({
    batchId: String(b?.batch_id || b?._id || b?.batchId || ""),
    name: String(b?.name || b?.batchName || "Untitled Batch").trim(),
    language: String(b?.language || ""),
    byName: String(b?.byName || ""),
    batchType: String(b?.exam || b?.category || b?.batchType || ""),
    batchImage: String(b?.photo || b?.previewImage || b?.batchImage || ""),
    startDate: String(b?.start_date || "").slice(0, 10)
  })).filter((b) => b.batchId);
  if (list.length) batchesCache = { ts: Date.now(), list };
  return list;
}

function mkAssetUrl(obj) {
  if (!obj) return "";
  if (typeof obj === "string") return obj;
  const k = String(obj.key || "").trim();
  if (!k) return String(obj.url || obj.link || "").trim();
  let b = String(obj.baseUrl || "https://static.pw.live/").trim();
  b = b.replace(/^https?:\/\/cors\.streamfiles\.eu\.org\/static\.pw\.live\/?/i, "https://static.pw.live/");
  return `${b.replace(/\/+$/, "")}/${k.replace(/^\/+/, "")}`;
}

function normalizeAttachments(arr) {
  if (!Array.isArray(arr)) return [];
  const out = [];
  for (const h of arr) {
    if (!h || typeof h === "string") continue;
    const atts = Array.isArray(h?.attachments) ? h.attachments
      : (Array.isArray(h?.attachmentIds) ? h.attachmentIds : (h?.link || h?.url || h?.key ? [h] : []));
    for (const a of atts) {
      const url = mkAssetUrl(a);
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
  if (typeof sec === "string" && sec.includes(":")) return sec;
  const n = Number(sec || 0);
  if (!Number.isFinite(n) || n <= 0) return "";
  const h = Math.floor(n / 3600);
  const m = Math.floor((n % 3600) / 60);
  const s = Math.floor(n % 60);
  return h > 0
    ? `${String(h).padStart(2, "0")}:${String(m).padStart(2, "0")}:${String(s).padStart(2, "0")}`
    : `${String(m).padStart(2, "0")}:${String(s).padStart(2, "0")}`;
}

function rewriteM3u8Text(text, baseUrl) {
  const mkProxy = (abs) => `/api/studyrays?action=streamProxy&url=${encodeURIComponent(abs)}`;
  const resolveAbs = (raw) => {
    try { return new URL(raw, baseUrl).toString(); } catch { return raw; }
  };
  return String(text || "").split(/\r?\n/).map((line) => {
    const trimmed = line.trim();
    if (!trimmed) return line;
    if (trimmed.startsWith("#")) {
      return line.replace(/URI="([^"]+)"/g, (_, uri) => `URI="${mkProxy(resolveAbs(uri))}"`);
    }
    return mkProxy(resolveAbs(trimmed));
  }).join("\n");
}

async function streamProxyHttps(targetUrl, req, res) {
  const rawRes = res.raw || res;
  const u = new URL(targetUrl);
  const fwdHeaders = {
    "User-Agent": DEFAULT_UA,
    Accept: "*/*",
    Origin: SR_BASE,
    Referer: `${SR_BASE}/`
  };
  if (req.headers.range) fwdHeaders.Range = req.headers.range;

  const ac = new AbortController();
  const connectTimer = setTimeout(() => ac.abort(new Error("Stream connect timeout")), 25000);
  try {
    const upRes = await fetch(targetUrl, {
      method: "GET",
      headers: fwdHeaders,
      signal: ac.signal
    });
    clearTimeout(connectTimer);
    const ct = String(upRes.headers.get("content-type") || "").toLowerCase();
    const cl = Number(upRes.headers.get("content-length") || 0);
    const isSmallOrPlaylist = ct.includes("mpegurl") || ct.includes("text") || (
      /\.(m3u8|docx|pdf|jpeg|jpg|png|txt|html)(\?|$)/i.test(u.pathname) && (!cl || cl < 524288)
    );
    if (isSmallOrPlaylist && upRes.ok && upRes.body) {
      const reader = upRes.body.getReader();
      const first = await reader.read();
      const firstBuf = first.value ? Buffer.from(first.value) : Buffer.alloc(0);
      const head = firstBuf.slice(0, 32).toString("utf8").trimStart();
      if (head.startsWith("#EXTM3U")) {
        const rest = [firstBuf];
        while (true) {
          const nxt = await reader.read();
          if (nxt.done) break;
          if (nxt.value) rest.push(Buffer.from(nxt.value));
        }
        const outText = rewriteM3u8Text(Buffer.concat(rest).toString("utf8"), targetUrl);
        rawRes.writeHead(upRes.status || 200, {
          "Access-Control-Allow-Origin": "*",
          "Content-Type": "application/vnd.apple.mpegurl; charset=utf-8",
          "Cache-Control": "no-store"
        });
        rawRes.end(outText);
        return;
      }
      // Not a playlist — stream firstBuf + remaining chunks directly without buffering
      const outHeaders = { "Access-Control-Allow-Origin": "*" };
      for (const h of ["content-type", "content-length", "content-range", "accept-ranges"]) {
        const val = upRes.headers.get(h);
        if (val) outHeaders[h] = val;
      }
      rawRes.writeHead(upRes.status || 200, outHeaders);
      if (firstBuf.length) rawRes.write(firstBuf);
      if (first.done) { rawRes.end(); return; }
      (async () => {
        try {
          while (true) {
            const nxt = await reader.read();
            if (nxt.done) break;
            if (nxt.value && !rawRes.writableEnded) rawRes.write(Buffer.from(nxt.value));
          }
        } catch {} finally {
          if (!rawRes.writableEnded) rawRes.end();
        }
      })();
      if (typeof rawRes.on === "function") {
        rawRes.on("close", () => { try { reader.cancel(); } catch {} });
      }
      return;
    }

    const outHeaders = { "Access-Control-Allow-Origin": "*" };
    for (const h of ["content-type", "content-length", "content-range", "accept-ranges"]) {
      const val = upRes.headers.get(h);
      if (val) outHeaders[h] = val;
    }
    if (String(req.query.download || "") === "1") {
      const fn = String(req.query.filename || "video").replace(/[^A-Za-z0-9._-]+/g, "_");
      outHeaders["Content-Disposition"] = `attachment; filename="${fn.endsWith(".mp4") ? fn : `${fn}.mp4`}"`;
    }
    rawRes.writeHead(upRes.status || 200, outHeaders);
    if (!upRes.body) {
      rawRes.end();
      return;
    }
    const nodeStream = Readable.fromWeb(upRes.body);
    if (typeof rawRes.on === "function") {
      rawRes.on("close", () => { try { nodeStream.destroy(); } catch {} });
    }
    nodeStream.pipe(rawRes);
  } catch (err) {
    clearTimeout(connectTimer);
    if (!rawRes.headersSent) rawRes.writeHead(502, { "Content-Type": "application/json" });
    if (!rawRes.writableEnded) rawRes.end(JSON.stringify({ error: err?.message || "Stream proxy error" }));
  }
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
      const r = await fetchJson(`${ARMANI_BASE}/v3/batches/${encodeURIComponent(batchId)}/details`);
      if (!r.ok || !r.json?.data) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load batch details" });
      const d = r.json.data;
      const subjects = (Array.isArray(d.subjects) ? d.subjects : []).map((s) => ({
        batchSubjectId: String(s?._id || s?.slug || ""),
        subjectSlug: String(s?.slug || ""),
        subjectId: String(s?._id || ""),
        name: String(s?.subject || s?.name || s?.slug || "Subject").trim(),
        teacherName: Array.isArray(s?.teacherIds)
          ? s.teacherIds.map((t) => [t?.firstName, t?.lastName].filter(Boolean).join(" ").trim() || t?.name || "").filter(Boolean).join(", ")
          : "",
        lectureCount: Number(s?.lectureCount || 0),
        tagCount: Number(s?.tagCount || 0),
        image: mkAssetUrl(s?.imageId),
        pdfUrl: mkAssetUrl(s?.fileId)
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
          previewImage: mkAssetUrl(d.previewImage) || String(d.iosPreviewImageUrl || ""),
          batchPdfUrl: mkAssetUrl(d.batchPdf) || String(d.batchPdfUrl || ""),
          khazanaProgramId: String(d.khazanaProgramId || "")
        },
        subjects
      });
    }

    if (action === "todaysSchedule") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${ARMANI_BASE}/v2/batches/${encodeURIComponent(batchId)}/todays-schedule?batchId=${encodeURIComponent(batchId)}`);
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const items = raw.map((rawIt) => {
        const d = rawIt?.data && typeof rawIt.data === "object" ? rawIt.data : rawIt;
        const vd = d?.videoDetails || {};
        return {
          scheduleId: String(d?._id || rawIt?._id || ""),
          title: String(d?.topic || d?.title || vd?.name || "Class").trim(),
          subjectName: String(d?.subjectId?.name || d?.subjectName || ""),
          subjectSlug: String(d?.batchSubjectId || d?.subjectId?._id || ""),
          chapterId: String(d?.topicId || d?.tags?.[0]?._id || ""),
          date: String(d?.date || d?.startTime || "").slice(0, 10),
          time: String(d?.startTime || "").slice(11, 16),
          duration: formatDuration(vd?.duration),
          tag: String(d?.tag || rawIt?.type || "LIVE"),
          videoId: String(vd?._id || vd?.id || d?._id || rawIt?._id || ""),
          image: String(vd?.image || ""),
          attachments: normalizeAttachments(d?.homeworkIds)
        };
      }).filter((x) => x.scheduleId);
      return res.status(200).json({ success: true, items });
    }

    if (action === "announcements") {
      const batchId = String(body.batchId || "").trim();
      const page = Math.max(1, Number(body.page || 1));
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${ARMANI_BASE}/v1/batches/${encodeURIComponent(batchId)}/announcement?page=${page}`);
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const announcements = raw.map((a) => {
        const attUrl = mkAssetUrl(a?.attachment);
        const isImg = Boolean(attUrl && /\.(png|jpe?g|webp|gif)(\?|$)/i.test(attUrl));
        return {
          id: String(a?._id || ""),
          title: String(a?.type || "ANNOUNCEMENT"),
          text: String(a?.announcement || a?.text || "").trim(),
          createdAt: String(a?.createdAt || ""),
          date: String(a?.createdAt || "").slice(0, 10),
          attachments: attUrl ? [{ title: String(a?.attachment?.name || "Attachment"), url: attUrl, isImage: isImg }] : []
        };
      });
      return res.status(200).json({ success: true, announcements });
    }

    if (action === "batchTests") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchJson(`${ARMANI_BASE}/v3/test-service/tests?testType=All&testStatus=All&attemptStatus=All&batchId=${encodeURIComponent(batchId)}&isSubjective=false`);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load tests" });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const tests = raw.map((t) => ({
        testId: String(t?._id || ""),
        name: String(t?.name || "Test").trim(),
        type: String(t?.currentType || t?.type || ""),
        totalQuestions: Number(t?.totalQuestions || 0),
        totalMarks: Number(t?.totalMarks || 0),
        maxDuration: Number(t?.maxDuration || 0),
        startTime: String(t?.startTime || "").slice(0, 10),
        tag1: String(t?.tag1 || ""),
        testActivityStatus: String(t?.testActivityStatus || "")
      })).filter((t) => t.testId);
      return res.status(200).json({ success: true, tests });
    }

    if (action === "testInstructions") {
      const testId = String(body.testId || "").trim();
      if (!testId) return res.status(400).json({ error: "testId required" });
      const r = await fetchJson(`${ARMANI_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/instructions`);
      if (!r.ok || !r.json?.data) return res.status(r.status || 502).json({ error: r.json?.error || "Failed to load syllabus" });
      const d = r.json.data;
      return res.status(200).json({
        success: true,
        name: String(d.name || ""),
        syllabus: d.syllabus || {}
      });
    }

    if (action === "khazanaSubjects") {
      const programId = String(body.programId || "").trim();
      if (!programId) return res.status(400).json({ error: "programId required" });
      const r = await fetchJson(`${ARMANI_BASE}/v2/programs/${encodeURIComponent(programId)}/filters?page=1&limit=30`);
      const filters = Array.isArray(r.json?.data?.filters) ? r.json.data.filters : [];
      const subjFilter = filters.find((f) => f?.key === "subjectId") || filters[0];
      const opts = Array.isArray(subjFilter?.options) ? subjFilter.options : [];
      const subjects = opts
        .filter((o) => o?.value && o.value !== "all")
        .map((o) => ({
          subjectId: String(o.value || o._id || ""),
          name: String(o.name || "Subject").trim()
        }));
      return res.status(200).json({ success: true, subjects });
    }

    if (action === "khazanaChapters") {
      const programId = String(body.programId || "").trim();
      const subjectId = String(body.subjectId || "").trim();
      if (!programId || !subjectId) return res.status(400).json({ error: "programId and subjectId required" });
      const raw = await fetchPagedList(
        (p) => `${ARMANI_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/list?page=${p}&limit=20`,
        10,
        20
      );
      const chapters = raw.map((c) => ({
        chapterId: String(c?._id || ""),
        name: String(c?.name || "Chapter").trim(),
        description: String(c?.description || ""),
        teacherName: String(c?.teacherName || [c?.teacher?.firstName, c?.teacher?.lastName].filter(Boolean).join(" ") || ""),
        image: mkAssetUrl(c?.imageId || c?.teacher?.imageId)
      })).filter((c) => c.chapterId);
      return res.status(200).json({ success: true, chapters });
    }

    if (action === "khazanaTopics") {
      const programId = String(body.programId || "").trim();
      const subjectId = String(body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      if (!programId || !subjectId || !chapterId) return res.status(400).json({ error: "programId, subjectId and chapterId required" });
      const raw = await fetchPagedList(
        (p) => `${ARMANI_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/list?page=${p}&limit=20`,
        10,
        20
      );
      const topics = raw.map((t) => ({
        topicId: String(t?._id || ""),
        name: String(t?.name || "Topic").trim(),
        chapter: String(t?.chapter || "")
      })).filter((t) => t.topicId);
      return res.status(200).json({ success: true, topics });
    }

    if (action === "khazanaSubTopics") {
      const programId = String(body.programId || "").trim();
      const subjectId = String(body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const topicId = String(body.topicId || "").trim();
      if (!programId || !subjectId || !chapterId || !topicId) return res.status(400).json({ error: "Missing Khazana IDs" });
      const r = await fetchJson(`${ARMANI_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/${encodeURIComponent(topicId)}/contents/sub-topic?page=1&limit=50`);
      const subTopics = (Array.isArray(r.json?.data) ? r.json.data : []).map((st) => ({
        subTopicId: String(st?._id || ""),
        name: String(st?.name || "Items").trim()
      })).filter((st) => st.subTopicId);
      return res.status(200).json({ success: true, subTopics });
    }

    if (action === "khazanaContents") {
      const programId = String(body.programId || "").trim();
      const subjectId = String(body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const topicId = String(body.topicId || "").trim();
      const subTopicId = String(body.subTopicId || "").trim();
      if (!programId || !subjectId || !chapterId || !topicId || !subTopicId) return res.status(400).json({ error: "Missing Khazana IDs" });
      const raw = await fetchPagedList(
        (p) => `${ARMANI_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/${encodeURIComponent(topicId)}/sub-topic/${encodeURIComponent(subTopicId)}/contents?page=${p}&limit=20`,
        10,
        20
      );
      const items = raw.map((row) => {
        const d = row?.data || row || {};
        const vd = d?.videoDetails || {};
        const fileUrl = mkAssetUrl(d?.fileId);
        const atts = [
          ...(fileUrl ? [{ title: String(d?.fileId?.name || d?.title || "PDF").trim(), url: fileUrl }] : []),
          ...normalizeAttachments(d?.homeworkIds || (d?.attachment ? [{ attachmentIds: [d.attachment] }] : []))
        ];
        return {
          scheduleId: String(d?._id || ""),
          type: String(row?.type || (d?.fileId ? "NOTES" : "LECTURE")).toUpperCase(),
          title: String(d?.title || d?.topic || vd?.name || atts[0]?.title || "Item").trim(),
          duration: formatDuration(vd?.duration),
          videoId: String(vd?._id || vd?.id || d?._id || ""),
          image: String(vd?.image || ""),
          attachments: atts
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "topics") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      if (!batchId || !subj) return res.status(400).json({ error: "batchId and batchSubjectId required" });
      const raw = await fetchPagedList(
        (p) => `${ARMANI_BASE}/v1/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/topics?page=${p}&limit=20`,
        12,
        20
      );
      const topics = raw.map((c) => ({
        chapterId: String(c?._id || c?.slug || ""),
        chapterSlug: String(c?.slug || ""),
        name: String(c?.name || "Chapter").trim(),
        videos: Number(c?.videos || 0),
        notes: Number(c?.notes || 0),
        exercises: Number(c?.exercises || 0)
      }));
      return res.status(200).json({ success: true, topics });
    }

    if (action === "contents") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      const chap = String(body.chapterId || "").trim();
      const tab = String(body.contentType || "LECTURES").toUpperCase();
      if (!batchId || !subj || !chap) return res.status(400).json({ error: "batchId, batchSubjectId and chapterId required" });

      if (tab === "EXERCISES") {
        const raw = await fetchPagedList(
          (p) => `${ARMANI_BASE}/v3/test-service/tests/new-dpp-list?page=${p}&batchId=${encodeURIComponent(batchId)}&batchSubjectId=${encodeURIComponent(subj)}&chapterId=${encodeURIComponent(chap)}&dppType=ALL&limit=20`,
          8,
          20
        );
        const exercises = raw.map((row) => {
          const t = row?.dppQuizDetails?.test || row?.test || row;
          const testId = String(t?._id || "");
          return {
            scheduleId: testId,
            exerciseId: testId,
            title: String(t?.name || "DPP Quiz").trim(),
            totalQuestions: Number(t?.totalQuestions || 0),
            totalMarks: Number(t?.totalMarks || 0),
            maxDuration: Number(t?.maxDuration || 0),
            date: String(t?.createdAt || "").slice(0, 10)
          };
        }).filter((x) => x.exerciseId);
        return res.status(200).json({ success: true, exercises });
      }

      if (tab === "LECTURES") {
        const raw = await fetchPagedList(
          (p) => `${ARMANI_BASE}/batch-service/v3/batch-subject-schedules/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/contents?skip=${(p - 1) * 20}&limit=20&contentType=LECTURES&tagId=${encodeURIComponent(chap)}`,
          15,
          20
        );
        const items = raw.map((rawIt) => {
          const d = rawIt?.data && typeof rawIt.data === "object" ? rawIt.data : rawIt;
          const vd = d?.videoDetails || {};
          return {
            scheduleId: String(d?._id || rawIt?._id || ""),
            title: String(d?.topic || d?.title || vd?.name || "Lecture").trim(),
            date: String(d?.date || d?.startTime || "").slice(0, 10),
            duration: formatDuration(vd?.duration),
            urlType: String(d?.urlType || "penpencilvdo"),
            videoId: String(vd?._id || vd?.id || d?._id || rawIt?._id || ""),
            image: String(vd?.image || ""),
            attachments: normalizeAttachments(d?.homeworkIds)
          };
        }).filter((x) => x.scheduleId);
        return res.status(200).json({ success: true, items });
      }

      const apiType = tab === "NOTES" ? "notes" : (tab === "DPP_PDF" ? "DppNotes" : "DppVideos");
      let raw = [];
      if (tab === "NOTES" || tab === "DPP_PDF") {
        raw = await fetchPagedList(
          (p) => `${ARMANI_BASE}/v2/batches/${MASTER_NOTES_BATCH}/subject/${encodeURIComponent(subj)}/contents?tag=${encodeURIComponent(chap)}&contentType=${encodeURIComponent(apiType)}&page=${p}`,
          15,
          20
        );
      }
      if (!raw.length) {
        raw = await fetchPagedList(
          (p) => `${ARMANI_BASE}/v2/batches/${encodeURIComponent(batchId)}/subject/${encodeURIComponent(subj)}/contents?tag=${encodeURIComponent(chap)}&contentType=${encodeURIComponent(apiType)}&page=${p}`,
          15,
          20
        );
      }

      if (tab === "NOTES" || tab === "DPP_PDF") {
        const items = [];
        for (const it of raw) {
          const sid = String(it?._id || "");
          const dt = String(it?.date || it?.startTime || "").slice(0, 10);
          const hws = Array.isArray(it?.homeworkIds) ? it.homeworkIds : [];
          if (hws.length) {
            for (const hw of hws) {
              const atts = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : [];
              if (atts.length) {
                for (const att of atts) {
                  items.push({
                    scheduleId: sid,
                    title: String((atts.length > 1 ? att?.name : hw?.topic) || att?.name || hw?.topic || it?.topic || "PDF").trim(),
                    date: dt,
                    homeworkId: String(hw?._id || ""),
                    attachmentId: String(att?._id || ""),
                    attachments: normalizeAttachments([{ ...hw, attachmentIds: [att] }])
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
            items.push({
              scheduleId: sid,
              title: String(it?.topic || it?.name || "PDF").trim(),
              date: dt,
              homeworkId: "",
              attachmentId: "",
              attachments: normalizeAttachments(it?.attachmentIds)
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const vd = it?.videoDetails || {};
        return {
          scheduleId: String(it?._id || ""),
          title: String(it?.topic || vd?.name || "Solution Video").trim(),
          date: String(it?.date || it?.startTime || "").slice(0, 10),
          duration: formatDuration(vd?.duration),
          videoId: String(vd?._id || vd?.id || it?._id || ""),
          image: String(vd?.image || ""),
          attachments: normalizeAttachments(it?.homeworkIds)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "pdfDetails") {
      const batchId = String(body.batchId || "").trim();
      const subj = String(body.batchSubjectId || "").trim();
      const scheduleId = String(body.scheduleId || "").trim();
      const homeworkId = String(body.homeworkId || "").trim();
      const attachmentId = String(body.attachmentId || "").trim();
      if (!batchId || !subj || !scheduleId) return res.status(400).json({ error: "batchId, batchSubjectId and scheduleId required" });

      const matchAtt = (hwArr) => {
        if (!Array.isArray(hwArr)) return [];
        const matched = [];
        for (const hw of hwArr) {
          if (homeworkId && String(hw?._id || "") !== homeworkId) continue;
          const list = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : [];
          for (const a of list) {
            if (attachmentId && String(a?._id || "") !== attachmentId) continue;
            matched.push(...normalizeAttachments([{ ...hw, attachmentIds: [a] }]));
          }
        }
        return matched;
      };

      let atts = [];
      const batchCandidates = [...new Set([MASTER_NOTES_BATCH, batchId].filter(Boolean))];
      const subjCandidates = [...new Set([subj, String(body.subjectSlug || "").trim()].filter(Boolean))];
      for (const bCand of batchCandidates) {
        for (const sCand of subjCandidates) {
          for (const base of [ARMANI_BASE, PW_WORKER]) {
            const r = await fetchJson(`${base}/v1/batches/${encodeURIComponent(bCand)}/subject/${encodeURIComponent(sCand)}/schedule/${encodeURIComponent(scheduleId)}/schedule-details`).catch(() => null);
            const sd = r?.json?.data || {};
            atts = (homeworkId || attachmentId) ? [...matchAtt(sd.homeworkIds), ...matchAtt(sd.dpp?.homeworkIds)] : [];
            if (!atts.length) atts = [...normalizeAttachments(sd.homeworkIds), ...normalizeAttachments(sd.dpp?.homeworkIds), ...normalizeAttachments(sd.attachmentIds)];
            if (atts.length && atts[0].url) break;
          }
          if (atts.length && atts[0].url) break;
        }
        if (atts.length && atts[0].url) break;
      }

      if (!atts.length || !atts[0].url) {
        const qs = new URLSearchParams({ BatchId: batchId, SubjectId: subj, PdfId: scheduleId, HomeworkId: homeworkId, AttachmentId: attachmentId });
        const gp = await fetchJson(`${PWX_API}/GetPdf?${qs.toString()}`, {}, 12000).catch(() => null);
        const d = gp?.json?.data;
        const gUrl = d?.fullUrl || (d?.key ? `${d.baseUrl || "https://static.pw.live/"}${d.key}` : "");
        if (gUrl) atts.push({ title: String(body.title || "PDF"), url: gUrl });
      }

      if (!atts.length || !atts[0].url) {
        return res.status(404).json({ error: "PDF not uploaded on PW server for this item" });
      }
      return res.status(200).json({ success: true, url: atts[0].url, title: atts[0].title || String(body.title || "PDF"), attachments: atts });
    }

    if (action === "lectureVideo") {
      const batchId = String(body.batchId || "").trim();
      const subjId = String(body.batchSubjectId || "").trim();
      const topicId = String(body.chapterId || "").trim();
      const scheduleId = String(body.scheduleId || "").trim();
      const altVideoId = String(body.videoId || "").trim();
      if (!batchId || !scheduleId) return res.status(400).json({ error: "batchId and scheduleId required" });

      const candidates = [scheduleId, ...(altVideoId && altVideoId !== scheduleId ? [altVideoId] : [])];
      let lastErr = "StreamFiles stream config rejected";
      let lastPlayUrl = "";

      for (const videoId of candidates) {
        const playUrl = `${SR_BASE}/play.php?${new URLSearchParams({
          video_url: "",
          title: String(body.title || "Lecture"),
          poster: String(body.poster || ""),
          video_id: videoId,
          video_key: videoId,
          batch_id: batchId,
          subject_id: subjId || "[object Object]",
          video_type: "pw",
          urlType: String(body.urlType || "penpencilvdo"),
          subject_id_original: subjId,
          topic_id: topicId,
          subject_slug: String(body.subjectSlug || ""),
          topic_slug: String(body.topicSlug || "")
        }).toString()}`;
        lastPlayUrl = playUrl;

        const jar = new Map();
        const userCookie = String(body.cookie || body.sessionCookie || "").trim();
        if (userCookie) {
          for (const part of userCookie.split(";")) {
            const eq = part.indexOf("=");
            if (eq > 0) jar.set(part.slice(0, eq).trim(), part.slice(eq + 1).trim());
          }
        }
        const cookieHeader = () => Array.from(jar.entries()).map(([k, v]) => `${k}=${v}`).join("; ");
        const absorbCookies = (resp) => {
          const sc = typeof resp.headers.getSetCookie === "function"
            ? resp.headers.getSetCookie()
            : (resp.headers.get("set-cookie") ? [resp.headers.get("set-cookie")] : []);
          for (const line of sc) {
            const first = String(line || "").split(";")[0];
            const eq = first.indexOf("=");
            if (eq > 0) jar.set(first.slice(0, eq).trim(), first.slice(eq + 1).trim());
          }
        };

        const fetchWithJar = async (url, opts = {}) => {
          const hdrs = srHeaders({
            ...(opts.headers || {}),
            ...(cookieHeader() ? { Cookie: cookieHeader() } : {})
          });
          const r = await fetch(url, { ...opts, headers: hdrs, signal: AbortSignal.timeout(25000) });
          absorbCookies(r);
          return r;
        };

        const solveChallenge = (html) => {
          const m = html.match(/var\s+_p\s*=\s*\[\];([\s\S]*?)var\s+_x\s*=/);
          const seq = m ? m[1] : "";
          const re = /document\.getElementById\('([^']+)'\)\.(innerHTML|getAttribute\('([^']+)'\))/g;
          const parts = [];
          let mm;
          while ((mm = re.exec(seq))) {
            const elId = mm[1].replace(/[.*+?^${}()|[\]\\]/g, "\\$&");
            const attrName = mm[3];
            const tagRe = new RegExp(`<([a-z0-9]+)[^>]*\\bid=["']${elId}["'][^>]*>([\\s\\S]*?)<\\/\\1>`, "i");
            const tm = html.match(tagRe);
            if (!tm) { parts.push(""); continue; }
            if (attrName) {
              const aRe = new RegExp(`\\b${attrName.replace(/[.*+?^${}()|[\]\\]/g, "\\$&")}=["']([^"']*)["']`, "i");
              const am = tm[0].match(aRe);
              parts.push(am ? am[1] : "");
            } else {
              parts.push(tm[2] || "");
            }
          }
          const cookie = parts.join("");
          if (!cookie) throw new Error("StreamFiles security challenge parse failed");
          jar.set("_pw_sec_chk", cookie);
          return cookie;
        };

        const inputVal = (html, id) => {
          const eid = id.replace(/[.*+?^${}()|[\]\\]/g, "\\$&");
          const m = html.match(new RegExp(`<input[^>]*\\bid=["']${eid}["'][^>]*>`, "i"));
          if (!m) return "";
          const vm2 = m[0].match(/\bvalue=["']([^"']*)["']/i);
          return vm2 ? vm2[1] : "";
        };

        let html = await (await fetchWithJar(playUrl, { headers: { Accept: "text/html" } })).text();
        if (html.includes("var _p")) {
          solveChallenge(html);
          html = await (await fetchWithJar(playUrl, { headers: { Accept: "text/html" } })).text();
        }
        if (html.includes("var _p")) {
          solveChallenge(html);
          html = await (await fetchWithJar(playUrl, { headers: { Accept: "text/html" } })).text();
        }

        const token = inputVal(html, "data-jwt-token");
        const trcId = inputVal(html, "sys-trc-id");
        const prefix = inputVal(html, "sys-auth-lvl");
        const powB64 = inputVal(html, "sys-x-func");
        if (!token || !trcId || !prefix || !powB64) {
          lastErr = "StudyRays player config unavailable";
          continue;
        }

        const makeCryptoJsHash = (alg) => (s) => {
          const hex = crypto.createHash(alg).update(String(s)).digest("hex");
          return { toString: () => hex };
        };
        const vmSandbox = {
          CryptoJS: {
            SHA256: makeCryptoJsHash("sha256"),
            SHA1: makeCryptoJsHash("sha1"),
            SHA512: makeCryptoJsHash("sha512"),
            MD5: makeCryptoJsHash("md5"),
            enc: { Hex: { toString: (w) => String(w) } }
          }
        };
        const powSrc = Buffer.from(powB64, "base64").toString("utf8");
        const powFn = vm.runInNewContext(`(${powSrc})`, vmSandbox);
        const envSig = "env_1_ok";
        const fullSeed = `${trcId}_${envSig}`;
        let nonce = 0;
        while (!String(powFn(fullSeed, nonce)).startsWith(prefix)) {
          nonce++;
          if (nonce > 5000000) throw new Error("StreamFiles proof-of-work failed");
        }

        const cfgResp = await fetchWithJar(`${SR_BASE}/api/video-url-details.php`, {
          method: "POST",
          headers: { "Content-Type": "application/json" },
          body: JSON.stringify({ token, v_stamp: nonce, env_sig: envSig })
        });
        const cfgData = await cfgResp.json().catch(() => null);
        if (!cfgData?.success || !cfgData?.enc_payload) {
          lastErr = cfgData?.error || "StreamFiles stream config rejected";
          continue;
        }

        const secCookie = jar.get("_pw_sec_chk") || "";
        const aesKey = crypto.createHash("sha256").update(`${nonce}${secCookie}pw_secure_resp`).digest();
        const aesIv = crypto.createHash("md5").update(`${secCookie}${nonce}pw_secure_iv`).digest();
        const decryptPayload = (b64) => {
          const decipher = crypto.createDecipheriv("aes-256-cbc", aesKey, aesIv);
          const out = Buffer.concat([decipher.update(Buffer.from(b64, "base64")), decipher.final()]).toString("utf8");
          return JSON.parse(out);
        };

        let cfg = decryptPayload(cfgData.enc_payload);
        if (cfg.job_id && !cfg.video_url) {
          for (let i = 0; i < 6 && !cfg.video_url; i++) {
            await new Promise((ok) => setTimeout(ok, 1500));
            const pollResp = await fetchWithJar(`${SR_BASE}/api/video-url-details.php`, {
              method: "POST",
              headers: { "Content-Type": "application/json" },
              body: JSON.stringify({ token, v_stamp: nonce, env_sig: envSig, job_id: cfg.job_id })
            });
            const pollData = await pollResp.json().catch(() => null);
            if (pollData?.enc_payload) {
              try {
                const j = decryptPayload(pollData.enc_payload);
                if (j.video_url) cfg.video_url = j.video_url;
              } catch {}
            }
          }
        }

        const signedUrl = String(cfg.video_url || "").trim();
        if (!signedUrl) {
          lastErr = "No stream URL in StreamFiles config";
          continue;
        }

        return res.status(200).json({
          success: true,
          watchUrl: signedUrl,
          externalWatchUrl: playUrl,
          clearKeys: cfg.clearKeys || null
        });
      }

      return res.status(502).json({
        error: lastErr,
        externalWatchUrl: lastPlayUrl
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "StudyRays upstream error" });
  }
}

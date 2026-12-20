import crypto from "node:crypto";
import fs from "node:fs";
import path from "node:path";

const SP_BASE = "https://streampw.studypanda.live";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function readCookieFromKeyEnv() {
  try {
    const raw = fs.readFileSync(path.join(process.cwd(), "key.env"), "utf8");
    for (const line of raw.split(/\r?\n/)) {
      const t = line.trim();
      if (!t || t.startsWith("#")) continue;
      if (t.startsWith("STUDYPANDA_COOKIE=")) {
        let v = t.slice("STUDYPANDA_COOKIE=".length).trim();
        if ((v.startsWith('"') && v.endsWith('"')) || (v.startsWith("'") && v.endsWith("'"))) v = v.slice(1, -1);
        return v;
      }
    }
  } catch {}
  return "";
}

function readCookieFromOverrides() {
  try {
    const raw = fs.readFileSync(path.join(process.cwd(), "data", "vault-overrides.json"), "utf8");
    const parsed = JSON.parse(raw);
    if (typeof parsed?.studyPandaCookie === "string") return parsed.studyPandaCookie.trim();
  } catch {}
  return "";
}

function resolveCookie(body) {
  let c = String(body?.cookie || "").trim();
  if (!c) c = readCookieFromOverrides();
  if (!c) c = String(process.env.STUDYPANDA_COOKIE || "").trim();
  if (!c) c = readCookieFromKeyEnv();
  if (!c) return "";
  if (c.startsWith("{")) {
    try {
      const obj = JSON.parse(c);
      if (obj.cookie) return String(obj.cookie).trim();
      if (obj.accessToken) return `accessToken=${obj.accessToken}${obj.refreshToken ? `; refreshToken=${obj.refreshToken}` : ""}${obj.anon_id ? `; anon_id=${obj.anon_id}` : ""}`;
    } catch {}
  }
  if (!c.includes("=") && c.startsWith("eyJ")) return `accessToken=${c}`;
  return c;
}

function formatDuration(secOrStr) {
  if (secOrStr == null || secOrStr === "") return "";
  if (typeof secOrStr === "string" && secOrStr.includes(":")) return secOrStr;
  const sec = Number(secOrStr);
  if (!Number.isFinite(sec) || sec <= 0) return "";
  const h = Math.floor(sec / 3600);
  const m = Math.floor((sec % 3600) / 60);
  const s = Math.floor(sec % 60);
  return h > 0 ? `${h}h ${m}m` : `${m}m ${s}s`;
}

function attachmentUrl(att) {
  if (!att) return "";
  if (att.url && /^https?:\/\//i.test(att.url)) return String(att.url);
  if (att.baseUrl && att.key && String(att.key).trim()) return `${String(att.baseUrl).replace(/\/+$/, "")}/${String(att.key).replace(/^\/+/, "")}`;
  return "";
}

function normalizeAttachments(hwList) {
  const out = [];
  const arr = Array.isArray(hwList) ? hwList : [];
  for (const hw of arr) {
    const atts = Array.isArray(hw?.attachmentIds) ? hw.attachmentIds : [];
    for (const a of atts) {
      const url = attachmentUrl(a);
      if (url) {
        out.push({
          title: String(a.name || hw.topic || hw.note || "Notes PDF").trim(),
          url
        });
      }
    }
  }
  return out;
}

async function fetchSp(apiPath, cookie, opts = {}) {
  const headers = {
    Accept: "application/json, text/plain, */*",
    "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36",
    Referer: `${SP_BASE}/study/batches`
  };
  if (cookie) headers.Cookie = cookie;
  if (opts.body) headers["Content-Type"] = "application/json";
  let lastErr = null;
  for (let attempt = 0; attempt < 2; attempt++) {
    try {
      const r = await fetch(`${SP_BASE}${apiPath}`, {
        method: opts.method || "GET",
        headers,
        body: opts.body ? JSON.stringify(opts.body) : undefined,
        signal: AbortSignal.timeout(60000)
      });
      const text = await r.text();
      let json = null;
      try { json = JSON.parse(text); } catch {}
      return { ok: r.ok, status: r.status, json, text };
    } catch (e) {
      lastErr = e;
      if (attempt === 0 && /timeout|abort/i.test(String(e?.message || e?.name || ""))) continue;
      throw e;
    }
  }
  throw lastErr;
}

function normalizeBatch(b) {
  return {
    batchId: String(b?.batchId || b?._id || ""),
    name: String(b?.batchName || b?.name || "Untitled Batch").trim(),
    language: String(b?.language || ""),
    byName: String(b?.byName || ""),
    batchType: String(b?.BatchType || ""),
    batchImage: String(b?.batchImage || "")
  };
}

export default async function handler(req, res) {
  const action = String(req.query.action || "").trim();
  const body = parseBody(req);
  const cookie = resolveCookie(body);

  try {
    if (action === "streamProxy") {
      const targetUrl = String(req.query.url || body.url || "").trim();
      if (!/^https?:\/\//i.test(targetUrl)) {
        return res.status(400).json({ error: "Valid stream url required" });
      }
      const fwdHeaders = {
        Origin: SP_BASE,
        Referer: `${SP_BASE}/`,
        "User-Agent": "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"
      };
      if (req.headers.range) fwdHeaders.Range = req.headers.range;
      const controller = new AbortController();
      const connectTimer = setTimeout(() => controller.abort(), 60000);
      let up;
      try {
        up = await fetch(targetUrl, { headers: fwdHeaders, signal: controller.signal });
      } finally {
        clearTimeout(connectTimer);
      }
      const rawRes = res.raw || res;
      const outHeaders = { "Access-Control-Allow-Origin": "*" };
      const ct = up.headers.get("content-type");
      const cl = up.headers.get("content-length");
      const cr = up.headers.get("content-range");
      const ar = up.headers.get("accept-ranges");
      if (ct) outHeaders["Content-Type"] = ct;
      if (cl) outHeaders["Content-Length"] = cl;
      if (cr) outHeaders["Content-Range"] = cr;
      if (ar) outHeaders["Accept-Ranges"] = ar;
      if (String(req.query.download || "") === "1") {
        const fn = String(req.query.filename || "video").replace(/[^A-Za-z0-9._-]+/g, "_");
        outHeaders["Content-Disposition"] = `attachment; filename="${fn.endsWith(".mp4") ? fn : `${fn}.mp4`}"`;
      }
      rawRes.writeHead(up.status, outHeaders);
      if (!up.body) return rawRes.end();
      const reader = up.body.getReader();
      let closed = false;
      const onClose = () => {
        closed = true;
        try { reader.cancel().catch(() => {}); } catch {}
        try { controller.abort(); } catch {}
      };
      if (typeof rawRes.on === "function") rawRes.on("close", onClose);
      try {
        while (!closed) {
          const { done, value } = await reader.read();
          if (done) break;
          if (!rawRes.write(value)) {
            await new Promise((resolve) => rawRes.once("drain", resolve));
          }
        }
      } catch {
        // client aborted or upstream ended mid-stream
      } finally {
        try { reader.releaseLock(); } catch {}
        if (!rawRes.writableEnded) rawRes.end();
      }
      return;
    }

    if (action === "allBatches") {
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      const r = await fetchSp(`/api/AllBatches?page=${page}`, cookie);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `StudyPanda AllBatches failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: Number(r.json?.currentPage || page),
        totalPages: Number(r.json?.totalPages || 1),
        totalItems: Number(r.json?.totalItems || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "searchBatch") {
      const q = String(body.name ?? body.q ?? req.query.name ?? "").trim();
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      if (!q) {
        const r = await fetchSp(`/api/AllBatches?page=${page}`, cookie);
        if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `StudyPanda AllBatches failed (${r.status})` });
        const raw = Array.isArray(r.json?.data) ? r.json.data : [];
        return res.status(200).json({
          success: true,
          currentPage: Number(r.json?.currentPage || page),
          totalPages: Number(r.json?.totalPages || 1),
          totalItems: Number(r.json?.totalItems || raw.length),
          batches: raw.map(normalizeBatch).filter((b) => b.batchId)
        });
      }
      const r = await fetchSp(`/api/searchBatch?name=${encodeURIComponent(q)}&page=${page}`, cookie);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `StudyPanda search failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: page,
        totalPages: Number(r.json?.totalPages || (raw.length >= 15 ? page + 1 : page)),
        totalItems: Number(r.json?.totalItems || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "batchDetails") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchSp(`/api/BatchInfo?BatchId=${encodeURIComponent(batchId)}&Type=details`, cookie);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `BatchInfo failed (${r.status})` });
      const d = r.json?.data || {};
      const subjects = (Array.isArray(d.subjects) ? d.subjects : []).map((s) => ({
        batchSubjectId: String(s?.slug || s?._id || s?.subjectId || ""),
        subjectId: String(s?.subjectId || s?._id || ""),
        slug: String(s?.slug || ""),
        name: String(s?.subject || s?.name || "Subject").trim(),
        lectureCount: Number(s?.lectureCount || 0)
      })).filter((s) => s.batchSubjectId);
      return res.status(200).json({
        success: true,
        batchName: String(d.batchName || d.name || ""),
        subjects
      });
    }

    if (action === "announcements") {
      const batchId = String(body.batchId || "").trim();
      const page = Math.max(1, Number(body.page || 1));
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchSp(`/api/BatchInfo?BatchId=${encodeURIComponent(batchId)}&Type=announcement&page=${page}`, cookie);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Announcements failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const items = raw.map((a) => {
        const attUrl = a?.attachment ? attachmentUrl(a.attachment) : "";
        return {
          id: String(a?._id || ""),
          title: String(a?.type || "ANNOUNCEMENT"),
          heading: String(a?.heading || "").trim(),
          text: String(a?.announcement || a?.message || ""),
          date: a?.createdAt ? String(a.createdAt).slice(0, 10) : "",
          createdAt: String(a?.createdAt || a?.scheduleTime || ""),
          attachments: attUrl ? [{
            title: a.attachment.name || "Attachment",
            url: attUrl,
            isImage: /\.(png|jpe?g|webp|gif)(\?|$)/i.test(attUrl)
          }] : []
        };
      });
      return res.status(200).json({ success: true, announcements: items });
    }

    if (action === "todaysSchedule") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchSp("/api/todays-schedule", cookie, { method: "POST", body: { batchId } });
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `todays-schedule failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      if (spType === "notes" || spType === "DppNotes") {
        const items = [];
        for (const it of raw) {
          const sid = String(it?._id || "");
          const dt = it?.date ? String(it.date).slice(0, 10) : (it?.startTime ? String(it.startTime).slice(0, 10) : "");
          const atts = normalizeAttachments(it?.homeworkIds);
          if (atts.length) {
            for (const att of atts) {
              items.push({
                scheduleId: sid,
                title: String(att.title || it?.topic || "PDF").trim(),
                date: dt,
                attachments: [att]
              });
            }
          } else {
            items.push({
              scheduleId: sid,
              title: String(it?.topic || "PDF").trim(),
              date: dt,
              attachments: []
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const vd = it?.videoDetails || {};
        const startIso = String(it?.startTime || "");
        const timeStr = startIso ? new Date(startIso).toLocaleTimeString([], { hour: "2-digit", minute: "2-digit" }) : "";
        return {
          scheduleId: String(it?._id || ""),
          title: String(it?.topic || vd?.name || "Live / Today Class").trim(),
          subjectName: String(it?.subjectId?.name || "Class"),
          subjectSlug: String(it?.subjectId?.slug || ""),
          tag: String(it?.tag || it?.lectureType || "SCHEDULED"),
          lectureType: String(it?.lectureType || ""),
          time: timeStr,
          date: it?.date ? String(it.date).slice(0, 10) : (startIso ? startIso.slice(0, 10) : ""),
          duration: formatDuration(vd?.duration),
          urlType: String(it?.urlType || "penpencilvdo"),
          attachments: normalizeAttachments(it?.homeworkIds)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "topics") {
      const batchId = String(body.batchId || "").trim();
      const subjectSlug = String(body.batchSubjectId || body.subjectSlug || "").trim();
      if (!batchId || !subjectSlug) return res.status(400).json({ error: "batchId and batchSubjectId required" });
      const all = [];
      for (let p = 1; p <= 15; p++) {
        const r = await fetchSp(`/api/SubjectInfo?BatchId=${encodeURIComponent(batchId)}&SubjectId=${encodeURIComponent(subjectSlug)}&page=${p}`, cookie);
        if (!r.ok) {
          if (p === 1) return res.status(r.status || 502).json({ error: r.json?.message || `SubjectInfo failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        all.push(...chunk);
        if (chunk.length < 20) break;
      }
      const topics = all.map((t) => ({
        chapterId: String(t?.slug || t?._id || ""),
        topicId: String(t?._id || ""),
        name: String(t?.name || "Chapter").trim(),
        videos: Number(t?.videos || t?.lectureVideos || 0),
        notes: Number(t?.notes || 0),
        exercises: Number(t?.exercises || 0)
      })).filter((t) => t.chapterId);
      return res.status(200).json({ success: true, topics });
    }

    if (action === "contents") {
      const batchId = String(body.batchId || "").trim();
      const subjectSlug = String(body.batchSubjectId || body.subjectSlug || "").trim();
      const topicSlug = String(body.chapterId || body.topicSlug || "").trim();
      const contentType = String(body.contentType || "LECTURES").trim();
      if (!batchId || !subjectSlug || !topicSlug) return res.status(400).json({ error: "batchId, batchSubjectId, and chapterId required" });

      const typeMap = {
        LECTURES: "videos",
        NOTES: "notes",
        DPP_PDF: "DppNotes",
        DPP_VIDEOS: "DppVideos",
        EXERCISES: "exercises"
      };
      const spType = typeMap[contentType] || contentType;
      const raw = [];
      for (let p = 1; p <= 20; p++) {
        const r = await fetchSp(`/api/TopicInfo?BatchId=${encodeURIComponent(batchId)}&SubjectId=${encodeURIComponent(subjectSlug)}&TopicId=${encodeURIComponent(topicSlug)}&ContentType=${encodeURIComponent(spType)}&page=${p}`, cookie);
        if (!r.ok) {
          if (p === 1) return res.status(r.status || 502).json({ error: r.json?.message || `TopicInfo failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        raw.push(...chunk);
        if (chunk.length < 20) break;
      }

      if (spType === "exercises") {
        const exercises = [];
        for (const row of raw) {
          const exList = Array.isArray(row?.exerciseIds) ? row.exerciseIds : [];
          for (const ex of exList) {
            const c0 = Array.isArray(ex?.content) ? ex.content[0] : null;
            const det = c0?.exerciseDetails || {};
            exercises.push({
              exerciseId: String(c0?.exerciseId || det?._id || ex?._id || ""),
              batchScheduleId: String(row?._id || ""),
              title: String(ex?.title || row?.topic || "Exercise").trim(),
              totalQuestions: Number(det?.totalQuestions || 0),
              totalMarks: Number(det?.totalMarks || 0),
              maxDuration: Number(det?.maxDuration || 0),
              date: row?.date ? String(row.date).slice(0, 10) : ""
            });
          }
        }
        return res.status(200).json({ success: true, exercises });
      }

      if (spType === "notes" || spType === "DppNotes") {
        const items = [];
        for (const it of raw) {
          const sid = String(it?._id || "");
          const dt = it?.date ? String(it.date).slice(0, 10) : (it?.startTime ? String(it.startTime).slice(0, 10) : "");
          const atts = normalizeAttachments(it?.homeworkIds);
          if (atts.length) {
            for (const att of atts) {
              items.push({
                scheduleId: sid,
                title: String(att.title || it?.topic || "PDF").trim(),
                date: dt,
                attachments: [att]
              });
            }
          } else {
            items.push({
              scheduleId: sid,
              title: String(it?.topic || "PDF").trim(),
              date: dt,
              attachments: []
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const vd = it?.videoDetails || {};
        const attachments = normalizeAttachments(it?.homeworkIds);
        const title = String(it?.topic || vd?.name || attachments[0]?.title || "Item").trim();
        return {
          scheduleId: String(it?._id || ""),
          title,
          date: it?.date ? String(it.date).slice(0, 10) : (it?.startTime ? String(it.startTime).slice(0, 10) : ""),
          duration: formatDuration(vd?.duration),
          urlType: String(it?.urlType || "penpencilvdo"),
          videoId: String(vd?._id || vd?.id || ""),
          attachments
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "lectureVideo") {
      const batchId = String(body.batchId || "").trim();
      const subjectSlug = String(body.batchSubjectId || body.subjectSlug || "").trim();
      const topicSlug = String(body.chapterId || body.topicSlug || "").trim();
      const contentId = String(body.scheduleId || body.contentId || "").trim();
      if (!batchId || !subjectSlug || !contentId) return res.status(400).json({ error: "batchId, batchSubjectId, and scheduleId required" });

      const r = await fetchSp(`/api/Schedule?BatchId=${encodeURIComponent(batchId)}&SubjectId=${encodeURIComponent(subjectSlug)}&ContentId=${encodeURIComponent(contentId)}`, cookie);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Schedule failed (${r.status})` });
      const d = r.json?.data || {};
      const rawUrl = String(d.url || d.videoDetails?.videoUrl || d.videoDetails?.embedCode || "").trim();
      const urlType = String(d.urlType || "penpencilvdo");
      const videoId = String(d.videoDetails?._id || d.videoDetails?.id || "");
      const title = String(d.topic || d.videoDetails?.name || "");
      const attachments = normalizeAttachments(d.homeworkIds);

      if (urlType === "youtube" || /youtu\.be|youtube\.com/i.test(rawUrl)) {
        return res.status(200).json({
          success: true,
          url: rawUrl,
          clearKeys: null,
          title,
          attachments
        });
      }

      const ts = String(Date.now());
      const nonceBytes = crypto.randomBytes(16);
      const nonce = nonceBytes.toString("base64url");
      const ecdh = crypto.createECDH("prime256v1");
      ecdh.generateKeys();
      const pubRaw = ecdh.getPublicKey().toString("base64url");
      const msg = `StudyBeePlayerShield::v2|${batchId}|${contentId}|${ts}|${nonce}|${pubRaw}`;
      const proof = crypto.createHash("sha256").update(msg).digest().toString("base64url");

      const qs = new URLSearchParams({
        batchId,
        subjectId: subjectSlug,
        childId: contentId,
        videoId: videoId || contentId,
        topicId: topicSlug
      });
      if (rawUrl) qs.set("videoUrl", rawUrl);

      const gvHeaders = {
        Accept: "application/json, text/plain, */*",
        "User-Agent": "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36",
        Origin: SP_BASE,
        Referer: `${SP_BASE}/watch`,
        "X-Player-Key": pubRaw,
        "X-Player-Ts": ts,
        "X-Player-Nonce": nonce,
        "X-Player-Proof": proof
      };
      if (cookie) gvHeaders.Cookie = cookie;

      let gvRes;
      for (let attempt = 0; attempt < 2; attempt++) {
        try {
          gvRes = await fetch(`${SP_BASE}/api/get-video-url?${qs.toString()}`, {
            headers: gvHeaders,
            signal: AbortSignal.timeout(60000)
          });
          break;
        } catch (e) {
          if (attempt === 0 && /timeout|abort/i.test(String(e?.message || e?.name || ""))) continue;
          throw e;
        }
      }
      const gvJson = await gvRes.json().catch(() => null);
      if (!gvRes.ok || !gvJson) {
        const errMsg = gvJson?.message || `StudyPanda get-video-url failed (${gvRes.status})`;
        return res.status(gvRes.status || 502).json({
          error: errMsg,
          needsVerification: Boolean(gvJson?.needsVerification)
        });
      }

      let decrypted = gvJson;
      if (gvJson.encrypted) {
        if (!gvJson.epk || !gvJson.salt || !gvJson.iv || !gvJson.payload) {
          return res.status(502).json({ error: "Invalid encrypted StudyPanda stream payload." });
        }
        const secret = ecdh.computeSecret(Buffer.from(gvJson.epk, "base64url"));
        const fullSalt = Buffer.concat([nonceBytes, Buffer.from(gvJson.salt, "base64url")]);
        const info = Buffer.from(`sb-vdo-v2|${batchId}|${contentId}|${ts}`, "utf8");
        const aesKey = Buffer.from(crypto.hkdfSync("sha256", secret, fullSalt, info, 32));
        const payloadBuf = Buffer.from(gvJson.payload, "base64url");
        const tag = payloadBuf.subarray(payloadBuf.length - 16);
        const ct = payloadBuf.subarray(0, payloadBuf.length - 16);
        const decipher = crypto.createDecipheriv("aes-256-gcm", aesKey, Buffer.from(gvJson.iv, "base64url"));
        decipher.setAAD(info);
        decipher.setAuthTag(tag);
        const plain = Buffer.concat([decipher.update(ct), decipher.final()]).toString("utf8");
        decrypted = JSON.parse(plain);
      }

      const payloadData = decrypted?.data || decrypted || {};
      const streamUrl = String(
        payloadData.streamUrl ||
        payloadData.url ||
        payloadData.signedUrl ||
        decrypted?.streamUrl ||
        decrypted?.url ||
        rawUrl
      ).trim();
      const signedQs = String(payloadData.signedUrlQuery || decrypted?.signedUrlQuery || "").trim();
      const finalUrl = signedQs && streamUrl && !streamUrl.includes("?")
        ? `${streamUrl}${signedQs.startsWith("?") ? signedQs : `?${signedQs}`}`
        : streamUrl;
      const clearKeys = payloadData.clearKeys || decrypted?.clearKeys || null;

      if (!finalUrl) {
        return res.status(502).json({ error: decrypted?.message || "StudyPanda video URL unavailable." });
      }

      return res.status(200).json({
        success: true,
        url: finalUrl,
        clearKeys,
        title,
        attachments
      });
    }

    if (action === "verifyLink") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const anonMatch = String(cookie || "").match(/(?:^|;\s*)anon_id=([^;]+)/i);
      const anonId = anonMatch ? decodeURIComponent(anonMatch[1].trim()) : crypto.randomUUID();
      const effectiveCookie = anonMatch ? cookie : `anon_id=${anonId}${cookie ? `; ${cookie}` : ""}`;
      const kgUrl = `${SP_BASE}/key-generate?anon_id=${encodeURIComponent(anonId)}&batchId=${encodeURIComponent(batchId)}`;
      const r = await fetch(kgUrl, {
        headers: {
          ...(effectiveCookie ? { Cookie: effectiveCookie } : {}),
          "User-Agent": "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"
        },
        signal: AbortSignal.timeout(60000)
      });
      const html = await r.text();
      let servers = [];
      const m = html.match(/shortnerServers\\?":(\[[\s\S]*?\])(?:,|\}|\]\\n)/);
      if (m) {
        try {
          const rawJson = m[1].replace(/\\"/g, '"').replace(/\\\\/g, '\\');
          const parsed = JSON.parse(rawJson);
          if (Array.isArray(parsed)) {
            servers = parsed.filter((s) => s?.shortenedUrl).map((s, idx) => ({
              name: String(s.name || `Verification Server ${idx + 1}`),
              shortenedUrl: String(s.shortenedUrl)
            }));
          }
        } catch {}
      }
      if (!servers.length) {
        const urls = [...html.matchAll(/https?:\/\/[^"\\\s<>]+proplink[^"\\\s<>]*/gi)].map((x) => x[0]);
        servers = urls.map((u, idx) => ({ name: `Verification Server ${idx + 1}`, shortenedUrl: u }));
      }
      return res.status(200).json({
        success: true,
        anonId,
        updatedCookie: effectiveCookie !== cookie ? effectiveCookie : "",
        keyGenerateUrl: kgUrl,
        servers
      });
    }

    if (action === "completeVerify") {
      const batchId = String(body.batchId || "").trim();
      const rawInput = String(body.input || body.url || body.token || "").trim();

      const mergeCookies = (baseCookie, setCookieArr) => {
        const map = new Map();
        for (const part of String(baseCookie || "").split(";")) {
          const idx = part.indexOf("=");
          if (idx > 0) map.set(part.slice(0, idx).trim(), part.slice(idx + 1).trim());
        }
        for (const sc of setCookieArr || []) {
          const first = String(sc || "").split(";")[0].trim();
          const idx = first.indexOf("=");
          if (idx > 0) map.set(first.slice(0, idx).trim(), first.slice(idx + 1).trim());
        }
        return Array.from(map.entries()).map(([k, v]) => `${k}=${v}`).join("; ");
      };

      const candidateUrls = [];
      if (rawInput) {
        if (/^https?:\/\//i.test(rawInput)) {
          try {
            const u = new URL(rawInput);
            if (!/studypanda\.live$/i.test(u.hostname)) {
              return res.status(400).json({ error: "Please paste the final StudyPanda redirect URL (streampw.studypanda.live/...)." });
            }
            candidateUrls.push(u.toString());
          } catch {
            return res.status(400).json({ error: "Invalid URL format." });
          }
        } else {
          candidateUrls.push(`${SP_BASE}/verify?token=${encodeURIComponent(rawInput)}`);
          candidateUrls.push(`${SP_BASE}/key-generate?token=${encodeURIComponent(rawInput)}${batchId ? `&batchId=${encodeURIComponent(batchId)}` : ""}`);
        }
      }

      let curCookie = cookie;
      let toastMsg = "";
      for (const startUrl of candidateUrls) {
        let nextUrl = startUrl;
        for (let hop = 0; hop < 5 && nextUrl; hop++) {
          try {
            const vr = await fetch(nextUrl, {
              headers: {
                ...(curCookie ? { Cookie: curCookie } : {}),
                "User-Agent": "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"
              },
              redirect: "manual",
              signal: AbortSignal.timeout(60000)
            });
            if (typeof vr.headers.getSetCookie === "function") {
              curCookie = mergeCookies(curCookie, vr.headers.getSetCookie());
            }
            const loc = vr.headers.get("location");
            if (loc && [301, 302, 303, 307, 308].includes(vr.status)) {
              const resolved = new URL(loc, nextUrl);
              const t = resolved.searchParams.get("toast");
              if (t && !toastMsg) toastMsg = t;
              nextUrl = resolved.toString();
            } else {
              nextUrl = "";
            }
          } catch {
            nextUrl = "";
          }
        }
      }

      let urlBatchId = "";
      if (/^https?:\/\//i.test(rawInput)) {
        try { urlBatchId = new URL(rawInput).searchParams.get("batchId") || ""; } catch {}
      }
      let verified = /verified successfully/i.test(toastMsg);
      for (const bid of [batchId, urlBatchId].filter((v, i, a) => v && a.indexOf(v) === i)) {
        if (verified) break;
        const chk = await fetchSp("/api/auth/check-verification", curCookie, {
          method: "POST",
          body: { batchId: bid }
        });
        if (chk.json?.verified || chk.json?.success) verified = true;
      }

      return res.status(200).json({
        success: true,
        verified,
        message: toastMsg || (verified ? "Batch verified!" : "Verification not confirmed yet."),
        updatedCookie: curCookie !== cookie ? curCookie : ""
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "StudyPanda proxy error" });
  }
}

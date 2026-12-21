import fs from "node:fs";
import https from "node:https";
import path from "node:path";

const MM_BASE = "https://api-pw.muftukmall.live";
const MM_WEB = "https://pw.muftukmall.live";
const DEFAULT_UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36";
let preferredFamily = 0;

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function readSessionFromKeyEnv() {
  try {
    const raw = fs.readFileSync(path.join(process.cwd(), "key.env"), "utf8");
    for (const line of raw.split(/\r?\n/)) {
      const t = line.trim();
      if (!t || t.startsWith("#")) continue;
      if (t.startsWith("MUFTUKMALL_SESSION=")) {
        let v = t.slice("MUFTUKMALL_SESSION=".length).trim();
        if ((v.startsWith('"') && v.endsWith('"')) || (v.startsWith("'") && v.endsWith("'"))) v = v.slice(1, -1);
        return v;
      }
    }
  } catch {}
  return "";
}

function readSessionFromOverrides() {
  try {
    const raw = fs.readFileSync(path.join(process.cwd(), "data", "vault-overrides.json"), "utf8");
    const parsed = JSON.parse(raw);
    if (typeof parsed?.muftukmallSession === "string") return parsed.muftukmallSession.trim();
  } catch {}
  return "";
}

function resolveSession(rawOrBody) {
  let s = typeof rawOrBody === "string"
    ? rawOrBody.trim()
    : String(rawOrBody?.turnstileSession || rawOrBody?.session || "").trim();
  if (!s) s = readSessionFromOverrides();
  if (!s) s = String(process.env.MUFTUKMALL_SESSION || "").trim();
  if (!s) s = readSessionFromKeyEnv();
  if (!s) return "";
  const m = s.match(/mm_turnstile_session=([^;\s]+)/i);
  if (m) return decodeURIComponent(m[1].trim());
  if (s.startsWith("{")) {
    try {
      const obj = JSON.parse(s);
      const tok = String(obj.session || obj.sessionToken || obj.mm_turnstile_session || obj.token || "").trim();
      if (tok) return tok;
    } catch {}
  }
  return s.replace(/^"+|"+$/g, "").trim();
}

function httpsText(urlStr, headers, family = 0, timeoutMs = 20000) {
  return new Promise((resolve, reject) => {
    const u = new URL(urlStr);
    const req = https.request({
      hostname: u.hostname,
      port: u.port || 443,
      path: `${u.pathname}${u.search}`,
      method: "GET",
      headers,
      family: family || undefined
    }, (res) => {
      const chunks = [];
      res.on("data", (c) => chunks.push(c));
      res.on("end", () => {
        const buf = Buffer.concat(chunks);
        resolve({
          ok: res.statusCode >= 200 && res.statusCode < 300,
          status: res.statusCode || 500,
          headers: res.headers,
          buf,
          text: buf.toString("utf8")
        });
      });
    });
    req.setTimeout(timeoutMs, () => { req.destroy(new Error("Request timeout")); });
    req.on("error", reject);
    req.end();
  });
}

async function fetchMm(apiPath, session = "", ua = DEFAULT_UA) {
  const headers = {
    Accept: "application/json, text/plain, */*",
    Origin: MM_WEB,
    Referer: `${MM_WEB}/`,
    "User-Agent": ua || DEFAULT_UA
  };
  if (session) {
    if (session.startsWith("mms1.")) headers["x-turnstile-session"] = session;
    else headers["cf-turnstile-response"] = session;
  }
  const url = `${MM_BASE}${apiPath}`;
  let r = await httpsText(url, headers, preferredFamily);
  if (r.status === 403 && session && /mismatch/i.test(r.text)) {
    const alt = preferredFamily === 6 ? 4 : 6;
    try {
      const r2 = await httpsText(url, headers, alt);
      if (r2.ok) {
        preferredFamily = alt;
        r = r2;
      }
    } catch {}
  }
  const refreshed = String(r.headers["x-turnstile-session"] || "");
  let json = null;
  try { json = JSON.parse(r.text); } catch {}
  return { ok: r.ok, status: r.status, json, text: r.text, updatedSession: refreshed && refreshed !== session ? refreshed : "" };
}

function normalizeBatch(b) {
  const exams = Array.isArray(b?.exam) ? b.exam.filter(Boolean).join(", ") : String(b?.exam || "");
  return {
    batchId: String(b?.batchId || b?._id || ""),
    name: String(b?.name || b?.batchName || "Untitled Batch").trim(),
    language: exams || String(b?.class || ""),
    byName: b?.startDate ? `Start: ${String(b.startDate).slice(0, 10)}` : "",
    batchType: "FREE",
    batchImage: String(b?.image || "")
  };
}

function extractAttachments(it) {
  const out = [];
  const candidates = [
    it?.url,
    it?.pdfUrl,
    it?.fileUrl,
    it?.attachment?.url,
    ...(Array.isArray(it?.attachments) ? it.attachments : []),
    ...(Array.isArray(it?.homeworkIds) ? it.homeworkIds.flatMap((h) => h?.attachmentIds || []) : [])
  ];
  for (const c of candidates) {
    if (!c) continue;
    if (typeof c === "string" && /^https?:\/\//i.test(c)) {
      out.push({ title: String(it?.name || "PDF"), url: c });
    } else if (typeof c === "object") {
      const url = c.url && /^https?:\/\//i.test(c.url)
        ? String(c.url)
        : (c.baseUrl && c.key && String(c.key).trim()
          ? `${String(c.baseUrl).replace(/\/+$/, "")}/${String(c.key).replace(/^\/+/, "")}`
          : "");
      if (url) out.push({ title: String(c.name || c.title || it?.name || "PDF"), url });
    }
  }
  return out;
}

function unwrapStreamUrl(rawUrl) {
  try {
    const u = new URL(rawUrl);
    if (/studywithshahid\.site$/i.test(u.hostname) && u.searchParams.get("url")) {
      return u.searchParams.get("url");
    }
  } catch {}
  return rawUrl;
}

function rewriteM3u8(text, baseUrl, sessParam, videoKey = "") {
  let baseSearch = "";
  try { baseSearch = new URL(baseUrl).search || ""; } catch {}
  const resolveAbs = (raw) => {
    try {
      const abs = new URL(raw, baseUrl);
      const unwrapped = unwrapStreamUrl(abs.toString());
      if (baseSearch && !unwrapped.includes("Signature=") && !unwrapped.includes("/api/videos/")) {
        const u2 = new URL(unwrapped);
        if (!u2.search) u2.search = baseSearch;
        return u2.toString();
      }
      return unwrapped;
    } catch {
      return raw;
    }
  };
  const toProxy = (raw, isKey = false) => {
    let target = resolveAbs(raw);
    if (isKey && videoKey) {
      target = `${MM_BASE}/api/videos/key?videoKey=${encodeURIComponent(videoKey)}`;
    }
    return `/api/muftukmall?action=streamProxy&url=${encodeURIComponent(target)}${sessParam}${videoKey ? `&vk=${encodeURIComponent(videoKey)}` : ""}`;
  };
  return text.split(/\r?\n/).map((line) => {
    const trimmed = line.trim();
    if (!trimmed) return line;
    if (trimmed.startsWith("#")) {
      return line.replace(/URI="([^"]+)"/g, (_, uri) => `URI="${toProxy(uri, trimmed.startsWith("#EXT-X-KEY"))}"`);
    }
    return toProxy(trimmed, false);
  }).join("\n");
}

export default async function handler(req, res) {
  const action = String(req.query.action || "").trim();
  const body = parseBody(req);
  const session = resolveSession(body.turnstileSession || body.session || req.query.ts || "");
  const clientUa = String(req.headers["user-agent"] || DEFAULT_UA);

  try {
    if (action === "streamProxy") {
      const targetRaw = String(req.query.url || body.url || "").trim();
      const targetUrl = unwrapStreamUrl(targetRaw);
      if (!/^https?:\/\//i.test(targetUrl)) {
        return res.status(400).json({ error: "Valid stream url required" });
      }
      const fwdHeaders = {
        Origin: MM_WEB,
        Referer: `${MM_WEB}/`,
        "User-Agent": clientUa
      };
      if (session && /muftukmall\.live/i.test(targetUrl)) {
        if (session.startsWith("mms1.")) fwdHeaders["x-turnstile-session"] = session;
        else fwdHeaders["cf-turnstile-response"] = session;
      }
      if (req.headers.range) fwdHeaders.Range = req.headers.range;

      const controller = new AbortController();
      const timer = setTimeout(() => controller.abort(), 20000);
      let up;
      if (/muftukmall\.live/i.test(targetUrl) && preferredFamily) {
        const hr = await httpsText(targetUrl, fwdHeaders, preferredFamily);
        clearTimeout(timer);
        const rawRes = res.raw || res;
        rawRes.writeHead(hr.status, {
          "Content-Type": String(hr.headers["content-type"] || "application/octet-stream"),
          "Access-Control-Allow-Origin": "*"
        });
        return rawRes.end(hr.buf);
      }
      try {
        up = await fetch(targetUrl, { headers: fwdHeaders, signal: controller.signal });
      } finally {
        clearTimeout(timer);
      }
      const ct = up.headers.get("content-type") || "";
      if (up.ok && (/mpegurl/i.test(ct) || /\.m3u8(\?|$)/i.test(targetUrl))) {
        const m3u8 = await up.text();
        const sessParam = session ? `&ts=${encodeURIComponent(session)}` : "";
        let vk = String(req.query.vk || "").trim();
        if (!vk) {
          try { vk = new URL(targetUrl).searchParams.get("vk") || ""; } catch {}
        }
        const rewritten = rewriteM3u8(m3u8, targetUrl, sessParam, vk);
        const rawRes = res.raw || res;
        rawRes.writeHead(200, {
          "Content-Type": "application/vnd.apple.mpegurl",
          "Access-Control-Allow-Origin": "*",
          "Cache-Control": "no-store"
        });
        return rawRes.end(rewritten);
      }

      const rawRes = res.raw || res;
      const outHeaders = { "Access-Control-Allow-Origin": "*" };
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
      } finally {
        try { reader.releaseLock(); } catch {}
        if (!rawRes.writableEnded) rawRes.end();
      }
      return;
    }

    if (action === "pdfProxy") {
      const targetUrl = String(req.query.url || body.url || "").trim();
      if (!/^https?:\/\//i.test(targetUrl)) {
        return res.status(400).json({ error: "Valid pdf url required" });
      }
      const fwdHeaders = {
        Origin: MM_WEB,
        Referer: `${MM_WEB}/`,
        "User-Agent": clientUa
      };
      if (session && /muftukmall\.live/i.test(targetUrl)) {
        if (session.startsWith("mms1.")) fwdHeaders["x-turnstile-session"] = session;
        else fwdHeaders["cf-turnstile-response"] = session;
      }
      const up = await fetch(targetUrl, { headers: fwdHeaders, signal: AbortSignal.timeout(25000) });
      if (!up.ok) return res.status(up.status || 502).json({ error: `PDF fetch failed (${up.status})` });
      const buf = Buffer.from(await up.arrayBuffer());
      const rawRes = res.raw || res;
      const fname = String(req.query.filename || "document").replace(/[^A-Za-z0-9._ -]+/g, "_").trim() || "document";
      const outHeaders = {
        "Content-Type": "application/pdf",
        "Content-Length": String(buf.length),
        "Access-Control-Allow-Origin": "*",
        "Cache-Control": "private, max-age=300"
      };
      if (String(req.query.download || "") === "1") {
        outHeaders["Content-Disposition"] = `attachment; filename="${fname.endsWith(".pdf") ? fname : `${fname}.pdf`}"`;
      }
      rawRes.writeHead(200, outHeaders);
      return rawRes.end(buf);
    }

    if (action === "categories") {
      const r = await fetchMm("/api/categories", session, clientUa);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Categories failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        categories: raw.map((c) => String(c?.label || c?.name || "").trim()).filter(Boolean)
      });
    }

    if (action === "allBatches") {
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      const category = String(body.category || "").trim();
      const apiPath = category && category !== "All"
        ? `/api/batches/category/${encodeURIComponent(category)}?page=${page}&limit=15`
        : `/api/batches?page=${page}&limit=15`;
      const r = await fetchMm(apiPath, session, clientUa);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Batches failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: Number(r.json?.page || page),
        totalPages: Number(r.json?.totalPages || 1),
        totalItems: Number(r.json?.total || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "searchBatch") {
      const q = String(body.name ?? body.q ?? req.query.name ?? "").trim();
      const page = Math.max(1, Number(body.page || req.query.page || 1));
      if (!q) {
        const r = await fetchMm(`/api/batches?page=${page}&limit=15`, session, clientUa);
        if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Batches failed (${r.status})` });
        const raw = Array.isArray(r.json?.data) ? r.json.data : [];
        return res.status(200).json({
          success: true,
          currentPage: Number(r.json?.page || page),
          totalPages: Number(r.json?.totalPages || 1),
          totalItems: Number(r.json?.total || raw.length),
          batches: raw.map(normalizeBatch).filter((b) => b.batchId)
        });
      }
      const r = await fetchMm(`/api/batches/search?q=${encodeURIComponent(q)}&page=${page}&limit=15`, session, clientUa);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Search failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      return res.status(200).json({
        success: true,
        currentPage: Number(r.json?.page || page),
        totalPages: Number(r.json?.totalPages || 1),
        totalItems: Number(r.json?.total || raw.length),
        batches: raw.map(normalizeBatch).filter((b) => b.batchId)
      });
    }

    if (action === "batchDetails") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects`, session, clientUa);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Subjects failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      const subjects = raw.map((s) => ({
        batchSubjectId: String(s?.subjectId || s?._id || ""),
        name: String(s?.subject || s?.name || "Subject").trim(),
        lectureCount: Number(s?.lectureCount || 0),
        imageUrl: String(s?.image || "")
      })).filter((s) => s.batchSubjectId);
      return res.status(200).json({ success: true, subjects });
    }

    if (action === "todaysSchedule") {
      const batchId = String(body.batchId || "").trim();
      if (!batchId) return res.status(400).json({ error: "batchId required" });
      const today = new Date();
      const end = new Date(today.getTime() + 86400000).toISOString().slice(0, 10);
      const start = new Date(today.getTime() - 7 * 86400000).toISOString().slice(0, 10);
      const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/weekly-schedules?page=1&start_date=${start}&end_date=${end}`, session, clientUa);
      if (!r.ok) return res.status(r.status || 502).json({ error: r.json?.message || `Weekly schedule failed (${r.status})` });
      const raw = Array.isArray(r.json?.data) ? r.json.data : [];
      if (contentType === "NOTES" || contentType === "DPP_PDF") {
        const items = [];
        for (const it of raw) {
          const lid = String(it?.id || it?._id || "");
          const dt = it?.date ? String(it.date).slice(0, 10) : "";
          const atts = extractAttachments(it);
          if (atts.length > 1) {
            for (const att of atts) {
              items.push({
                scheduleId: lid,
                title: String(att.title || it?.name || it?.topic || "PDF").trim(),
                date: dt,
                chapterId,
                attachments: [att]
              });
            }
          } else {
            items.push({
              scheduleId: lid,
              title: String(it?.name || it?.topic || atts[0]?.title || "Item").trim(),
              date: dt,
              chapterId,
              attachments: atts
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const sid = String(it?.id || it?._id || "");
        const subjId = String(it?.subjectId?._id || it?.subjectId || "");
        const chapId = String(it?.chapterId || "");
        return {
          scheduleId: sid,
          title: String(it?.topic || it?.name || "Live / Weekly Class").trim(),
          subjectName: String(it?.subjectId?.name || it?.subject || "Class"),
          subjectSlug: subjId,
          chapterId: chapId,
          tag: String(it?.tag || it?.lectureType || "SCHEDULED"),
          date: it?.date ? String(it.date).slice(0, 10) : (it?.startTime ? String(it.startTime).slice(0, 10) : ""),
          duration: String(it?.duration || ""),
          attachments: extractAttachments(it)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "topics") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      if (!batchId || !subjectId) return res.status(400).json({ error: "batchId and batchSubjectId required" });
      const all = [];
      for (let p = 1; p <= 15; p++) {
        const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects/${encodeURIComponent(subjectId)}/chapters?page=${p}&limit=20`, session, clientUa);
        if (!r.ok) {
          if (p === 1) return res.status(r.status || 502).json({ error: r.json?.message || `Chapters failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        all.push(...chunk);
        if (chunk.length < 20) break;
      }
      const topics = all.map((t) => ({
        chapterId: String(t?._id || t?.slug || ""),
        name: String(t?.name || "Chapter").trim(),
        videos: Number(t?.videos || t?.lectureVideos || 0),
        notes: Number(t?.notes || 0),
        exercises: Number(t?.exercises || 0)
      })).filter((t) => t.chapterId);
      return res.status(200).json({ success: true, topics });
    }

    if (action === "contents") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const contentType = String(body.contentType || "LECTURES").trim();
      if (!batchId || !subjectId || !chapterId) return res.status(400).json({ error: "batchId, batchSubjectId, and chapterId required" });

      const typeMap = {
        LECTURES: "Lectures",
        NOTES: "Notes",
        DPP_PDF: "Dpps"
      };
      const mmType = typeMap[contentType] || contentType;
      const raw = [];
      for (let skip = 0; skip < 400; skip += 20) {
        const r = await fetchMm(`/api/batches/${encodeURIComponent(batchId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/contents?skip=${skip}&limit=20&contentType=${encodeURIComponent(mmType)}`, session, clientUa);
        if (!r.ok) {
          if (skip === 0) return res.status(r.status || 502).json({ error: r.json?.message || `Contents failed (${r.status})` });
          break;
        }
        const chunk = Array.isArray(r.json?.data) ? r.json.data : [];
        raw.push(...chunk);
        if (chunk.length < 20) break;
      }
      if (contentType === "NOTES" || contentType === "DPP_PDF") {
        const items = [];
        for (const it of raw) {
          const lid = String(it?.id || it?._id || "");
          const dt = it?.date ? String(it.date).slice(0, 10) : "";
          const atts = extractAttachments(it);
          if (atts.length > 1) {
            for (const att of atts) {
              items.push({
                scheduleId: lid,
                title: String(att.title || it?.name || it?.topic || "PDF").trim(),
                date: dt,
                chapterId,
                attachments: [att]
              });
            }
          } else {
            items.push({
              scheduleId: lid,
              title: String(it?.name || it?.topic || atts[0]?.title || "Item").trim(),
              date: dt,
              chapterId,
              attachments: atts
            });
          }
        }
        return res.status(200).json({ success: true, items });
      }

      const items = raw.map((it) => {
        const lid = String(it?.id || it?._id || "");
        return {
          scheduleId: lid,
          title: String(it?.name || it?.topic || "Item").trim(),
          date: it?.date ? String(it.date).slice(0, 10) : "",
          duration: String(it?.duration || ""),
          image: String(it?.image || ""),
          chapterId,
          attachments: extractAttachments(it)
        };
      });
      return res.status(200).json({ success: true, items });
    }

    if (action === "verifyTurnstile") {
      const turnstileToken = String(body.turnstileToken || body.token || "").trim();
      if (!turnstileToken) {
        return res.status(400).json({ error: "turnstileToken required" });
      }
      const up = await fetch(`${MM_BASE}/api/turnstile/verify`, {
        method: "POST",
        headers: {
          Accept: "application/json, text/plain, */*",
          "Content-Type": "application/json",
          Origin: MM_WEB,
          Referer: `${MM_WEB}/`,
          "User-Agent": clientUa || DEFAULT_UA,
          "cf-turnstile-response": turnstileToken
        },
        body: JSON.stringify({ turnstileToken }),
        signal: AbortSignal.timeout(15000)
      });
      const rJson = await up.json().catch(() => null);
      const d = rJson?.data || rJson?.result || rJson || {};
      const hdrSess = String(up.headers.get("x-turnstile-session") || "").trim();
      const sessTok = String(
        d.sessionToken || d.session_token || d.token || d.turnstileSessionToken || hdrSess || ""
      ).trim();
      if (!up.ok || !sessTok) {
        return res.status(up.status || 400).json({
          error: rJson?.message || rJson?.error || `Turnstile verification failed (${up.status})`
        });
      }
      return res.status(200).json({
        success: true,
        sessionToken: sessTok,
        updatedSession: sessTok,
        expiresAt: d.expiresAt || d.expires_at || d.expiresIn || d.expires_in || 7200
      });
    }

    if (action === "lectureVideo") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const childId = String(body.scheduleId || body.childId || "").trim();
      if (!batchId || !childId) return res.status(400).json({ error: "batchId and scheduleId required" });

      const qs = new URLSearchParams({ parentId: batchId, childId });
      if (subjectId) qs.set("subjectId", subjectId);
      if (chapterId) qs.set("chapterId", chapterId);

      const r = await fetchMm(`/api/videos/video-url-details?${qs.toString()}`, session, clientUa);
      if (!r.ok || r.json?.turnstileRequired) {
        return res.status(r.status || 400).json({
          error: r.json?.message || `MuftukMall video fetch failed (${r.status})`,
          turnstileRequired: Boolean(r.json?.turnstileRequired || r.status === 400 || r.status === 403),
          updatedSession: r.updatedSession || ""
        });
      }
      const d = r.json?.data || r.json || {};
      let streamUrl = String(d.streamUrl || d.url || d.videoUrl || d.hlsUrl || "").trim();
      if (streamUrl.startsWith("/")) streamUrl = `${MM_BASE}${streamUrl}`;
      const vk = String(d.videoKey || "").trim();
      if (vk && streamUrl && !streamUrl.includes("vk=")) {
        streamUrl += `${streamUrl.includes("?") ? "&" : "?"}vk=${encodeURIComponent(vk)}`;
      }
      const clearKeys = d.clearKeys || r.json?.clearKeys || null;
      if (!streamUrl) {
        const ytId = String(d.ytId || d.youtubeId || body.ytId || "").trim();
        const thumbMatch = String(d.image || d.thumbnail || body.image || "").match(/\/vi(?:_webp)?\/([A-Za-z0-9_-]{11})\//i);
        const yt = ytId || (thumbMatch ? thumbMatch[1] : "");
        if (yt) {
          streamUrl = `https://www.youtube.com/watch?v=${yt}`;
        }
      }
      if (!streamUrl) {
        return res.status(502).json({ error: r.json?.message || "MuftukMall video URL unavailable." });
      }
      return res.status(200).json({
        success: true,
        url: streamUrl,
        clearKeys,
        updatedSession: r.updatedSession || ""
      });
    }

    if (action === "refreshSignature") {
      const qs = new URLSearchParams();
      for (const k of ["url", "parentId", "childId", "subjectId", "chapterId", "videoKey"]) {
        if (body[k]) qs.set(k, String(body[k]).trim());
      }
      const r = await fetchMm(`/api/videos/refresh-signature?${qs.toString()}`, session, clientUa);
      if (!r.ok) {
        return res.status(r.status || 400).json({ error: r.json?.message || `Refresh signature failed (${r.status})` });
      }
      return res.status(200).json({ success: true, ...(r.json?.data || r.json || {}), updatedSession: r.updatedSession || "" });
    }

    if (action === "pdfDetails") {
      const batchId = String(body.batchId || "").trim();
      const subjectId = String(body.batchSubjectId || body.subjectId || "").trim();
      const chapterId = String(body.chapterId || "").trim();
      const contentId = String(body.scheduleId || body.contentId || "").trim();
      const contentType = String(body.contentType || "NOTES").toUpperCase() === "DPP_PDF" ? "DPP_PDF" : "NOTES";
      if (!batchId || !subjectId || !chapterId || !contentId) {
        return res.status(400).json({ error: "batchId, subjectId, chapterId, and contentId required" });
      }
      const qs = new URLSearchParams({ batchId, subjectId, chapterId, contentId, contentType });
      const r = await fetchMm(`/api/pdf/pdf-details?${qs.toString()}`, session, clientUa);
      if (!r.ok || r.json?.turnstileRequired) {
        return res.status(r.status || 400).json({
          error: r.json?.message || `MuftukMall PDF fetch failed (${r.status})`,
          turnstileRequired: Boolean(r.json?.turnstileRequired || r.status === 400 || r.status === 403),
          updatedSession: r.updatedSession || ""
        });
      }
      const d = r.json?.data || r.json || {};
      const atts = extractAttachments(d);
      let pdfUrl = String(d.pdfUrl || d.url || atts[0]?.url || "").trim();
      if (!pdfUrl && d.baseUrl && d.key) {
        pdfUrl = `${String(d.baseUrl).replace(/\/+$/, "")}/${String(d.key).replace(/^\/+/, "")}`;
      }
      if (pdfUrl.startsWith("/")) pdfUrl = `${MM_BASE}${pdfUrl}`;
      if (!pdfUrl) {
        return res.status(502).json({ error: r.json?.message || "MuftukMall PDF URL unavailable." });
      }
      return res.status(200).json({
        success: true,
        url: pdfUrl,
        title: String(d.name || d.title || body.title || "PDF").trim(),
        updatedSession: r.updatedSession || ""
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "MuftukMall proxy error" });
  }
}

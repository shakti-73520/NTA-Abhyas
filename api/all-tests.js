import fs from "node:fs";
import os from "node:os";
import path from "node:path";
import { spawn } from "node:child_process";
import { encryptPlaybackPayload, decryptPlaybackEnvelope } from "../lib/pw-raze.js";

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

async function fetchJson(url, headers, init = {}) {
  const mergedHeaders = { ...headers, ...(init.headers || {}) };
  const r = await fetch(url, { method: init.method || "GET", body: init.body, headers: mergedHeaders, signal: AbortSignal.timeout(20000) });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { ok: r.ok, status: r.status, json, text };
}

async function callEncryptedPlaybackStart(reqHeaders, payloadObj) {
  try {
    const { userId, body: encBody } = await encryptPlaybackPayload(reqHeaders, payloadObj);
    const r = await fetchJson(`${PENPENCIL_BASE}/v1/videos/playback/start`, reqHeaders, {
      method: "POST",
      headers: { "Content-Type": "application/json", userid: userId },
      body: JSON.stringify(encBody)
    });
    const rawData = r.json?.data ?? r.json;
    if (r.ok && rawData && typeof rawData === "object" && rawData.ciphertext && rawData.iv && rawData.tag) {
      const dec = await decryptPlaybackEnvelope(reqHeaders, rawData);
      return { ok: true, status: r.status, json: { success: true, data: dec }, data: dec };
    }
    return { ok: r.ok, status: r.status, json: r.json, data: rawData, text: r.text };
  } catch (err) {
    return { ok: false, status: 500, json: { error: { message: err?.message || "raze_error" } }, text: err?.message || "" };
  }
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
    for (let page = 1; page <= 15; page++) {
      const r = await fetchJson(`${PENPENCIL_BASE}/batch-service/v1/batches/purchased-batches?page=${page}&type=ALL&amount=${amount}`, headers);
      if (!r.ok) break;
      const list = Array.isArray(r.json?.data) ? r.json.data : [];
      if (!list.length) break;
      const before = seen.size;
      addList(list, amount === "free" ? "Free" : "Paid");
      if (seen.size === before) break;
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

function normalizeTestQuestions(payload, fallbackTitle = "PW Test", ctx = {}) {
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

    const solDescId = String(solDesc?._id || solDesc?.id || "").trim();
    let pwWatchUrl = "";
    if (/\.mpd(\?|$)/i.test(videoUrl) && /cloudfront\.net/i.test(videoUrl)) {
      const wqs = new URLSearchParams({
        type: "penpencilvdo",
        mode: "public-feeds",
        cameFrom: "test-series",
        testId: String(ctx.testId || ""),
        questionId: qId,
        batchId: String(ctx.batchId || ""),
        parentId: String(ctx.parentId || ctx.batchId || ""),
        childId: String(ctx.testId || ""),
        vType: String(ctx.vType || (ctx.batchId ? "BATCH_TEST_SERIES_QUESTION" : "TEST_SERIES_QUESTION")),
        secondaryChildId: qId,
        ...(ctx.secondaryParentId ? { secondaryParentId: String(ctx.secondaryParentId) } : {}),
        src: videoUrl,
        is_comments_enabled: "false",
        is_report_enabled: "false",
        is_rating_enabled: "false",
        is_products_enabled: "false",
        is_header_enabled: "true",
        typeKey: "BATCH_QUIZ_VIDEO_SOLUTION",
        reportTypeKey: "questionId",
        typeId: solDescId || qId,
        back_button: "false"
      });
      pwWatchUrl = `https://www.pw.live/watch/?${wqs.toString()}`;
    }

    merged.push({
      question_code: qId,
      section: String(sectionName || q?.subjectId?.name || "NEET"),
      category: String(q?.type || "Single Choice"),
      chapter: String(q?.topicId?.name || fallbackTitle),
      pmarks: Number(q?.positiveMarks ?? 4) || 4,
      nmarks: Number(q?.negativeMarks ?? 1) || 1,
      videoUrl,
      pwWatchUrl,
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

  if (action === "dashProxy") {
    const rawUrl = String(req.query.url || "").trim();
    let parsed;
    try { parsed = new URL(rawUrl); } catch { return res.status(400).send("Invalid DASH URL"); }
    const host = parsed.hostname.toLowerCase();
    const isPenpencilKey = host === "api.penpencil.co" && parsed.pathname.startsWith("/v1/videos/get-hls-key");
    if (parsed.protocol !== "https:" || !(host.endsWith(".cloudfront.net") || host.endsWith(".pw.live") || isPenpencilKey)) {
      return res.status(403).send("Host not allowed");
    }
    try {
      const fetchHeaders = { "User-Agent": "Mozilla/5.0" };
      if (req.headers["x-pw-cookie"]) {
        fetchHeaders.Cookie = String(req.headers["x-pw-cookie"]);
      } else if (req.query.ck) {
        fetchHeaders.Cookie = String(req.query.ck);
      }
      const pwAuth = req.headers["x-pw-auth"] || req.query.auth;
      if (isPenpencilKey && pwAuth) {
        fetchHeaders.Authorization = String(pwAuth);
        fetchHeaders["client-version"] = "201";
        fetchHeaders["randomid"] = "11111111-1111-4111-8111-111111111111";
      }
      const r = await fetch(parsed.toString(), {
        headers: fetchHeaders,
        signal: AbortSignal.timeout(20000)
      });
      if (!r.ok) return res.status(r.status).send(`Upstream HTTP ${r.status}`);
      const isM3u8 = parsed.pathname.toLowerCase().endsWith(".m3u8");
      const isMpd = parsed.pathname.toLowerCase().endsWith(".mpd");
      const ct = r.headers.get("content-type") || (isMpd ? "application/dash+xml" : isM3u8 ? "application/vnd.apple.mpegurl" : "video/mp4");
      res.setHeader("Content-Type", ct);
      res.setHeader("Cache-Control", (isMpd || isM3u8) ? "no-cache" : "public, max-age=3600");
      if (isM3u8) {
        const text = await r.text();
        const rewriteUri = (rawUri) => {
          try {
            const abs = new URL(rawUri, parsed);
            if (abs.hostname === parsed.hostname && parsed.search && !abs.searchParams.has("Key-Pair-Id")) {
              abs.search = parsed.search;
            }
            const ckSuffix = req.query.ck ? `&ck=${encodeURIComponent(String(req.query.ck))}` : "";
            return `/api/all-tests?action=dashProxy&url=${encodeURIComponent(abs.toString())}${ckSuffix}`;
          } catch {
            return rawUri;
          }
        };
        const rewritten = text
          .split(/\r?\n/)
          .map((line) => {
            const trimmed = line.trim();
            if (!trimmed) return line;
            if (trimmed.startsWith("#")) {
              return line.replace(/URI="([^"]+)"/g, (_, u) => `URI="${rewriteUri(u)}"`);
            }
            return rewriteUri(trimmed);
          })
          .join("\n");
        return res.status(200).send(rewritten);
      }
      const buf = Buffer.from(await r.arrayBuffer());
      return res.status(200).send(buf);
    } catch {
      return res.status(502).send("DASH proxy error");
    }
  }

  const mp4Jobs = (globalThis.__pwMp4Jobs = globalThis.__pwMp4Jobs || new Map());
  const parseIsoDurationSec = (iso) => {
    const m = String(iso || "").match(/PT(?:(\d+)H)?(?:(\d+)M)?(?:([\d.]+)S)?/i);
    if (!m) return 0;
    return (Number(m[1] || 0) * 3600) + (Number(m[2] || 0) * 60) + Number(m[3] || 0);
  };

  if (action === "downloadMp4List") {
    const jobs = [...mp4Jobs.values()]
      .sort((a, b) => (b.createdAt || 0) - (a.createdAt || 0))
      .slice(0, 50)
      .map((j) => ({
        jobId: j.jobId,
        title: j.title || j.safeTitle,
        filename: `${j.safeTitle}.mp4`,
        status: j.status,
        percent: j.percent,
        sizeBytes: j.sizeBytes,
        error: j.error || null,
        createdAt: j.createdAt || Date.now()
      }));
    return res.status(200).json({ jobs });
  }

  if (action === "cancelDownloadMp4") {
    const jobId = String(req.query.jobId || parseBody(req).jobId || "").trim();
    const job = mp4Jobs.get(jobId);
    if (!job) return res.status(404).json({ error: "Download job not found" });
    try { job.proc?.kill("SIGKILL"); } catch {}
    job.status = "cancelled";
    fs.unlink(job.tmpOut, () => {});
    fs.unlink(job.tmpMpd, () => {});
    return res.status(200).json({ ok: true });
  }

  if (action === "downloadMp4Status") {
    const jobId = String(req.query.jobId || "").trim();
    const job = mp4Jobs.get(jobId);
    if (!job) return res.status(404).json({ error: "Download job not found" });
    return res.status(200).json({
      status: job.status,
      percent: job.percent,
      sizeBytes: job.sizeBytes,
      error: job.error || null,
      filename: `${job.safeTitle}.mp4`
    });
  }

  if (action === "downloadMp4File") {
    const jobId = String(req.query.jobId || "").trim();
    const job = mp4Jobs.get(jobId);
    if (!job || (job.status !== "ready" && job.status !== "downloaded")) return res.status(404).send("Download not ready");
    try {
      const stat = await fs.promises.stat(job.tmpOut);
      const targetRes = res.raw || res;
      targetRes.writeHead(200, {
        "Content-Type": "video/mp4",
        "Content-Length": String(stat.size),
        "Content-Disposition": `attachment; filename="${job.safeTitle}.mp4"`,
        "Cache-Control": "no-store"
      });
      const rs = fs.createReadStream(job.tmpOut);
      targetRes.on("finish", () => {
        job.status = "downloaded";
      });
      rs.on("error", () => {
        if (!targetRes.headersSent) targetRes.writeHead(500);
        targetRes.end();
      });
      rs.pipe(targetRes);
      return;
    } catch {
      return res.status(404).send("File missing");
    }
  }

  if (action === "startDownloadMp4" || action === "downloadMp4") {
    const body = parseBody(req);
    const streamUrl = String(body.streamUrl || "").trim();
    const kind = String(body.kind || (streamUrl.includes(".m3u8") ? "hls" : "dash")).toLowerCase();
    const cookies = String(body.cookies || "").trim();
    const auth = String(body.auth || "").trim();
    const clearKeys = body.clearKeys && typeof body.clearKeys === "object" ? body.clearKeys : null;
    const safeTitle = String(body.title || "pw_video").replace(/[^A-Za-z0-9._-]+/g, "_").replace(/^_+|_+$/g, "") || "pw_video";
    let parsed;
    try { parsed = new URL(streamUrl); } catch { return res.status(400).json({ error: "Invalid streamUrl" }); }
    const host = parsed.hostname.toLowerCase();
    const isStreamVideo = host === "streamvideo.co.in" || host.endsWith(".streamvideo.co.in");
    if (parsed.protocol !== "https:" || !(host.endsWith(".cloudfront.net") || host.endsWith(".pw.live") || isStreamVideo)) {
      return res.status(403).json({ error: "Host not allowed" });
    }
    let keyHex = "";
    if (clearKeys) {
      const firstKey = Object.values(clearKeys).find((v) => typeof v === "string" && v.trim());
      if (firstKey) {
        const cleanHex = firstKey.trim().replace(/-/g, "");
        if (/^[0-9a-f]{32}$/i.test(cleanHex)) {
          keyHex = cleanHex.toLowerCase();
        } else {
          const b64 = firstKey.replace(/-/g, "+").replace(/_/g, "/");
          const pad = b64 + "=".repeat((4 - (b64.length % 4)) % 4);
          keyHex = Buffer.from(pad, "base64").toString("hex");
        }
      }
    }
function getWritableTmpDir() {
  const candidates = [
    process.env.TMPDIR,
    os.tmpdir(),
    path.join(process.cwd(), ".tmp")
  ].filter(Boolean);
  for (const dir of candidates) {
    try {
      fs.mkdirSync(dir, { recursive: true });
      const probe = path.join(dir, `.pw_probe_${process.pid}_${Date.now()}`);
      fs.writeFileSync(probe, "");
      fs.unlinkSync(probe);
      return dir;
    } catch {}
  }
  return process.cwd();
}

    const jobId = `mp4_${Date.now()}_${Math.random().toString(36).slice(2, 7)}`;
    const tmpDir = getWritableTmpDir();
    const tmpOut = path.join(tmpDir, `pw_dl_${jobId}.mp4`);
    const tmpMpd = path.join(tmpDir, `pw_dl_${jobId}.mpd`);
    const tmpTs = path.join(tmpDir, `pw_dl_${jobId}.ts`);
    const cleanup = () => { fs.unlink(tmpOut, () => {}); fs.unlink(tmpMpd, () => {}); fs.unlink(tmpTs, () => {}); mp4Jobs.delete(jobId); };
    try {
      const args = ["-y", "-loglevel", "error", "-progress", "pipe:1"];
      let inputUrl = streamUrl;
      let totalSeconds = 0;
      const port = req.socket?.localPort || process.env.PORT || 3005;
      const ckParam = cookies ? `&ck=${encodeURIComponent(cookies)}` : "";
      const authParam = auth ? `&auth=${encodeURIComponent(auth)}` : "";
      const useLocalProxyForDash = Boolean(process.env.FFMPEG_BIN && fs.existsSync(process.env.FFMPEG_BIN));
      const useNodeHlsDownload = kind === "hls" && useLocalProxyForDash;
      if (useNodeHlsDownload) {
        inputUrl = tmpTs;
      } else if (kind === "hls") {
        inputUrl = `http://127.0.0.1:${port}/api/all-tests?action=dashProxy&url=${encodeURIComponent(streamUrl)}${ckParam}${authParam}`;
      } else {
        if (parsed.search || useLocalProxyForDash) {
          const mpdHeaders = { "User-Agent": "Mozilla/5.0", ...(cookies ? { Cookie: cookies } : {}) };
          const rMpd = await fetch(streamUrl, { headers: mpdHeaders, signal: AbortSignal.timeout(15000) });
          if (!rMpd.ok) throw new Error(`Manifest HTTP ${rMpd.status}`);
          let mpdText = await rMpd.text();
          const durMatch = mpdText.match(/mediaPresentationDuration="([^"]+)"/i);
          if (durMatch) totalSeconds = parseIsoDurationSec(durMatch[1]);
          const baseDir = new URL(".", parsed).toString().split("?")[0];
          const addSign = (rawAttr) => {
            const unesc = rawAttr.replace(/&amp;/g, "&");
            const abs = new URL(unesc, baseDir);
            if (!abs.search && parsed.search) abs.search = parsed.search;
            const finalUrl = useLocalProxyForDash
              ? `http://127.0.0.1:${port}/api/all-tests?action=dashProxy&url=${encodeURIComponent(abs.toString())}${ckParam}`
              : abs.toString();
            return finalUrl.replace(/&/g, "&amp;");
          };
          mpdText = mpdText
            .replace(/<BaseURL>([^<]+)<\/BaseURL>/gi, (_, u) => {
              const trimmed = u.trim();
              if (trimmed.endsWith("/")) return `<BaseURL>${new URL(trimmed, baseDir).toString().replace(/&/g, "&amp;")}</BaseURL>`;
              return `<BaseURL>${addSign(trimmed)}</BaseURL>`;
            })
            .replace(/\b(initialization|media)="([^"]+)"/gi, (_, attr, val) => `${attr}="${addSign(val)}"`);
          await fs.promises.writeFile(tmpMpd, mpdText, "utf8");
          inputUrl = tmpMpd;
          args.push("-protocol_whitelist", "file,http,https,tcp,tls,crypto");
        }
        if (cookies && !useLocalProxyForDash) args.push("-headers", `Cookie: ${cookies}\r\n`);
        if (/^[0-9a-f]{32}$/i.test(keyHex)) args.push("-cenc_decryption_key", keyHex);
      }
      args.push("-i", inputUrl, "-c", "copy");
      if (kind === "hls") args.push("-bsf:a", "aac_adtstoasc");
      args.push("-movflags", "+faststart", tmpOut);

      // Prune stale pw_dl_* temp files not belonging to any active job
      fs.promises.readdir(tmpDir).then((files) => {
        const activeFiles = new Set([...mp4Jobs.values()].flatMap((j) => [path.basename(j.tmpOut), path.basename(j.tmpMpd), j.tmpTs ? path.basename(j.tmpTs) : ""]));
        for (const f of files) {
          if (f.startsWith("pw_dl_") && !activeFiles.has(f)) {
            fs.unlink(path.join(tmpDir, f), () => {});
          }
        }
      }).catch(() => {});

      const job = { jobId, title: String(body.title || safeTitle), status: "running", percent: 0, sizeBytes: 0, error: null, safeTitle, tmpOut, tmpMpd, tmpTs, proc: null, createdAt: Date.now() };
      mp4Jobs.set(jobId, job);

      const donePromise = (async () => {
        try {
        if (kind === "video") {
          const tryOrigins = isStreamVideo
            ? [String(body.refererOrigin || "https://pwx.pages.dev"), "https://streampw.studypanda.live", ""]
            : [""];
          let resp = null;
          for (const orig of tryOrigins) {
            const hdrs = { "User-Agent": "Mozilla/5.0", ...(cookies ? { Cookie: cookies } : {}), ...(orig ? { Origin: orig, Referer: `${orig}/` } : {}) };
            const r = await fetch(streamUrl, { headers: hdrs });
            if (r.ok && r.body) { resp = r; break; }
            resp = r;
            if (r.status !== 401 && r.status !== 403) break;
          }
          if (!resp || !resp.ok || !resp.body) {
            throw new Error(`Video HTTP ${resp?.status || 502}`);
          }
          const total = Number(resp.headers.get("content-length") || 0);
          const ws = fs.createWriteStream(tmpOut);
          let wsErr = null;
          ws.on("error", (err) => { wsErr = err; });
          const reader = resp.body.getReader();
          let received = 0;
          try {
            while (true) {
              if (wsErr) throw wsErr;
              if (job.status === "cancelled" || ws.destroyed || ws.writableEnded) {
                try { await reader.cancel(); } catch {}
                if (job.status === "cancelled") throw new Error("Cancelled");
                break;
              }
              const { done, value } = await reader.read();
              if (done) break;
              if (wsErr || ws.destroyed || ws.writableEnded) break;
              if (!ws.write(value)) {
                await new Promise((ok, fail) => {
                  const onDrain = () => { ws.off("error", onErr); ok(); };
                  const onErr = (e) => { ws.off("drain", onDrain); fail(e); };
                  ws.once("drain", onDrain);
                  ws.once("error", onErr);
                });
              }
              received += value.byteLength;
              job.sizeBytes = received;
              if (total > 0) job.percent = Math.min(99, Math.round((received / total) * 100));
            }
            if (!ws.destroyed && !ws.writableEnded) {
              await new Promise((ok, fail) => { ws.once("finish", ok); ws.once("error", fail); ws.end(); });
            }
            if (wsErr) throw wsErr;
            job.percent = 100;
            job.status = "downloaded";
          } catch (e) {
            try { await reader.cancel(); } catch {}
            try { ws.destroy(); } catch {}
            throw e;
          }
          return;
        }
        if (useNodeHlsDownload) {
          const nodeCrypto = await import("node:crypto");
          const hlsHeaders = { "User-Agent": "Mozilla/5.0", ...(cookies ? { Cookie: cookies } : {}) };
          let plUrl = streamUrl;
          let rPl = await fetch(plUrl, { headers: hlsHeaders, signal: AbortSignal.timeout(20000) });
          if (!rPl.ok) throw new Error(`HLS playlist HTTP ${rPl.status}`);
          let plText = await rPl.text();
          if (plText.includes("#EXT-X-STREAM-INF")) {
            const lines = plText.split(/\r?\n/);
            let bestBw = -1;
            let bestUri = null;
            for (let i = 0; i < lines.length; i++) {
              if (lines[i].startsWith("#EXT-X-STREAM-INF")) {
                const bwMatch = lines[i].match(/BANDWIDTH=(\d+)/i);
                const bw = bwMatch ? Number(bwMatch[1]) : 0;
                const nextLine = (lines[i + 1] || "").trim();
                if (nextLine && !nextLine.startsWith("#") && bw >= bestBw) {
                  bestBw = bw;
                  bestUri = nextLine;
                }
              }
            }
            if (!bestUri) throw new Error("No HLS variant found in master playlist");
            const vUrl = new URL(bestUri, plUrl);
            if (!vUrl.search && parsed.search) vUrl.search = parsed.search;
            plUrl = vUrl.toString();
            rPl = await fetch(plUrl, { headers: hlsHeaders, signal: AbortSignal.timeout(20000) });
            if (!rPl.ok) throw new Error(`HLS variant HTTP ${rPl.status}`);
            plText = await rPl.text();
          }
          let keyBuf = null;
          let explicitIv = null;
          let mediaSeq = 0;
          const seqMatch = plText.match(/#EXT-X-MEDIA-SEQUENCE:(\d+)/i);
          if (seqMatch) mediaSeq = Number(seqMatch[1]);
          const keyMatch = plText.match(/#EXT-X-KEY:([^\r\n]+)/i);
          if (keyMatch) {
            const keyAttrs = keyMatch[1];
            const methodMatch = keyAttrs.match(/METHOD=([^,\s]+)/i);
            const uriMatch = keyAttrs.match(/URI="([^"]+)"/i);
            const ivMatch = keyAttrs.match(/IV=0x([0-9a-f]+)/i);
            if (ivMatch) {
              explicitIv = Buffer.from(ivMatch[1].padStart(32, "0").slice(-32), "hex");
            }
            if ((!methodMatch || methodMatch[1].toUpperCase() !== "NONE") && uriMatch) {
              const keyUrl = new URL(uriMatch[1], plUrl).toString();
              const keyHeaders = { "User-Agent": "Mozilla/5.0", ...(cookies ? { Cookie: cookies } : {}) };
              if (/penpencil/i.test(keyUrl) && auth) {
                keyHeaders.Authorization = auth;
                keyHeaders["client-version"] = "201";
                keyHeaders.randomid = "11111111-1111-4111-8111-111111111111";
              }
              const rKey = await fetch(keyUrl, { headers: keyHeaders, signal: AbortSignal.timeout(15000) });
              if (!rKey.ok) throw new Error(`HLS key HTTP ${rKey.status}`);
              keyBuf = Buffer.from(await rKey.arrayBuffer());
            }
          }
          const mapMatch = plText.match(/#EXT-X-MAP:[^\r\n]*URI="([^"]+)"/i);
          let initBuf = null;
          if (mapMatch) {
            const mUrl = new URL(mapMatch[1], plUrl);
            if (!mUrl.search && parsed.search) mUrl.search = parsed.search;
            const rInit = await fetch(mUrl.toString(), { headers: hlsHeaders, signal: AbortSignal.timeout(20000) });
            if (!rInit.ok) throw new Error(`HLS init map HTTP ${rInit.status}`);
            initBuf = Buffer.from(await rInit.arrayBuffer());
          }
          const segments = plText
            .split(/\r?\n/)
            .map((l) => l.trim())
            .filter((l) => l && !l.startsWith("#"))
            .map((l) => {
              const sUrl = new URL(l, plUrl);
              if (!sUrl.search && parsed.search) sUrl.search = parsed.search;
              return sUrl.toString();
            });
          if (!segments.length) throw new Error("No segments found in HLS playlist");
          const ws = fs.createWriteStream(tmpTs);
          let totalBytes = 0;
          const CONCURRENCY = 6;
          try {
            if (initBuf) {
              await new Promise((resW, rejW) => {
                ws.write(initBuf, (err) => (err ? rejW(err) : resW()));
              });
              totalBytes += initBuf.length;
            }
            for (let base = 0; base < segments.length; base += CONCURRENCY) {
              if (job.status === "cancelled") throw new Error("Cancelled");
              const batch = segments.slice(base, base + CONCURRENCY);
              const bufs = await Promise.all(
                batch.map(async (segUrl, offset) => {
                  const idx = base + offset;
                  const rSeg = await fetch(segUrl, { headers: hlsHeaders, signal: AbortSignal.timeout(30000) });
                  if (!rSeg.ok) throw new Error(`HLS segment ${idx + 1} HTTP ${rSeg.status}`);
                  let segBuf = Buffer.from(await rSeg.arrayBuffer());
                  if (keyBuf) {
                    const iv = explicitIv || (() => {
                      const b = Buffer.alloc(16, 0);
                      b.writeUInt32BE(mediaSeq + idx, 12);
                      return b;
                    })();
                    const decipher = nodeCrypto.createDecipheriv("aes-128-cbc", keyBuf, iv);
                    segBuf = Buffer.concat([decipher.update(segBuf), decipher.final()]);
                  }
                  return segBuf;
                })
              );
              for (const segBuf of bufs) {
                await new Promise((resW, rejW) => {
                  ws.write(segBuf, (err) => (err ? rejW(err) : resW()));
                });
                totalBytes += segBuf.length;
              }
              job.sizeBytes = totalBytes;
              job.percent = Math.min(95, Math.round((Math.min(base + CONCURRENCY, segments.length) / segments.length) * 95));
            }
          } finally {
            await new Promise((resEnd) => ws.end(resEnd));
          }
        }
        await new Promise((resolve, reject) => {
        let stderr = "";
        let progBuf = "";
        const ffmpegBin = process.env.FFMPEG_BIN && fs.existsSync(process.env.FFMPEG_BIN) ? process.env.FFMPEG_BIN : "ffmpeg";
        const proc = spawn(ffmpegBin, args, { stdio: ["ignore", "pipe", "pipe"] });
        job.proc = proc;
        proc.stdout.on("data", (d) => {
          progBuf += d.toString();
          const lines = progBuf.split(/\r?\n/);
          progBuf = lines.pop() || "";
          for (const line of lines) {
            const eq = line.indexOf("=");
            if (eq < 0) continue;
            const k = line.slice(0, eq).trim();
            const v = line.slice(eq + 1).trim();
            if (k === "total_size" && /^\d+$/.test(v)) job.sizeBytes = Number(v);
            if (k === "out_time_us" && /^\d+$/.test(v) && totalSeconds > 0) {
              job.percent = Math.min(99, Math.max(job.percent, Math.round((Number(v) / 1e6 / totalSeconds) * 100)));
            }
          }
        });
        proc.stderr.on("data", (d) => { if (stderr.length < 4000) stderr += d.toString(); });
        proc.on("error", (err) => reject(err));
        proc.on("close", (code, signal) => {
          job.proc = null;
          if (job.status === "cancelled") return reject(new Error("Cancelled"));
          if (code === 0) {
            job.status = "ready";
            job.percent = 100;
            fs.unlink(tmpTs, () => {});
            resolve();
          } else {
            let extra = "";
            if (useNodeHlsDownload) {
              try {
                const fd = fs.openSync(tmpTs, "r");
                const b = Buffer.alloc(16);
                const n = fs.readSync(fd, b, 0, 16, 0);
                fs.closeSync(fd);
                extra = ` [head=${b.slice(0, n).toString("hex")}]`;
              } catch {}
            }
            const msg = (stderr.trim() || `ffmpeg exited with code ${code}${signal ? ` (${signal})` : ""}`) + extra;
            job.status = "error";
            job.error = msg;
            fs.unlink(tmpOut, () => {});
            fs.unlink(tmpMpd, () => {});
            fs.unlink(tmpTs, () => {});
            reject(new Error(msg));
          }
        });
      });
        } catch (err) {
          if (job.status !== "cancelled" && job.status !== "error") {
            job.status = "error";
            job.error = err?.message || String(err);
          }
          fs.unlink(tmpTs, () => {});
          throw err;
        }
      })();

      // Auto-expire abandoned temp files after 15 minutes
      setTimeout(() => { if (mp4Jobs.has(jobId)) cleanup(); }, 15 * 60 * 1000).unref?.();

      if (action === "startDownloadMp4") {
        donePromise.catch(() => {});
        return res.status(200).json({ jobId, totalSeconds });
      }

      await donePromise;
      const stat = await fs.promises.stat(tmpOut);
      res.setHeader("Content-Type", "video/mp4");
      res.setHeader("Content-Length", String(stat.size));
      res.setHeader("Content-Disposition", `attachment; filename="${safeTitle}.mp4"`);
      const rs = fs.createReadStream(tmpOut);
      rs.on("close", cleanup);
      rs.on("error", cleanup);
      rs.pipe(res);
      return;
    } catch (err) {
      cleanup();
      if (err?.code === "ENOENT") return res.status(501).json({ error: "ffmpeg_unavailable" });
      return res.status(500).json({ error: err?.message || "MP4 download failed" });
    }
  }

  if (action === "pdfProxy") {
    const rawUrl = String(req.query.url || "").trim();
    let parsed;
    try { parsed = new URL(rawUrl); } catch { return res.status(400).send("Invalid PDF URL"); }
    const host = parsed.hostname.toLowerCase();
    if (parsed.protocol !== "https:" || !(host === "static.pw.live" || host.endsWith(".cloudfront.net") || host.endsWith(".penpencil.co") || host.endsWith(".pw.live"))) {
      return res.status(403).send("Host not allowed");
    }
    try {
      const r = await fetch(parsed.toString(), {
        headers: { "User-Agent": "Mozilla/5.0" },
        signal: AbortSignal.timeout(30000)
      });
      if (!r.ok) return res.status(r.status).send(`Upstream HTTP ${r.status}`);
      res.setHeader("Content-Type", "application/pdf");
      res.setHeader("Cache-Control", "public, max-age=3600");
      if (req.query.download === "1") {
        const fname = String(req.query.filename || "notes.pdf").replace(/[^A-Za-z0-9._-]+/g, "_");
        res.setHeader("Content-Disposition", `attachment; filename="${fname.endsWith(".pdf") ? fname : fname + ".pdf"}"`);
      }
      const buf = Buffer.from(await r.arrayBuffer());
      return res.status(200).send(buf);
    } catch {
      return res.status(502).send("PDF proxy error");
    }
  }

  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys 3/3." });
  }

  const batchId = isSafeId(req.query.batchId || body.batchId || "") ? String(req.query.batchId || body.batchId).trim() : DEFAULT_BATCH_ID;

  try {
    if (action === "signDash") {
      const videoUrl = String(req.query.videoUrl || body.videoUrl || "").trim();
      const cleanId = (v) => {
        const s = String(v || "").trim();
        return (!s || s === "null" || s === "undefined") ? "" : s;
      };
      const childId = cleanId(req.query.childId || body.childId);
      const parentId = cleanId(req.query.parentId || body.parentId);
      const secondaryChildId = cleanId(req.query.secondaryChildId || body.secondaryChildId);
      const secondaryParentId = cleanId(req.query.secondaryParentId || body.secondaryParentId);
      const videoId = cleanId(req.query.videoId || body.videoId);
      const rawType = String(req.query.type || body.type || "").trim();
      const vType = rawType || "TEST_SERIES_QUESTION";
      const isM3u8Input = /\.m3u8(\?|$)/i.test(videoUrl);
      const containerType = String(req.query.videoContainerType || body.videoContainerType || (isM3u8Input ? "HLS" : "DASH")).trim().toUpperCase();
      if (!videoUrl.startsWith("https://")) return res.status(400).json({ error: "Invalid videoUrl." });
      const vqs = new URLSearchParams({
        type: vType,
        videoContainerType: containerType,
        reqType: "query"
      });
      if (childId) vqs.set("childId", childId);
      vqs.set("parentId", parentId || "null");
      vqs.set("videoUrl", videoUrl);
      if (secondaryChildId) vqs.set("secondaryChildId", secondaryChildId);
      vqs.set("secondaryParentId", secondaryParentId || "undefined");
      vqs.set("clientVersion", "201");
      let r = await fetchJson(`${PENPENCIL_BASE}/v1/videos/video-url-details?${vqs.toString()}`, reqHeaders);
      let d = r.json?.data || {};
      const debug = [{ step: "video-url-details", status: r.status, err: r.json?.error || null }];
      if (r.status !== 429 && (!r.ok || (!d.signedUrl && !d.signedUrlParams && !d.cookies))) {
        const cookieQs = new URLSearchParams({ type: vType, reqType: "cookie", videoUrl });
        if (childId) cookieQs.set("childId", childId);
        if (parentId) cookieQs.set("parentId", parentId);
        const mobCookieHeaders = { ...reqHeaders, "client-type": "MOBILE", "client-version": "16.2.1", Referer: "https://android.pw.live/", "User-Agent": "android" };
        delete mobCookieHeaders.Origin;
        const rCookie = await fetchJson(`${PENPENCIL_BASE}/v1/videos/video-url-details?${cookieQs.toString()}`, mobCookieHeaders);
        const dCookie = rCookie.json?.data || {};
        debug.push({ step: `video-url-details(cookie,${vType})`, status: rCookie.status, err: rCookie.json?.error || null });
        if (rCookie.ok && (dCookie.signedUrl || dCookie.signedUrlParams || dCookie.cookies)) {
          r = rCookie;
          d = dCookie;
        }
      }
      if (r.status !== 429 && (!r.ok || (!d.signedUrl && !d.signedUrlParams && !d.cookies))) {
        const mobHeaders = { ...reqHeaders, "client-type": "MOBILE", "client-version": "16.2.1" };
        const mobBody = {
          type: vType,
          videoContainerType: containerType,
          reqType: "query",
          videoUrl,
          clientVersion: "201",
          timestamp: Date.now()
        };
        if (childId) mobBody.childId = childId;
        if (parentId) mobBody.parentId = parentId;
        if (secondaryChildId) mobBody.secondaryChildId = secondaryChildId;
        const rMob = await callEncryptedPlaybackStart(mobHeaders, mobBody);
        debug.push({ step: `playback/start(MOBILE,${vType})`, status: rMob?.status, err: rMob?.json?.error || null });
        if (rMob?.ok && rMob.data) {
          r = rMob;
          d = rMob.data;
        }
      }
      if (r.status !== 429 && (!r.ok || (!d.signedUrl && !d.signedUrlParams && !d.cookies))) {
        const dashTypeCands = rawType
          ? [...new Set([rawType, "PITARA", "TEST_SERIES_QUESTION_CATEGORY", "TEST_SERIES_SOLUTION_CATEGORY", "TEST_SERIES_SOLUTION", "TEST_PASS", "LIBRARY"])]
          : ["TEST_SERIES_QUESTION", "PITARA", "TEST_SERIES_QUESTION_CATEGORY", "TEST_SERIES_SOLUTION", "AI_PERSONALISATION", "SAHAYAK", "LIBRARY", "RECORDED", "OTT", "BATCHES"];
        const dashParentCands = parentId ? ["", parentId] : [""];
        outerDash: for (const tryType of dashTypeCands) {
          const parentsToTry = (tryType === "TEST_SERIES_QUESTION" || tryType === "TEST_SERIES_SOLUTION") && parentId
            ? ["", parentId]
            : dashParentCands;
          for (const tryParent of parentsToTry) {
            const startBody = {
              type: tryType,
              videoContainerType: containerType,
              reqType: "query",
              videoUrl,
              clientVersion: "201",
              timestamp: Date.now()
            };
            if (childId) startBody.childId = childId;
            if (tryParent) startBody.parentId = tryParent;
            if (videoId) startBody.videoId = videoId;
            if (secondaryChildId) startBody.secondaryChildId = secondaryChildId;
            if (secondaryParentId) startBody.secondaryParentId = secondaryParentId;
            const rStart = await callEncryptedPlaybackStart(reqHeaders, startBody);
            debug.push({ step: `playback/start(${tryType},p=${tryParent ? "1" : "0"})`, status: rStart?.status, err: rStart?.json?.error || rStart?.text?.slice(0, 120) || null });
            if (rStart?.ok && rStart.data) {
              r = rStart;
              d = rStart.data;
              break outerDash;
            }
            if (rStart?.status === 429) break outerDash;
          }
        }
      }
      const base = String(d.url || videoUrl).trim();
      const qsPart = String(d.signedUrl || d.signedUrlParams || "").trim();
      const fullUrl = qsPart.startsWith("http")
        ? qsPart
        : (qsPart ? `${base.split("?")[0]}${qsPart.startsWith("?") ? qsPart : "?" + qsPart}` : base);
      const cookies = typeof d.cookies === "string"
        ? d.cookies.trim()
        : (d.cookies && typeof d.cookies === "object"
          ? Object.entries(d.cookies).filter(([, v]) => v != null && v !== "").map(([k, v]) => `${k}=${v}`).join("; ")
          : "");
      let clearKeys = null;
      if (!isM3u8Input && containerType === "DASH") {
        try {
          const mpdHeaders = { "User-Agent": "Mozilla/5.0", ...(cookies ? { Cookie: cookies } : {}) };
          const rMpd = await fetch(fullUrl, { headers: mpdHeaders, signal: AbortSignal.timeout(10000) });
          if (rMpd.ok) {
            const mpdText = await rMpd.text();
            const km = mpdText.match(/default_KID="([0-9a-fA-F-]+)"/i);
            if (km) {
              const kidHex = km[1].replace(/-/g, "").toLowerCase();
              const kidB64Url = Buffer.from(kidHex, "hex").toString("base64").replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
              const authClean = String(reqHeaders.Authorization || "").replace(/^Bearer\s+/i, "").trim();
              const xorBytes = [...kidHex].map((ch, i) => ch.charCodeAt(0) ^ authClean.charCodeAt(i % authClean.length));
              const b64Xored = Buffer.from(xorBytes).toString("base64");
              const encKey1 = [...b64Xored].map((ch) => ("000" + ch.charCodeAt(0).toString(16)).slice(-4)).join("");
              const rOtp = await fetchJson(`${PENPENCIL_BASE}/v1/videos/get-otp?key=${encodeURIComponent(encKey1)}&isEncoded=true`, reqHeaders);
              if (rOtp.ok && rOtp.json?.data?.otp) {
                const otpRaw = String(rOtp.json.data.otp);
                const decodedBytes = Buffer.from(otpRaw, "base64");
                let keyHex = "";
                if (decodedBytes.length === 16) {
                  keyHex = decodedBytes.toString("hex");
                } else {
                  let xored = "";
                  for (let i = 0; i < decodedBytes.length; i++) {
                    xored += String.fromCharCode(decodedBytes[i] ^ authClean.charCodeAt(i % authClean.length));
                  }
                  keyHex = /^[0-9a-f]{32}$/i.test(xored) ? xored : Buffer.from(xored, "utf8").toString("hex");
                }
                if (/^[0-9a-f]{32}$/i.test(keyHex)) {
                  const keyB64Url = Buffer.from(keyHex, "hex").toString("base64").replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
                  clearKeys = { [kidB64Url]: keyB64Url };
                }
              }
            }
          }
        } catch {}
      }
      let hlsUrl = null;
      let hlsCookies = "";
      if (isM3u8Input && r.ok && qsPart) {
        hlsUrl = fullUrl;
        hlsCookies = cookies;
      }
      if (!clearKeys && !hlsUrl) {
        try {
          const hlsCandidate = isM3u8Input ? videoUrl : videoUrl.replace(/\/master\.mpd(\?.*)?$/i, "/master.m3u8");
          const vTypeCands = rawType
            ? (rawType === "BATCH_QUIZ_VIDEO_SOLUTION" || rawType === "BATCH_QUIZ_QUESTION"
              ? ["BATCH_QUIZ_QUESTION", "BATCH_TEST_SERIES_QUESTION", "TEST_SERIES_QUESTION", "BATCHES", "SAHAYAK"]
              : [...new Set([rawType, "BATCHES", "BATCH_TEST_SERIES_QUESTION", "TEST_SERIES_QUESTION", "SAHAYAK", "DPP_VIDEOS"])])
            : ["TEST_SERIES_QUESTION", "SAHAYAK", "BATCHES", "BATCH_TEST_SERIES_QUESTION", "DPP_VIDEOS", "BATCH_QUIZ_QUESTION"];
          const parentCands = parentId ? [parentId, ""] : [""];
          outerHls: for (const tryParent of parentCands) {
            for (const tryVType of vTypeCands) {
              const hqs = new URLSearchParams({
                type: tryVType,
                videoContainerType: "HLS",
                reqType: "query",
                videoUrl: hlsCandidate,
                offline: "false",
                clientVersion: "201"
              });
              if (childId) hqs.set("childId", childId);
              if (tryParent) hqs.set("parentId", tryParent);
              if (secondaryChildId) hqs.set("secondaryChildId", secondaryChildId);
              if (secondaryParentId && secondaryParentId !== "undefined") hqs.set("secondaryParentId", secondaryParentId);
              let rHls = await fetchJson(`${PENPENCIL_BASE}/v1/videos/video-url-details?${hqs.toString()}`, reqHeaders);
              let hd = rHls.json?.data || {};
              if (!rHls.ok || (!hd.signedUrl && !hd.signedUrlParams && !hd.cookies)) {
                const startHlsBody = {
                  type: tryVType,
                  videoContainerType: "HLS",
                  reqType: "query",
                  videoUrl: hlsCandidate,
                  clientVersion: "201",
                  timestamp: Date.now()
                };
                if (childId) startHlsBody.childId = childId;
                if (tryParent) startHlsBody.parentId = tryParent;
                if (videoId) startHlsBody.videoId = videoId;
                if (secondaryChildId) startHlsBody.secondaryChildId = secondaryChildId;
                if (secondaryParentId && secondaryParentId !== "undefined") startHlsBody.secondaryParentId = secondaryParentId;
                const rHlsStart = await callEncryptedPlaybackStart(reqHeaders, startHlsBody);
                debug.push({ step: `hls/start(${tryVType},p=${tryParent ? "1" : "0"})`, status: rHlsStart?.status, err: rHlsStart?.json?.error || null });
                if (rHlsStart?.ok && rHlsStart.data) {
                  rHls = rHlsStart;
                  hd = rHlsStart.data;
                }
                if (rHlsStart?.status === 429) break outerHls;
              }
              const hBase = String(hd.url || hlsCandidate).trim();
              const hQs = String(hd.signedUrl || hd.signedUrlParams || "").trim();
              const hCookies = String(hd.cookies || "").trim();
              const hFull = hQs.startsWith("http")
                ? hQs
                : (hQs ? `${hBase.split("?")[0]}${hQs.startsWith("?") ? hQs : "?" + hQs}` : hBase);
              if (rHls.ok && (hQs || hCookies)) {
                const rM3u8 = await fetch(hFull, {
                  headers: { "User-Agent": "Mozilla/5.0", ...(hCookies ? { Cookie: hCookies } : {}) },
                  signal: AbortSignal.timeout(8000)
                });
                const m3u8Text = rM3u8.ok ? await rM3u8.text() : "";
                if (rM3u8.ok && m3u8Text.includes("#EXTM3U")) {
                  hlsUrl = hFull;
                  hlsCookies = hCookies;
                  break outerHls;
                }
              }
            }
          }
        } catch {}
      }
      return res.status(hlsUrl || clearKeys ? 200 : r.status).json({
        signedUrl: fullUrl,
        clearKeys,
        hlsUrl,
        cookies: hlsCookies || cookies,
        data: d,
        upstreamStatus: r.status,
        upstreamError: !r.ok ? (r.json || r.text) : undefined,
        debug
      });
    }

    if (action === "getOtp") {
      const key = String(req.query.key || body.key || "").trim();
      if (!key) return res.status(400).json({ error: "Missing key." });
      const r = await fetchJson(`${PENPENCIL_BASE}/v1/videos/get-otp?key=${encodeURIComponent(key)}&isEncoded=true`, reqHeaders);
      return res.status(r.status).json(r.json || { error: r.text });
    }

    if (action === "batches") {
      const batches = await fetchBatches(reqHeaders);
      return res.status(200).json({ batches, total: batches.length });
    }

    if (action === "filters") {
      const testSource = String(req.query.testSource || body.testSource || "BATCH_TEST_SERIES").trim();
      const testModeId = String(req.query.testModeId || body.testModeId || "").trim();
      const qs = new URLSearchParams({ isSubjective: "false" });
      if (testSource === "LIBRARY" && isSafeId(testModeId)) {
        qs.set("testModeId", testModeId);
        qs.set("isPurchased", "false");
        qs.set("testSource", "LIBRARY");
      } else {
        qs.set("batchId", batchId);
        qs.set("isPurchased", "true");
      }
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v3/test-service/tests/filters?${qs.toString()}`,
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
      const testSource = String(req.query.testSource || body.testSource || "BATCH_TEST_SERIES").trim();
      const testModeId = String(req.query.testModeId || body.testModeId || "").trim();
      const isLibrary = testSource === "LIBRARY" && isSafeId(testModeId);

      const allTests = [];
      const seen = new Set();
      for (let page = 1; page <= 30; page++) {
        const qs = new URLSearchParams({
          attemptStatus,
          isSubjective: "false",
          page: String(page)
        });
        if (isLibrary) {
          qs.set("testModeId", testModeId);
          qs.set("testSource", "LIBRARY");
          qs.set("limit", "20");
        } else {
          qs.set("testType", testType);
          qs.set("testStatus", "All");
          qs.set("batchId", batchId);
          qs.set("isPurchased", "true");
        }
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
        if (added === 0) break;
      }
      return res.status(200).json({ batchId, tests: allTests, total: allTests.length });
    }

    if (action === "moduleDetails") {
      const moduleId = String(req.query.moduleId || body.moduleId || "").trim();
      if (!isSafeId(moduleId)) return res.status(400).json({ error: "Invalid moduleId." });
      const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/modules/${encodeURIComponent(moduleId)}/details`, reqHeaders);
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      if (!r.ok) return res.status(r.status).json({ error: r.json?.error?.message || `Module details HTTP ${r.status}` });
      return res.status(200).json({ data: r.json?.data || r.json || {} });
    }

    if (action === "abhyasCategoryDetails") {
      const moduleId = String(req.query.moduleId || body.moduleId || "").trim();
      const categoryId = String(req.query.categoryId || body.categoryId || "").trim();
      if (!isSafeId(moduleId) || !isSafeId(categoryId)) return res.status(400).json({ error: "Invalid moduleId or categoryId." });
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v3/test-service/modules/${encodeURIComponent(moduleId)}/abhyas-category-details?categoryId=${encodeURIComponent(categoryId)}`,
        reqHeaders
      );
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      if (!r.ok) return res.status(r.status).json({ error: r.json?.error?.message || `Abhyas category details HTTP ${r.status}` });
      return res.status(200).json({ data: r.json?.data || r.json || {} });
    }

    if (action === "categoryTests") {
      const categoryId = String(req.query.categoryId || body.categoryId || "").trim();
      if (!isSafeId(categoryId)) return res.status(400).json({ error: "Invalid categoryId." });
      const sectionId = String(req.query.sectionId || body.sectionId || "All_Tests").trim();
      const attemptStatus = String(req.query.attemptStatus || body.attemptStatus || "All").trim();
      const testType = String(req.query.testType || body.testType || "Objective").trim();
      const allTests = [];
      const seen = new Set();
      for (let page = 1; page <= 30; page++) {
        const qs = new URLSearchParams({
          categoryId,
          attemptStatus,
          filters: "true",
          limit: "25",
          page: String(page),
          sectionId,
          testType
        });
        const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/v4-tests/category-tests?${qs.toString()}`, reqHeaders);
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const rawList = Array.isArray(r.json?.data)
          ? r.json.data
          : (Array.isArray(r.json?.data?.tests) ? r.json.data.tests : []);
        if (!rawList.length) break;
        let added = 0;
        for (const t of rawList) {
          const norm = normalizeTestItem(t);
          if (norm.testId && !seen.has(norm.testId)) {
            seen.add(norm.testId);
            allTests.push(norm);
            added++;
          }
        }
        if (added === 0) break;
      }
      return res.status(200).json({ tests: allTests, total: allTests.length });
    }

    if (action === "bookletPdfs") {
      const bookletId = String(req.query.bookletId || body.bookletId || "").trim();
      if (!isSafeId(bookletId)) return res.status(400).json({ error: "Invalid bookletId." });
      const r = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/modules/booklet-pdfs?bookletId=${encodeURIComponent(bookletId)}`, reqHeaders);
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      if (!r.ok) return res.status(r.status).json({ error: r.json?.error?.message || `Booklet PDFs HTTP ${r.status}` });
      return res.status(200).json({ data: r.json?.data || r.json || {} });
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
      const testSource = String(req.query.testSource || body.testSource || "BATCH_TEST_SERIES").trim();
      const testModeId = String(req.query.testModeId || body.testModeId || "").trim();
      const cohortId = String(req.query.cohortId || body.cohortId || "634fd383b08be600181ddd62").trim();
      const batchScheduleId = String(req.query.batchScheduleId || body.batchScheduleId || "").trim();
      const unlockSolutions = body.unlockSolutions !== false;
      if (!isSafeId(testId) && !isSafeId(testMappingId)) {
        return res.status(400).json({ error: "Invalid testId or testMappingId." });
      }

      const qCtx = {
        testId,
        batchId: (testSource === "LIBRARY" || testSource === "TEST_SERIES") ? "" : batchId,
        parentId: testSource === "LIBRARY" ? testModeId : (testSource === "TEST_SERIES" ? "" : batchId),
        secondaryParentId: testSource === "BATCH_QUIZ" ? batchScheduleId : "",
        vType: testSource === "BATCH_QUIZ"
          ? "BATCH_QUIZ_QUESTION"
          : ((testSource === "LIBRARY" || testSource === "TEST_SERIES") ? "TEST_SERIES_QUESTION" : "BATCH_TEST_SERIES_QUESTION")
      };
      const tryPreview = async (mapId) => {
        if (!isSafeId(mapId)) return [];
        const rPrev = await fetchJson(`${PENPENCIL_BASE}/v3/test-service/tests/mapping/${encodeURIComponent(mapId)}/preview-test`, reqHeaders);
        if (rPrev.ok && rPrev.json) return normalizeTestQuestions(rPrev.json, testName, qCtx);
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
          const sqs = new URLSearchParams({ testSource, type: modeType });
          if (testSource === "LIBRARY") {
            sqs.set("testMode", "Online");
            if (isSafeId(testModeId)) sqs.set("testModeId", testModeId);
          } else if (testSource === "TEST_SERIES") {
            if (isSafeId(cohortId)) sqs.set("cohortId", cohortId);
          } else if (testSource === "BATCH_QUIZ") {
            sqs.set("batchId", batchId);
            sqs.set("exerciseId", testId);
            if (isSafeId(cohortId)) sqs.set("cohortId", cohortId);
            if (isSafeId(batchScheduleId)) sqs.set("batchScheduleId", batchScheduleId);
          } else {
            sqs.set("testMode", "Online");
            sqs.set("batchId", batchId);
          }
          const url = `${PENPENCIL_BASE}/v3/test-service/tests/${encodeURIComponent(testId)}/start-test?${sqs.toString()}`;
          const rStart = await fetchJson(url, reqHeaders);
          if (!rStart.ok) {
            console.log("[all-tests] start-test fail source=" + testSource + " type=" + modeType + " status=" + rStart.status + " body=" + rStart.text.slice(0, 250));
          }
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
              merged = normalizeTestQuestions(rStart.json, testName, qCtx);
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

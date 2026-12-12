const PW_BASE = "https://api.penpencil.co";
const ID_RE = /^[A-Za-z0-9_-]{4,80}$/;

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

function safeId(value, label) {
  const id = String(value || "").trim();
  if (!ID_RE.test(id)) throw Object.assign(new Error(`A valid ${label} is required.`), { status: 400 });
  return id;
}

function safePathId(value, label) {
  const id = String(value || "").trim();
  if (!id || id.length > 240 || id.includes("..") || /[<>'"`\\]/.test(id)) {
    throw Object.assign(new Error(`A valid ${label} is required.`), { status: 400 });
  }
  return id;
}

function headersOf(input) {
  const out = {
    Accept: "application/json, text/plain, */*",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-type": "WEB",
    "client-version": "300",
    version: "0.0.1",
    Origin: "https://www.pw.live",
    Referer: "https://www.pw.live/",
    "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"
  };
  if (!input || typeof input !== "object" || Array.isArray(input)) return out;
  for (const [key, raw] of Object.entries(input)) {
    const k = key.toLowerCase();
    if (typeof raw !== "string" || !raw.trim()) continue;
    if (k === "authorization") {
      const value = raw.trim();
      out.Authorization = value.startsWith("Bearer ") || value.includes(" ") ? value : `Bearer ${value}`;
    } else if (["randomid", "client-id", "client-type", "client-version", "version", "accept", "device-meta", "origin", "referer", "user-agent"].includes(k)) {
      out[key] = raw.trim();
    }
  }
  return out;
}

function buildUrl(path, query = {}) {
  const result = new URL(path, `${PW_BASE}/`);
  for (const [key, value] of Object.entries(query)) {
    if (value !== undefined && value !== null && value !== "") result.searchParams.set(key, String(value));
  }
  return result.toString();
}

async function fetchUpstream(url, headers, init = {}) {
  const doReq = (reqHeaders) => fetch(url, { ...init, headers: reqHeaders, signal: AbortSignal.timeout(30000) });
  let response = await doReq(headers);
  if (response.status === 403) {
    const retryHeaders = { ...headers };
    if (String(headers["client-type"] || "").toUpperCase() === "WEB") {
      retryHeaders["client-type"] = "MOBILE";
      retryHeaders.Referer = "https://android.pw.live/";
      retryHeaders["User-Agent"] = "android";
      delete retryHeaders.Origin;
    } else {
      retryHeaders["client-type"] = "WEB";
      retryHeaders.Origin = "https://www.pw.live";
      retryHeaders.Referer = "https://www.pw.live/";
      retryHeaders["User-Agent"] = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36";
    }
    const retryResponse = await doReq(retryHeaders);
    if (retryResponse.ok || retryResponse.status !== 403) response = retryResponse;
  }
  const raw = await response.text();
  let json;
  try { json = JSON.parse(raw); } catch { json = null; }
  if (!response.ok) {
    const envelope = json?.data?.response;
    const msg = envelope?.message || envelope?.error?.message || envelope?.error || json?.data?.message || json?.message || json?.error?.message || json?.error
      || (response.status === 401 ? "PW authorization expired. Refresh your token in Keys (3/3)." : `Concept Lab API returned HTTP ${response.status}.`);
    throw Object.assign(new Error(String(msg)), { status: response.status });
  }
  if (!json) throw Object.assign(new Error("Concept Lab returned an unreadable response."), { status: 502 });
  if (json.success === false) {
    const msg = json?.error?.message || json?.message || "PW returned an unsuccessful Concept Lab response.";
    throw Object.assign(new Error(String(msg)), { status: Number(json.statusCode) >= 400 ? Number(json.statusCode) : 502 });
  }
  return json;
}

export default async function handler(req, res) {
  const body = bodyOf(req);
  const action = String(req.query?.action || body.action || "").trim();
  const headers = headersOf(body.headers);
  if (!headers.Authorization) return res.status(401).json({ error: "PW Authorization token required. Add or refresh it in Keys (3/3)." });

  try {
    let result;
    if (action === "batches") {
      const data = await fetchUpstream(buildUrl("v3/batches/all-purchased-batches"), headers);
      const list = Array.isArray(data?.data) ? data.data : Array.isArray(data?.batches) ? data.batches : [];
      const batches = list.map((b) => ({
        id: String(b?._id || b?.id || ""),
        name: String(b?.name || b?.batchName || "Batch"),
        cohortId: String(b?.cohortId || b?.cohort?._id || b?.cohort?.id || ""),
        exam: Array.isArray(b?.exam) ? b.exam.join(", ") : String(b?.exam || "")
      })).filter((b) => b.id);
      return res.status(200).json({ batches });
    } else if (action === "trending") {
      result = await fetchUpstream(buildUrl("pi-lens-service/ai-content/trending-projects", {
        batchId: body.batchId ? safeId(body.batchId, "batch ID") : undefined,
        cohortId: body.cohortId ? safeId(body.cohortId, "cohort ID") : undefined
      }), headers);
    } else if (action === "projects") {
      const page = Math.max(1, Math.min(200, Number(body.page) || 1));
      const limit = Math.max(1, Math.min(50, Number(body.limit) || 20));
      result = await fetchUpstream(buildUrl("pi-lens-service/ai-content/projects", { page, limit }), headers);
    } else if (action === "project-status") {
      const projectId = safeId(body.projectId, "project ID");
      result = await fetchUpstream(buildUrl(`pi-lens-service/ai-content/project-status/${encodeURIComponent(projectId)}`), headers);
    } else if (action === "subject-chapters") {
      result = await fetchUpstream(buildUrl("pi-lens-service/ai-content/subject-chapters", {
        batchId: body.batchId ? safeId(body.batchId, "batch ID") : undefined,
        cohortId: body.cohortId ? safeId(body.cohortId, "cohort ID") : undefined
      }), headers);
    } else if (action === "create-project") {
      const contentType = String(body.contentType || "").trim().toLowerCase();
      if (!["youtube", "pdf", "chapter"].includes(contentType)) {
        return res.status(400).json({ error: "contentType must be youtube, pdf, or chapter." });
      }
      const payload = {
        contentType,
        contentUrl: body.contentUrl ? String(body.contentUrl).trim() : undefined,
        subjectId: body.subjectId ? safePathId(body.subjectId, "subject ID") : undefined,
        chapterId: body.chapterId ? safePathId(body.chapterId, "chapter ID") : undefined,
        title: body.title ? String(body.title).trim().slice(0, 200) : undefined,
        batchId: body.batchId ? safeId(body.batchId, "batch ID") : undefined,
        cohortId: body.cohortId ? safeId(body.cohortId, "cohort ID") : undefined
      };
      result = await fetchUpstream(buildUrl("pi-lens-service/ai-content/create-project"), {
        ...headers,
        "Content-Type": "application/json"
      }, {
        method: "POST",
        body: JSON.stringify(payload)
      });
    } else if (action === "delete-project") {
      const projectId = safeId(body.projectId, "project ID");
      result = await fetchUpstream(buildUrl(`pi-lens-service/ai-content/project/${encodeURIComponent(projectId)}`), headers, {
        method: "DELETE"
      });
    } else if (action === "upload-pdf") {
      const base64 = String(body.base64Data || "").replace(/^data:[^;]+;base64,/, "").trim();
      if (!base64) return res.status(400).json({ error: "PDF file data is required." });
      const fileName = String(body.fileName || "document.pdf").replace(/[^\w.\- ]+/g, "_").slice(0, 120) || "document.pdf";
      const bytes = Buffer.from(base64, "base64");
      if (bytes.length > 25 * 1024 * 1024) return res.status(413).json({ error: "PDF must be 25 MB or smaller." });
      const form = new FormData();
      form.append("file", new Blob([bytes], { type: "application/pdf" }), fileName);
      result = await fetchUpstream(buildUrl("v1/files"), headers, {
        method: "POST",
        body: form
      });
    } else if (action === "fetch-artefact") {
      const targetUrl = String(body.url || "").trim();
      if (!/^https:\/\/(?:[a-z0-9-]+\.)*(?:pw\.live|penpencil\.co|cloudfront\.net|amazonaws\.com)\//i.test(targetUrl)) {
        return res.status(400).json({ error: "A valid PW artefact URL is required." });
      }
      const r = await fetch(targetUrl, { signal: AbortSignal.timeout(25000) });
      if (!r.ok) return res.status(r.status).json({ error: `Artefact host returned HTTP ${r.status}.` });
      const html = await r.text();
      return res.status(200).json({ html });
    } else {
      return res.status(400).json({ error: `Unknown Concept Lab action: ${action || "(none)"}` });
    }
    return res.status(200).json(result);
  } catch (err) {
    return res.status(Number(err?.status) || 502).json({ error: err?.message || "Concept Lab request failed." });
  }
}

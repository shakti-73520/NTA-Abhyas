const PW_BASE = "https://api.penpencil.co";

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

function safePathSegment(value, label) {
  const seg = String(value || "").trim();
  if (!seg || seg.length > 200 || seg.includes("..") || /[<>'"`\\/]/.test(seg)) {
    throw Object.assign(new Error(`A valid ${label} is required.`), { status: 400 });
  }
  return encodeURIComponent(seg);
}

function safeDeeplink(value) {
  const link = String(value || "").trim();
  if (!link || link.length > 500 || link.includes("..") || /[<>'"`\\]/.test(link)) {
    throw Object.assign(new Error("A valid deeplink is required."), { status: 400 });
  }
  return link;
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
    if ((retryHeaders["client-type"] || "").toUpperCase() === "WEB") {
      retryHeaders["client-type"] = "MOBILE";
      retryHeaders["client-version"] = "16.2.1";
    } else {
      retryHeaders["client-type"] = "WEB";
      retryHeaders["client-version"] = "300";
    }
    response = await doReq(retryHeaders);
  }
  const text = await response.text();
  let json = null;
  try { json = JSON.parse(text); } catch { json = null; }
  return { status: response.status, text, json };
}

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  try {
    const body = bodyOf(req);
    const action = String(body.action || "").trim();
    if (action === "pdf-proxy") {
      const pdfUrl = String(body.url || "").trim();
      if (!/^https:\/\/[a-z0-9.-]+\//i.test(pdfUrl) || pdfUrl.length > 1000) {
        return res.status(400).json({ error: "A valid https PDF URL is required." });
      }
      const upstreamRes = await fetch(pdfUrl, { signal: AbortSignal.timeout(30000) });
      if (!upstreamRes.ok) {
        return res.status(upstreamRes.status).json({ error: `Failed to fetch PDF (${upstreamRes.status})` });
      }
      const buf = Buffer.from(await upstreamRes.arrayBuffer());
      res.setHeader("Content-Type", "application/pdf");
      res.setHeader("Content-Disposition", "inline");
      res.setHeader("Cache-Control", "private, max-age=120");
      return res.status(200).send(buf);
    }

    const headers = headersOf(body.headers);
    if (!headers.Authorization) {
      return res.status(401).json({ error: "Authorization token is required." });
    }

    let url = "";
    let init = { method: "GET" };

    if (action === "exams-with-categories") {
      url = buildUrl("student-engagement-core/private/v1/study-material/exams-with-categories");
    } else if (action === "child-nodes") {
      const deeplink = safeDeeplink(body.deeplink);
      url = buildUrl("student-engagement-core/private/v1/study-material/get-child-nodes");
      init = {
        method: "POST",
        body: JSON.stringify({ deeplink })
      };
      headers["Content-Type"] = "application/json";
    } else if (action === "node-by-deeplink") {
      const deeplink = safeDeeplink(body.deeplink);
      url = buildUrl("student-engagement-core/private/v1/study-material/get-node-by-deeplink");
      init = {
        method: "POST",
        body: JSON.stringify({ deeplink })
      };
      headers["Content-Type"] = "application/json";
    } else if (action === "search") {
      const exam = safePathSegment(body.exam, "exam");
      const query = safePathSegment(body.query, "search query");
      url = buildUrl(`v1/nebula/study-material-search/${exam}/${query}`);
    } else {
      return res.status(400).json({ error: `Unsupported action: ${action || "missing"}` });
    }

    const upstream = await fetchUpstream(url, headers, init);
    return res.status(upstream.status).json(
      upstream.json ?? {
        success: false,
        statusCode: upstream.status,
        raw: upstream.text.slice(0, 600)
      }
    );
  } catch (err) {
    return res.status(err.status || 500).json({
      error: err instanceof Error ? err.message : "PDF Bank proxy failed."
    });
  }
}

const BASE = "https://www.neetprep.com";
const UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36";
let anonCookie = "";
let anonCookieAt = 0;

async function getAnonCookie() {
  if (anonCookie && Date.now() - anonCookieAt < 600000) return anonCookie;
  try {
    const r = await fetch(BASE, {
      headers: { "User-Agent": UA, "Accept-Language": "en-IN,en;q=0.9" },
      signal: AbortSignal.timeout(8000)
    });
    const setCookies = typeof r.headers.getSetCookie === "function"
      ? r.headers.getSetCookie()
      : (r.headers.get("set-cookie") ? [r.headers.get("set-cookie")] : []);
    const pairs = setCookies
      .map((c) => String(c).split(";")[0].trim())
      .filter(Boolean);
    if (pairs.length) {
      anonCookie = pairs.join("; ");
      anonCookieAt = Date.now();
    }
  } catch {}
  return anonCookie;
}

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try {
      return JSON.parse(req.body);
    } catch {
      return {};
    }
  }
  return typeof req.body === "object" ? req.body : {};
}

function sanitizeHeaders(raw) {
  const out = {
    "Content-Type": "application/json",
    Accept: "application/json",
    "Accept-Language": "en-IN,en;q=0.9",
    Origin: BASE,
    Referer: `${BASE}/`,
    "User-Agent": UA
  };
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) {
    return out;
  }
  const blocked = new Set(["host", "content-length", "content-type", "connection", "accept-encoding", "user-agent", "origin", "referer"]);
  for (const [k, v] of Object.entries(raw)) {
    if (typeof v !== "string") continue;
    const lower = k.toLowerCase().trim();
    if (!lower || blocked.has(lower)) continue;
    out[k.trim()] = v;
  }
  return out;
}

function hasAuthHeaders(raw) {
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) return false;
  return Object.entries(raw).some(([k, v]) =>
    /^(authorization|cookie|x-app-id|x-auth-token)$/i.test(k.trim()) && typeof v === "string" && v.trim().length > 0
  );
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || "");

  if (action === "status") {
    return res.status(200).json({ hasHeaders: hasAuthHeaders(body.headers) });
  }

  const op = String(req.query.op || "");
  if (!/^[A-Za-z0-9_-]{1,40}$/.test(op)) {
    return res.status(400).json({ error: "Invalid GraphQL operation name." });
  }

  if (typeof body.query !== "string" || !body.query.trim()) {
    return res.status(400).json({ error: "Missing GraphQL query." });
  }

  try {
    const reqHeaders = sanitizeHeaders(body.headers);
    const hasCookie = Object.keys(reqHeaders).some((k) => k.toLowerCase() === "cookie");
    if (!hasCookie) {
      const c = await getAnonCookie();
      if (c) reqHeaders.Cookie = c;
    }
    const upstream = await fetch(`${BASE}/graphql/${encodeURIComponent(op)}`, {
      method: "POST",
      headers: reqHeaders,
      body: JSON.stringify({ query: body.query, variables: body.variables || {} }),
      signal: AbortSignal.timeout(25000)
    });
    const text = await upstream.text();
    let json;
    try {
      json = JSON.parse(text);
    } catch {
      return res.status(upstream.status || 502).json({
        error: `HTTP ${upstream.status} non-JSON response from NeetPrep`
      });
    }
    return res.status(upstream.status).json(json);
  } catch (err) {
    return res.status(502).json({ error: err?.message || "NeetPrep upstream request failed." });
  }
}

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
      if (["authorization", "randomid", "client-id", "client-version", "client-type", "version", "accept"].includes(lower)) {
        out[k] = v.trim();
      }
    }
  }
  return out;
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{4,80}$/.test(val.trim());
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || "").trim();

  if (action === "status") {
    const h = sanitizeHeaders(body.headers);
    return res.status(200).json({ hasHeaders: Boolean(h.Authorization) });
  }

  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys / Login." });
  }

  const batchId = isSafeId(req.query.batchId || body.batchId || "") ? String(req.query.batchId || body.batchId).trim() : DEFAULT_BATCH_ID;

  try {
    if (action === "chapters") {
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      if (!isSafeId(subjectId)) return res.status(400).json({ error: "Invalid subjectId." });
      const r = await fetch(`${PENPENCIL_BASE}/v3/batches/${encodeURIComponent(batchId)}/infinitePractice/chapters?subjectId=${encodeURIComponent(subjectId)}`, {
        method: "GET",
        headers: reqHeaders,
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "sessions") {
      const r = await fetch(`${PENPENCIL_BASE}/v3/test-service/${encodeURIComponent(batchId)}/infinitePractice/free-sessions`, {
        method: "GET",
        headers: reqHeaders,
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "start") {
      const payload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const r = await fetch(`${PENPENCIL_BASE}/v3/test-service/${encodeURIComponent(batchId)}/infinitePractice/v2/start-test`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(25000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "submitQuestion") {
      const testId = String(req.query.testId || body.testId || "").trim();
      if (!isSafeId(testId)) return res.status(400).json({ error: "Invalid testId." });
      const payload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const r = await fetch(`${PENPENCIL_BASE}/v3/test-service/${encodeURIComponent(testId)}/infinitePractice/submit-question`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "submitTest") {
      const testId = String(req.query.testId || body.testId || "").trim();
      if (!isSafeId(testId)) return res.status(400).json({ error: "Invalid testId." });
      const payload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const r = await fetch(`${PENPENCIL_BASE}/v3/test-service/${encodeURIComponent(testId)}/infinitePractice/submit-test`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "testSolution") {
      const testId = String(req.query.testId || body.testId || "").trim();
      if (!isSafeId(testId)) return res.status(400).json({ error: "Invalid testId." });
      const r = await fetch(`${PENPENCIL_BASE}/v3/test-service/${encodeURIComponent(testId)}/infinitePractice/test-solution`, {
        method: "GET",
        headers: reqHeaders,
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    return res.status(400).json({ error: "Unsupported action." });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "Infinite Practice proxy error" });
  }
}

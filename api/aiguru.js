const PENPENCIL_BASE = "https://api.penpencil.co";
const UA = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 Chrome/120 Safari/537.36";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return typeof req.body === "object" ? req.body : {};
}

function sanitizeHeaders(raw) {
  const out = {
    Accept: "application/json, text/event-stream, */*",
    "Content-Type": "application/json",
    Origin: "https://www.pw.live",
    Referer: "https://www.pw.live/",
    "User-Agent": UA
  };
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) return out;
  const blocked = new Set(["host", "content-length", "connection", "accept-encoding", "origin", "referer", "user-agent"]);
  for (const [k, v] of Object.entries(raw)) {
    if (typeof v !== "string" || !v.trim()) continue;
    const lower = k.toLowerCase().trim();
    if (!lower || blocked.has(lower)) continue;
    if (lower === "authorization") {
      out.Authorization = v.trim().startsWith("Bearer ") ? v.trim() : `Bearer ${v.trim()}`;
    } else {
      out[k.trim()] = v.trim();
    }
  }
  return out;
}

function hasAuth(raw) {
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) return false;
  return Object.entries(raw).some(([k, v]) => k.toLowerCase().trim() === "authorization" && typeof v === "string" && v.trim().length > 8);
}

function isSafeId(val) {
  return typeof val === "string" && /^[A-Za-z0-9_-]{4,80}$/.test(val.trim());
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || "").trim();

  if (action === "status") {
    return res.status(200).json({ hasHeaders: hasAuth(body.headers) });
  }

  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Click Login / Token to add it." });
  }

  try {
    if (action === "conversations") {
      const type = String(req.query.type || body.type || "ACADEMIC").toUpperCase() === "AI_MENTOR" ? "AI_MENTOR" : "ACADEMIC";
      const r = await fetch(`${PENPENCIL_BASE}/student-engagement-core/private/v1/nebula/conversation-list?type=${type}`, {
        method: "GET",
        headers: reqHeaders,
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "messages") {
      const id = String(req.query.id || body.id || "").trim();
      if (!isSafeId(id)) return res.status(400).json({ error: "Invalid conversation id." });
      const limit = Math.max(1, Math.min(50, Number(req.query.limit || body.limit || 20) || 20));
      const r = await fetch(`${PENPENCIL_BASE}/student-engagement-core/private/v1/nebula/messages/${encodeURIComponent(id)}?limit=${limit}`, {
        method: "GET",
        headers: reqHeaders,
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    if (action === "chat") {
      const rawPayload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const sm = rawPayload.student_metadata && typeof rawPayload.student_metadata === "object" ? rawPayload.student_metadata : {};
      const payload = {
        cohort_id: rawPayload.cohort_id || "634fd383b08be600181ddd62",
        intent_type: rawPayload.intent_type || rawPayload.type || "ACADEMIC",
        ...rawPayload,
        student_metadata: {
          classes: sm.classes || "12+",
          exam: sm.exam || "NEET",
          first_name: String(sm.first_name || rawPayload.first_name || "Shakti").trim() || "Shakti",
          last_name: String(sm.last_name || rawPayload.last_name || "Kumar").trim() || "Kumar",
          ...sm
        }
      };
      if (!payload.text && payload.query) payload.text = payload.query;
      const r = await fetch(`${PENPENCIL_BASE}/v1/nebula/stream/conversation`, {
        method: "POST",
        headers: { ...reqHeaders, "Content-Type": "application/json" },
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(30000)
      });
      const ct = String(r.headers.get("content-type") || "");
      const text = await r.text();
      if (ct.includes("application/json")) {
        try { return res.status(r.status).json(JSON.parse(text)); } catch {}
      }
      // Return SSE / raw text wrapped cleanly so client can parse both SSE data: lines and JSON
      return res.status(r.status).json({ streamText: text, contentType: ct });
    }

    if (action === "feedback") {
      const payload = body.payload && typeof body.payload === "object" ? body.payload : {};
      const r = await fetch(`${PENPENCIL_BASE}/v1/nebula/feedback`, {
        method: "POST",
        headers: reqHeaders,
        body: JSON.stringify(payload),
        signal: AbortSignal.timeout(15000)
      });
      const text = await r.text();
      try { return res.status(r.status).json(JSON.parse(text)); } catch { return res.status(r.status).send(text); }
    }

    return res.status(400).json({ error: "Unsupported action." });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "AI Guru upstream request failed." });
  }
}

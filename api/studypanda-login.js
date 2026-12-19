const SP_BASE = "https://streampw.studypanda.live";

const BASE_HEADERS = {
  "Content-Type": "application/json",
  Origin: SP_BASE,
  Referer: `${SP_BASE}/auth`,
  "User-Agent": "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"
};

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

function normalizePhone(raw) {
  const digits = String(raw || "").replace(/\D/g, "");
  return digits.length > 10 ? digits.slice(-10) : digits;
}

function parseSetCookiePairs(setCookies) {
  const map = new Map();
  for (const line of setCookies || []) {
    const first = String(line || "").split(";")[0].trim();
    const eq = first.indexOf("=");
    if (eq > 0) {
      map.set(first.slice(0, eq).trim(), first.slice(eq + 1).trim());
    }
  }
  return map;
}

export default async function handler(req, res) {
  if (req.method !== "POST") {
    return res.status(405).json({ error: "Method not allowed" });
  }
  try {
    const body = bodyOf(req);
    const action = String(body.action || "").trim();
    const phoneNumber = normalizePhone(body.phone || body.phoneNumber || body.mobile);
    if (!/^\d{10}$/.test(phoneNumber)) {
      return res.status(400).json({ error: "Enter a valid 10-digit mobile number." });
    }

    if (action === "send-otp" || action === "resend-otp") {
      const channel = String(body.channel || "sms").toLowerCase() === "whatsapp" ? "whatsapp" : "sms";
      const smsType = channel === "whatsapp" ? "1" : "0";
      const endpoint = action === "resend-otp" ? "/api/auth/resend-otp" : "/api/auth/login";
      const up = await fetch(`${SP_BASE}${endpoint}`, {
        method: "POST",
        headers: BASE_HEADERS,
        body: JSON.stringify({ phoneNumber, smsType, fallback: "false" })
      });
      const data = await up.json().catch(() => ({}));
      if (!up.ok || !data?.success) {
        return res.status(up.status || 400).json({ error: data?.message || `Failed to send ${channel.toUpperCase()} OTP (${up.status})` });
      }
      return res.status(200).json({
        ok: true,
        channel,
        message: data?.message || `OTP sent via ${channel === "whatsapp" ? "WhatsApp" : "SMS"}`
      });
    }

    if (action === "verify-otp") {
      const otp = String(body.otp || "").replace(/\D/g, "").trim();
      if (!otp) return res.status(400).json({ error: "Enter the 6-digit OTP." });

      const up = await fetch(`${SP_BASE}/api/auth/verify-otp`, {
        method: "POST",
        headers: BASE_HEADERS,
        body: JSON.stringify({ phoneNumber, otp })
      });
      const data = await up.json().catch(() => ({}));
      if (!up.ok || !data?.success) {
        return res.status(up.status || 400).json({ error: data?.message || `OTP verification failed (${up.status})` });
      }

      const cookieMap = parseSetCookiePairs(typeof up.headers.getSetCookie === "function" ? up.headers.getSetCookie() : []);
      if (data.accessToken && !cookieMap.has("accessToken")) cookieMap.set("accessToken", data.accessToken);
      if (data.refreshToken && !cookieMap.has("refreshToken")) cookieMap.set("refreshToken", data.refreshToken);

      const orderedKeys = ["anon_id", "accessToken", "refreshToken"];
      const parts = [];
      for (const k of orderedKeys) {
        if (cookieMap.has(k) && cookieMap.get(k)) parts.push(`${k}=${cookieMap.get(k)}`);
      }
      for (const [k, v] of cookieMap.entries()) {
        if (!orderedKeys.includes(k) && v) parts.push(`${k}=${v}`);
      }
      const cookie = parts.join("; ");
      if (!cookie || (!cookieMap.get("accessToken") && !data.accessToken)) {
        return res.status(502).json({ error: "Verified OTP, but StudyPanda did not return accessToken cookie." });
      }

      return res.status(200).json({
        ok: true,
        cookie,
        user: data.user || null
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "StudyPanda login error" });
  }
}

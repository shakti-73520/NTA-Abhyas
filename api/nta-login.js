const NTA_LOGIN_URL = "https://abhyas-be.nta.gov.in/nta-user-ms/auth/login";

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

export default async function handler(req, res) {
  if (req.method !== "POST") {
    return res.status(405).json({ error: "Method not allowed" });
  }
  try {
    const body = bodyOf(req);
    const login = String(body.login || body.email || body.mobile || "").trim();
    const password = String(body.password || "").trim();
    if (!login || !password) {
      return res.status(400).json({ error: "Email/Mobile and password are required." });
    }

    const upstream = await fetch(NTA_LOGIN_URL, {
      method: "POST",
      headers: {
        "content-type": "application/json",
        Origin: "https://examprepkaro.nta.gov.in",
        Referer: "https://examprepkaro.nta.gov.in/"
      },
      body: JSON.stringify({ login, password })
    });

    const json = await upstream.json().catch(() => ({}));
    const accessToken = String(json?.data?.tokens?.access_token || json?.data?.accessToken || "").trim();
    if (!upstream.ok || !accessToken) {
      const msg = json?.error?.message || json?.message || `NTA login failed (${upstream.status})`;
      return res.status(upstream.status || 400).json({ error: msg });
    }

    return res.status(200).json({
      ok: true,
      accessToken,
      refreshToken: String(json?.data?.tokens?.refresh_token || "").trim(),
      user: {
        email: json?.data?.user?.email || "",
        phone: json?.data?.user?.phone || json?.data?.user?.mobile || "",
        name: json?.data?.user?.name || ""
      }
    });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "NTA login error" });
  }
}

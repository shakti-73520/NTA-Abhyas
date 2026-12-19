const BEWISE_API = "https://bewiseeduplusprivatelimitedapi.akamai.net.in";

const BASE_HEADERS = {
  "Client-Service": "Appx",
  "Auth-Key": "appxapi",
  "source": "website",
  "Device-Type": "WEB",
  "is-safari": "false",
  Origin: "https://app.bewiseclasses.com",
  Referer: "https://app.bewiseclasses.com/"
};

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
    const action = String(body.action || "").trim();
    const phone = String(body.phone || body.mobile || body.email || "").trim();
    if (!phone) {
      return res.status(400).json({ error: "Mobile number or email is required." });
    }

    if (action === "send-otp") {
      const url = `${BEWISE_API}/get/sendotp?phone=${encodeURIComponent(phone)}`;
      const up = await fetch(url, { headers: BASE_HEADERS });
      const data = await up.json().catch(() => ({}));
      if (!up.ok || (data.status && Number(data.status) !== 200)) {
        return res.status(up.status || 400).json({ error: data?.message || data?.msg || `Failed to send OTP (${up.status})` });
      }
      return res.status(200).json({ ok: true, message: data?.message || data?.msg || "OTP sent successfully" });
    }

    if (action === "verify-otp") {
      const otp = String(body.otp || "").trim();
      if (!otp) return res.status(400).json({ error: "OTP is required." });
      const deviceId = String(body.deviceId || `WebBrowser${Date.now()}`).trim();
      const qs = new URLSearchParams({
        useremail: phone,
        otp,
        device_id: deviceId,
        mydeviceid: "",
        mydeviceid2: ""
      });
      const url = `${BEWISE_API}/get/otpverify?${qs.toString()}`;
      const up = await fetch(url, { headers: BASE_HEADERS });
      const data = await up.json().catch(() => ({}));
      const user = data?.user || data?.data || {};
      const token = String(user?.token || data?.token || "").trim();
      const userid = String(user?.userid ?? user?.user_id ?? user?.id ?? "").trim();

      if (!up.ok || (data.status && Number(data.status) !== 200) || !token) {
        return res.status(400).json({ error: data?.message || data?.msg || "Invalid OTP or login failed." });
      }

      const headers = {
        "Client-Service": "Appx",
        "Auth-Key": "appxapi",
        "source": "website",
        "Device-Type": "WEB",
        "is-safari": "false",
        Authorization: token,
        ...(userid ? { "User-ID": userid } : {})
      };

      return res.status(200).json({
        ok: true,
        headers,
        user: {
          userid,
          name: String(user?.name || "").trim(),
          phone: String(user?.phone || phone).trim()
        }
      });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(500).json({ error: err?.message || "PYQ login error" });
  }
}

export default async function handler(req, res) {
  const token = (process.env.NTA_TOKEN || "").replace(/^["']|["']$/g, "").trim();
  const ecdh = (process.env.ECDH_KEY_JWK || "").trim();
  let validEcdh = false;
  if (ecdh) {
    try {
      const jwk = JSON.parse(ecdh);
      validEcdh = Boolean(jwk && jwk.crv === "P-256" && jwk.d && jwk.x && jwk.y);
    } catch {}
  }
  res.status(200).json({
    serverNtaToken: Boolean(token),
    serverEcdhKey: validEcdh
  });
}

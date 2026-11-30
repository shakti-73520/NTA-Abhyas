import crypto from "crypto";

const API = "https://abhyas-be.nta.gov.in/nta-core";

// Helper to decode Base64URL strings from the NTA API
function b64uDecode(s) {
  s = s.replace(/-/g, "+").replace(/_/g, "/");
  while (s.length % 4) s += "=";
  return Buffer.from(s, "base64");
}

export default async function handler(req, res) {
  // 1. Get Environment Variables (or client-provided headers)
  const headerToken = typeof req.headers?.["x-nta-token"] === "string" ? req.headers["x-nta-token"] : "";
  const headerEcdh = typeof req.headers?.["x-ecdh-key-jwk"] === "string" ? req.headers["x-ecdh-key-jwk"] : "";
  const token = (headerToken || process.env.NTA_TOKEN || "").replace(/^["']|["']$/g, "").trim();
  const ecdhJwkStr = (headerEcdh || process.env.ECDH_KEY_JWK || "").trim();

  if (!token) return res.status(500).json({ error: "NTA_TOKEN not set in Vercel" });
  if (!ecdhJwkStr) return res.status(500).json({ error: "ECDH_KEY_JWK not set in Vercel" });

  const xpath = req.query.xpath;
  if (!xpath) return res.status(400).json({ error: "missing xpath parameter" });

  try {
    // 2. Parse ECDH JWK Key
    let ecdhJwk;
    try {
      ecdhJwk = JSON.parse(ecdhJwkStr);
    } catch (e) {
      return res.status(500).json({ error: "ECDH_KEY_JWK is not valid JSON" });
    }

    // 3. Create Private Key and Public JWK
    const priv = crypto.createPrivateKey({ key: ecdhJwk, format: "jwk" });
    const pubJwk = crypto.createPublicKey(priv).export({ format: "jwk" });
    const clientPublicKey = {
      crv: "P-256",
      ext: true,
      key_ops: [],
      kty: "EC",
      x: pubJwk.x,
      y: pubJwk.y
    };

    // 4. Fetch Encrypted Bundle from NTA
    const bundleRes = await fetch(`${API}/v2/test-catalog/question-bundle`, {
      method: "POST",
      headers: {
        Authorization: "Bearer " + token,
        "Content-Type": "application/json",
        Accept: "application/json"
      },
      body: JSON.stringify({ xpath, clientPublicKey })
    });

    if (!bundleRes.ok) {
      const txt = await bundleRes.text();
      return res.status(bundleRes.status).json({
        error: "Bundle fetch failed",
        detail: txt.slice(0, 300)
      });
    }

    const bundle = await bundleRes.json();

    // 5. Decrypt the Bundle
    const enc = b64uDecode(bundle.encrypted_data);
    const iv = enc.subarray(0, 12);
    const ct = enc.subarray(12);

    const serverPubKey = crypto.createPublicKey({
      key: {
        kty: "EC",
        crv: "P-256",
        x: bundle.serverPublicKey.x,
        y: bundle.serverPublicKey.y
      },
      format: "jwk"
    });

    // ECDH shared secret
    const shared = crypto.diffieHellman({ privateKey: priv, publicKey: serverPubKey });
    
    // HKDF Derivation
    const derived = Buffer.from(
      crypto.hkdfSync(
        "sha256",
        shared,
        Buffer.alloc(0),
        Buffer.from("nta-abhyas-protocol-v1"),
        32
      )
    );

    // AES-GCM Decryption
    const decipher = crypto.createDecipheriv("aes-256-gcm", derived, iv);
    decipher.setAAD(Buffer.from(xpath));
    decipher.setAuthTag(ct.subarray(ct.length - 16));

    const plaintext = Buffer.concat([
      decipher.update(ct.subarray(0, ct.length - 16)),
      decipher.final()
    ]);

    // 6. Return Decrypted JSON
    res.json(JSON.parse(plaintext.toString("utf8")));
    
  } catch (e) {
    console.error("Decrypt error:", e);
    res.status(500).json({ error: "Decrypt failed", detail: String(e.message || e) });
  }
}

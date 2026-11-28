import crypto from "crypto";

const API = "https://abhyas-be.nta.gov.in/nta-core";

function b64uDecode(s) {
  s = s.replace(/-/g, "+").replace(/_/g, "/");
  while (s.length % 4) s += "=";
  return Buffer.from(s, "base64");
}

export default async function handler(req, res) {
  const token = (process.env.NTA_TOKEN || "").replace(/^["']|["']$/g, "").trim();
  const ecdhPem = (process.env.ECDH_KEY_PEM || "").replace(/\\n/g, "\n").trim();

  if (!token) return res.status(500).json({ error: "NTA_TOKEN not set" });
  if (!ecdhPem) return res.status(500).json({ error: "ECDH_KEY_PEM not set" });

  const xpath = req.query.xpath;
  if (!xpath) return res.status(400).json({ error: "missing xpath" });

  try {
    // Build public JWK from private key
    const priv = crypto.createPrivateKey(ecdhPem);
    const pubJwk = crypto.createPublicKey(priv).export({ format: "jwk" });
    const clientPublicKey = {
      crv: "P-256",
      ext: true,
      key_ops: [],
      kty: "EC",
      x: pubJwk.x,
      y: pubJwk.y
    };

    // Fetch encrypted bundle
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

    // Decrypt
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

    const shared = crypto.diffieHellman({ privateKey: priv, publicKey: serverPubKey });
    const derived = Buffer.from(
      crypto.hkdfSync(
        "sha256",
        shared,
        Buffer.alloc(0),
        Buffer.from("nta-abhyas-protocol-v1"),
        32
      )
    );

    const decipher = crypto.createDecipheriv("aes-256-gcm", derived, iv);
    decipher.setAAD(Buffer.from(xpath));
    decipher.setAuthTag(ct.subarray(ct.length - 16));

    const plaintext = Buffer.concat([
      decipher.update(ct.subarray(0, ct.length - 16)),
      decipher.final()
    ]);

    res.json(JSON.parse(plaintext.toString("utf8")));
  } catch (e) {
    console.error("Decrypt error:", e);
    res.status(500).json({ error: "Decrypt failed", detail: String(e.message || e) });
  }
}

import fs from "node:fs";
import path from "node:path";

function readEnvFile(filename) {
  const out = {};
  try {
    const filePath = path.join(process.cwd(), filename);
    if (!fs.existsSync(filePath)) return out;
    const raw = fs.readFileSync(filePath, "utf8");
    for (const line of raw.split(/\r?\n/)) {
      const trimmed = line.trim();
      if (!trimmed || trimmed.startsWith("#")) continue;
      const eq = trimmed.indexOf("=");
      if (eq <= 0) continue;
      const k = trimmed.slice(0, eq).trim();
      let v = trimmed.slice(eq + 1).trim();
      if ((v.startsWith('"') && v.endsWith('"')) || (v.startsWith("'") && v.endsWith("'"))) {
        v = v.slice(1, -1);
      }
      out[k] = v;
    }
  } catch {}
  return out;
}

export default function handler(req, res) {
  res.setHeader("Cache-Control", "no-store");
  const fileEnv = { ...readEnvFile("key.env"), ...readEnvFile(".env") };
  const url = String(process.env.SUPABASE_URL || fileEnv.SUPABASE_URL || "").trim().replace(/\/+$/, "");
  const anonKey = String(
    process.env.SUPABASE_PUBLISHABLE_KEY ||
    process.env.SUPABASE_ANON_KEY ||
    fileEnv.SUPABASE_PUBLISHABLE_KEY ||
    fileEnv.SUPABASE_ANON_KEY ||
    ""
  ).trim();
  const googleDriveClientId = String(
    process.env.GOOGLE_DRIVE_CLIENT_ID ||
    fileEnv.GOOGLE_DRIVE_CLIENT_ID ||
    ""
  ).trim();
  res.status(200).json({
    configured: Boolean(url && anonKey),
    url,
    anonKey,
    googleDriveClientId
  });
}

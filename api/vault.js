import fs from "node:fs";
import path from "node:path";

const OVERRIDE_FILE = path.join(process.cwd(), "data", "vault-overrides.json");
const KEY_ENV_FILE = path.join(process.cwd(), "key.env");

function readKeyEnv() {
  const out = {};
  try {
    const raw = fs.readFileSync(KEY_ENV_FILE, "utf8");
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
      if (v) out[k] = v;
    }
  } catch {}
  return out;
}

function readOverrides() {
  if (globalThis.__VAULT_OVERRIDES__) return globalThis.__VAULT_OVERRIDES__;
  try {
    const raw = fs.readFileSync(OVERRIDE_FILE, "utf8");
    const parsed = JSON.parse(raw);
    if (parsed && typeof parsed === "object") {
      globalThis.__VAULT_OVERRIDES__ = parsed;
      return parsed;
    }
  } catch {}
  return {};
}

function writeOverrides(next) {
  globalThis.__VAULT_OVERRIDES__ = next;
  try {
    fs.mkdirSync(path.dirname(OVERRIDE_FILE), { recursive: true });
    fs.writeFileSync(OVERRIDE_FILE, JSON.stringify(next, null, 2), "utf8");
  } catch {}
}

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

const KEYS = [
  ["ntaToken", "NTA_TOKEN", "ntaToken"],
  ["ecdhKeyJwk", "ECDH_KEY_JWK", "ntaEcdhKeyJwk"],
  ["pyqHeaders", "PYQ_HEADERS", "pyqStudioHeaders"],
  ["neetprepHeaders", "NEETPREP_HEADERS", "neetprepStudioHeaders"],
  ["pwHeaders", "PW_HEADERS", "pwAiGuruHeadersV1"],
  ["geminiApiKey", "GEMINI_API_KEY", "geminiApiKeyV1"],
  ["groqApiKey", "GROQ_API_KEY", "groqApiKeyV1"],
  ["pwBatchTestsCfg", "PW_BATCH_TESTS_CFG", "pwBatchTestsCfgV1"],
  ["studyPandaCookie", "STUDYPANDA_COOKIE", "studyPandaCookieV1"],
  ["aakashToken", "AAKASH_TOKEN", "aakashAceTokenV1"],
  ["aakashCookie", "AAKASH_COOKIE", "aakashExamCookieV1"],
  ["muftukmallSession", "MUFTUKMALL_SESSION", "muftukmallSessionV1"]
];

function resolvedVault() {
  const ov = readOverrides();
  const keyEnv = readKeyEnv();
  const out = { sources: {}, storageMap: {} };
  for (const [prop, envName, lsKey] of KEYS) {
    const hasWeb = ov[prop] !== undefined;
    const envVal = String(process.env[envName] || "").trim();
    const fileVal = String(keyEnv[envName] || "").trim();
    const raw = hasWeb ? ov[prop] : (envVal || fileVal);
    out[prop] = String(raw || "").trim();
    out.sources[prop] = hasWeb ? "web" : (envVal ? "env" : (fileVal ? "key.env" : "none"));
    out.storageMap[prop] = lsKey;
  }
  return out;
}

export default async function handler(req, res) {
  if (req.method === "GET") {
    return res.status(200).json({ success: true, ...resolvedVault() });
  }
  if (req.method === "POST") {
    const body = bodyOf(req);
    const current = { ...readOverrides() };
    for (const [prop] of KEYS) {
      if (body[prop] !== undefined) {
        current[prop] = typeof body[prop] === "string" ? body[prop].trim() : JSON.stringify(body[prop]);
      }
    }
    writeOverrides(current);
    return res.status(200).json({ success: true, ...resolvedVault() });
  }
  return res.status(405).json({ error: "Method not allowed" });
}

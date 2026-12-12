import fs from "node:fs";
import path from "node:path";
import crypto from "node:crypto";

const WASM_PATH = path.join(process.cwd(), "lib", "pw_raze.wasm");
let wasmPromise = null;

function sliceU8(memory, ptr, len) {
  if (!Number.isSafeInteger(ptr) || !Number.isSafeInteger(len) || ptr < 0 || len < 0) {
    throw new Error("wasm_crypto_failed: invalid bounds");
  }
  const end = ptr + len;
  if (!Number.isSafeInteger(end) || end > memory.buffer.byteLength) {
    throw new Error("wasm_crypto_failed: out of bounds");
  }
  return new Uint8Array(memory.buffer, ptr, len);
}

async function getWasm() {
  if (wasmPromise) return wasmPromise;
  wasmPromise = (async () => {
    const wasmBytes = fs.readFileSync(WASM_PATH);
    let exportsObj = null;
    const { instance } = await WebAssembly.instantiate(wasmBytes, {
      env: {
        r(ptr, len) {
          if (!exportsObj) return 1;
          try {
            const view = sliceU8(exportsObj.memory, ptr, len);
            crypto.randomFillSync(view);
            return 0;
          } catch {
            return 1;
          }
        }
      }
    });
    exportsObj = instance.exports;
    return exportsObj;
  })();
  return wasmPromise;
}

function encodeInputs(p, q, r) {
  const enc = new TextEncoder();
  const parts = [enc.encode(String(p)), enc.encode(String(q)), enc.encode(String(r))];
  const total = parts.reduce((acc, buf) => acc + buf.length, 12);
  const out = new Uint8Array(total);
  const view = new DataView(out.buffer);
  let offset = 0;
  for (const part of parts) {
    view.setUint32(offset, part.length, false);
    offset += 4;
  }
  for (const part of parts) {
    out.set(part, offset);
    offset += part.length;
  }
  return out;
}

async function callWasm(fnName, p, q, r) {
  const wasm = await getWasm();
  const input = encodeInputs(p, q, r);
  const inPtr = wasm.a(input.length);
  if (!inPtr) throw new Error("wasm_crypto_failed: alloc failed");
  let outPtr = 0;
  try {
    sliceU8(wasm.memory, inPtr, input.length).set(input);
    outPtr = wasm[fnName](inPtr, input.length);
    if (!outPtr) throw new Error(`wasm_crypto_failed: ${fnName} returned null`);
    const outLen = wasm.e(outPtr);
    const outBytes = sliceU8(wasm.memory, outPtr + 4, outLen);
    return new TextDecoder().decode(outBytes);
  } finally {
    wasm.b(inPtr, input.length);
    if (outPtr) wasm.f(outPtr);
  }
}

const userIdCache = new Map();

export function extractJwtMaterial(authorizationHeader) {
  const token = String(authorizationHeader || "").replace(/^Bearer\s+/i, "").trim();
  const parts = token.split(".");
  if (parts.length < 2) return null;
  try {
    const b64 = parts[1].replace(/-/g, "+").replace(/_/g, "/");
    const pad = b64.length % 4 === 0 ? "" : "=".repeat(4 - (b64.length % 4));
    const payload = JSON.parse(Buffer.from(b64 + pad, "base64").toString("utf8"));
    const jti = String(payload?.jti || "").trim();
    const userId = String(payload?.userId || payload?._id || payload?.id || payload?.sub || payload?.user_id || payload?.uid || "").trim();
    return { jti, userId, payloadKeys: Object.keys(payload || {}) };
  } catch {
    return null;
  }
}

export async function resolveJwtMaterial(reqHeaders) {
  const mat = extractJwtMaterial(reqHeaders?.Authorization || reqHeaders?.authorization);
  if (!mat?.jti) {
    throw new Error(`Missing jti in PW JWT token (keys: ${mat?.payloadKeys?.join(",") || "none"})`);
  }
  let userId = mat.userId || String(reqHeaders?.userid || reqHeaders?.["user-id"] || "").trim() || userIdCache.get(mat.jti) || "";
  if (!userId) {
    for (const ep of ["https://api.penpencil.co/v1/users/self", "https://api.penpencil.co/v1/users/my-profile"]) {
      try {
        const r = await fetch(ep, { headers: reqHeaders, signal: AbortSignal.timeout(10000) });
        const j = await r.json().catch(() => null);
        const uid = String(j?.data?._id || j?.data?.id || j?.data?.userId || j?.data?.user?._id || "").trim();
        if (uid) {
          userId = uid;
          userIdCache.set(mat.jti, uid);
          break;
        }
      } catch {}
    }
  }
  if (!userId) {
    throw new Error(`Missing userId in PW JWT (keys: ${mat.payloadKeys.join(",")}) and /v1/users/self`);
  }
  return { jti: mat.jti, userId };
}

export async function encryptPlaybackPayload(authorizationOrHeaders, payloadObj) {
  const mat = typeof authorizationOrHeaders === "object"
    ? await resolveJwtMaterial(authorizationOrHeaders)
    : extractJwtMaterial(authorizationOrHeaders);
  if (!mat?.jti || !mat?.userId) throw new Error("Missing jti or userId in PW JWT token");
  const jsonStr = await callWasm("c", mat.jti, mat.userId, JSON.stringify(payloadObj));
  const env = JSON.parse(jsonStr);
  return {
    userId: mat.userId,
    body: {
      version: env.version,
      iv: env.iv,
      ciphertext: env.ciphertext,
      tag: env.tag
    }
  };
}

export async function decryptPlaybackEnvelope(authorizationOrHeaders, envelope) {
  const mat = typeof authorizationOrHeaders === "object"
    ? await resolveJwtMaterial(authorizationOrHeaders)
    : extractJwtMaterial(authorizationOrHeaders);
  if (!mat?.jti || !mat?.userId) throw new Error("Missing jti or userId in PW JWT token");
  if (!envelope || typeof envelope !== "object" || !envelope.iv || !envelope.ciphertext || !envelope.tag) {
    throw new Error("Malformed encrypted playback response envelope");
  }
  const normalized = {
    version: envelope.version ?? 1,
    iv: envelope.iv,
    ciphertext: envelope.ciphertext,
    tag: envelope.tag
  };
  const decStr = await callWasm("d", mat.jti, mat.userId, JSON.stringify(normalized));
  return JSON.parse(decStr);
}

# PW Native Video Playback Architecture & Troubleshooting Guide

This document explains in full technical detail how PhysicsWallah (PW) native encrypted videos (`master.mpd` / `master.m3u8` on `d1d34p8vz63oiq.cloudfront.net`) are signed, decrypted, proxied, and played in this application, how each issue was diagnosed from the decoded APK and PW Web player, and how to fix any future breakage.

---

## 1. High-Level Architecture

All PW native video playback across `pw.html` (Classes & Batches), `all-tests.html`, `pitara.html`, `kit.html`, `infinite.html`, `index.html`, `aiguru.html`, `pwx.html`, and `favorites.html` goes through two shared files plus the WASM crypto helper:

1. **Frontend Player**: `public/video-player.js` (`window.openInlineVideoPlayer`)
2. **Backend Signing & Proxy**: `api/all-tests.js` (`action=signDash`, `action=dashProxy`, `action=getOtp`)
3. **PW Payload Encryption/Decryption**: `lib/pw-raze.js` + `lib/pw_raze.wasm`

### End-to-End Playback Flow
1. `openInlineVideoPlayer(container, url, title)` parses `url`:
   - YouTube URLs → embedded directly via `https://www.youtube.com/embed/...`
   - `https://www.pw.live/watch/?...` or raw `.mpd`/`.m3u8` URLs → calls `POST /api/all-tests?action=signDash` with `{ headers, videoUrl, type, childId, parentId, secondaryChildId, secondaryParentId }`.
2. `api/all-tests.js` (`signDash`):
   - Tries `GET https://api.penpencil.co/v1/videos/video-url-details?...`
   - If `video-url-details` fails (for example, `BATCHES` returns `400 "This API is deprecated."`), falls back to `POST https://api.penpencil.co/v1/videos/playback/start` using `lib/pw-raze.js` (`pw_raze.wasm`) to encrypt the request into a `PlaybackPayloadEnvelope` and decrypt the response.
   - Fetches the signed `master.mpd` URL, extracts `cenc:default_KID`, and calls `GET /v1/videos/get-otp` using PW's XOR + UTF-16 hex encoding to compute `clearKeys`.
   - If `clearKeys` is unavailable, falls back to `videoContainerType=HLS` (`master.m3u8`).
3. `public/video-player.js`:
   - For **DASH + ClearKey**: initializes `dash.js` (`v4.7.4`), routes all manifest/segment requests through `/api/all-tests?action=dashProxy&url=...`, and passes `org.w3.clearkey` keys via `player.setProtectionData(...)`.
   - For **HLS**: initializes `hls.js`, routes `.m3u8`/`.ts` requests through `/api/all-tests?action=dashProxy&url=...`, and passes `x-pw-auth` on `get-hls-key` requests.

---

## 2. How `pw_raze.wasm` Encryption Works (`playback/start`)

### Why It Was Needed
PW deprecated `GET /v1/videos/video-url-details` for `BATCHES` lectures (`HTTP 400: "This API is deprecated."`). The replacement endpoint `POST /v1/videos/playback/start` requires an encrypted `PlaybackPayloadEnvelope`:
```json
{
  "version": 1,
  "iv": "<base64>",
  "ciphertext": "<base64>",
  "tag": "<base64>"
}
```
In the Android APK (`pw-pitara-inspection/smali/smali_classes9/com/pwtech/raze/PwRaze.smali`), this is implemented in native `libpw_raze.so` (`encryptRequest(jti, userId, plaintextJson)` and `decryptResponse(jti, userId, envelopeJson)`).

In PW Web (`https://www.pw.live/watch/static/js/async/815.16b82724.js`, modules `62021` and `31527`), PW ships the exact same logic as a standalone 44 KB WebAssembly binary: `https://www.pw.live/watch/raze/pw_raze.wasm`.

### Local Extraction & Node.js Integration
- **Binary stored at**: `lib/pw_raze.wasm`
- **Wrapper**: `lib/pw-raze.js`
  - Instantiates `lib/pw_raze.wasm` with `{ env: { r(ptr, len) { crypto.randomFillSync(...); return 0; } } }`.
  - Encodes inputs `(p = jti, q = userId, r = jsonString)` as length-prefixed big-endian `uint32` chunks into WASM memory (`wasm.a` to allocate, `wasm.b` to free input, `wasm.e` to read output length, `wasm.f` to free output).
  - Calls WASM export `"c"` to encrypt the request payload and `"d"` to decrypt the response envelope.
- **Key Material (`jti` and `userId`)**:
  - `jti` is decoded from the user's PW JWT payload (`Authorization: Bearer <token>`).
  - `userId` is read from the JWT (`userId || _id || id || sub || user_id || uid`), `reqHeaders.userid`, or fetched once from `GET /v1/users/self` / `GET /v1/users/my-profile` and cached in memory by `jti` (`userIdCache`).
  - The `userid` header **must** also be sent on the `POST /v1/videos/playback/start` HTTP request (`headers: { userid: userId }`).

---

## 3. How ClearKey (`get-otp`) Decryption Works

### Root Cause of Previous DRM Failure
Even after obtaining a signed `master.mpd` URL, `dash.js` threw:
`DRM: unable to create session! --Error generating key request -- TypeError`
because `clearKeys` was `null`. The previous `get-otp` implementation in `api/all-tests.js` sent `Buffer.from(kidHex, "utf8").toString("base64")` without XORing with the JWT token or UTF-16 hex encoding, and decoded the returned `otp` as UTF-8 instead of raw bytes.

### Exact PW Formula (Verified from `815.16b82724.js`)
Given `kidHex` (32-char lowercase hex from `default_KID` in `master.mpd`) and `authClean` (the raw JWT without `Bearer `):

1. **KID Base64URL** (for `dash.js` `clearkeys` map):
   ```js
   const kidB64Url = Buffer.from(kidHex, "hex").toString("base64")
     .replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
   ```
2. **Encode `key` query parameter**:
   - XOR each character code of `kidHex` with `authClean.charCodeAt(i % authClean.length)`:
     ```js
     const xorBytes = [...kidHex].map((ch, i) => ch.charCodeAt(0) ^ authClean.charCodeAt(i % authClean.length));
     const b64Xored = Buffer.from(xorBytes).toString("base64");
     const encKey1 = [...b64Xored].map((ch) => ("000" + ch.charCodeAt(0).toString(16)).slice(-4)).join("");
     ```
   - Call `GET https://api.penpencil.co/v1/videos/get-otp?key=${encodeURIComponent(encKey1)}&isEncoded=true`.
3. **Decode `data.otp` response**:
   - Base64-decode `otpRaw` into raw bytes (`decodedBytes = Buffer.from(otpRaw, "base64")`).
   - If `decodedBytes.length === 16`, `keyHex = decodedBytes.toString("hex")`.
   - Otherwise, XOR each **byte** (not UTF-8 decoded string) with `authClean.charCodeAt(i % authClean.length)`:
     ```js
     let xored = "";
     for (let i = 0; i < decodedBytes.length; i++) {
       xored += String.fromCharCode(decodedBytes[i] ^ authClean.charCodeAt(i % authClean.length));
     }
     keyHex = /^[0-9a-f]{32}$/i.test(xored) ? xored : Buffer.from(xored, "utf8").toString("hex");
     ```
4. **Key Base64URL**:
   ```js
   const keyB64Url = Buffer.from(keyHex, "hex").toString("base64")
     .replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
   clearKeys = { [kidB64Url]: keyB64Url };
   ```

---

## 4. `TEST_SERIES_QUESTION` / PW Hub Test Series Fix (`parentId=null` & `secondaryParentId=undefined`)

### Root Cause of `"Video not found"` on PW Hub Test Series
For non-batch test series (`Abhyaas Master Series`, etc.), `GET /v1/videos/video-url-details` returned `400 "Video not found"` whenever `parentId` was omitted or `offline=false` was included.

Inspecting a live logged-in `https://www.pw.live/practice-v2/test/.../solutions` → `https://www.pw.live/watch/...` session revealed the exact URL PW Web sends:
```text
GET https://api.penpencil.co/v1/videos/video-url-details
  ?type=TEST_SERIES_QUESTION
  &videoContainerType=DASH
  &reqType=query
  &childId=<testId>
  &parentId=null
  &videoUrl=<encoded master.mpd>
  &secondaryChildId=<questionId>
  &secondaryParentId=undefined
  &clientVersion=201
```

### Exact Fix in `api/all-tests.js` (`signDash`)
- Send `parentId: parentId || "null"` and `secondaryParentId: secondaryParentId || "undefined"` literally as strings when not provided.
- Do **not** include `offline=false` in `video-url-details` or `playback/start` (`B(e)` in `pw.live/watch` never sends `offline`).
- Pass `videoId` from `typeId` if present in `public/video-player.js`.

---

## 5. Pitara `VIDEO` Nuggets Fix (`type=PITARA` & `batchId` as `parentId`)

### Root Cause of Pitara Video Failures
1. **Missing Shared Player**: `public/pitara.html` previously rendered a raw `<video id="pitaraVideo">` using basic `hls.js` / `src` instead of loading `/video-player.js` (`window.openInlineVideoPlayer`). Because Pitara returns encrypted CloudFront DASH manifests (`master.mpd`, even when `videoDetails.drmProtected === false`), raw `<video>` playback failed immediately.
2. **Wrong `vType` (`400 "Video not found"`)**: Passing the raw `.mpd` URL without a Pitara-specific `vType` caused `signDash` to default to `TEST_SERIES_QUESTION`, returning `HTTP 400 "Video not found"` from PW's Media API.
3. **Wrong `parentId` (`403 "Unauthorized"`)**: Inspecting the decoded Android KMM Pitara module (`pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$awsCookie$1.smali` and `pw-pitara-inspection/smali/smali/com/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl.smali`) revealed the exact parameters Pitara sends:
   ```text
   GET https://api.penpencil.co/v1/videos/video-url-details
     ?type=PITARA
     &reqType=cookie          (or reqType=query in web/signDash)
     &videoUrl=<encoded master.mpd>
     &childId=<nuggetId>
     &parentId=<batchId>      <-- MUST be the purchased batchId, NOT pitaraProgramId!
   ```
   When `pitaraProgramId` (e.g. `65409470e66ab5001863bbd8`) was sent as `parentId`, PW returned `HTTP 403 "Unauthorized"` because Pitara video authorization checks batch ownership via `batchId`.

### Exact Fixes Implemented
1. **`api/pitara.js` (`action=programs`)**:
   - Updated `collect(...)` to record the owning `batchId` (`value.batchId || value._id` / `prioritizedBatches[index][0]`) on every returned Pitara program item (`{ id, name, batchId, source }`).
2. **`public/pitara.html`**:
   - Loaded `<script src="/video-player.js"></script>` in `<head>`.
   - Stored `state.batchId` (`localStorage` key `pwPitaraBatchIdV1`) when selecting/discovering a program; if `state.batchId` is missing for a cached `programId`, lazily calls `api('programs')` to resolve it.
   - Replaced the raw `<video id="pitaraVideo">` block with `#pitaraVideoWrap` and `window.openInlineVideoPlayer(videoWrap, playUrl, title)`, constructing a watch URL for CloudFront `.mpd`/`.m3u8` streams:
     `https://www.pw.live/watch/?type=penpencilvdo&vType=PITARA&parentId=<batchId>&childId=<nuggetId>&videoId=<videoDetails._id>&src=<video>`
   - Added fallback extraction for `videoDetails.embedCode` / `videoType` (YouTube/Vimeo IDs or full URLs) and `videoDetails.image` / `videoDetails.thumbnail_url` posters.
3. **`api/all-tests.js` (`action=signDash`)**:
   - Added a `GET /v1/videos/video-url-details?type=...&reqType=cookie&videoUrl=...&childId=...&parentId=...` fallback (with `MOBILE` headers, matching `VideoPlayerDataSourceImpl.getAWSCookies`) when `reqType=query` fails.
   - Added `"PITARA"` (alongside `"LIBRARY"`, `"RECORDED"`, `"OTT"`) to `dashTypeCands`.
   - Normalized `d.cookies` when returned as a key-value object instead of a semicolon-delimited string.

---

## 6. Proxy & Player Fixes (`api/all-tests.js` & `public/video-player.js`)

1. **`BATCHES` HLS fallback enabled**: Removed `&& vType !== "BATCHES"` in `signDash` so `BATCHES` streams can also fall back to HLS if ClearKey isn't returned.
2. **Encrypted HLS (`EXT-X-KEY`) allowed**: Removed `!m3u8Text.includes("EXT-X-KEY")` rejection; `dashProxy` rewrites `URI="..."` in `.m3u8` playlists and forwards `x-pw-auth` to `api.penpencil.co/v1/videos/get-hls-key`.
3. **CloudFront Cookie Forwarding**: `signDash` returns `cookies` from `playback/start` / `video-url-details`, and `video-player.js` forwards them via `ck` query param / `x-pw-cookie` header to `dashProxy`.
4. **Rate-Limit Guard (`429`)**: `signDash` stops retrying candidate `type`s immediately if PW returns `HTTP 429` (`"Video access is temporarily unavailable. Please try again in a moment."`).
5. **Serverless ESM Cache Note**: When running locally with `node server.mjs`, editing `lib/pw-raze.js` requires restarting `node server.mjs` (because `server.mjs` busts cache only on `api/*.js`, not imported `lib/*.js` submodules).

---

## 7. Verification Status & Proven Workflow for Remaining Modules

### Verified Working
- **PW Batches Video Lectures (`public/pw.html` + `api/pw-batches.js`)**:
  - Tested `Yakeen 2.0 2027` → `Physics by MR Sir` → `Basic Maths and Calculus` → Lecture 1 (`Summary Lecture || One Shot`).
  - `POST /api/all-tests?action=signDash` returned `200 OK` (`playback/start` via `pw_raze.wasm`) with `clearKeys` populated and signed `master.mpd`.
  - `dashProxy` loaded `master.mpd`, `init.mp4`, and media segments with `200 OK`, playing live decrypted video (`0:02 / 1:12:17`) with zero console errors.
- **PW Hub Test Series — Abhyaas Master Series (`public/pw.html` + `api/all-tests.js`)**:
  - Tested `Abhyaas Master Series` → `Biodiversity And Conservation` → Q01 (`424beb75-f740-4bf3-bcc6-e8417bf54cfc/master.mpd`).
  - `POST /api/all-tests?action=signDash` returned `200 OK` (`video-url-details`) with `clearKeys` populated (`{"hmp_vuwFle-9hLrl5r8BFw":"GlUqXmCJoEWLW615EWJb9w"}`), `dashProxy` segments `200 OK`, playing live decrypted video (`0:19 / 7:40`) with zero errors.
- **All Tests — AITS-3 (`public/all-tests.html` + `api/all-tests.js`)**:
  - Tested `[Paid] Yakeen 2.0 2027` → `AITS 2027` → `AITS-3` → Q01 (`966a1877-ba2c-4ec9-a1f7-fb3a43c75d07/master.mpd`).
  - `POST /api/all-tests?action=signDash` returned `200 OK` with `clearKeys` populated (`{"6Kdu8YDO7sVEEC0N1eSS7w":"l7Ae457lA1i93PqgwDK3sg"}`), `dashProxy` segments `200 OK`, playing live decrypted video with zero errors.
- **YouTube embeds** (`Last 7 Years PYQ` NEET 2021 Q01, `NCERT Back Exercises` Q01): Working.
- **PW Pitara `VIDEO` Nuggets (`public/pitara.html` + `api/pitara.js` + `api/all-tests.js`)**:
  - Tested `Biology` → `Class 11th` → `How to use NCERT Pitara?` (`ca5a5c13-0414-418f-a68e-64f0bde0ec7d/master.mpd`, `videoDetails.drmProtected: false`).
  - `POST /api/all-tests?action=signDash` returned `200 OK` (`video-url-details` status `200`, signed `master.mpd` + `clearKeys: {"gvZmvHHPlXQ4_Lg_ac-wGQ":"on3mmHl6N97HnFmD7dcDGg"}`).
  - `#pitaraVideoWrap` mounted `<video>` (`1120×630`, `blob:` MSE stream), autoplayed, and progressed through video frames with all `dashProxy` segment requests returning `200 OK` and zero console errors.

### Proven Workflow to Fix Any Remaining PW Video Module (Kit, Infinite, etc.)
Whenever any PW native video module (such as **Kit**, **Infinite**, or another PW Hub series) fails in `signDash`:
1. Open the exact failing question/lecture on `https://www.pw.live` (logged in).
2. Capture the `GET /v1/videos/video-url-details` or `POST /v1/videos/playback/start` request triggered when clicking **Video Solution** / **Watch** (`page.waitForResponse` or Chrome DevTools Network).
3. Compare the exact `type`, `childId`, `parentId`, `secondaryChildId`, `secondaryParentId`, `videoId`, and `videoUrl` sent by `pw.live`.
4. Update the watch-URL builder in the corresponding page (`public/kit.html`, `public/infinite.html`, `api/all-tests.js`, etc.) to emit those exact parameters, then verify `signDash` `200 OK` + `clearKeys` + `dashProxy` `200 OK` + live `<video>` playback.

---

## 8. Future Troubleshooting Checklist

1. **If `playback/start` fails with `wasm_crypto_failed` or envelope schema errors**:
   - Check `https://www.pw.live/watch/raze/pw_raze.manifest.json` and re-download `https://www.pw.live/watch/raze/pw_raze.wasm` into `lib/pw_raze.wasm`.
   - Verify `PW_HEADERS` / `pwAiGuruHeadersV1` has a valid non-expired JWT with `jti` and that `/v1/users/self` returns `_id`.
2. **If `dash.js` throws `DRM: unable to create session!` again**:
   - Check `/api/all-tests?action=signDash` response: verify `clearKeys` is non-null.
   - If `clearKeys` is `null`, inspect `master.mpd` for `cenc:default_KID` vs Widevine-only PSSH (`drmDetails.licenseUrl`).
3. **If `playback/start` returns `429`**:
   - Avoid rapid repeated clicks; wait ~1–2 minutes for PW's per-user rate limit window to reset.
4. **If `kit.html` or `infinite.html` returns `403 Unauthorized` / `Invalid testModeId`**:
   - Inspect the exact `parentId` / `childId` / `secondaryParentId` / `testModeId` sent by PW Web or PW Android (`VideoCookiesType.smali`) for `AI_PERSONALISATION` / `SAHAYAK` / `TEST_SERIES_QUESTION` and pass those in the watch URL params.

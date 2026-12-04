# How PW `penpencilvdo` Video Solution Playback Was Fixed

## 1. Why It Failed Initially

PW test question solutions (e.g., from **Chapter Wise Practice Questions (NEET)**) return CloudFront `penpencilvdo` URLs pointing to `master.mpd` (MPEG-DASH), or `https://www.pw.live/watch/?...&src=.../master.mpd`:

1. **`<iframe>` embedding failed:** `https://www.pw.live/watch/...` stays blank inside a third-party `<iframe>` on `http://localhost:3005`.
2. **Unsigned CloudFront `.mpd` URLs:** Raw CloudFront `.mpd` URLs require signed query parameters (`Signature`, `Key-Pair-Id`, `Policy`) from `GET https://api.penpencil.co/v1/videos/video-url-details`.
3. **ClearKey DRM on DASH (`master.mpd`):** Even after signing `master.mpd` and proxying its segments, the DASH manifest uses W3C ClearKey DRM (`cenc:default_KID`), causing `dash.js` to stall at `0:00` with `DRM: unable to create session!`.

---

## 2. The Solution: Official Signed HLS (`.m3u8`) + `get-hls-key` Proxy

Instead of using the ClearKey-encrypted DASH stream or an external `<iframe>`, the app requests PW's **HLS** container (`videoContainerType=HLS` with `master.m3u8`) and plays it natively inside our inline `<video>` player using `hls.js`.

### Step-by-Step Flow

```text
User clicks "▶ Watch Video Solution"
  │
  ▼
public/video-player.js → POST /api/all-tests?action=signDash
  │
  ▼
api/all-tests.js
  ├─ Requests v1/videos/video-url-details with videoContainerType=HLS & .../master.m3u8
  └─ Returns { hlsUrl: "https://.../master.m3u8?Signature=...&Key-Pair-Id=...&Policy=..." }
  │
  ▼
public/video-player.js (hls.js)
  ├─ Loads /api/all-tests?action=dashProxy&url=<encoded hlsUrl>
  └─ Attaches x-pw-auth (user's Authorization token) on requests containing "get-hls-key"
  │
  ▼
api/all-tests.js (?action=dashProxy)
  ├─ Rewrites relative .m3u8 playlist & .ts segment URIs to route through dashProxy
  │   (preserving CloudFront query params only on matching CloudFront hosts)
  └─ Allows api.penpencil.co/v1/videos/get-hls-key and forwards Authorization
```

---

## 3. Files Modified

### 1. `api/all-tests.js`
- **`action=signDash`:**
  - Accepts `videoContainerType` (defaulting to `DASH`) and falls back to trying `videoContainerType=HLS` with `master.mpd` replaced by `master.m3u8`.
  - Verifies the returned `.m3u8` manifest (`#EXTM3U`) and returns `hlsUrl` in the JSON response.
- **`action=dashProxy`:**
  - Allows `*.cloudfront.net`, `*.pw.live`, and `api.penpencil.co/v1/videos/get-hls-key`.
  - When proxying `api.penpencil.co/v1/videos/get-hls-key`, forwards `x-pw-auth` as `Authorization` along with `client-version: 201`.
  - Rewrites `.m3u8` manifests so child playlists (`hls/720/main.m3u8`, etc.), `#EXT-X-KEY` URIs, and `.ts` segments all route through `/api/all-tests?action=dashProxy&url=...`.
  - Copies the CloudFront signed query string **only** when the resolved URL's hostname matches the `.m3u8` host (so `api.penpencil.co/v1/videos/get-hls-key?...` keeps its own `videoKey` and `key` query parameters).

### 2. `public/video-player.js`
- **`openInlineVideoPlayer`:**
  - Calls `POST /api/all-tests?action=signDash` with the PW `Authorization` header from `localStorage`.
  - If `hlsUrl` is returned, switches the player mode to `kind: 'hls'` routed through `/api/all-tests?action=dashProxy`.
  - Configures `new window.Hls({ xhrSetup })` so any `get-hls-key` request includes the `x-pw-auth` header.

---

## 4. Verified Result

Tested live on `http://localhost:3005/pw` (**Chapter Wise Practice Questions (NEET)** → **Classification of Elements and Periodicity in Properties** → **Q01** → **▶ Watch Video Solution**):
- `POST /api/all-tests?action=signDash` → **HTTP 200**
- `GET /api/all-tests?action=dashProxy` (`get-hls-key` and `hls/720/*.ts` segments) → **HTTP 200**
- Inline `<video>` player played smoothly past `0:00` (verified at `0:24 / 2:11`) with live video frames and zero console errors.

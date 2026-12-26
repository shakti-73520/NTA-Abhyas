# 📚 Q-Hub — Questions Hub (Pixel Retro Study App)

> **Personal use only.** This is a private deployment for studying NEET mock tests offline. **Do NOT** share, redistribute, or make publicly accessible. Content is copyright of NTA and respective platforms. Violating these terms may result in account bans or legal action.

**Q-Hub** is a pixel-retro installable PWA that unifies **NTA Abhyas**, **StylusHub** (active-stylus annotation studio), **Supabase Live Cloud Sync**, **AI Guru**, **PW Hub**, **NeetPrep**, **PYQ Studio**, **Aakash**, **All Batches (StudyPanda & MuftukMall)**, **PW All Tests**, **Batch Tests**, **Infinite Practice**, **Kit**, **PWX Books**, **Question Bank**, **CBT Builder**, **Simulations**, **Mistake Book**, and **Favorites** in a single compact workspace.

---

## ✨ Features

- 🧠 **AI Guru (`/aiguru`) & Floating AI Assistant ([ai-float.js](public/ai-float.js))** — Gemini & Groq powered doubt solving across modules
- 📚 **NTA Abhyas (`/abhyas`)** — 461 tests total (377 full mocks + 84 chapterwise) with AES-GCM decryption (ECDH P-256 + HKDF), inline expandable search next to Chapterwise, and bulk ZIP export
- ⚡ **PW Hub (`/pw`) & PW Book (`/pw-book`)** — Chapter Wise Practice Questions (NEET), Abhyaas Master Series, Last 7 Years PYQ, Kattar NEET Series, NCERT Back Exercises & Exemplar, Short Notes (PDF.js viewer + download), and Classes & Batches
- 🎓 **All Batches (`/all-batches`)** — Dual-source **StudyPanda** (OTP login, batch verification, ClearKey DASH/HLS video & PDFs) and **MuftukMall** (Turnstile session `08`, live 2h countdown badge, inline Quick-Refresh bar, inline HLS video & PDF.js viewer)
- 🏫 **Aakash (`/aakash`)** — Scheduled & Practice tests, Mobile/Password direct login, auto-submit (`Start`/`Resume` → `View Solution`/`Analysis`), and inline video solutions
- 📝 **PW All Tests (`/all-tests`), Batch Tests (`/batch-tests`), Kit (`/kit`), Infinite (`/infinite`), Pitara (`/pitara`), Concept Lab (`/concept-lab`), PDF Bank (`/pdf-bank`) & PWX Books (`/pwx`)** — Unlocked solutions, Open Test view, CBT mode, and Retro PDF export
- ⚛️ **Simulations (`/simulations`)** — Interactive physics/chemistry simulations
- 🎬 **Inline Video Solution Player ([video-player.js](public/video-player.js))** — Signed HLS (`.m3u8`) and ClearKey DASH playback inside the app with **0.5x–4x speed control** and **in-browser decrypted video download (`⬇`)**
- 🖊 **StylusHub (`/stylushub`)** — Active-stylus-only annotation engine (`perfect-freehand` + `perfect-arrows`) where finger scrolling/tapping stays untouched; floating auto-rotating toolbar, 4-action grip handle, Eye peek/collapse, Info guide, Expandable Rough-Work Pad (`Ruled`/`Unruled`), 9 shapes with fill & opacity, **Hold-to-snap (Draw & Hold) with toggle**, `Soft`/`Normal`/`Firm` pressure curves, inline 3D-flipped Color Picker with instant eyedropper, idle-clear Laser Pointer, Question Palette `WITH WORK` filter, status filter dialog, and `MY INK` PDF export
- ☁️ **Supabase Live Cloud Sync ([SUPABASE.md](SUPABASE.md))** — Offline-first, per-student isolated cloud sync with AES-256-GCM encrypted Credential Vault, live Realtime WebSockets, persistent offline outbox, IndexedDB snapshot storage (`shStylusSnapsV1`), LRU RAM cache, paginated pulls, on-demand lazy loading with loading pill, **Supabase Storage gzipped `.json.gz` snapshots**, **Cloud Storage Meter** (`X saved / Y cards · Z ink Qs · MB` + 7d pause reminder), and **password-protected Account Deletion**
- 💾 **Cold Backup & Restore (`.zip` + Google Drive)** — Compressed `.zip` backup/restore (`public/backup-manager.js`) covering all 8 data groups (including Mistake Book, full Favorites, Ink, Snapshots, Attempt Tracking & Zero-Repeat pools; automatically fetches any missing cloud snapshots before zipping), optional **one-way Google Drive auto-backup** (5m idle debounce + manual push, rolling 7 daily backups), explicit Drive Student Register/Login (PBKDF2 password hash), **Strict Student Pairing Guard** (`Supabase === Drive`), Supabase-logout-first safe restore, and **password-protected Drive Profile deletion**
- 📊 **Global Test Card Attempt Tracking & Zero-Repeat Questions** — Red/Yellow/Blue/Green bottom-edge status bars and attempt breakdown dialogs with 1-tap Jump & Flash across all modules (`public/test-attempts-store.js`), plus zero-repeat unique question pools for NeetPrep, Question Bank, and CBT Builder (`public/used-questions-store.js`)
- ❤️ **Favorites (`/favorites`) & Mistake Book (`/mistakes`)** — Save questions across screens with source-screen filters, full IndexedDB record sync, solve progress, and inline video solution playback
- 🧪 **Question Bank (`/bank`), CBT Builder (`/cbt`) & Retro PDF Dialog** — Timers, section tabs, answer palette, review flags, score analysis, and zero-margin Letter PDF export
- 🔐 **Credential Vault (`🔑 KEYS 3/3`) & Backup (`/api/vault`)** — Supports credentials `01`–`08` (NTA email/password login, ECDH, PYQ mobile+OTP login, NeetPrep, PW AI Guru, StudyPanda SMS/WhatsApp OTP login, Aakash token/cookie/mobile+password login, MuftukMall session) with Export / Import / Paste JSON backup
- 📱 **Compact Priority Topbar & PWA** — Collapsed-by-default single-row header with width-aware priority tabs, pinned `♥` + `🔑 KEYS` + `▾` expand tray, custom [favicon.svg](public/favicon.svg), HD `icon-192.png` / `icon-512.png`, and local Node server ([server.mjs](server.mjs), [termux-start.sh](termux-start.sh)) on port `3005` (or `PORT` env var)
- 🖼 **Rich Media & LaTeX** — Preserved images, MathJax 3 formulas, and HTML formatting
- ⚡ **Serverless + Local Node** — Runs on Vercel (`api/*.js`) or locally with `node server.mjs`

---

## 🏗️ Architecture

```text
Browser (PWA) → Vercel Serverless / Local Node (server.mjs) → /api/*
                  ├── NTA API (catalog.js, test.js, img.js, nta-login.js)
                  ├── Bewise PYQ (pyq.js, pyq-login.js)
                  ├── Aakash (aakash.js)
                  ├── All Batches (studypanda.js, studypanda-login.js, muftukmall.js)
                  ├── PW APIs (all-tests.js, pw-batches.js, pw-book.js, batch-tests.js, kit.js, infinite.js, pwx.js, aiguru.js, pitara.js, concept-lab.js, pdf-bank.js)
                  └── NeetPrep, Vault & AI (neetprep.js, vault.js, free-ai.js, status.js)
```

The serverless / `server.mjs` routes proxy upstream APIs, avoiding browser CORS restrictions. Credentials can be configured via environment variables (`key.env` / `.env.local`) or saved in the Credential Vault (`localStorage` + `data/vault-overrides.json` via `/api/vault`).

---

## 📁 Project Structure

```text
NtaAbhyas/
├── .gitignore
├── .env.example
├── README.md
├── SUPABASE.md
├── package.json
├── server.mjs
├── termux-start.sh
├── vercel.json
├── supabase/
│   ├── delete_account_storage.sql
│   ├── schema.sql
│   ├── storage_snapshots.sql
│   ├── test_attempts.sql
│   └── used_questions.sql
├── api/
│   ├── aakash.js
│   ├── aiguru.js
│   ├── all-tests.js
│   ├── batch-tests.js
│   ├── catalog.js
│   ├── concept-lab.js
│   ├── free-ai.js
│   ├── img.js
│   ├── infinite.js
│   ├── kit.js
│   ├── muftukmall.js
│   ├── neetprep.js
│   ├── nta-login.js
│   ├── pdf-bank.js
│   ├── pitara.js
│   ├── pw-batches.js
│   ├── pw-book.js
│   ├── pwx.js
│   ├── pyq-login.js
│   ├── pyq.js
│   ├── status.js
│   ├── studypanda-login.js
│   ├── studypanda.js
│   ├── sync-config.js
│   ├── test.js
│   └── vault.js
└── public/
    ├── aakash.html
    ├── ai-float.js
    ├── aiguru.html
    ├── all-batches.html
    ├── all-tests.html
    ├── backup-manager.css
    ├── backup-manager.js
    ├── bank.html
    ├── batch-tests.html
    ├── cbt-history.html
    ├── cbt.html
    ├── cloud-sync.css
    ├── cloud-sync.js
    ├── concept-lab.html
    ├── favicon.svg
    ├── favorites.html
    ├── icon-192.png
    ├── icon-512.png
    ├── index.html
    ├── infinite.html
    ├── kit.html
    ├── manifest.webmanifest
    ├── neetprep.html
    ├── nta-direct-store.js
    ├── pdf-bank.html
    ├── pitara.html
    ├── pw-book.html
    ├── pw.html
    ├── pwx.html
    ├── pyq.html
    ├── simulations.html
    ├── stylus-color-picker.css
    ├── stylus-color-picker.js
    ├── stylus-icons.js
    ├── stylus-ink.css
    ├── stylus-ink.js
    ├── sw.js
    ├── test-attempts-store.js
    ├── test-attempts.css
    ├── used-questions-store.js
    └── video-player.js
```

---

🚀 Setup & Deployment Guide (No Terminal Required)

You can deploy this project entirely through your browser, without needing a command line or local Node.js installation.

Step 1: Generate ECDH Key (Browser Console)

We use a JSON-based ECDH key to avoid formatting issues.

1. Open a new blank tab (e.g., about:blank or example.com).
2. Press F12 → Console.
3. Paste and run this exact script:

```javascript
(async () => {
  const keyPair = await crypto.subtle.generateKey(
    { name: "ECDH", namedCurve: "P-256" },
    true,
    ["deriveBits"]
  );
  const privateKey = await crypto.subtle.exportKey("jwk", keyPair.privateKey);
  console.log(JSON.stringify(privateKey));
})();
```

4. Copy the printed JSON string. It will look like: {"crv":"P-256","d":"Z7rtb...","x":"DEE8n...","y":"H4Igj..."}.
5. Save this securely. You only need to generate this once.

Step 2: Get NTA Token

1. Open https://abhyas.nta.gov.in and log in.
2. Open DevTools (F12) → Console.
3. Run the following command:

```javascript
localStorage.getItem("accessToken@nta")
```

4. Copy the output. (You can keep or remove the quotes; the code handles both).

Step 3: Push Files to GitHub

1. Create a Private repository on GitHub (do not make it public).
2. Upload your project files. Ensure your repo looks exactly like this:

```text
├── .gitignore
├── .env.example
├── README.md
├── package.json
├── vercel.json
├── api/
│   ├── catalog.js
│   ├── test.js
│   └── img.js
└── public/
    └── index.html
```

Step 4: Vercel Environment Variables

Go to Vercel Dashboard → Project → Settings → Environment Variables.

Name Value Type
NTA_TOKEN eyJhbGci... (Your actual token) Secret
ECDH_KEY_JWK {"crv":"P-256","d":"..."} (The JSON key) Secret

Important: Set the type to Secret for both.

Step 5: Deploy

1. In Vercel, click Add New Project → Import your GitHub repo.
2. Framework Preset: Other.
3. Root directory: . (default).
4. Click Deploy.
5. Once finished, you'll get a URL like https://your-project.vercel.app.

---

🔑 PYQ Studio Login

PYQ Studio needs valid request headers from an authorized Bewise account; the NTA token above does not log in to PYQ Studio.

1. Open the deployed app and select **PYQ**.
2. Select **Login** and paste your own current Bewise headers as a JSON object. The object must include `Authorization`; include `User-ID` and other required headers if your account's requests use them. For example:

   ```javascript
   (() => {
     const API = 'https://bewiseeduplusprivatelimitedapi.akamai.net.in/';
     let done = false;
     const oo = XMLHttpRequest.prototype.open, oh = XMLHttpRequest.prototype.setRequestHeader, os = XMLHttpRequest.prototype.send;
     XMLHttpRequest.prototype.open = function (m, u) { this.__a = String(u).startsWith(API); this.__h = {}; return oo.apply(this, arguments); };
     XMLHttpRequest.prototype.setRequestHeader = function (k, v) { if (this.__a) this.__h[k] = v; return oh.apply(this, arguments); };
     XMLHttpRequest.prototype.send = function () {
       if (!done && this.__a && this.__h.Authorization) {
         done = true;
         const h = { ...this.__h }; delete h['Content-Type'];
         const j = JSON.stringify(h);
         const box = document.createElement('div');
         box.style.cssText = 'position:fixed;inset:10% 5%;z-index:2147483647;background:#111;color:#fff;padding:12px;border-radius:12px;display:flex;flex-direction:column;gap:8px';
         box.innerHTML = '<b>Headers JSON: tap the box, Select all, Copy</b><textarea style="flex:1;font-size:12px"></textarea><button>Close</button>';
         const ta = box.querySelector('textarea'); ta.value = j;
         box.querySelector('button').onclick = () => box.remove();
         document.body.appendChild(box);
         ta.focus(); ta.select();
         try { navigator.clipboard.writeText(j); } catch (e) {}
       }
       return os.apply(this, arguments);
     };
     console.log('Hook ready. Now tap any folder or test in the page.');
   })();
   ```

3. Select **Save**. The app checks the format and stores the headers in local storage in this browser, then loads the test list.
4. If the headers expire, sign in again and replace them using Bewise's supported account or developer tools. On a shared device, select **Login → Clear login** when finished.

Only enter credentials for your own account. Keep them private, and never put them in GitHub files, screenshots, chats, or shared links. Avoid pasting scripts into the browser console: scripts run in a logged-in page can access account credentials.

---

🔄 Token Rotation

Tokens expire every 1–7 days. When expired, the site will show Bundle failed: 401.

Steps to update:

1. Log in to NTA again and copy the new token (Step 2).
2. Vercel Dashboard → Settings → Environment Variables.
3. Edit NTA_TOKEN → paste new token → Save.
4. Go to Deployments tab → click ⋯ on the latest → Redeploy.
5. Wait ~30 seconds for the new token to go live.

---

🔐 Security Notes

· ✅ Token is stored only in Vercel env variables (never in code).
· ✅ ECDH private key is server-side only (never sent to the browser).
· ℹ️ PYQ Studio login headers are stored in that browser's local storage and sent to `/api/pyq` only when that tab makes a request.
· ⚠️ Clear the PYQ Studio login from browser storage when using a shared device.
· ✅ GitHub repository must be private.
· ✅ .env file is ignored via .gitignore.
· ⚠️ Vercel URL is publicly accessible (Password Protection requires Pro plan).
· ⚠️ Do not share the URL. If leaked, regenerate token immediately.

---

🖨 PDF Export Options

Single Test

1. Open any test.
2. Click 🖨 Print / PDF to open the full-page preview (not a modal).
3. Use the inline-answer toggle to choose between answers/explanations under each question or a complete question paper followed by the answer key and explanations.
4. Print or download as a US Letter PDF. Page margins are zero.

Bulk ZIP

1. Click 📦 Download All as ZIP on the catalog page.
2. Choose whether to include explanations, images, and question metadata. ZIP PDFs use the same retro typography and colors as the test page, with zero-margin Letter format.
3. Click 🚀 Start ZIP Export.
4. A progress modal will show live status.
5. Final download: NTA_Abhyas_Export_YYYY-MM-DD.zip.

ZIP Structure:

```text
Full_Mocks/
  ├── NEET_UG_Abhyas_001.pdf
  └── ... (377)
Chapterwise/
  ├── Biology/ (31)
  ├── Physics/ (27)
  └── Chemistry/ (26)
```

Time estimate: ~40-60 min for all 461 tests.

---

🛠️ Local Development & Termux PWA

Run directly with Node.js (no build step required):

```bash
node server.mjs
```

Or on Android Termux:

```bash
bash termux-start.sh
```

Then open **`http://localhost:3005`** in Chrome to use the app and install it as a PWA.

You can also use Vercel CLI if preferred:

```bash
npm install -g vercel
vercel dev
```

Create a .env.local file in the root directory (this file is git-ignored):

```bash
NTA_TOKEN=eyJhbGci...
ECDH_KEY_JWK={"crv":"P-256","d":"...","x":"...","y":"..."}
```

---

📋 Troubleshooting

Error Fix
Invalid request: should NOT have additional property public Remove "public": true from vercel.json.
404 NOT_FOUND Ensure public/index.html exists in your repo.
NTA_TOKEN not set Set the Vercel env var and redeploy.
ECDH_KEY_JWK not set Set the JSON key env var and redeploy.
ECDH_KEY_JWK is not valid JSON Ensure you pasted the exact string starting with { and ending with }.
Bundle failed: 401 Token expired. Get a new token, update env var, and redeploy.
Decrypt failed ECDH key is incorrect or xpath mismatch.
Images not loading Check Vercel function logs for /api/img.
Vercel timeout Free plan has a 10s limit. Large tests might time out.

---

⚠️ Legal & Ethical Guidelines

1. Personal study only — For offline mock test practice.
2. No redistribution — Content is copyrighted by NTA.
3. No public sharing — Keep the Vercel URL private.
4. No monetization — No ads, subscriptions, etc.
5. No commercial use — For your own NEET prep only.

Violating these terms may result in:

· NTA account ban
· DMCA takedown
· Legal action

---

🧩 Tech Stack

· Frontend: Vanilla HTML/CSS/JS (No framework, lightweight)
· Backend: Vercel Serverless Functions (Node.js 18+)
· Crypto: Node.js crypto (ECDH, HKDF, AES-GCM)
· PDF Generation: jsPDF + html2canvas (client-side)
· ZIP: JSZip (client-side)
· Math Rendering: MathJax 3 (CDN)

---

📝 Changelog

· v1.0.0 — Initial release: Retro PDF, ZIP export, Vercel deploy support.
· v1.1.0 — Added mobile-optimized tabletInterface UI, updated to JSON ECDH key generation, removed terminal dependency, fixed Vercel config errors.
· v2.0.0 — Rebranded to **Q-Hub** with custom SVG favicon & HD PWA icons, collapsed priority topbar, inline NTA catalog search, Aakash & All Batches (StudyPanda + MuftukMall with live Turnstile countdown), Simulations, and direct credential logins (`01`–`08`).
· v2.1.0 — Added **StylusHub** active-stylus annotation studio (with `perfect-freehand`, `perfect-arrows`, Hold-to-Snap toggle, Rough-Work Pad, inline Color Picker, Laser Pointer), **Supabase Live Cloud Sync** ([SUPABASE.md](SUPABASE.md)) with AES-256-GCM vault encryption, **Global Zero-Repeat Question Tracker**, **Global Test Card Attempt Tracking**, IndexedDB StylusHub snapshots (`shStylusSnapsV1`), LRU RAM cache, paginated delta sync, and lazy on-demand snapshot loading.
· v2.2.0 — Added **Supabase Storage gzipped `.json.gz` snapshots** (`storage_snapshots.sql`), **Cloud Storage Meter** (with 7d free-tier pause warning), **Local `.zip` + Google Drive One-Way Cold Backup & Safe Restore** (`public/backup-manager.js`, `GOOGLE_DRIVE_CLIENT_ID`), **Strict Student Pairing Guard** (Supabase ↔ Drive), and **password-protected deletion** for both Supabase accounts (`delete_account_storage.sql`) and Drive Student profiles.

---

Last updated: December 2026

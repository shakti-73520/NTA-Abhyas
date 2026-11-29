# 📚 Abhyas AI + PYQ Studio — Pixel Retro Study App

> **Personal use only.** This is a private deployment for studying NEET mock tests offline. **Do NOT** share, redistribute, or make publicly accessible. Content is copyright of NTA. Violating these terms may result in account bans or legal action.

A pixel-retro study app that combines the NTA Abhyas test catalog with PYQ Paper Studio.

---

## ✨ Features

- 📚 **Browse Catalog** — 461 tests total (377 full mocks + 84 chapterwise)
- 🔐 **AES-GCM Decryption** — Secure ECDH P-256 + HKDF on the serverless edge
- 🖨 **Edge-to-edge Letter PDFs** — Zero page margins, with paper-only, end-of-paper answer key, or inline answer/solution layouts
- 🧠 **AnsAtLast practice mode** — In PYQ preview, options start unanswered; choosing one reveals its correctness and explanation
- 🧪 **CBT mode on every test card** — Timers when duration metadata is available, section tabs, answer palette, review flags, clear/save navigation, fullscreen, submission confirmation, score analysis, and locally saved progress across Abhyas and PYQ
- 🖨 **CBT result PDFs** — Pixel-retro report with answers and explanations, Letter size, and zero page margins
- 🧩 **Combined Study App** — Switch between NTA Abhyas and PYQ Paper Studio from a shared pixel-retro interface
- 🖱 **Direct test opening** — Tap a PYQ test to open its preview; no multi-select or Generate step
- 📦 **Bulk ZIP Download** — Automatically organizes PDFs into `Full_Mocks/` and `Chapterwise/{Subject}/`
- 🖼 **Rich Media** — Images, MathJax formulas, and HTML formatting preserved
- ⚡ **Serverless** — Hosted on Vercel, zero server maintenance required
- 🎨 **Pixel-retro UI** — Shared cream, ink, and gold interface across both study tabs
- 📱 **Mobile Optimized** — Fully responsive tablet and phone layout

---

## 🏗️ Architecture

```text
Browser → Vercel Serverless (/api/catalog, /api/test, /api/img, /api/pyq)
              ├── NTA API → encrypted question bundle → decrypt → browser
              └── Bewise API → PYQ catalog/questions → browser
```

The Vercel functions proxy both services, avoiding browser CORS restrictions. NTA credentials stay in Vercel environment variables; PYQ Studio login headers are stored in the user's browser and sent with its API requests.

---

📁 Project Structure

```text
nta-viewer-vercel/
├── .gitignore
├── .env.example
├── README.md
├── package.json
├── vercel.json
├── api/
│   ├── catalog.js
│   ├── test.js
│   ├── img.js
│   └── pyq.js
└── public/
    ├── index.html
    └── pyq.html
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

🛠️ Local Development (Optional)

If you want to run the project locally instead of Vercel:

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

---

Last updated: November 2026

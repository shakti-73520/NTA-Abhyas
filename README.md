```markdown
# 📚 NTA Abhyas Viewer — Retro PDF Export

> **Personal use only.** This is a private deployment for studying NEET mock tests offline. **Do NOT** share, redistribute, or make publicly accessible. Content is copyright of NTA. Violating these terms may result in account bans or legal action.

A premium dark-themed web viewer for the NTA Abhyas test catalog, featuring a Retro Vintage Manuscript PDF export engine.

---

## ✨ Features

- 📚 **Browse Catalog** — 461 tests total (377 full mocks + 84 chapterwise)
- 🔐 **AES-GCM Decryption** — Secure ECDH P-256 + HKDF on the serverless edge
- 🖨 **Retro Vintage PDF** — Maroon headers, green correct-answer cards, cream parchment background
- 📦 **Bulk ZIP Download** — Automatically organizes PDFs into `Full_Mocks/` and `Chapterwise/{Subject}/`
- 🖼 **Rich Media** — Images, MathJax formulas, and HTML formatting preserved
- ⚡ **Serverless** — Hosted on Vercel, zero server maintenance required
- 🎨 **Premium UI** — Dark mode with glassmorphism, live previews, and smooth animations

---

## 🏗️ Architecture

```text
Browser → Vercel Serverless (/api/catalog, /api/test, /api/img)
              ↓
         NTA API (server-to-server, no CORS)
              ↓
         Encrypted bundle → Decrypt → JSON to browser
```

Why serverless? Direct browser calls to the NTA API are blocked by CORS. Vercel functions act as a proxy and handle server-to-server requests securely.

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
│   └── img.js
└── public/
    └── index.html
```

---

🚀 Setup & Deployment Guide

Step 1: Prerequisites

· Vercel Account
· GitHub Account (Private Repo recommended)
· NTA Abhyas account (logged in on your browser)

Step 2: Clone & Push

```bash
git clone <this-repo-url> nta-viewer
cd nta-viewer
git remote set-url origin https://github.com/YOUR_USERNAME/nta-viewer.git
git push -u origin main
```

Step 3: Generate ECDH Key

Run this in your terminal to generate a P-256 private key:

```bash
node -e "const c=require('crypto');const {privateKey}=c.generateKeyPairSync('ec',{namedCurve:'prime256v1',publicKeyEncoding:{type:'spki',format:'pem'},privateKeyEncoding:{type:'pkcs8',format:'pem'}});console.log(privateKey);"
```

Copy the output (it will start with -----BEGIN PRIVATE KEY-----). Do not share this key.

Step 4: Get NTA Token

1. Open https://abhyas.nta.gov.in and log in.
2. Open DevTools (F12) → Console.
3. Run the following command:

```javascript
localStorage.getItem("accessToken@nta")
```

4. Copy the output (including the quotes).

Step 5: Vercel Environment Variables

Go to Vercel Dashboard → Project → Settings → Environment Variables.

Name Value Type
NTA_TOKEN eyJhbGci... (remove quotes) Secret
ECDH_KEY_PEM PEM (replace newlines with \n) Secret

How to escape PEM newlines:

```bash
node -e "console.log(require('fs').readFileSync('key.pem','utf8').replace(/\n/g,'\\n'))"
```

Copy the output and paste it into the ECDH_KEY_PEM value.

Step 6: Deploy

1. In Vercel, click Add New Project → Import your GitHub repo.
2. Framework Preset: Other.
3. Root directory: . (default).
4. Click Deploy.
5. Once finished, you'll get a URL like https://your-project.vercel.app.

---

🔄 Token Rotation

Tokens expire every 1–7 days. When expired, the site will show Bundle failed: 401.

Steps to update:

1. Log in to NTA again and copy the new token (Step 4).
2. Vercel Dashboard → Settings → Environment Variables.
3. Edit NTA_TOKEN → paste new token → Save.
4. Go to Deployments tab → click ⋯ on the latest → Redeploy.
5. Wait ~30 seconds for the new token to go live.

---

🔐 Security Notes

· ✅ Token is stored only in Vercel env variables (never in code).
· ✅ ECDH private key is server-side only (never sent to the browser).
· ✅ GitHub repository must be private.
· ✅ .env file is ignored via .gitignore.
· ⚠️ Vercel URL is publicly accessible (Password Protection requires Pro plan).
· ⚠️ Do not share the URL. If leaked, regenerate token immediately.

---

🖨 PDF Export Options

Single Test

1. Open any test.
2. Click 🖨 Print / PDF.
3. Customize: Paper size (A4/Letter/A5), Font size, Toggles.
4. Click Print (browser dialog) or Download (jsPDF blob).

Bulk ZIP

1. Click 📦 Download All as ZIP on the catalog page.
2. Choose Paper/Theme/Font size.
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

🛠️ Local Development

To run the project locally:

```bash
npm install -g vercel
vercel dev
```

Create a .env.local file in the root directory (this file is git-ignored):

```bash
NTA_TOKEN=eyJhbGci...
ECDH_KEY_PEM=-----BEGIN PRIVATE KEY-----\n...\n-----END PRIVATE KEY-----
```

---

📋 Troubleshooting

Error Fix
NTA_TOKEN not set Set the Vercel env var and redeploy.
ECDH_KEY_PEM not set Set the PEM env var (ensure newlines are escaped).
Bundle failed: 401 Token expired. Get a new token, update env var, and redeploy.
Bundle failed: 422 Public key format issue. Regenerate the PEM.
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

---

Last updated: November 2026

```

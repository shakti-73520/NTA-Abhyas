# ☁️ Q-Hub / StylusHub — Supabase Live Cloud Sync Documentation

Complete reference for the **offline-first, per-student, live cloud sync** system powering **Q-Hub** and **StylusHub**.

> **Important rule for future migrations:** Never edit existing `.sql` files inside `supabase/`. Whenever a new table or schema change is needed, always add a new standalone `.sql` file in `supabase/`.

---

## 🏗️ Overview & Architecture

```text
Browser / Tablet (Instant 0ms Local Reads & Writes)
  ├── localStorage      → Lightweight KV, metadata, prefs, encrypted vault index
  ├── IndexedDB
  │     ├── shStylusInkV1        → Per-question handwriting, shapes, scratch pad state
  │     ├── shStylusSnapsV1      → StylusHub full test snapshots (LRU RAM cache: max 6)
  │     ├── QHubCbtHistoryV1     → Completed CBT test snapshots
  │     ├── QHubCbtIncompleteV1  → Incomplete/in-progress CBT snapshots
  │     ├── ntaAbhyasDirectCacheV1 → Full Favorite question records
  │     └── qhubCloudOutboxV1    → Persistent offline retry queue
  └── public/cloud-sync.js
        ├── REST API   → Paginated delta pulls (`limit`/`offset`) & chunked upserts
        ├── WebSocket  → Phoenix Realtime (`postgres_changes`) for live multi-device sync
        └── Crypto     → Client-side AES-256-GCM (PBKDF2) for Credential Vault keys
```

### Core Design Guarantees
- **Offline-first (0ms lag):** Every read/write hits local storage / IndexedDB first; network sync runs asynchronously in the background.
- **Per-student isolation:** Each Student Name creates an isolated Supabase Auth account guarded by **Row-Level Security (RLS)** (`auth.uid() = user_id`).
- **Echo-free live sync:** Every write is tagged with a per-browser `device_id` (`qhubCloudDeviceIdV1`). Live WebSocket echoes from the same device are skipped; full pulls (`pullAllFromCloud`) never skip `device_id` so logging back in after a local wipe always restores everything.
- **Persistent offline outbox:** Changes made offline are queued in IndexedDB (`qhubCloudOutboxV1`) and automatically flushed when connectivity returns.
- **Fresh login wipe:** Logging in to a student account clears previous local synced data (KV, Favorites IDB, Ink IDB, StylusHub snapshots IDB, CBT snapshots IDB, outbox, cloud snapshot index) before pulling the account's cloud state — preventing cross-student conflicts.

---

## ⚙️ Setup Guide

### 1. Supabase Project & API Key
1. Create a free Supabase project at https://supabase.com.
2. Open **Project Settings → API Keys**.
3. Copy your:
   - **Project URL** (e.g. `https://<project-ref>.supabase.co`)
   - **Publishable Key** (`sb_publishable_...`) — *never put the Secret key in the browser or client env.*
     - Legacy `SUPABASE_ANON_KEY` is still accepted for compatibility.

### 2. Configure Environment Variables
Add these to `.env` or `key.env` (or paste them directly in **Credential Vault → Student Cloud Sync**):

```env
SUPABASE_URL=https://<project-ref>.supabase.co
SUPABASE_PUBLISHABLE_KEY=sb_publishable_...
```

`api/sync-config.js` loads these in order: `process.env` → `.env` → `key.env`, and exposes only the safe public URL + publishable key to the frontend.

### 3. Run the 3 Standalone SQL Files (Once Each)
Open **Supabase Dashboard → SQL Editor → New Query** and run each file once in order:

| Order | File | Purpose |
|---|---|---|
| 1 | [`supabase/schema.sql`](supabase/schema.sql) | Base sync tables (`sync_kv`, `sync_ink`, `sync_snapshots`), RLS, Realtime, and `delete_my_account()` RPC |
| 2 | [`supabase/used_questions.sql`](supabase/used_questions.sql) | Global unique / zero-repeat question tracker (`sync_used_questions`) |
| 3 | [`supabase/test_attempts.sql`](supabase/test_attempts.sql) | Global test card attempt tracking (`sync_test_attempts`) |
| 4 | [`supabase/storage_snapshots.sql`](supabase/storage_snapshots.sql) | Private `qhub-snapshots` bucket (1 GB free) + per-student RLS for gzipped `.json.gz` snapshots |
| 5 | [`supabase/delete_account_storage.sql`](supabase/delete_account_storage.sql) | Updates `delete_my_account()` to also purge `storage.objects` rows in `qhub-snapshots` |

All 5 files are idempotent (`create table if not exists`, `drop policy if exists`, guarded Realtime publication checks).

---

## 🗄️ Supabase Database Tables

| Table | Primary Key | Realtime | Description |
|---|---|---|---|
| `public.sync_kv` | `(user_id, key)` | ✅ | All allowlisted `localStorage` keys, CBT drafts (`qhubCbtDraftV1:*`), and full Favorite question records (`__idb_fav__:<key>`) |
| `public.sync_ink` | `(user_id, q_key)` | ✅ | Per-question StylusHub ink strokes, shapes, fills, scratch pad height, ruled/unruled pattern, and collapsed state |
| `public.sync_snapshots` | `(user_id, kind, item_id)` | ✅ | Full test snapshots for `stylus_snap`, `cbt_history`, and `cbt_incomplete` (lazy-fetched on demand) |
| `public.sync_used_questions` | `(user_id, source, q_key)` | ✅ | Zero-repeat question keys for `neetprep` and shared `nta` pools |
| `public.sync_test_attempts` | `(user_id, test_key)` | ✅ | Attempt counts (`cbt_completed`, `cbt_incomplete`, `stylus_completed`), `solved_q_keys`, `last_cbt_id`, `last_stylus_card_id` |

Every table has **RLS enabled** with policy `auth.uid() = user_id` for all operations (`SELECT`, `INSERT`, `UPDATE`, `DELETE`).

---

## 📦 Everything That Syncs (Complete Allowlist)

### Group 1 — Credential Vault *(Encrypted Client-Side with AES-256-GCM)*
All 12 vault keys are encrypted using PBKDF2-derived keys before upload so plaintext tokens/passwords are never stored in Supabase:
- `ntaToken`
- `ntaEcdhKeyJwk`
- `pyqStudioHeaders`
- `neetprepStudioHeaders`
- `pwAiGuruHeadersV1`
- `geminiApiKeyV1`
- `groqApiKeyV1`
- `pwBatchTestsCfgV1`
- `studyPandaCookieV1`
- `muftukmallSessionV1`
- `aakashAceTokenV1`
- `aakashExamCookieV1`

*(Stale remote empty/deleted pulls never overwrite a non-empty local vault key, and keys currently queued in `pendingKv` are protected from remote race overwrites.)*

### Group 2 — StylusHub & Annotations
- **IndexedDB `shStylusInkV1`** → `sync_ink`: every question's handwriting, shapes, arrows, fills/opacity, scratch pad height, ruled/unruled type, and collapsed state
- **IndexedDB `shStylusSnapsV1`** → `sync_snapshots` (`kind = 'stylus_snap'`): full question snapshot & solved answers per StylusHub card
- `qhubStylusHubCardsV1` → `sync_kv`: StylusHub test cards & counts (cap: **5,000**)
- `shStylusInkPrefsV1` → `sync_kv`: active tool, pen style/size/pressure curve, shape fill/opacity, **Hold-to-snap toggle**, laser prefs, toolbar orientation & collapsed state
- `shStylusColorRecentsV1` → `sync_kv`: custom Color Picker recent swatches

### Group 3 — Favorites & Mistake Book
- `nta-question-bank-favorites` + `nta-favorites-progress` → `sync_kv`
- **IndexedDB `ntaAbhyasDirectCacheV1` (`favorites` store)** → `sync_kv` via `__idb_fav__:<key>`: full favorite question records (body, options, explanations, images, video URL)
- `qhub-mistake-book-v1` + `qhub-mistake-progress-v1` → `sync_kv`

### Group 4 — CBT History, Incomplete Tests & Drafts
- **IndexedDB `QHubCbtHistoryV1`** → `sync_snapshots` (`kind = 'cbt_history'`) + `qhubCbtHistoryMetaV1` → `sync_kv` (cap: **2,000**)
- **IndexedDB `QHubCbtIncompleteV1`** → `sync_snapshots` (`kind = 'cbt_incomplete'`) + `qhubCbtIncompleteMetaV1` → `sync_kv` (cap: **1,000**)
- `qhubCbtDraftV1:<key>` → `sync_kv`: live in-progress CBT drafts
- `ntaCustomCbtHistory` → `sync_kv`: custom CBT builder history (cap: **500**)

### Group 5 — Practice & Module Progress
- `nta-qbank-solve-state` → `sync_kv`: Question Bank solve state
- `abhyas_picked_answers_v1` → `sync_kv`: Abhyas picked answers
- `neetprepSolvedHistory` → `sync_kv`: NeetPrep solved history
- `pwxBooksShelfV1` + `pwxExerciseProgressV1` → `sync_kv`: PWX bookshelf & exercise progress
- `qhubVideoProgressV1` → `sync_kv`: inline video resume positions

### Group 6 — UI Preferences
- `qhubPinnedTabsV1` → `sync_kv`: pinned topbar tabs
- `abhyas_free_ai_prov` → `sync_kv`: selected free AI provider
- `pw_pdf_bank_exam` → `sync_kv`: selected PDF Bank exam
- `nta-show-option-ids` → `sync_kv`: show option IDs toggle

### Group 7 — Unique / Zero-Repeat Question Tracker (`sync_used_questions`)
- Managed by [`public/used-questions-store.js`](public/used-questions-store.js)
- Tracks used question keys per pool (`neetprep` and shared `nta`) so randomized generators in **NeetPrep**, **Question Bank**, and **CBT Builder** never repeat questions across Retro PDF, StylusHub, or CBT.

### Group 8 — Global Test Card Attempt Tracking (`sync_test_attempts`)
- Managed by [`public/test-attempts-store.js`](public/test-attempts-store.js) and [`public/test-attempts.css`](public/test-attempts.css)
- Tracks every test card across NTA Abhyas, StylusHub, CBT History, PYQ (Year & Subjectwise `X / Y solved`), All Tests, Aakash (Scheduled / Practice / Custom + chapter Practice Quizzes), All Batches, PW (Tests & DPP Quizzes), PW Book Practice Tests, and PWX Chapter Exercises.
- **Card bottom-edge colors:**
  - 🔴 Red = not attempted (`0×`)
  - 🟡 Yellow = incomplete CBT
  - 🔵 Blue = completed once (`1×`)
  - 🟢 Green = completed `2+` times
  - *(Opening in StylusHub counts as completed; submitting a CBT counts as completed.)*
- Clicking any `.ta-chip` opens the Attempt Breakdown modal with **1-tap Jump & Flash** to the corresponding StylusHub or CBT Hub card.

---

## ⚡ 0-Hang Scale & Limit Handling

Designed to handle **hundreds to thousands** of full 180-question tests without freezing or hitting `localStorage`'s 5 MB limit:

1. **StylusHub snapshots moved to IndexedDB (`shStylusSnapsV1`):**
   - Eliminates `QuotaExceededError` drops on large 180-question papers (AIATS, TE, NEET Actual Papers, etc.).
   - Any legacy `localStorage` `qhubStylusHubSnapV1:*` keys are automatically migrated to IndexedDB on load and deleted from `localStorage` to reclaim the 5 MB quota.
2. **Metadata-only startup pull (`pullAllFromCloud`):**
   - Downloads **only** `select=kind,item_id,updated_at,deleted` from `sync_snapshots` into `qhubCloudSnapIndexV1` (a few KB instead of hundreds of MB).
3. **LRU RAM Cache (`SH_SNAP_LRU_MAX = 6`):**
   - Holds at most **6** full StylusHub test snapshots in RAM at once. Opening a 7th evicts the oldest **from RAM only** (never from IndexedDB or Supabase).
4. **On-Demand Single-Snapshot Fetch (`fetchSnapshotOnDemand`):**
   - Opening any StylusHub, CBT History, or CBT Incomplete card checks local RAM/IndexedDB first, compares `updatedAt` against `qhubCloudSnapIndexV1`, and fetches **just that one test** from Supabase if missing or outdated.
   - Displays a floating dark-gold **"Loading … from cloud…"** pill (`.cs-load-pill`) with ref-counting for overlapping fetches.
5. **Paginated REST Pulls (`sbFetchAllPages`):**
   - `sync_kv` & `sync_ink` paginate at `limit=500`; `sync_snapshots` metadata paginates at `limit=1000` using `offset`, avoiding Supabase's default **1,000-row** silent truncation.
6. **Single-Snapshot Uploads:**
   - `flushSnapQueue` uploads **1 snapshot per POST** (via the IndexedDB outbox) so large tests never stall or exceed request body limits.
7. **Safe Local Limits:**
   - StylusHub cards: **5,000** (was 80)
   - CBT History: **2,000** (was 80; removed destructive `.slice(0, 20)` quota-error wipe)
   - CBT Incomplete: **1,000** (was 80; removed destructive `.slice(0, 10)` quota-error wipe)
   - Custom CBT History: **500** (was 25)
   - StylusHub Scratch Pad max height: **1,600 px** per question (canvas GPU safety on tablets/phones)

---

## 🔐 Account Deletion & Cold Backup

- **Supabase Account Deletion:** From **Credential Vault → Student Cloud Sync → Delete Account**, enter the student's **password** (verified against Supabase Auth `/auth/v1/token?grant_type=password`). Once verified, the app deletes all physical `.json.gz` files in `qhub-snapshots/<user_id>/...`, then calls `delete_my_account()` (`supabase/delete_account_storage.sql`) to purge any remaining `storage.objects` rows and cascade-delete all 5 `sync_*` tables + `auth.users`.
- **Cloud Storage Meter:** Shown inside **Vault → Cloud Sync** (`X saved / Y cards · Z ink Qs · MB`), progress bar against Supabase's 500 MB free limit, and a **7-day pause reminder**.
- **Cold Backup & Restore (`.zip` + Google Drive):** Managed by [`public/backup-manager.js`](public/backup-manager.js). Exports all 8 data groups (automatically pulls any missing cloud snapshots first). Google Drive is strictly **one-way** (5m idle auto-push + manual push, rolling 7 daily backups), uses explicit Student Register/Login (PBKDF2 password hash), enforces the **Strict Student Pairing Guard** (`Supabase === Drive`), requires Supabase logout before restoring, and supports password-protected **Delete Drive Profile**. Set `GOOGLE_DRIVE_CLIENT_ID` in `.env` / `key.env` or in the Backup card UI.

---

## 🛠️ Troubleshooting

| Issue | Fix |
|---|---|
| `Supabase URL & Publishable Key` missing in Vault | Set `SUPABASE_URL` & `SUPABASE_PUBLISHABLE_KEY` in `.env` or `key.env` and restart `server.mjs`, or paste them into **Vault → Cloud Sync**. |
| `401` / `403` / RLS error | Confirm all 3 SQL files were run in Supabase SQL Editor and you are logged in to a Student account. |
| Table not found (`sync_used_questions` / `sync_test_attempts`) | Run the missing standalone SQL file (`supabase/used_questions.sql` or `supabase/test_attempts.sql`). |
| Empty old StylusHub card created *before* IndexedDB migration | Re-open that test in Test View once and tap **🖊 StylusHub** again; it will now save permanently in IndexedDB + Supabase. |
| Aakash / Vault key seemed empty after sync | Fixed in `applyRemoteKvRow()`: pending local writes and non-empty local `VAULT_KEYS` are protected against stale empty/deleted remote pulls. |

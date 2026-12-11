# PW Pitara in NTA Abhyas: implementation and investigation notes

This is a handoff for anyone continuing the Pitara feature. It records the path from the PW app/API investigation to the current web implementation, the specific failure modes that shaped it, and where to look next.

## Current entry points

- Web screen: [`public/pitara.html`](public/pitara.html)
- Server-side PW API proxy: [`api/pitara.js`](api/pitara.js)
- PW hub card and navigation: [`public/pw.html`](public/pw.html)
- Local decoded Android package and decompilation: [`pw-pitara-inspection/`](pw-pitara-inspection/)

The local Pitara page is `/pitara.html`, linked from the PW hub. It uses the existing PW authorization saved by the app's Keys flow; the Pitara page does not contain or persist a copied token. The proxy forwards only supported request headers to `api.penpencil.co` and does not cache the returned responses.

## What was investigated

The feature was implemented by comparing three sources of evidence:

1. The PW study site at `https://www.pw.live/study-v2/study` for the study/Pitara navigation and observed screen behavior.
2. The user's already-installed and logged-in PW Android app and its decoded application package. The user supplied the authenticated-app context and the decoded package was available for inspection. The decompilation helped identify the Pitara DTOs and native nugget rendering paths.
3. Live API response shapes and errors observed while diagnosing the feature in the web app. These were especially useful for distinguishing program IDs from batch IDs, seeing the response envelope, and finding which fields actually carried content.

ADB/device access is useful for checking app behavior, logcat failures, and app/API state when the device is connected. Do not assume that a logged-in device automatically makes its private token safe to copy into source, notes, or Git. This handoff deliberately contains no bearer tokens, cookies, random IDs, user identifiers, account dumps, or device-specific secrets. Keep credentials in the existing local Keys mechanism and redact them from logs before sharing.

## Decoded package location and navigation

The inspection bundle was moved from `/tmp/pw-apk` to `pw-pitara-inspection/` at the repository root so it survives temporary-directory cleanup and is easy for future agents to find. It contains:

- `pw-pitara-inspection/base.apk` — source APK used for inspection.
- `pw-pitara-inspection/decoded/` — apktool output, manifest, resources, and DEX files.
- `pw-pitara-inspection/smali/` — decoded Smali trees, including Kotlin/Compose and shared Kotlin Multiplatform code.

It is approximately 2.2 GB. The user later requested that the complete decoded bundle remain at the repository root and be included in Git; in this checkout it is tracked. `.gitattributes` uses `export-ignore` so GitHub codeload source ZIPs can omit it. Do not confuse that archive behavior with an ordinary Git clone or deployment checkout. Useful searches from the repository root:

```sh
rg --files pw-pitara-inspection/smali | rg 'com/kmmpwpitara/(data/remote/dto|ui/nuggets)'
rg -n 'class|\.field|headerTitle|videoURI|imageURI|fib|options|isCorrect' pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara/data/remote/dto
rg -n 'HtmlText|valueArr|type.*blank|NuggetKind' pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara
```

Some particularly useful decoded files (all relative to `pw-pitara-inspection/smali/`):

- `smali_classes15/com/kmmpwpitara/data/remote/dto/NuggetsDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/QuestionDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/ContentDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/OptionDataDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/AnswerDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/FibDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/FibAnswerDto.smali`
- `smali_classes15/com/kmmpwpitara/data/remote/dto/CategoryDto.smali`
- `smali_classes15/com/kmmpwpitara/ui/nuggets/FIBNuggetKt.smali`

The app's package and screens are useful as behavioral references. Treat the decompilation as evidence about the client model, not proof that every server response uses every field or that the web client may bypass account entitlements.

## API discoveries and the original loading failures

The upstream API base used by the app/web integration is `https://api.penpencil.co`. The proxy currently implements these calls:

| Proxy action | Upstream route | Purpose |
| --- | --- | --- |
| `programs` | `/v3/batches/all-purchased-batches`, purchased-batch fallback routes, and `/v3/batches/{batchId}/details` | Discover the server-provided `pitaraProgramId` for batches available to the signed-in account. |
| `subjects` | `/v1/programs/{programId}/subjects?page=…&limit=…` | List program subjects. |
| `chapters` | `/v2/programs/{programId}/subjects/{subjectId}/chapters?page=…&limit=…` | List chapters for a subject. |
| `topics` | `/v3/pitara/experiences/{chapterId}/list?apiVersion=1` | List chapter experiences/topics. |
| `experience` | `/v3/pitara/experiences/{experienceId}?mode=…` | Fetch one experience record. |
| `nuggets` | `/v3/pitara/nuggets/{experienceId}?startIndex=…&limit=…&apiVersion=1&mode=…` | Fetch its paged nugget records. |

The important ID distinction: a batch's `_id`/`batchId` is not interchangeable with its Pitara program identifier. A guessed batch slug or ID passed to `/v1/programs/{id}/subjects` can produce 403 or a successful-looking empty response. The account discovery path looks for `pitaraProgramId` in purchased-batch records and batch details, and the UI labels the ID source. It must not relabel a batch ID as a program ID. If no subjects load, inspect the sanitized response and the discovered program field before changing the ID logic.

The proxy starts with PW web-style headers and retries a 403 once using the alternate mobile-style client headers. This only accommodates endpoint client-type differences; it does not grant access. A 401/403 can still mean an expired token, missing entitlement, wrong program, or upstream restriction. The proxy preserves upstream error details in a readable error response and rejects malformed/unknown actions. It validates IDs, bounds pagination, and clamps `startIndex` to at least 1. This last rule fixes the upstream failure `startIndex must not be less than 1` when the web reader moves between pages.

The header values that identify the public PW client are in `api/pitara.js`. Authorization is taken at request time from the local saved PW headers. Never paste a user token into code or this document. The API's `mode` is carried through where applicable (including live/revision nugget retrieval); inspect the selected experience and reproduce its mode if a future screen reports missing data.

## What the decoded models revealed

The app's Pitara models explain why generic rendering based only on `item.content` was insufficient:

- `NuggetsDto` has separate fields for `headerTitle`, `headerIcon`, `kind`, `content`, `imageURI`, `videoURI`, `audioURI`, `thumbnail`, `question`, `qAnswer`, `categories`, `table`, `sti`, `sideNote`, and `caption`.
- `QuestionDto` can hold `answer`, `content`, `extraOptions`, `fib`, `lti`, `ltiImage`, `mtc`, `options`, `solutions`, and `type`. Prompt text and nugget body content are not necessarily the same field.
- Localized data may arrive as `english`, `hindi`, `default`, `en`, or `hi`; arrays and scalar localized content need separate handling.
- `OptionDataDto` carries option content and correctness metadata (`isCorrect` in observed model), so the reader can show answer feedback after the learner submits.
- `CategoryDto` is identifier-based (`categoryId`, `chapterId`, `subjectId`, `topicId`); it does not necessarily contain a human-readable topic name. The name must be resolved against chapter topic records.
- The native FIB screen (`FIBNuggetKt.smali`) lays out a sequence of text runs and blanks. In `FibAnswerDto`, `type == "blank"` identifies a blank; other entries' `valueArr` carry text runs. Rendering only `question.content` loses the actual sentence and produces the broken/concatenated text the user reported.
- A fresh ADB screenshot of the logged-in PW app's “The Living World” FIB showed the target interaction: question text with numbered inline blank boxes; draggable tan word tiles in a bordered option area; drag a tile into a blank, with answer checking and the existing Pitara next/previous navigation kept in the web app. The web now uses that sentence/blank/tile visual treatment and supports both drag-and-drop and a tap-option-then-tap-blank fallback for touch users.
- The observed FIB word bank combines distractors in `question.extraOptions.english` with correct answer words stored in each blank's `valueArr`. The renderer now includes both sources, then merges localized `question.options` and item-level option fields. It preserves every entry in the primary list in order, including distinct labels that reuse an option ID, and merges secondary copies only when both ID and normalized label match (or, for ID-less entries, when the normalized label matches). This prevents the seven correct words from disappearing whenever seven distractors are present.
- The observed nugget kinds include `NOTE`, `VIDEO`, `AUDIOCLIP`, `FIB`, `LTI`, `MTC`, `QUESTION`, `MCQ`, `SCQ`, `TRUEFALSE`, `SUBJECTIVE`, `TABLE`, `STI`, and `IMAGE`.

## Web rendering and behavior implemented

`public/pitara.html` contains the client-side reader. The key decisions and fixes are:

### Navigation and organization

- The user asked for a subject-to-chapter-to-topic/experience flow, then the first nugget should open directly rather than dumping the nugget list on entry.
- A custom nine-dot control in the reader's top-right corner returns to the nugget browser. Nugget records are grouped by topic by resolving category topic IDs against the chapter's topic tree. When PW omits a resolvable category, the UI uses the selected topic/experience as a useful fallback instead of putting everything in a misleading hard-coded category.
- Nugget pagination requests 50 records at a time and can load later pages. The UI tracks the absolute offset so previous/next navigation works across page boundaries; the request index never drops below 1.
- Previous and continue controls sit together in the reader footer. FIB and LTI readers also have zoom out/in, fit-content-to-screen, and restore-100% controls in that row. Chapter rows, subjects, nuggets, and nugget kinds use local-purpose SVG iconography instead of depending on PW's remote icon assets.

### Content and quizzes

- A safe rich-content renderer preserves useful formatting (paragraphs, bold, emphasis, lists, tables, links, inline images, and supported MathML/HTML) while stripping unsafe attributes and unsupported elements. Text-node HTML entities are decoded, including repeated encodings such as `&#x72;`; decoding is performed on text after sanitization rather than injecting it as markup.
- MathJax with `mhchem` renders equations when the CDN is reachable. The reader retains the older warm paper background and serif typography that the user preferred.
- Images are read from actual content/image fields including the observed `imageURI`/`imageUri` forms and respect the returned width hint. A record with no image URL cannot display an image; the UI must not pretend an empty record contains one.
- MCQ/SCQ and true/false options are rendered as selectable answers. The user chooses first and submits; then the UI marks correct/incorrect when the upstream response has a usable answer key or `isCorrect` metadata. If PW omits the answer key, the UI says that it could not determine correctness rather than inventing it.
- FIB prompt reconstruction uses the ordered `question.fib` localized sequence. Text fragments remain in sequence and blank entries become clickable inline slots; the word bank combines `extraOptions` distractors and blank answer values, plus any additional localized option fields. The generic question-options path is excluded for FIB. The learner fills each slot, can remove a chosen chip, checks the answer, and sees correctness feedback when expected values exist.
- LTI uses the localized `question.lti` entries as numbered targets, overlays numbered pins using each entry's coordinates, and builds a draggable/tappable bank from question options and LTI answers. Targets can be cleared or reassigned, and checking compares the chosen option ID or text with the returned LTI answer.
- The reader has renderers for the observed structured kinds: table content, audio, video when a playable URI exists, image, note/rich text, subjective response, match-the-columns, and arrange-in-order. Unsupported/empty records show a diagnostic summary of returned field names instead of silently rendering a blank page.
- For video, `videoURI` is used when supplied; HLS is initialized with Hls.js where supported, and the thumbnail is used as a poster. If PW returns only a video ID/thumbnail without `videoURI`, the page reports the missing playable URI. This is an upstream payload/stream limitation and cannot be repaired by styling. DRM, signed URL expiry, CORS, or browser codec restrictions can also prevent playback.

## Lessons from the user-reported bugs

These are the symptoms and their underlying causes that future changes should not regress:

| Symptom | Cause/fix |
| --- | --- |
| No subjects / misleading empty response | Batch ID or guessed public slug used as a program ID. Discover and use `pitaraProgramId` from the signed-in account response; show sanitized response details when empty. |
| HTTP 403 | Request headers may require the alternate client type, but the account may also lack access or the ID may be wrong. Retry once with alternate client headers and preserve upstream status/message. Do not claim a header retry bypasses entitlement. |
| `startIndex must not be less than 1` | Previous-page arithmetic could produce zero. Clamp at the proxy and caller. |
| “Only 50 nuggets” | The endpoint is paginated with `limit=50`; add next-page loading and track absolute offset. |
| Nugget list did not show topics | Category records primarily carry topic IDs, not display labels. Resolve the IDs through the loaded topic tree. |
| FIB text ran together or appeared as encoded fragments | FIB is a structured sequence of text chunks and blank markers; reconstruct in order, preserve spaces, and decode text entities. |
| FIB showed options but not the question | Generic option/question rendering did not consume the native FIB sequence. Use `question.fib` and its `valueArr` fragments. |
| MCQ options absent or answer marked immediately | Options live in localized `question.options`, and answers should be revealed only after learner selection/submission. Honor actual answer metadata. |
| IMAGE/VIDEO showed “no display content” | Media lives in top-level URI/thumbnail fields, not necessarily in content arrays. A video thumbnail is not a playable video source. |
| Math and rich text looked plain or malformed | Content mixes HTML, entity-encoded text, and MathML/TeX; sanitize carefully, decode text nodes, and typeset math after inserting the content. |
| All category labels became “Other” | A `topicId` was treated as if it were the display name. Resolve against topic metadata before falling back. |

## Continuing investigation safely

When diagnosing a new rendering issue:

1. Reproduce it in the running web app with the user's authorized PW session, then note the nugget `kind` and sanitized field structure. Avoid copying `Authorization`, cookies, random IDs, or personal data into output.
2. Inspect the raw field types and localized structure. Compare the exact DTO field and native rendering branch under `pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara/`.
3. Keep fixes specific to a confirmed schema. Do not infer correct answers, media URLs, or content absent from the response.
4. Verify the affected UI with a real example of that nugget kind. Rich renderer changes can affect all kinds, so review images, links, tables, and math after sanitizer changes.
5. Preserve account authorization boundaries. A missing entitlement, expired authorization, DRM media, or absent server field should be reported clearly rather than circumvented.

## Known limits / things that may need future work

- This implementation aims to follow the observed app structure, but it is not a pixel-perfect reproduction of the proprietary PW app. Exact parity depends on the actual live data, fonts, interaction state, and app-only behavior.
- API payloads vary by lesson and account. Some records genuinely omit content, option keys, `videoURI`, or category topic data. The renderer can only use fields returned by PW.
- Browser playback may fail for DRM, expiring signatures, restricted origins, or unsupported codecs even when the app can play the same lesson.
- Correctness for quiz answers is only as reliable as the returned answer/`isCorrect` fields. Some structured interactions may require richer checking logic if PW provides mapping/order keys in a later response.
- The downloaded/decoded APK is large and proprietary. The user explicitly requested inclusion of the bundle in Git; keep it available unless the user changes that instruction. Never include API secrets, bearer tokens, cookies, or private account data in source or this file.

## Useful code locations

- Header filtering, retry behavior, response diagnostics, account batch discovery, routes, and index clamping: `api/pitara.js`.
- API payload extraction, topic labeling, sanitized rich text, FIB reconstruction, MCQ checks, media rendering, pagination, and reader navigation: `public/pitara.html`.
- The PW hub's Pitara launch action: search for `kind: 'pitara'` and `window.location.href = '/pitara.html'` in `public/pw.html`.
- The large app reference is tracked at `pw-pitara-inspection/` in this checkout and remains available for future inspection.

## Decoded-APK parity audit across all 14 nugget kinds

Inspected `NuggetListKt.smali`, `NuggetsMapper.smali`, `ExperienceIndexSheetKt.smali`, `TableNuggetKt.smali`, `StiNuggetKt.smali`, `MTCNuggetKt.smali`, `QuestionNuggetKt.smali`, `AudioNuggetKt.smali`, `SubjectiveNuggetKt.smali`, and their DTO/domain models in `pw-pitara-inspection/`, and updated `public/pitara.html`:

- **Rich text (`NOTE` / `content[]`):** Fixed `richBlock()` so `textFormat === "CTX"` no longer renders `ctx` twice (formatted + unformatted), and updated `value.list` bullet rendering to respect `bullet` values (`"NONE"` / `"false"` / custom glyphs) and `bulletColor`.
- **`IMAGE`:** Ensured top-level `imageUri` / `imageURI` / `imgUri` renders with `imgWidth` and `caption` even when `item.content` already contains caption/text blocks.
- **`AUDIOCLIP`:** Added `item.caption` rendering below `<audio controls>` (matching `AudioNuggetKt.smali`) and a clear unavailable notice when `audioURI` is omitted.
- **`TABLE`:** Updated `item.table` rendering to consume `TableDto.cells` (2D `CellDto` array with `text` / `viewFormat`) alongside `columns` (column headers) and `rows` (row headers), matching `TableNuggetKt.smali` instead of treating `rows` as cell arrays.
- **`STI`:** Replaced the empty `<ol>` label list with `StiNuggetKt.smali`'s interactive overlay boxes using `StiLabel` (`xTop`, `yTop`, `xBottom`, `yBottom` scaled on PW's `0..1000` grid or `0..1` normalized fallback), with tap-to-reveal and a "Reveal all labels" / "Hide all labels" toggle.
- **`MCQ` / `SCQ` / `TRUEFALSE` / `QUESTION`:** Added `correctChoiceIndices()` and multi-select support for `MCQ` (and multi-answer `QUESTION`s) with "Select all that apply", partial/exact grading feedback, and `question.hints` toggle support.
- **`MTC`:** Added `optionHtml()` support for `viewFormat === "IMAGE"` LHS items and row-by-row grading in `#checkStructured` using `MtcDataDto.rhs` matching `MTCRhs.id`.
- **`SUBJECTIVE`:** Added `question.hints` toggle and submission confirmation feedback alongside the existing response box and solution reveal.

## Pixel Retro redesign & interactive upgrades

- Restyled `public/pitara.html` to match the app's Pixel Retro design system (`public/pw.html` palette `#f5ebd7` / `#fffaf0` / `#1e1a17` / `#d99a26` / `#c65424` / `#2e8b4a` / `#28559a`, `Pixelify Sans` headings, `JetBrains Mono` controls/badges, hard offset shadows, high-contrast reader & solution typography).
- Added maximize (`⛶`) controls in the top header, below the program setup bar, in the nugget list toolbar, and inside the reader header (supporting full-viewport reader mode and `Esc` exit).
- Added a nugget `kind` filter bar (`ALL` + per-kind counts) in the nugget list view.
- Added reader zoom controls (`−`, `100%`, `+`, `Fit`, `↺`) + two-finger pinch-to-zoom for all nugget kinds, keyboard `←`/`→` navigation, and a fullscreen image lightbox (`#imgLightbox`) triggered by double-click/double-tap on any reader image with pinch/wheel/button zoom and drag-to-pan.
- Fixed `NOTE` `CTX` rendering in `richBlock()`: when `textFormat === "CTX"`, skip duplicate `rtx`/`text`/`html` fallback fields, sanitize `ctx` values with `safeHtml()` (so `<br />` renders as line breaks instead of literal text), and bold double-quoted mnemonic phrases via text-node wrapping.
- Fixed inline MathJax formatting in `.reader` and `.quiz-option`: forced inline `display="true"` `<mjx-container>` elements inside sentences/options to render `inline-block` (preventing unwanted line breaks around `&`, `<`, `>`, parentheses, and periods) and removed `<p>` bottom margins inside `.quiz-option`.

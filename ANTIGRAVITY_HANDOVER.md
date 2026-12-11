# Google Antigravity handover: NTA Abhyas Pitara

This is the working handover for continuing the PW Pitara work in this repository. The user plans to direct the next tasks one at a time. Do not attempt the entire future backlog in one pass: first acknowledge the requested slice, investigate that slice against the real app/data, implement it, verify it, and update the Pitara notes. Keep the remaining ideas as future work until the user asks for them.

## Repository and current state

- Repository root: this directory (`NTA-Abyas`).
- Web Pitara reader: `public/pitara.html`.
- PW hub/navigation: `public/pw.html`.
- PW API proxy: `api/pitara.js`.
- Detailed technical investigation: `PITARA_IMPLEMENTATION.md`.
- Decoded PW Android reference: `pw-pitara-inspection/`.
- Local web development command: `npm run dev` (`vercel dev`); the current local preview has been served on `http://127.0.0.1:3005` in this checkout.

At handover time, the worktree has local changes from the latest Pitara and deployment tasks. Run `git status --short` before editing, preserve those changes, and do not reset/checkout them away. The current modified files include `.gitattributes`, `android-app/app/src/main/java/com/abhyas/retrorunner/RepoManager.kt`, `public/pitara.html`, and `PITARA_IMPLEMENTATION.md`, plus `.vercelignore`, `.railwayignore`, and `DEPLOYMENT_EXCLUDES.md`.

`pw-pitara-inspection/` is present at the repository root, about 2.2 GB / 174,821 tracked files in this checkout. The user explicitly asked to keep and push the decoded bundle. Do not assume it is ignored, remove it, relocate it, or change its Git status without a direct request. `.gitattributes` has `export-ignore` rules for codeload source ZIPs; this does not exclude tracked files from an ordinary Git clone. Deployment exclusion behavior is documented separately in `DEPLOYMENT_EXCLUDES.md`.

## Evidence sources and how to investigate

Use the strongest available evidence, in this order for each issue:

1. **Reproduce in our web Pitara reader** with the actual nugget and note its `kind`, chapter/experience, visible behavior, and missing fields/options.
2. **Compare with PW Android on the connected, already logged-in device.** Use ADB screenshots (for example `adb exec-out screencap -p > /tmp/pitara-screen.png`) and inspect the live UI. Retake screenshots for the current issue; older `/tmp` screenshots may no longer exist or may show another nugget.
3. **Inspect the exact live response in browser DevTools/network tools** using the user's existing signed-in session. Compare raw response fields and arrays to what our renderer receives. Redact authorization headers, cookies, random IDs, user identifiers, and other account data from logs/screenshots before saving or sharing.
4. **Inspect the decoded Android app** to understand how PW maps and renders the record. Start with the relevant DTO, mapper, and the matching composable under `pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara/`. Search before guessing:

   ```sh
   rg --files pw-pitara-inspection/smali | rg 'com/kmmpwpitara/(data/remote/dto|ui/nuggets)'
   rg -n 'kind|options|extraOptions|coordinates|valueArr|isCorrect' pw-pitara-inspection/smali/smali_classes15/com/kmmpwpitara
   ```

5. **Use the PW study site** `https://www.pw.live/study-v2/study` as another behavior/API reference if it helps explain how the same account/batch exposes the feature.

Use available browser automation, DevTools/CDP, native UI inspection, and network inspection capabilities to get evidence from the running app. A source-code guess or terminal-only check is not enough when the failure is visible in the web UI. If a specific browser surface is unavailable, use the strongest remaining route (local preview, ADB screenshot, sanitized API output) and state any verification limit clearly.

Do not treat a field name or decompiled code as proof that a live response contains data. Verify the actual payload. Do not invent answer choices, correct answers, content, media URLs, or account entitlements. Preserve the existing local Keys authorization flow; do not hardcode, copy into source, or publish tokens. Do not bypass PW access controls, DRM, or licensing restrictions.

The user has previously been frustrated by guesses and repeated requests for information they already supplied. Debug from the available live page, device, proxy, repository, and decoded package first. Ask the user only when a required state/input is genuinely inaccessible, and explain the concrete blocker.

## What is implemented now

Pitara was added to the web PW hub and reads live account-authorized data through `api/pitara.js`. The proxy uses the PW API, discovers `pitaraProgramId` from account batch records instead of confusing it with `batchId`, forwards the selected experience mode, bounds pagination, retries a 403 once with alternate client headers, reports upstream errors, and clamps `startIndex` to at least 1. Credentials remain in the existing saved Keys/local authorization flow.

`public/pitara.html` currently includes:

- Subject → chapter → topic/experience navigation; topic-aware nugget listing; first nugget opening directly; nine-dot nugget browser; 50-item pagination; previous/next navigation.
- Local SVG icons for subjects, chapters, categories, and nugget kinds.
- Rich text/HTML sanitization, entity decoding, MathJax, images, tables, audio, video/HLS where the returned source permits playback, notes, and unsupported-record diagnostics.
- MCQ/SCQ and true/false choice selection with answer feedback after submission when the payload provides a usable answer key. Do not mark an answer immediately on page load.
- **FIB:** reconstruct the prompt from the ordered `question.fib` sequence, render inline numbered blanks, combine distractor options from `extraOptions` with answer values from each blank's `valueArr`, and support drag-and-drop plus tap-option/tap-blank placement. This merge was needed because the observed PW question had seven distractors and seven correct answer words; using only `extraOptions` hid half the bank.
- **LTI:** render the image, coordinate-based numbered markers, numbered answer slots, and an option bank from question options/LTI answers. Supports drag and tap placement, clear/reassign, and checking against returned answer IDs or values.
- **FIB and LTI zoom:** footer controls for zoom out/in, fit content to the screen, and restore 100% zoom.
- MTC, subjective, note, image, video, audio, table, STI, and other observed kinds have at least a basic renderer, but their interaction/rendering parity is not yet established for every response variant.

The FIB and LTI features above were added from actual Android screenshots and decoded-model inspection. Recent changes received JavaScript syntax and `git diff --check` validation. That is not a substitute for exercising each feature in the browser with a live example. Verify the current local page visually and interactively before claiming full parity or moving to another bug.

Useful decoded references include:

- FIB: `smali_classes15/com/kmmpwpitara/ui/nuggets/FIBNuggetKt.smali`, `data/remote/dto/FibAnswerDto.smali`, `data/remote/dto/QuestionDto.smali`.
- LTI: `smali_classes15/com/kmmpwpitara/ui/nuggets/LTINuggetKt.smali`, `data/remote/dto/LtiDto.smali`, `LtiAnswerDto.smali`, `LtiPointDto.smali`, and `domain/model/QuestionOption.smali`. LTI coordinates are used to place numbered markers over its image; inspect the decoded scaling math before changing coordinate conversion.
- Other kinds: find the matching `*NuggetKt.smali` implementation under `ui/nuggets/` and the corresponding DTO under `data/remote/dto/`.

## Known gaps and priority

There are many more PW lesson/question variants than have been confirmed in the web app. The user specifically wants the remaining rendering and interaction issues discovered and handled over time, including question formats, missing choices, images, videos, equations, formatting, and nugget types. Do not mark the reader “perfect” based on one example per kind.

The user also wants Pitara progressively redesigned so it feels cohesive with NTA Abhyas while retaining useful PW-proven lesson flows and interactions. Review existing app styles and components before changing visual patterns; use our app's icon/style system. Treat this as staged work requested one slice at a time, not a single broad redesign without direction.

For each new issue the user gives, follow this focused loop:

1. Reproduce the exact item in web and PW Android; take screenshots of both.
2. Inspect the full sanitized record and determine which fields populate the prompt, answer/target layout, distractor bank, media, feedback, and solution.
3. Compare those fields with the DTO, mapper, and native screen code in the decoded APK.
4. Implement only that issue/format, preserving shared navigation and styles. If it is a new nugget kind, build a dedicated renderer rather than routing it through a generic MCQ/list fallback.
5. Verify the exact item in the local browser, including touch/tap and drag behavior when relevant. Check answer timing, correct/incorrect feedback, navigation, images/math, and smaller screens as appropriate.
6. Update `PITARA_IMPLEMENTATION.md` with the confirmed schema, observed behavior, root cause, and fix. Record any still-unverified claim as such.

Avoid broad rewrites while debugging a single format. Do not implement all speculative future features at once. Keep changes reviewable and report which example was reproduced, what the evidence showed, what changed, and how it was verified.

## Future feature: Concept Lab

The user wants a real Concept Lab feature added from the PW experience, analogous to how Pitara was added. This is future work; **do not start it until the user asks for that step**. When asked:

- Inspect Concept Lab in the logged-in PW Android app and PW study site; capture the screens and transitions, including the actual lesson/concept list and player/content behavior.
- Inspect the decoded package for the exact screen composables, DTOs, API/service routes, and authorization requirements. Confirm live API requests/responses rather than assuming an endpoint based on names.
- Use the existing saved authorization securely through a server-side proxy. Do not store tokens in source, screenshots, the handover, or committed logs.
- Build an actual working flow with the real returned content and loading/error states. Do not add a “Concept Lab” placeholder card that opens an empty/mock screen.
- Implement only the user-requested Concept Lab slice, verify it against the real logged-in app, then document it. Wait for the user's next instruction before taking on another feature.

## More references

- `PITARA_IMPLEMENTATION.md` — deeper investigation history, API routes, schema notes, and reported failure modes. Check it against the current Git state because it may be older than recent changes.
- `DEPLOYMENT_EXCLUDES.md` — current distinction between Android codeload archive rules, Vercel/Railway CLI ignore support, and Render's build-filter limitation.
- `public/pitara.html` — reader behavior and renderers.
- `api/pitara.js` — upstream API proxy and account-aware discovery.

The user's operating instruction for this handoff: **work through Pitara and future features one request at a time, using the prior app/site/decompiled references, and wait for the user's next step.**

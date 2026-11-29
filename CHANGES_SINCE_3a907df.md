# Changes Since `3a907df716d360684fa17cd77c48d960b3452012`

This note records the changes compared with the requested baseline commit.
The original comparison was against `HEAD` (`5d1adb4`); subsequent PDF-only
overflow fixes are also noted below. The source comparison covers three files:

- `public/index.html`
- `public/pyq.html`
- `README.md`

At the original comparison, the change set was approximately 1,307 insertions
and 138 deletions. No API handler, database, package, or deployment
configuration files changed in this range.

## What Was Being Fixed

The two test experiences needed a consistent, usable retro interface and
matching behavior. The issues addressed across the changes include:

- Abhyas screens and generated papers did not consistently match the PYQ
  Paper Studio's pixel-retro look.
- Answer-at-the-end behavior needed to work as an interactive practice mode:
  options should start unanswered, and feedback should appear only after the
  learner chooses an option.
- The two CBT experiences had visual and interaction differences. Long
  questions and other rich content could be hidden or clipped, and previous
  broad scrolling made ordinary question cards capture page swipes.
- Test cards needed distinct, convenient actions for starting CBT and printing
  a paper.
- Documentation needed to explain the combined features and PYQ login setup.

## How PYQ Was Used as a Reference

PYQ Paper Studio served as the in-project reference for the shared visual
language: cream paper backgrounds, dark ink panels, gold accents, pixel-style
headings, monospace text, question numbering, answer options, explanation
panels, and retro paper styling.

The Abhyas screen and print layouts were brought closer to that visual system.
The PYQ catalog and CBT were also updated to use the same consistent
pixel-retro treatment. This was a UI and behavior alignment, not a replacement
of either app's API or question-data format: Abhyas continues using its test
API and question structure, while PYQ continues using its separate API and
question structure.

## Changes in `public/index.html` (Abhyas)

### Abhyas screen and question presentation

- Refined the Abhyas test and question presentation to use the shared
  pixel-retro design.
- Aligned question, option, answer, and explanation styling with the PYQ
  Paper Studio visual reference.
- Kept question and answer content readable at narrow widths and for rich
  content such as images, tables, code, and display mathematics.

### AnsAtLast practice behavior

- Added/maintained the `AnsAtLast` switch on the opened Abhyas test.
- With the switch off, answers and explanations remain visible inline as
  before.
- With it on, choices are initially unanswered and selectable. Selecting an
  option reveals the correct answer and the explanation for that question;
  selecting a wrong option also marks that selection as wrong.
- Unanswered questions do not reveal their solutions. A question already
  answered cannot be answered repeatedly, and switching the mode resets the
  attempt state.
- Kept printed answer-key-at-the-end behavior separate from the interactive
  on-screen practice behavior.

### CBT

- Added a CBT launch action to Abhyas test cards.
- Added exam instructions and consent, optional timer based on test metadata,
  section navigation, question palette, answer selection, clear response,
  save/next, mark-for-review, and question navigation.
- Added submit confirmation, scoring, answer/explanation review, filtering of
  review results, keyboard navigation, and fullscreen support.
- Added local draft persistence and resume/fresh-attempt handling. Saved
  answers, navigation state, review flags, and timing are associated with the
  particular test.
- Added a printable CBT result report using the retro presentation and
  Letter-size, zero-margin print rules.
- Improved fullscreen control visibility with a contrasting button and
  explicit icon/label styling.

### Abhyas printing and PDF output

- Kept the full-page paper preview and PDF generation flow, with retro colors
  and typography, image/math rendering, and answer/explanation layout options.
- Used US Letter pages with zero CSS page margins for print output.
- Added a printer icon immediately to the left of CBT on each Abhyas test
  card. It fetches that test and opens the generated Letter-size paper directly
  in the browser print flow, without first navigating to the in-app PDF
  preview. The direct paper uses the answer key and explanations after the
  questions.
- The browser's native print UI is still required; a web page cannot silently
  print to a physical printer or save a PDF without browser/user permission.

## Changes in `public/pyq.html` (PYQ Paper Studio)

### Test catalog actions

- Added a printer icon immediately to the left of CBT on test cards.
- The print action loads that test and opens a Letter-size, zero-margin paper
  directly for printing, without opening the in-app paper preview first.
- The default direct-print paper includes the questions, answer key, and
  solutions at the end.
- Preserved the separate regular test-opening action and CBT launch action.

### CBT parity and behavior

- Added/expanded PYQ CBT to match the Abhyas exam flow and retro visual
  treatment while retaining PYQ-specific question parsing and API behavior.
- Included instructions/consent, a timer when duration metadata is available,
  section tabs, answer palette, multi-answer selection, clear/save/mark
  controls, next/previous navigation, submission confirmation, score analysis,
  answer review, filters, fullscreen, and keyboard navigation.
- Added locally saved progress and resume/fresh-attempt handling for PYQ tests.
- Kept CBT results printable with Letter-size, zero-margin print styling.
- Corrected answer persistence when moving between questions through the
  question palette so a selected answer is not lost or treated as unanswered.
- Made the fullscreen button clearly visible.

### PYQ answer modes and paper output

- Preserved the paper-only, answer/solution-inline, and answer-key/solutions-at-
  end output modes.
- Fixed the `AnsAtLast`-off case so answers and explanations appear alongside
  questions instead of disappearing.
- In interactive practice mode, options begin unanswered and a learner's
  selection reveals correctness and the corresponding explanation.
- Kept the existing Letter-size, zero-margin paper layout and retro colors.

### Content overflow and scrolling

- Applied the content-overflow handling to Abhyas and PYQ question screens,
  previews, CBT questions, and review content.
- Question cards and answer options grow naturally and do not become general
  vertical scroll containers by default. This avoids swallowing normal page
  or exam-workspace swipes.
- Horizontal scrolling is enabled conditionally when measurement detects real
  horizontal overflow. Wide tables receive dedicated wrappers; code blocks
  and display math have targeted horizontal handling. Images are constrained
  to the available width.
- Added overflow detection that accounts for content being hidden during tab
  changes and updates after resizing, loading, or content changes.
- Print styles remove screen-only scroll constraints and fit tables and images
  to the Letter page so content is printed rather than clipped inside a
  scrollable screen pane. In generated PDFs, wide tables use fixed page-width
  layout and wrap cell content, including nested elements with no-wrap styles;
  long text and code wrap onto additional lines; MathJax SVG is constrained
  to the available width; and screen-only “Swipe to view more” hints are
  omitted. PDF-only selectors are scoped to the renderer wrapper as well as
  the print document so they also apply in the Abhyas canvas-to-PDF pipeline.

## Changes in `README.md`

- Updated the feature list for the answer modes, CBT across both apps, CBT
  result printing, and the shared retro interface.
- Added a PYQ Studio login section explaining that PYQ credentials are separate
  from the NTA token and that the user's headers are stored in that browser.
- Fixed the README's outer Markdown code-fence formatting so the document is
  rendered as Markdown rather than one large fenced block.
- Updated PDF export notes to describe the inline and end-of-paper answer
  layouts and clarified ZIP export options.
- Kept credential safety guidance in the documentation; do not put real
  tokens or account headers into this file or any source-controlled file.

## Most Recent Test-Card Print Action

Both catalog implementations now put the printer control immediately before
the CBT control on test cards. The controls are separate so clicking print
does not launch CBT or open the ordinary question preview. Print preparation
errors are surfaced instead of silently falling back to another screen.

“No dialog” here means no extra app-owned preview/settings dialog. The browser
print dialog remains part of the platform print flow.

## Validation Performed

- Extracted inline JavaScript in both HTML pages and checked it with
  `node --check`.
- Checked the card action order and that direct printing uses the expected
  Letter-size paper-generation paths.
- Ran `git diff --check`.

These are static/focused checks. A full touch-device and browser print
verification was not performed, so verify swipe behavior, rich content, font
loading, and print scaling in the target browsers before deployment.

## Prompt for Adapting a Separate Project

Use the following prompt when another agent has a similar study app and an
attached `app.py`:

> First inspect the existing project and the attached `app.py` as references.
> In this phase, do **not** integrate, port, replace, or delete `app.py`; leave
> that integration for a later task. Work only on the current project's own
> UI and existing data/API flow.
>
> Restyle the existing app to match the pixel-retro visual language of the
> current NTA Abhyas app: cream paper background, dark ink panels, gold
> accents, pixel-style headings, monospace text, consistent question numbers,
> option cards, answer markers, and explanation panels. Preserve all existing
> data sources, routes, authentication behavior, and unrelated features.
>
> Ensure question content, directives, options, explanations, images, tables,
> code, and display mathematics are never hidden or squeezed. Do not make
> every question card a scroll container. Let ordinary cards grow naturally;
> use horizontal scrolling only on a content region that is measured to
> overflow horizontally. Give genuinely wide tables their own wrapper, and
> handle code and display math only where needed. Keep normal vertical page
> swipes working.
>
> If the app has answer-at-the-end or answer-reveal behavior, make its modes
> explicit and consistent: in interactive practice, initially hide the answer
> and explanation, let a learner select an option, then reveal correctness
> and that question's explanation only; do not reveal unanswered questions.
> Preserve a separate paper/export layout when answers belong at the end.
>
> Add CBT launch actions to test cards where the current app supports tests.
> Keep CBT controls and layout consistent with the retro app: instructions and
> consent, timer only when valid duration data exists, section navigation,
> question palette, answer selection, clear/save/mark actions, submit
> confirmation, scoring, answer/explanation review, fullscreen, and reliable
> answer persistence when navigating by the palette. Save/resume attempts
> only if it fits the existing app's behavior and storage model. Do not add
> unrelated features such as favorites.
>
> Add a printer icon immediately to the left of CBT on each test card. It
> should bypass any app-owned preview/settings dialog and directly open the
> existing paper output in the browser print flow. Use US Letter paper with
> zero page margins and include the existing answer/solution information
> appropriately. The browser's native print dialog is expected and cannot be
> suppressed by a web app.
>
> Apply print-specific overflow rules so screen scroll containers do not hide
> printed content, wide content fits or flows onto subsequent pages, and
> colors remain legible. Keep print and screen behavior separate.
>
> Update directly related documentation. Make small, focused changes, preserve
> existing behavior outside this request, and verify scripts/builds plus the
> exact print size/margins and key CBT navigation behavior. Report any browser
> behavior that could not be visually tested. Do not claim that reference
> behavior works until it has been checked against the actual code.

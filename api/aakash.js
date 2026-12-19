import fs from "node:fs";
import path from "node:path";
import crypto from "node:crypto";

const AAKASH_BASE = "https://session-service.aakash.ac.in/prod";
const CLIENT_ID = "a6fbf1d2-27c3-46e1-b149-0380e506b763";
const OVERRIDE_FILE = path.join(process.cwd(), "data", "vault-overrides.json");
const KEY_ENV_FILE = path.join(process.cwd(), "key.env");
const TEST_CACHE_FILE = path.join(process.cwd(), "data", "aakash-test-cache.json");

function readKeyEnvValue(name) {
  try {
    const raw = fs.readFileSync(KEY_ENV_FILE, "utf8");
    for (const line of raw.split(/\r?\n/)) {
      const trimmed = line.trim();
      if (!trimmed || trimmed.startsWith("#")) continue;
      const eq = trimmed.indexOf("=");
      if (eq <= 0) continue;
      if (trimmed.slice(0, eq).trim() !== name) continue;
      let val = trimmed.slice(eq + 1).trim();
      if ((val.startsWith('"') && val.endsWith('"')) || (val.startsWith("'") && val.endsWith("'"))) {
        val = val.slice(1, -1);
      }
      return val;
    }
  } catch {}
  return "";
}

function getVaultSecret(directVal, overrideProp, envName) {
  const direct = String(directVal || "").trim();
  if (direct) return direct;
  if (globalThis.__VAULT_OVERRIDES__?.[overrideProp]) {
    return String(globalThis.__VAULT_OVERRIDES__[overrideProp]).trim();
  }
  try {
    const ov = JSON.parse(fs.readFileSync(OVERRIDE_FILE, "utf8"));
    if (ov?.[overrideProp]) return String(ov[overrideProp]).trim();
  } catch {}
  return String(process.env[envName] || "").trim() || readKeyEnvValue(envName);
}

function getAakashToken(req, body) {
  return getVaultSecret(req.headers["x-aakash-token"] || body?.token, "aakashToken", "AAKASH_TOKEN");
}

function getAakashCookie(req, body, token = "") {
  const saved = getVaultSecret(req.headers["x-aakash-cookie"] || body?.cookie, "aakashCookie", "AAKASH_COOKIE");
  if (saved && /ace-access-token=/i.test(saved)) return saved;
  if (token) return saved ? `ace-access-token=${token}; ${saved}` : `ace-access-token=${token}`;
  return saved;
}

function saveVaultOverrides(patch) {
  let current = {};
  if (globalThis.__VAULT_OVERRIDES__ && typeof globalThis.__VAULT_OVERRIDES__ === "object") {
    current = { ...globalThis.__VAULT_OVERRIDES__ };
  } else {
    try { current = JSON.parse(fs.readFileSync(OVERRIDE_FILE, "utf8")) || {}; } catch {}
  }
  const next = { ...current, ...patch };
  globalThis.__VAULT_OVERRIDES__ = next;
  try {
    fs.mkdirSync(path.dirname(OVERRIDE_FILE), { recursive: true });
    fs.writeFileSync(OVERRIDE_FILE, JSON.stringify(next, null, 2), "utf8");
  } catch {}
  return next;
}

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

async function aakashFetch(endpointPath, token, { method = "GET", payload = null } = {}) {
  if (!token) {
    const err = new Error("Aakash access-token is not configured. Click 🔑 Token to paste your ace_token.");
    err.status = 401;
    throw err;
  }
  const url = endpointPath.startsWith("http") ? endpointPath : `${AAKASH_BASE}${endpointPath}`;
  const headers = {
    "access-token": token,
    "x-client-id": CLIENT_ID,
    "content-type": "application/json"
  };
  const res = await fetch(url, {
    method,
    headers,
    body: payload ? JSON.stringify(payload) : undefined
  });
  const text = await res.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  if (!res.ok) {
    const msg = json?.message || json?.error || `Aakash API HTTP ${res.status}`;
    const err = new Error(msg);
    err.status = res.status;
    throw err;
  }
  return json ?? { raw: text };
}

function richText(value) {
  if (value == null) return "";
  if (typeof value === "string") return value.trim();
  if (typeof value === "object") {
    for (const key of ["html", "text", "description", "solution", "solution_html", "explanation", "explanation_html", "content", "value", "title", "message", "en", "english"]) {
      const v = value?.[key];
      if (typeof v === "string" && v.trim()) return v.trim();
    }
  }
  return "";
}

function collectSolution(q) {
  const parts = [];
  const candidates = [
    q?.solution, q?.solutionText, q?.solution_text, q?.solution_html, q?.solutionHtml,
    q?.solutionDescription, q?.solution_description, q?.explanation, q?.explanationText,
    q?.detailed_solution, q?.detailedSolution
  ];
  for (const c of candidates) {
    if (Array.isArray(c)) {
      for (const item of c) {
        const text = richText(item?.text ?? item?.description ?? item?.solution ?? item);
        if (text && !parts.includes(text)) parts.push(text);
      }
    } else {
      const text = richText(c);
      if (text && !parts.includes(text)) parts.push(text);
    }
  }
  const solutions = Array.isArray(q?.solutions) ? q.solutions : [];
  for (const s of solutions) {
    const text = richText(s?.text ?? s?.description ?? s?.solution ?? s?.explanation ?? s?.otherSolution);
    if (text && !parts.includes(text)) parts.push(text);
  }
  const explanations = Array.isArray(q?.choices) ? q.choices : [];
  for (const c of explanations) {
    const text = richText(c?.explanation ?? c?.solution ?? c?.solution_text);
    if (text && c?.is_answer && !parts.includes(text)) parts.push(text);
  }
  return parts.join("<br><br>");
}

function buildHintExplanation(q) {
  const hints = Array.isArray(q?.ai_hints) ? q.ai_hints : [];
  const items = hints
    .filter(h => h?.text || h?.image || h?.images || h?.image_url)
    .map(h => {
      const image = questionImageMarkup(h?.images, h?.image, h?.image_url, h?.imageUrl);
      return `<li><b>${String(h.hint_type || "Hint").replace(/_ai$/i, "").replace(/_/g, " ")}:</b> ${richText(h.text)}${image ? `<br>${image}` : ""}</li>`;
    });
  if (!items.length) return "";
  return `<div class="aakash-hints"><b>Hints:</b><ul>${items.join("")}</ul></div>`;
}

function normalizeQuestions(rawQuestions, { subjectName, chapterName, title }) {
  return (Array.isArray(rawQuestions) ? rawQuestions : []).map((q, idx) => {
    const ansArr = Array.isArray(q?.answer) ? q.answer.map(a => String(a).toUpperCase()) : [];
    const choices = Array.isArray(q?.choices) ? q.choices : [];
    const solution = collectSolution(q);
    const hintBlock = buildHintExplanation(q);
    const answers = choices.map((c, cIdx) => {
      const label = String(c?.choiceId || c?.choice_id || c?.id || String.fromCharCode(65 + cIdx)).toUpperCase();
      const isCorrect = Boolean(c?.is_answer) || ansArr.includes(label);
      const choiceExp = richText(c?.explanation ?? c?.solution ?? c?.solution_text);
      return {
        label,
        body: richText(c?.text ?? c?.choice_text ?? c?.value) || `Option ${label}`,
        correct: isCorrect,
        explanation: isCorrect ? (solution || choiceExp) : choiceExp
      };
    });
    const videoSolutions = Array.isArray(q?.video_solutions) ? q.video_solutions : [];
    const videoUrl = videoSolutions.map(v => String(v?.url || v?.video_url || v?.videoUrl || "").trim()).find(Boolean) || "";
    return {
      question_code: String(q?.id || q?.question_id || `aakash-${idx + 1}`),
      section: String(subjectName || "Physics"),
      category: String(q?.type || q?.question_type || "SCMCQ"),
      chapter: String(chapterName || title || "Practice"),
      pmarks: 4,
      nmarks: 1,
      body: richText(q?.text ?? q?.question_text ?? q?.question),
      aakashSolution: solution,
      aakashHints: hintBlock,
      videoUrl,
      answers
    };
  });
}

function decodeUriParam(raw) {
  const v = String(raw || "").trim();
  if (!v) return "";
  try {
    const decoded = atob(v);
    return decoded.startsWith("http") ? decoded : v;
  } catch {
    try { return decodeURIComponent(v); } catch { return v; }
  }
}

function normalizeTest(t, extra = {}) {
  const raw = t && typeof t === "object" ? t : {};
  const id = raw.id ?? raw.test_id ?? raw.testId ?? raw.exam_id ?? raw.examId ?? "";
  const title = raw.test_title ?? raw.title ?? raw.test_name ?? raw.name ?? raw.practice_name ?? `Test ${id}`;
  const subjects = Array.isArray(raw.subjects) ? raw.subjects : [];
  const questionCount = Number(
    raw.question_count ?? raw.questions_count ?? raw.total_questions ?? raw.no_of_questions ?? raw.questions ?? 0
  ) || 0;
  return {
    id,
    testId: id,
    title,
    name: title,
    shortCode: raw.short_code ?? raw.shortCode ?? raw.test_short_code ?? "",
    testNumber: raw.number ?? raw.test_number ?? raw.testNumber ?? "",
    testType: raw.test_type ?? raw.testType ?? extra.testType ?? "Test",
    status: raw.user_state ?? raw.status ?? extra.status ?? "",
    overallStatus: raw.status ?? extra.status ?? "",
    showAnalytics: Boolean(raw.show_analytics),
    maxAttempts: Number(raw.max_attempts ?? 0) || 0,
    attemptsUsed: Number(raw.user_attempt_count ?? 0) || 0,
    isCompleted: String(raw.user_state || "").toLowerCase() === "completed",
    isExhausted: String(raw.user_state || "").toLowerCase() === "completed"
      || ["exhausted", "attempts_exhausted"].includes(String(raw.user_state || "").toLowerCase())
      || (Number(raw.max_attempts || 0) > 0
        && Number(raw.user_attempt_count || 0) >= Number(raw.max_attempts)
        && String(raw.user_state || "").toLowerCase() !== "in_progress"),
    durationMinutes: Number(raw.test_duration ?? raw.duration ?? raw.duration_minutes ?? raw.time_limit ?? 0) || 0,
    questionCount,
    subject: raw.subject_name ?? raw.subjectName ?? (subjects.length ? subjects.join(", ") : ""),
    collectionId: raw.collectionId ?? extra.collectionId ?? "",
    collectionName: raw.collectionName ?? extra.collectionName ?? "",
    packageId: raw.package_id ?? extra.packageId ?? "",
    courseId: raw.course_id ?? extra.courseId ?? "",
    subjectId: raw.subject_id ?? extra.subjectId ?? "",
    chapterId: raw.chapter_id ?? raw.node_id ?? extra.chapterId ?? "",
    latestAttemptId: raw.latest_attempt_id ?? raw.latestAttemptId ?? extra.latestAttemptId ?? "",
    difficulty: raw.difficulty ?? extra.difficulty ?? "",
    syllabus: raw.syllabus ?? extra.syllabus ?? null,
    topics: Array.isArray(raw.topics) ? raw.topics : [],
    startDate: raw.test_start_date ?? raw.offline_start_date ?? raw.online_start_date ?? "",
    endDate: raw.test_end_date ?? raw.offline_end_date ?? raw.online_end_date ?? "",
    mode: raw.test_mode ?? raw.mode ?? (raw.online_start_date ? "Online" : raw.offline_start_date ? "Offline" : ""),
    room: raw.room ?? "",
    resultPublished: Boolean(raw.result_published),
    testUrl: raw.test_url ?? raw.exam_url ?? "",
    resultUrl: raw.result_url ?? raw.analysis_url ?? "",
    solutionUrl: raw.solution_url ?? raw.solutions_url ?? "",
    userState: raw.user_state ?? "",
    isMultiset: Boolean(raw.is_multiset),
    branch: raw.branch ?? "",
    academicGroup: raw.academic_group_value ?? "",
    canStart: String(raw.mode || raw.test_mode || "").toLowerCase() === "online"
      && String(raw.user_state || "").toLowerCase() === "not_started"
      && raw.enable_attempt_cta !== false,
    canResume: String(raw.mode || raw.test_mode || "").toLowerCase() === "online"
      && ["in_progress", "started", "resume"].includes(String(raw.user_state || "").toLowerCase())
      && !Boolean(raw.submitted_at),
    canViewAnalysis: String(raw.mode || raw.test_mode || "").toLowerCase() === "online"
      && (Boolean(raw.submitted_at)
        || String(raw.user_state || "").toLowerCase() === "completed"
        || (Boolean(raw.show_analytics) && !["in_progress", "started", "resume"].includes(String(raw.user_state || "").toLowerCase()))),
    canViewSolution: String(raw.mode || raw.test_mode || "").toLowerCase() === "offline"
      && (Boolean(raw.result_published) || String(raw.status || "").toLowerCase() === "passed"),
    raw
  };
}

function normalizeCustomTest(t, extra = {}) {
  const raw = t && typeof t === "object" ? t : {};
  const normalized = normalizeTest(raw, { ...extra, testType: "Custom Test" });
  const subject = String(raw.subject_name || "").trim();
  const chapter = String(raw.chapter_name || "").trim();
  const topicNames = (Array.isArray(raw.topics) ? raw.topics : []).map(x => String(x?.name || "").trim()).filter(Boolean);
  const generatedTitle = [subject, chapter].filter(Boolean).join(" · ")
    + (topicNames.length ? ` · ${topicNames.slice(0, 3).join(", ")}${topicNames.length > 3 ? "…" : ""}` : "");
  return {
    ...normalized,
    title: generatedTitle || normalized.title,
    name: generatedTitle || normalized.name,
    id: String(raw.id ?? normalized.id),
    testId: String(raw.id ?? normalized.testId),
    shortCode: "CUSTOM",
    subject: raw.subject_name ?? normalized.subject,
    courseId: raw.course_id ?? normalized.courseId,
    chapterId: raw.chapter_id ?? normalized.chapterId,
    questionCount: Number(raw.question_count ?? 0) || 0,
    latestAttemptId: raw.latest_attempt_id ?? "",
    difficulty: raw.difficulty || "M",
    date: raw.date || "",
    topics: Array.isArray(raw.topics) ? raw.topics : [],
    syllabus: raw.syllabus ?? null
  };
}

function flattenTests(payload, extra = {}) {
  const d = payload?.data ?? payload ?? {};
  const list = Array.isArray(d.tests) ? d.tests
    : Array.isArray(d.results) ? d.results
    : Array.isArray(d) ? d : [];
  const seen = new Set();
  const expanded = [];
  for (const raw of list) {
    const rawMode = String(raw.mode || raw.test_mode || "").toLowerCase();
    if (rawMode === "both") {
      if (raw.offline_start_date) expanded.push(normalizeTest({ ...raw, mode: "Offline", test_start_date: raw.offline_start_date, test_end_date: raw.offline_end_date, test_duration: 0 }, extra));
      if (raw.online_start_date) expanded.push(normalizeTest({ ...raw, mode: "Online", test_start_date: raw.online_start_date, test_end_date: raw.online_end_date, test_url: raw.test_url || raw.exam_url || "", test_duration: 0 }, extra));
      continue;
    }
    expanded.push(normalizeTest(raw, extra));
  }
  return expanded.filter(t => {
    const k = [
      String(t.id || t.title),
      String(t.mode || ""),
      String(t.startDate || ""),
      String(t.endDate || ""),
      String(t.raw?.test_url || ""),
      String(t.raw?.user_state || "")
    ].join('|');
    if (!k || seen.has(k)) return false;
    seen.add(k);
    return true;
  });
}

function bearerHeaders(jwt, deviceId = "", extra = {}) {
  return {
    authorization: `Bearer ${jwt}`,
    "x-client-id": CLIENT_ID,
    ...(deviceId ? { "x-device-id": deviceId } : {}),
    "content-type": "application/json",
    ...extra
  };
}

async function practiceFetch(path, practiceJwt, { method = "GET", payload = null, deviceId = "", params = null } = {}) {
  const qs = params instanceof URLSearchParams ? `?${params.toString()}` : "";
  const url = `https://session-service.aakash.ac.in/prod/practice/api/v1${path}${qs}`;
  const res = await fetch(url, {
    method,
    credentials: "include",
    headers: {
      authorization: `Bearer ${practiceJwt}`,
      "x-practice-token": practiceJwt,
      "x-client-id": CLIENT_ID,
      ...(deviceId ? { "x-device-id": deviceId } : {}),
      "content-type": "application/json"
    },
    body: payload ? JSON.stringify(payload) : undefined
  });
  const text = await res.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  if (!res.ok) {
    const err = new Error(json?.message || `Practice API HTTP ${res.status}`);
    err.status = res.status;
    throw err;
  }
  return json ?? { raw: text };
}

async function examPlatformFetch(path, jwt, { method = "GET", payload = null, deviceId = "", extraHeaders = {}, cookie = "" } = {}) {
  const url = path.startsWith("http") ? path : `https://examplatform-api.aakash.ac.in/prod${path}`;
  const res = await fetch(url, {
    method,
    headers: bearerHeaders(jwt, deviceId, {
      Origin: "https://testplatform.aakash.ac.in",
      Referer: "https://testplatform.aakash.ac.in/",
      ...(cookie ? { cookie } : {}),
      ...extraHeaders
    }),
    body: payload ? JSON.stringify(payload) : undefined
  });
  const text = await res.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  if (!res.ok) {
    const err = new Error(json?.message || `Exam platform HTTP ${res.status}`);
    err.status = res.status;
    throw err;
  }
  return json ?? { raw: text };
}

function readTestCache() {
  try { return JSON.parse(fs.readFileSync(TEST_CACHE_FILE, "utf8")); } catch { return {}; }
}

function writeTestCache(cache) {
  try {
    fs.mkdirSync(path.dirname(TEST_CACHE_FILE), { recursive: true });
    fs.writeFileSync(TEST_CACHE_FILE, JSON.stringify(cache, null, 2));
  } catch {}
}

function decryptExamQuestions(questionsUrl, slug) {
  if (!questionsUrl) throw new Error("questionsUrl missing from exam attempt");
  if (!slug) throw new Error("decryption slug missing from exam attempt");
  const key = Buffer.from(String(slug).trim(), "base64");
  if (key.length !== 32) throw new Error("Invalid exam decryption key");
  const enc = Buffer.from(String(questionsUrl).trim(), "base64");
  if (enc.length < 29) throw new Error("Invalid encrypted question payload");
  const iv = enc.subarray(0, 12);
  const tag = enc.subarray(enc.length - 16);
  const data = enc.subarray(12, enc.length - 16);
  const decipher = crypto.createDecipheriv("aes-256-gcm", key, iv);
  decipher.setAuthTag(tag);
  return JSON.parse(Buffer.concat([decipher.update(data), decipher.final()]).toString("utf8"));
}

async function fetchAndDecryptExamQuestions(questionsSource, slug) {
  let encrypted = String(questionsSource || "").trim();
  if (/^https?:\/\//i.test(encrypted)) {
    if (!isAllowedCdnHost(encrypted)) throw new Error("Question payload host is not allowed.");
    const r = await fetch(encrypted, { redirect: "follow" });
    if (!r.ok) throw new Error(`Question payload fetch failed (${r.status}).`);
    encrypted = await r.text();
  }
  return decryptExamQuestions(encrypted, slug);
}

function collectAnswerKeyMap(payload) {
  let data = payload?.data ?? payload;
  for (let depth = 0; depth < 3 && data?.data && typeof data.data === "object"; depth += 1) data = data.data;
  let rows = Array.isArray(data) ? data
    : Array.isArray(data?.answerKey) ? data.answerKey
    : Array.isArray(data?.answerKeys) ? data.answerKeys
    : Array.isArray(data?.answer_key) ? data.answer_key
    : Array.isArray(data?.answer_keys) ? data.answer_keys
    : Array.isArray(data?.questions) ? data.questions
    : Array.isArray(payload?.questions) ? payload.questions
    : null;
  if (!rows) {
    const keyed = data?.answerKey ?? data?.answerKeys ?? data?.answer_key ?? data?.questions;
    if (keyed && typeof keyed === "object" && !Array.isArray(keyed)) {
      rows = Object.entries(keyed).map(([key, value]) => ({
        ...(value && typeof value === "object" ? value : { answer: value }),
        question_id: value?.question_id ?? value?.questionId ?? key
      }));
    }
  }
  rows ||= [];
  const out = new Map();
  for (const row of rows) {
    const aliases = [
      row?.question_id, row?.questionId, row?.questionID, row?.external_id,
      row?.question_code, row?.id
    ].map(x => String(x ?? "").trim()).filter(Boolean);
    for (const key of aliases) out.set(key, row);
    if (row?.sequence != null) out.set(`sequence:${String(row.sequence).trim()}`, row);
  }
  return out;
}

function answerKeyValues(value) {
  const raw = Array.isArray(value) ? value : value == null ? [] : [value];
  return raw.flatMap(item => {
    if (item && typeof item === "object") {
      return [item.choice_id, item.choiceId, item.option_id, item.optionId, item.id, item.label, item.answer]
        .filter(x => x != null).map(x => String(x).trim().toUpperCase());
    }
    const text = String(item).trim().toUpperCase();
    return text.split(/[;,|\s]+/).filter(Boolean);
  });
}

function answerMatchesChoice(values, choice, index, label) {
  const aliases = [label, choice?.choice_id, choice?.choiceId, choice?.id, choice?.key,
    String(index + 1), String.fromCharCode(65 + index)]
    .filter(x => x != null).map(x => String(x).trim().toUpperCase());
  return values.some(value => aliases.includes(String(value).trim().toUpperCase()));
}

function questionImageMarkup(...sources) {
  const items = sources.flatMap(source => Array.isArray(source) ? source : source == null ? [] : [source]);
  const markup = [];
  for (const item of items) {
    const url = typeof item === "string" ? item.trim()
      : String(item?.image_url ?? item?.imageUrl ?? item?.src ?? item?.url ?? item?.path ?? "").trim();
    if (!url || !/^https?:\/\//i.test(url) && !url.startsWith("/") && !/^data:image\//i.test(url)) continue;
    const alt = typeof item === "object" ? String(item?.alt ?? item?.title ?? "Question image") : "Question image";
    const safeUrl = url.replace(/&/g, "&amp;").replace(/\"/g, "&quot;").replace(/</g, "&lt;").replace(/>/g, "&gt;");
    const safeAlt = alt.replace(/&/g, "&amp;").replace(/\"/g, "&quot;").replace(/</g, "&lt;").replace(/>/g, "&gt;");
    if (!markup.includes(safeUrl)) markup.push(`<img src=\"${safeUrl}\" alt=\"${safeAlt}\"/>`);
  }
  return markup.join("");
}

function examVideoUrl(q, videoAssetUrls = {}) {
  const source = q?.video_solutions ?? q?.videoSolutions ?? q?.video_solution ?? q?.videoSolution ?? [];
  const videos = Array.isArray(source) ? source : [source];
  const direct = videos.map(v => typeof v === "string" ? v.trim()
    : String(v?.url || v?.video_url || v?.videoUrl || v?.asset_url || v?.assetUrl || "").trim())
    .find(url => /^https?:\/\//i.test(url));
  if (direct) return direct;
  for (const video of videos) {
    const assetId = typeof video === "object"
      ? String(video?.asset_id ?? video?.assetId ?? "").trim() : "";
    if (assetId && videoAssetUrls[assetId]) return String(videoAssetUrls[assetId]).trim();
  }
  return String(q?.video_solution_url || q?.videoSolutionUrl || "").trim();
}

function flattenQuestionTree(rows) {
  const out = [];
  const questionText = q => {
    const langData = q?.language_data || q?.languageData || {};
    const lang = langData.en || langData[Object.keys(langData)[0]] || {};
    return [
      richText(lang.text ?? lang.question ?? q?.text ?? q?.question ?? q?.question_text),
      questionImageMarkup(q?.images, q?.image, q?.question_images, q?.question_image, q?.image_url, lang?.images, lang?.image, lang?.image_url)
    ].filter(Boolean).join("<br>\n");
  };
  const append = (q, fallbackId, parentDirective = "") => {
    if (!q || typeof q !== "object") return;
    const children = Array.isArray(q.child_questions) ? q.child_questions
      : Array.isArray(q.childQuestions) ? q.childQuestions : [];
    if (children.length) {
      const directive = [parentDirective, questionText(q)].filter(Boolean).join("<br>\n");
      children.forEach((child, i) => append(child, `${fallbackId}.${i + 1}`, directive));
      return;
    }
    out.push({ ...q, __questionId: q.external_id ?? q.question_id ?? q.questionId ?? q.id ?? fallbackId, __parentDirective: parentDirective });
  };
  (Array.isArray(rows) ? rows : []).forEach((q, i) => append(q, `question-${i + 1}`));
  return out;
}

function getPracticeQuestionRows(payload) {
  const data = payload?.data ?? payload;
  return Array.isArray(data?.questions) ? data.questions
    : Array.isArray(data?.results) ? data.results
    : Array.isArray(payload?.questions) ? payload.questions
    : Array.isArray(data) ? data : [];
}

function findPracticeQuestionTotal(payload) {
  const roots = [payload?.data, payload];
  const keys = ["total_questions", "totalQuestions", "question_count", "questionCount", "total_count", "totalCount"];
  for (const root of roots) {
    if (!root || typeof root !== "object") continue;
    for (const obj of [root, root.pagination, root.meta, root.test, root.details]) {
      if (!obj || typeof obj !== "object") continue;
      for (const key of keys) {
        const value = Number(obj[key]);
        if (Number.isFinite(value) && value > 0) return value;
      }
    }
  }
  return 0;
}

async function fetchAllPracticeQuestions(practiceJwt, deviceId, pageSize = 10) {
  const details = await practiceFetch("/details/", practiceJwt, { deviceId }).catch(() => null);
  const declaredTotal = findPracticeQuestionTotal(details);
  const rows = [];
  const seen = new Set();
  let offset = 0;
  let page = 0;
  while (page++ < 100) {
    const params = new URLSearchParams({ feature: "", limit: String(pageSize), offset: String(offset) });
    const payload = await practiceFetch("/questions/", practiceJwt, { deviceId, params });
    const batch = getPracticeQuestionRows(payload);
    for (const q of batch) {
      const id = String(q?.external_id ?? q?.question_id ?? q?.id ?? `${offset + rows.length}`);
      if (seen.has(id)) continue;
      seen.add(id);
      rows.push(q);
    }
    if (!batch.length) break;
    offset += batch.length;
    if ((declaredTotal && offset >= declaredTotal) || batch.length < pageSize) break;
  }
  return { details, questions: rows, declaredTotal };
}

function practicePayloadToMerged(payload, titles = {}, videoAssetUrls = {}) {
  const sourceRows = Array.isArray(payload) ? payload : getPracticeQuestionRows(payload);
  const rows = flattenQuestionTree(sourceRows);
  return rows.map((q, idx) => {
    const langData = q?.language_data || q?.languageData || {};
    const lang = langData.en || langData[Object.keys(langData)[0]] || {};
    const choices = Array.isArray(lang.choices) ? lang.choices
      : Array.isArray(q?.choices) ? q.choices
      : Array.isArray(q?.options) ? q.options
      : Array.isArray(q?.answers) ? q.answers : [];
    const practiceCorrectValues = answerKeyValues(q?.correct_answer ?? q?.answer_key ?? q?.answer ?? q?.correctAnswer ?? "");
    const answers = choices.map((c, i) => {
      const label = String(c?.choice_id ?? c?.choiceId ?? c?.id ?? c?.key ?? String.fromCharCode(65 + i)).toUpperCase();
      const choiceText = richText(c?.text ?? c?.choice_text ?? c?.value ?? c?.body);
      const choiceImages = questionImageMarkup(c?.images, c?.image, c?.image_url, c?.imageUrl);
      return {
        label,
        body: [choiceText, choiceImages].filter(Boolean).join("<br>\n") || `Option ${label}`,
        correct: answerMatchesChoice(practiceCorrectValues, c, i, label)
          || Boolean(c?.is_answer || c?.isAnswer || c?.correct),
        explanation: richText(c?.explanation ?? c?.solution ?? c?.solution_text)
      };
    });
    const solution = collectSolution(q) || richText(lang.solution ?? lang.explanation ?? lang.detailed_solution);
    const correct = answers.find(a => a.correct);
    if (correct && solution && !correct.explanation) correct.explanation = solution;
    return {
      question_code: String(q?.external_id ?? q?.question_id ?? q?.id ?? q?.__questionId ?? `practice-${idx + 1}`),
      directive: q?.__parentDirective || "",
      section: String(q?.subjects?.[0]?.name ?? titles.subject ?? "Test"),
      category: String(q?.question_type ?? q?.type ?? "SCMCQ"),
      chapter: String(q?.chapters?.[0]?.name ?? titles.title ?? "Test"),
      pmarks: Number(q?.marks ?? q?.positive_marks ?? 4) || 4,
      nmarks: Number(q?.negative_marks ?? 1) || 1,
      body: [
        richText(lang.text ?? lang.question ?? q?.text ?? q?.question ?? q?.question_text),
        questionImageMarkup(q?.images, q?.image, q?.question_images, q?.question_image, q?.image_url, lang?.images, lang?.image, lang?.image_url)
      ].filter(Boolean).join("<br>\n"),
      aakashSolution: solution,
      aakashHints: buildHintExplanation(q),
      videoUrl: examVideoUrl(q, videoAssetUrls),
      answers
    };
  });
}

function examPayloadToMerged(payload, titles = {}, answerKey = new Map(), videoAssetUrls = {}) {
  const sectionQuestions = Array.isArray(payload?.sections)
    ? payload.sections.flatMap(section => Array.isArray(section?.questions) ? section.questions : [])
    : [];
  const questions = payload?.questions || (sectionQuestions.length ? sectionQuestions : {});
  const sourceEntries = Array.isArray(questions)
    ? questions.map((q, i) => [String(q?.id ?? q?.question_id ?? i), q])
    : Object.entries(questions);
  const entries = [];
  const questionText = q => {
    const langData = q?.language_data || q?.languageData || {};
    const lang = langData.en || langData[Object.keys(langData)[0]] || {};
    return [
      richText(lang.text ?? lang.question ?? q?.text ?? q?.question ?? q?.question_text),
      questionImageMarkup(q?.images, q?.image, q?.question_images, q?.question_image, q?.image_url, lang?.images, lang?.image, lang?.image_url)
    ].filter(Boolean).join("<br>\n");
  };
  const appendQuestion = (qid, q, parentDirective = "") => {
    const children = Array.isArray(q?.child_questions) ? q.child_questions
      : Array.isArray(q?.childQuestions) ? q.childQuestions : [];
    if (children.length) {
      const directive = [parentDirective, questionText(q)].filter(Boolean).join("<br>\n");
      children.forEach((child, i) => appendQuestion(
        String(child?.id ?? child?.question_id ?? `${qid}.${i + 1}`), child, directive
      ));
      return;
    }
    entries.push([String(qid), { ...q, __parentDirective: parentDirective }]);
  };
  for (const [qid, q] of sourceEntries) appendQuestion(qid, q);
  const merged = entries.map(([qid, q], idx) => {
    const langData = q?.language_data || q?.languageData || {};
    const lang = langData.en || langData[Object.keys(langData)[0]] || {};
    const choicesSrc = Array.isArray(lang.choices) ? lang.choices
      : Array.isArray(q?.choices) ? q.choices
      : Array.isArray(q?.options) ? q.options : [];
    const keyRow = answerKey.get(String(qid))
      || answerKey.get(String(q?.external_id || ""))
      || (q?.sequence != null ? answerKey.get(`sequence:${String(q.sequence).trim()}`) : null)
      || {};
    const correctRaw = q?.correct_answer ?? q?.correctAnswer ?? q?.correct_option ?? q?.correctOption
      ?? q?.correct_options ?? q?.answer_key ?? q?.answerKey
      ?? keyRow.correct_answer ?? keyRow.correctAnswer ?? keyRow.correct_option ?? keyRow.correctOption
      ?? keyRow.correct_options ?? keyRow.correct_choices ?? keyRow.answer_key
      ?? keyRow.answerKey ?? keyRow.answer ?? keyRow.response
      ?? ((keyRow.is_correct || keyRow.isCorrect) ? (keyRow.choice_id ?? keyRow.choiceId ?? keyRow.option_id ?? keyRow.optionId ?? keyRow.id) : "");
    const correctVals = answerKeyValues(correctRaw);
    const answers = choicesSrc.map((c, i) => {
      const label = String(c?.choice_id ?? c?.choiceId ?? c?.id ?? c?.key ?? String.fromCharCode(65 + i)).toUpperCase();
      const exp = richText(c?.explanation ?? c?.solution ?? c?.solution_text);
      const choiceText = richText(c?.text ?? c?.choice_text ?? c?.value ?? c?.body);
      const choiceImages = questionImageMarkup(c?.images, c?.image, c?.image_url, c?.imageUrl);
      return {
        label,
        body: [choiceText, choiceImages].filter(Boolean).join("<br>\n") || `Option ${label}`,
        correct: answerMatchesChoice(correctVals, c, i, label)
          || Boolean(c?.is_answer || c?.isAnswer || c?.correct),
        explanation: exp
      };
    });
    const answerLangData = keyRow.language_data || keyRow.languageData || {};
    const answerLang = answerLangData.en || answerLangData[Object.keys(answerLangData)[0]] || {};
    const langSolution = richText(
      answerLang.solution ?? answerLang.explanation ?? answerLang.detailed_solution
      ?? lang.solution ?? lang.explanation ?? lang.detailed_solution
    );
    const solution = collectSolution(q)
      || richText(keyRow.solution ?? keyRow.solution_text ?? keyRow.explanation ?? keyRow.detailed_solution)
      || langSolution;
    const correct = answers.find(a => a.correct);
    if (correct && solution && !correct.explanation) correct.explanation = solution;
    return {
      question_code: String(q?.external_id ?? q?.question_id ?? qid ?? `exam-${idx + 1}`),
      directive: q?.__parentDirective || "",
      section: String(q?.subjects?.[0]?.name ?? titles.subject ?? "Test"),
      category: String(q?.question_type ?? q?.type ?? "SCMCQ"),
      chapter: String(q?.chapters?.[0]?.name ?? titles.title ?? "Test"),
      pmarks: Number(q?.marks ?? q?.positive_marks ?? 4) || 4,
      nmarks: Number(q?.negative_marks ?? 1) || 1,
      body: [
        richText(lang.text ?? lang.question ?? q?.text ?? q?.question ?? q?.question_text),
        questionImageMarkup(q?.images, q?.image, q?.question_images, q?.question_image, q?.image_url, lang?.images, lang?.image, lang?.image_url)
      ].filter(Boolean).join("<br>\n"),
      aakashSolution: solution,
      aakashHints: buildHintExplanation(q),
      videoUrl: examVideoUrl(q, videoAssetUrls),
      answers
    };
  });
  return merged.sort((a, b) => {
    const ai = Number(entries.find(([, q]) => String(q?.external_id) === a.question_code)?.[1]?.sequence ?? 0);
    const bi = Number(entries.find(([, q]) => String(q?.external_id) === b.question_code)?.[1]?.sequence ?? 0);
    return ai - bi;
  });
}

function examQuestionToApp(q, idx, titles) {
  const choicesSrc = Array.isArray(q?.choices) ? q.choices
    : Array.isArray(q?.options) ? q.options
    : Array.isArray(q?.answers) ? q.answers : [];
  const correctRaw = q?.correct_answer ?? q?.answer ?? q?.correctAnswer ?? q?.answer_key ?? "";
  const correctVals = Array.isArray(correctRaw) ? correctRaw : String(correctRaw || "").split(/[,\s]+/).filter(Boolean);
  const answers = choicesSrc.map((c, i) => {
    const label = String(c?.id ?? c?.choiceId ?? c?.choice_id ?? c?.key ?? String.fromCharCode(65 + i)).toUpperCase();
    const text = richText(c?.text ?? c?.choice_text ?? c?.value ?? c?.body ?? c);
    const exp = richText(c?.explanation ?? c?.solution ?? c?.solution_text);
    return {
      label,
      body: text || `Option ${label}`,
      correct: correctVals.some(v => String(v).toUpperCase() === label) || Boolean(c?.is_answer || c?.isAnswer || c?.correct),
      explanation: exp
    };
  });
  const solution = collectSolution(q);
  const correct = answers.find(a => a.correct);
  if (correct && solution && !correct.explanation) correct.explanation = solution;
  return {
    question_code: String(q?.id ?? q?.question_id ?? q?.questionId ?? `exam-${idx + 1}`),
    section: String(q?.subject_name ?? q?.section ?? titles?.subject ?? "Test"),
    category: String(q?.question_type ?? q?.type ?? "SCMCQ"),
    chapter: String(titles?.title ?? "Test"),
    pmarks: Number(q?.positive_marks ?? q?.marks ?? 4) || 4,
    nmarks: Number(q?.negative_marks ?? 1) || 1,
    body: richText(q?.text ?? q?.question_text ?? q?.question ?? q?.body),
    aakashSolution: solution,
    aakashHints: buildHintExplanation(q),
    videoUrl: "",
    answers
  };
}

async function requestExamUrl(token, { packageId = 65, testId = "", shortCode = "", testType = "Practice Test", testNumber = "", isMultiset = false } = {}) {
  const params = testNumber
    ? {
        event_type: "exam",
        is_multiset: String(Boolean(isMultiset)),
        test_id: String(testId),
        test_number: String(testNumber),
        test_short_code: String(shortCode)
      }
    : {
        event_type: "exam",
        package_id: String(packageId),
        test_id: String(testId),
        test_short_code: String(shortCode),
        test_type: String(testType)
      };
  const qs = new URLSearchParams(params);
  const data = await aakashFetch(`/lms/api/v2/exam/url?${qs.toString()}`, token);
  return String(data?.data?.exam_url || "").trim();
}

async function requestTestResultUrl(token, { packageId = 65, testId = "", shortCode = "", testType = "Practice Test", testNumber = "", isMultiset = false, resultType = "result" } = {}) {
  const params = testNumber
    ? {
        event_type: resultType,
        is_multiset: String(Boolean(isMultiset)),
        test_id: String(testId),
        test_number: String(testNumber),
        test_short_code: String(shortCode)
      }
    : {
        event_type: resultType,
        package_id: String(packageId),
        test_id: String(testId),
        test_short_code: String(shortCode),
        test_type: String(testType)
      };
  const qs = new URLSearchParams(params);
  const data = await aakashFetch(`/lms/api/v2/exam/url?${qs.toString()}`, token);
  return String(data?.data?.result_url || data?.data?.exam_url || "").trim();
}

async function fetchExamAttempt(jwt, deviceId, offline = false, cookie = "") {
  const paths = offline
    ? ["/exam-actions/api/v1/exam/attempt/", "/exam-platform/api/v1/exam/attempt/"]
    : ["/exam-platform/api/v1/exam/attempt/", "/exam-actions/api/v1/exam/attempt/"];
  let lastError = null;
  for (const path of paths) {
    try {
      const attempt = await examPlatformFetch(path, jwt, { deviceId, cookie });
      const data = attempt?.data || attempt;
      if (data?.questions_url || data?.questionsUrl || data?.questions) return attempt;
      lastError = new Error("Attempt response did not contain question data.");
    } catch (error) {
      lastError = error;
    }
  }
  throw lastError || new Error("Could not load the test attempt question payload.");
}

async function fetchExamVideoAssetUrls(parsed, jwt, deviceId, cookie = "") {
  const out = {};
  if (!parsed || !jwt) return out;
  const ids = new Set();
  const walk = node => {
    if (!node || typeof node !== "object") return;
    if (Array.isArray(node)) { node.forEach(walk); return; }
    if (Array.isArray(node.video_solutions)) {
      for (const v of node.video_solutions) {
        const id = String(v?.asset_id ?? v?.assetId ?? "").trim();
        if (id) ids.add(id);
      }
    }
    Object.values(node).forEach(walk);
  };
  walk(parsed);
  const assetIds = [...ids].filter(Boolean).slice(0, 300);
  if (!assetIds.length) return out;
  let cursor = 0;
  const worker = async () => {
    while (cursor < assetIds.length) {
      const assetId = assetIds[cursor++];
      try {
        const data = await examPlatformFetch(`/exam-platform/api/v1/exam/asset/${encodeURIComponent(assetId)}`, jwt, { deviceId, cookie });
        const hls = String(data?.data?.hls || "").trim();
        const authToken = String(data?.data?.auth_token || "").trim();
        if (!hls || !authToken) continue;
        out[assetId] = `/api/aakash?action=hls-proxy&url=${encodeURIComponent(hls)}&assetId=${encodeURIComponent(assetId)}&authToken=${encodeURIComponent(authToken)}`;
      } catch {}
    }
  };
  await Promise.all(Array.from({ length: Math.min(8, assetIds.length) }, worker));
  return out;
}

async function fetchExamAnswerKey(jwt, deviceId, offline = false, cookie = "") {
  const paths = offline
    ? ["/exam-actions/api/v1/exam/analysis/answer-key/", "/exam-platform/api/v1/exam/analysis/answer-key/"]
    : ["/exam-platform/api/v1/exam/analysis/answer-key/", "/exam-actions/api/v1/exam/analysis/answer-key/"];
  for (const path of paths) {
    try { return await examPlatformFetch(path, jwt, { deviceId, cookie }); } catch {}
  }
  return null;
}

async function fetchAllCollectionTests(token, collectionId, pageSize = 100) {
  const tests = [];
  let page = 1;
  let totalPages = 1;
  while (page <= totalPages) {
    const data = await aakashFetch(
      `/lms/api/v2/year-round/tests/?page_number=${page}&page_size=${pageSize}&test_collection_id=${collectionId}`,
      token
    );
    const batch = Array.isArray(data?.data?.tests) ? data.data.tests : [];
    tests.push(...batch);
    totalPages = Number(data?.data?.pagination?.total_pages || page) || page;
    if (!batch.length) break;
    page += 1;
  }
  return tests;
}

function isAllowedCdnHost(rawUrl) {
  try {
    const u = new URL(rawUrl);
    if (u.protocol !== "https:") return false;
    return u.hostname.endsWith(".cloudfront.net") || u.hostname.endsWith(".aakash.ac.in");
  } catch {
    return false;
  }
}

export default async function handler(req, res) {
  try {
    if (req.method === "GET" && req.query?.action === "pdf-proxy") {
      const pdfUrl = String(req.query.url || "").trim();
      if (!isAllowedCdnHost(pdfUrl)) {
        return res.status(400).json({ error: "Invalid or disallowed PDF URL" });
      }
      const upstream = await fetch(pdfUrl);
      if (!upstream.ok) {
        return res.status(upstream.status).json({ error: `Failed to fetch PDF (${upstream.status})` });
      }
      const buf = Buffer.from(await upstream.arrayBuffer());
      const rawName = String(req.query.name || "aakash-ebook.pdf").replace(/[^a-zA-Z0-9._ -]/g, "_").trim() || "aakash-ebook.pdf";
      const fileName = rawName.toLowerCase().endsWith(".pdf") ? rawName : `${rawName}.pdf`;
      const disp = req.query.download === "1" ? "attachment" : "inline";
      res.setHeader("Content-Type", "application/pdf");
      res.setHeader("Content-Disposition", `${disp}; filename="${fileName}"`);
      return res.status(200).send(buf);
    }

    if (req.method === "GET" && req.query?.action === "hls-key") {
      const assetId = String(req.query.assetId || "").trim();
      const authToken = String(req.query.authToken || "").trim();
      if (!assetId || !authToken) {
        return res.status(400).json({ error: "assetId and authToken are required" });
      }
      const keyRes = await fetch("https://keygen.aakash.ac.in/getLicense", {
        headers: {
          Origin: "https://www.aakash.ac.in",
          AssetId: assetId,
          Authorization: authToken
        }
      });
      if (!keyRes.ok) {
        const errText = await keyRes.text().catch(() => "");
        return res.status(keyRes.status).send(errText || `Keygen HTTP ${keyRes.status}`);
      }
      const buf = Buffer.from(await keyRes.arrayBuffer());
      res.setHeader("Content-Type", "application/octet-stream");
      res.setHeader("Cache-Control", "no-store");
      return res.status(200).send(buf);
    }

    if (req.method === "GET" && req.query?.action === "hls-proxy") {
      const m3u8Url = String(req.query.url || "").trim();
      const assetId = String(req.query.assetId || "").trim();
      const authToken = String(req.query.authToken || "").trim();
      if (!isAllowedCdnHost(m3u8Url)) {
        return res.status(400).json({ error: "Invalid or disallowed HLS URL" });
      }
      const up = await fetch(m3u8Url);
      if (!up.ok) {
        return res.status(up.status).send(`HLS fetch HTTP ${up.status}`);
      }
      const raw = await up.text();
      const keyProxy = `/api/aakash?action=hls-key&assetId=${encodeURIComponent(assetId)}&authToken=${encodeURIComponent(authToken)}`;
      const rewritten = raw.split(/\r?\n/).map(line => {
        const trimmed = line.trim();
        if (!trimmed) return line;
        if (trimmed.startsWith("#")) {
          return line.replace(/URI="([^"]+)"/gi, (_, uri) => {
            if (/keygen\.aakash\.ac\.in/i.test(uri)) return `URI="${keyProxy}"`;
            try { return `URI="${new URL(uri, m3u8Url).href}"`; } catch { return `URI="${uri}"`; }
          });
        }
        let abs = trimmed;
        try { abs = new URL(trimmed, m3u8Url).href; } catch {}
        if (/\.m3u8(\?|$)/i.test(abs)) {
          return `/api/aakash?action=hls-proxy&url=${encodeURIComponent(abs)}&assetId=${encodeURIComponent(assetId)}&authToken=${encodeURIComponent(authToken)}`;
        }
        return abs;
      }).join("\n");
      res.setHeader("Content-Type", "application/vnd.apple.mpegurl");
      res.setHeader("Cache-Control", "no-store");
      return res.status(200).send(rewritten);
    }

    if (req.method !== "POST") {
      return res.status(405).json({ error: "Method not allowed" });
    }

    const body = bodyOf(req);
    const action = String(body.action || "").trim();
    const token = getAakashToken(req, body);

    if (action === "login") {
      const mobile = String(body.mobile || body.phone || body.psid_or_mobile || "").trim();
      const password = String(body.password || "").trim();
      const countryCode = String(body.countryCode || "+91").trim() || "+91";
      const profile = String(body.profile || "student").trim().toLowerCase() === "parent" ? "parent" : "student";
      if (!mobile || !password) {
        return res.status(400).json({ error: "Mobile number/PSID and password are required." });
      }
      const loginRes = await fetch(`${AAKASH_BASE}/sess/api/v2/user/session/`, {
        method: "POST",
        headers: {
          "content-type": "application/json",
          "x-client-id": CLIENT_ID,
          Origin: "https://www.aakash.ac.in",
          Referer: "https://www.aakash.ac.in/"
        },
        body: JSON.stringify({
          psid_or_mobile: mobile,
          password,
          country_code: countryCode,
          profile
        })
      });
      const setCookies = typeof loginRes.headers.getSetCookie === "function"
        ? loginRes.headers.getSetCookie()
        : (loginRes.headers.get("set-cookie") ? [loginRes.headers.get("set-cookie")] : []);
      const json = await loginRes.json().catch(() => ({}));
      if (!loginRes.ok || !json?.data?.access_token) {
        return res.status(loginRes.status || 400).json({ error: json?.message || "Aakash login failed." });
      }
      const d = json.data;
      const accessToken = String(d.access_token || "").trim();
      const refreshToken = String(d.refresh_token || "").trim();
      const cookieParts = setCookies
        .map(c => String(c || "").split(";")[0].trim())
        .filter(c => c && !/^JSESSIONID=/i.test(c));
      if (!cookieParts.some(c => /^ace-access-token=/i.test(c))) {
        cookieParts.unshift(`ace-access-token=${accessToken}`);
      }
      if (refreshToken && !cookieParts.some(c => /^ace-refresh-token=/i.test(c))) {
        cookieParts.push(`ace-refresh-token=${refreshToken}`);
      }
      if (d.aakash_login_value && !cookieParts.some(c => /^aakash_login=/i.test(c))) {
        cookieParts.push(`aakash_login=${d.aakash_login_value}`);
      }
      const cookieStr = cookieParts.join("; ");
      saveVaultOverrides({ aakashToken: accessToken, aakashCookie: cookieStr });
      return res.status(200).json({
        ok: true,
        accessToken,
        refreshToken,
        cookie: cookieStr,
        userId: d.user_id || "",
        psid: d.psid || "",
        paidUser: Boolean(d.paid_user)
      });
    }

    if (action === "status") {
      if (!token) return res.status(200).json({ ok: false, hasToken: false });
      const user = await aakashFetch("/sess/api/v3/user/", token);
      return res.status(200).json({ ok: true, hasToken: true, user: user?.data || user });
    }

    if (action === "packages") {
      const data = await aakashFetch("/chl/api/v1/itutor/package/", token);
      return res.status(200).json({ ok: true, packages: data?.data?.packages || [] });
    }

    if (action === "library-subjects") {
      const packageId = Number(body.packageId || 65);
      const data = await aakashFetch("/chl/api/v1/library/package/", token);
      const packageData = data?.data || {};
      const packageMatches = !packageData.package_id || Number(packageData.package_id) === packageId;
      const tags = Array.isArray(packageData.master_sub_tags) ? packageData.master_sub_tags : [];
      const libraryTag = tags.find(x => String(x.name || "").toLowerCase() === "library") || tags[0] || {};
      const courses = Array.isArray(libraryTag.courses) ? libraryTag.courses : [];
      return res.status(200).json({
        ok: true,
        packageId,
        categoryId: Number(libraryTag.id || 7),
        courses,
        package: packageMatches ? packageData : null
      });
    }

    if (action === "library-ebooks") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 0);
      const categoryId = Number(body.categoryId || 7);
      const assetType = String(body.assetType || "Ebook").trim();
      if (!courseId) return res.status(400).json({ error: "courseId is required" });
      const qs = new URLSearchParams({
        asset_type: assetType,
        course_id: String(courseId),
        master_sub_tag_id: String(categoryId),
        package_id: String(packageId)
      });
      const data = await aakashFetch(`/chl/api/v1/library/package/asset/?${qs.toString()}`, token);
      return res.status(200).json({ ok: true, assets: Array.isArray(data?.data?.assets) ? data.data.assets : [] });
    }

    if (action === "chapters") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 251);
      const cls = body.cls ? String(body.cls) : "";
      const data = await aakashFetch(
        `/chl/api/v1/itutor/package/${packageId}/subject/?class=${encodeURIComponent(cls)}&course_id=${courseId}`,
        token
      );
      return res.status(200).json({ ok: true, data: data?.data || {} });
    }

    if (action === "chapter-assets") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 251);
      const chapterId = Number(body.chapterId);
      if (!chapterId) return res.status(400).json({ error: "chapterId is required" });
      const data = await aakashFetch(
        `/chl/api/v2/itutor/package/${packageId}/course/${courseId}/chapter/?asset_source=all&node_id=${chapterId}`,
        token
      );
      return res.status(200).json({ ok: true, chapter: data?.data?.chapter || {} });
    }

    if (action === "ebook-url") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 251);
      const chapterId = Number(body.chapterId);
      const assetId = Number(body.assetId);
      if (!chapterId || !assetId) return res.status(400).json({ error: "chapterId and assetId are required" });
      const data = await aakashFetch(
        `/chl/api/v1/itutor/package/${packageId}/course/${courseId}/chapter/${chapterId}/asset/${assetId}/?asset_source=&asset_source_id=&asset_type=ebook`,
        token
      );
      return res.status(200).json({ ok: true, asset: data?.data || {} });
    }

    if (action === "video-url") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 251);
      const chapterId = Number(body.chapterId);
      const assetId = Number(body.assetId);
      const assetSource = String(body.assetSource || "CMS");
      const assetSourceId = String(body.assetSourceId || "");
      if (!chapterId || !assetId) return res.status(400).json({ error: "chapterId and assetId are required" });
      const data = await aakashFetch(
        `/chl/api/v1/itutor/package/${packageId}/course/${courseId}/chapter/${chapterId}/asset/${assetId}/?asset_source=${encodeURIComponent(assetSource)}&asset_source_id=${encodeURIComponent(assetSourceId)}&asset_type=video`,
        token
      );
      return res.status(200).json({ ok: true, asset: data?.data || {} });
    }

    if (action === "practice-questions") {
      const packageId = Number(body.packageId || 65);
      const courseId = Number(body.courseId || 251);
      const subjectId = Number(body.subjectId || 0);
      const chapterId = Number(body.chapterId);
      const assetId = Number(body.assetId);
      const testId = Number(body.testId);
      let attemptId = String(body.attemptId || "").trim();
      if (!chapterId || !assetId || !testId) {
        return res.status(400).json({ error: "chapterId, assetId, and testId are required" });
      }
      if (!attemptId) {
        const attRes = await aakashFetch("/chl/api/v1/itutor/user/qbank/attempt/", token, {
          method: "POST",
          payload: {
            course_id: courseId,
            subject_id: subjectId,
            node_id: chapterId,
            asset_id: assetId,
            package_id: packageId,
            test_id: testId,
            filter: "start"
          }
        });
        attemptId = String(attRes?.data?.attempt_id || "").trim();
        if (!attemptId) throw new Error("Could not create Aakash practice attempt_id");
      }

      const allQs = [];
      let offset = 0;
      const limit = 100;
      let total = Infinity;
      while (offset < total) {
        const qsRes = await aakashFetch(
          `/chl/api/v1/itutor/qbank/${assetId}/questions/?attempt_id=${encodeURIComponent(attemptId)}&course_id=${courseId}&feature=&firstUnattemptedQuestions=0&language=en&limit=${limit}&node_id=${chapterId}&offset=${offset}&test_id=${testId}`,
          token
        );
        const batch = qsRes?.data?.questions || [];
        total = Number(qsRes?.data?.pagination?.total_questions ?? batch.length);
        allQs.push(...batch);
        if (!batch.length || batch.length < limit) break;
        offset += limit;
      }

      const merged = normalizeQuestions(allQs, {
        subjectName: body.subjectName,
        chapterName: body.chapterName,
        title: body.title
      });
      return res.status(200).json({
        ok: true,
        attemptId,
        totalQuestions: merged.length,
        merged
      });
    }

    if (action === "scheduled-tests") {
      const status = String(body.status || "upcoming").trim();
      const apiStatus = status === "past" ? "passed" : status;
      const page = Math.max(1, Number(body.page || 1));
      const pageSize = Math.min(100, Math.max(1, Number(body.pageSize || 50)));
      const data = await aakashFetch(
        `/lms/api/v2/tests/?filter=status&page_number=${page}&page_size=${pageSize}&status=${encodeURIComponent(apiStatus)}`,
        token
      );
      return res.status(200).json({
        ok: true,
        status,
        tests: flattenTests(data, { testType: status, status }),
        pagination: data?.data?.pagination || {}
      });
    }

    if (action === "practice-test-collections") {
      const packageId = Number(body.packageId || 65);
      const data = await aakashFetch(`/lms/api/v2/test-collections/?package_id=${packageId}`, token);
      const collections = Array.isArray(data?.data?.test_collections) ? data.data.test_collections : [];
      const tests = [];
      const seen = new Set();
      for (const col of collections) {
        let rawTests = Array.isArray(col.tests) ? col.tests : [];
        try {
          const full = await fetchAllCollectionTests(token, col.id, 100);
          if (full.length) rawTests = full;
        } catch {}
        for (const raw of rawTests) {
          const t = normalizeTest(raw, {
            testType: raw.test_type || "Practice Test",
            status: raw.user_state || "",
            collectionId: col.id,
            collectionName: col.name,
            packageId
          });
          const key = String(t.id || t.title);
          if (!key || seen.has(key)) continue;
          seen.add(key);
          tests.push(t);
        }
      }
      return res.status(200).json({ ok: true, collections, tests });
    }

    if (action === "practice-tests") {
      const collectionId = Number(body.collectionId);
      if (!collectionId) return res.status(400).json({ error: "collectionId is required" });
      const rawTests = await fetchAllCollectionTests(token, collectionId, Math.min(100, Number(body.pageSize || 100)));
      const collectionName = String(body.collectionName || "").trim();
      const tests = rawTests.map(raw => normalizeTest(raw, {
        testType: raw.test_type || "Practice Test",
        status: raw.user_state || "",
        collectionId,
        collectionName,
        packageId: Number(body.packageId || 65)
      }));
      return res.status(200).json({ ok: true, tests });
    }

    if (action === "custom-tests") {
      const cls = String(body.cls || "12").trim();
      const stream = String(body.stream || "SOM").trim();
      const page = Math.max(1, Number(body.page || 1));
      const pageSize = Math.min(100, Math.max(1, Number(body.pageSize || 50)));
      const [pkgRes, listRes, metaRes] = await Promise.all([
        aakashFetch(`/chl/api/v1/custom-test/package/?class=${encodeURIComponent(cls)}&stream=${encodeURIComponent(stream)}`, token),
        aakashFetch(`/chl/api/v1/custom-test/?filter=list&page_no=${page}&page_size=${pageSize}`, token),
        aakashFetch("/chl/api/v1/custom-test/meta-info/", token)
      ]);
      const packages = Array.isArray(pkgRes?.data?.packages) ? pkgRes.data.packages : [];
      const selected = packages.find(p => p.is_selected) || packages[0] || {};
      const tests = (Array.isArray(listRes?.data?.tests) ? listRes.data.tests : [])
        .map(t => normalizeCustomTest(t, { packageId: selected.id || t.package_id || 386, cls, stream }));
      return res.status(200).json({
        ok: true,
        tests,
        packages,
        package: selected,
        meta: metaRes?.data || {},
        pagination: listRes?.data?.pagination || {},
        cls,
        stream
      });
    }

    if (action === "custom-test-package") {
      const cls = String(body.cls || "12").trim();
      const stream = String(body.stream || "SOM").trim();
      const data = await aakashFetch(
        `/chl/api/v1/custom-test/package/?class=${encodeURIComponent(cls)}&stream=${encodeURIComponent(stream)}`,
        token
      );
      const packages = Array.isArray(data?.data?.packages) ? data.data.packages : [];
      const selected = packages.find(p => p.is_selected) || packages[0] || {};
      return res.status(200).json({ ok: true, packages, package: selected });
    }

    if (action === "custom-chapters") {
      const packageId = Number(body.packageId || 386);
      const courseId = Number(body.courseId);
      const cls = String(body.cls || "12").trim();
      if (!courseId) return res.status(400).json({ error: "courseId is required" });
      const data = await aakashFetch(
        `/chl/api/v1/custom-test/package/${packageId}/course/?class=${encodeURIComponent(cls)}&course_id=${courseId}`,
        token
      );
      return res.status(200).json({ ok: true, chapters: Array.isArray(data?.data?.chapters) ? data.data.chapters : [] });
    }

    if (action === "custom-topics") {
      const packageId = Number(body.packageId || 386);
      const courseId = Number(body.courseId);
      const chapterId = Number(body.chapterId);
      if (!courseId || !chapterId) return res.status(400).json({ error: "courseId and chapterId are required" });
      const data = await aakashFetch(
        `/chl/api/v1/custom-test/package/${packageId}/course/${courseId}/chapter/?chapter_id=${chapterId}`,
        token
      );
      return res.status(200).json({ ok: true, topics: Array.isArray(data?.data?.topics) ? data.data.topics : [] });
    }

    if (action === "custom-create") {
      const cls = String(body.cls || "12").trim();
      const stream = String(body.stream || "SOM").trim();
      const packageId = Number(body.packageId || 386);
      const questionCount = Number(body.questionCount || 5);
      const difficulty = String(body.difficulty || "M").trim();
      const syllabus = body.syllabus && typeof body.syllabus === "object" ? body.syllabus : { courses: [] };
      if (!Array.isArray(syllabus.courses) || !syllabus.courses.length) {
        return res.status(400).json({ error: "Select at least one subject, chapter, and topic." });
      }
      let weUserId = String(body.weUserId || "").trim();
      if (!weUserId) {
        const userRes = await aakashFetch("/sess/api/v3/user/", token);
        weUserId = String(userRes?.data?.user_id ?? userRes?.user_id ?? "").trim();
      }
      const payload = {
        practice_source: "custom",
        practice_name: "Custom Practice Test",
        url_type: "practice",
        persona: "regular",
        custom_test: {
          class: cls,
          stream,
          package_id: packageId,
          question_count: questionCount,
          syllabus,
          difficulty
        },
        we_user_id: weUserId
      };
      const data = await aakashFetch("/chl/api/v1//practice/url/", token, { method: "POST", payload });
      const url = String(data?.data?.url ?? data?.url ?? "").trim();
      if (!url) throw new Error("Custom test URL was not returned by Aakash.");
      let createdTestId = "";
      const candidates = [
        data?.data?.test_id, data?.data?.custom_test_id, data?.data?.id,
        data?.test_id, data?.custom_test_id, data?.id,
        payload.custom_test?.test_id
      ];
      for (const candidate of candidates) {
        if (candidate !== undefined && candidate !== null && String(candidate).trim()) {
          createdTestId = String(candidate).trim();
          break;
        }
      }
      if (!createdTestId) {
        try {
          const u = new URL(url);
          createdTestId = String(u.searchParams.get("test_id") || u.searchParams.get("testId") || u.searchParams.get("id") || "").trim();
        } catch {}
      }
      return res.status(200).json({ ok: true, url, payload, createdTestId });
    }

    if (action === "scheduled-solution") {
      const testId = String(body.testId || "").trim();
      const shortCode = String(body.shortCode || "").trim();
      if (!testId || !shortCode) return res.status(400).json({ error: "testId and shortCode are required" });
      const qs = new URLSearchParams({
        event_type: "offline_result",
        is_multiset: String(Boolean(body.isMultiset)),
        test_id: testId,
        test_number: String(body.testNumber || ""),
        test_short_code: shortCode,
      });
      const data = await aakashFetch(`/lms/api/v2/exam/url?${qs.toString()}`, token);
      const direct = String(data?.data?.result_url || data?.data?.exam_url || "").trim();
      if (direct) return res.status(200).json({ ok: true, url: direct });
      throw new Error("Aakash did not return an offline solution URL. The View Solution action must be opened on the Scheduled Tests result platform.");
    }

    if (action === "scheduled-analysis-url") {
      const testId = String(body.testId || "").trim();
      const shortCode = String(body.shortCode || "").trim();
      const testNumber = String(body.testNumber || "").trim();
      if (!testId || !shortCode || !testNumber) {
        return res.status(400).json({ error: "testId, testNumber, and shortCode are required" });
      }
      const qs = new URLSearchParams({
        event_type: "result",
        is_multiset: String(Boolean(body.isMultiset)),
        test_id: testId,
        test_number: testNumber,
        test_short_code: shortCode
      });
      const data = await aakashFetch(`/lms/api/v2/exam/url?${qs.toString()}`, token);
      const url = String(data?.data?.result_url || data?.data?.exam_url || "").trim();
      if (!url) throw new Error("Aakash did not return a scheduled analysis URL.");
      return res.status(200).json({ ok: true, url });
    }

    if (action === "practice-analysis-url") {
      const packageId = Number(body.packageId || 65);
      const testId = String(body.testId || "").trim();
      const shortCode = String(body.shortCode || "").trim();
      const testType = String(body.testType || "Practice Test").trim();
      if (!testId || !shortCode) return res.status(400).json({ error: "testId and shortCode are required" });
      const qs = new URLSearchParams({
        event_type: "result",
        package_id: String(packageId),
        test_id: testId,
        test_short_code: shortCode,
        test_type: testType
      });
      const data = await aakashFetch(`/lms/api/v2/exam/url?${qs.toString()}`, token);
      const url = String(data?.data?.result_url || data?.data?.exam_url || "").trim();
      if (!url) throw new Error("Aakash did not return a Practice Test analysis URL.");
      return res.status(200).json({ ok: true, url });
    }

    if (action === "exam-url") {
      const packageId = Number(body.packageId || 65);
      const testId = String(body.testId || "").trim();
      const shortCode = String(body.shortCode || "").trim();
      const testType = String(body.testType || "Practice Test").trim();
      const testNumber = String(body.testNumber || "").trim();
      const isMultiset = Boolean(body.isMultiset);
      const suppliedUrl = String(body.testUrl || body.resultUrl || body.examUrl || "").trim();
      if (suppliedUrl) return res.status(200).json({ ok: true, examUrl: suppliedUrl });

      if (testType === "Custom Test" || body.customTest) {
        const raw = body.customTest && typeof body.customTest === "object" ? body.customTest : {};
        const cls = String(body.cls || raw.class || "12").trim();
        const stream = String(body.stream || raw.stream || "SOM").trim();
        const customPackageId = Number(body.packageId || raw.package_id || raw.packageId || 386);
        const difficulty = String(body.difficulty || raw.difficulty || "M").trim();
        const questionCount = Number(body.questionCount || raw.question_count || raw.questionCount || 5);
        const syllabus = body.syllabus && typeof body.syllabus === "object"
          ? body.syllabus
          : (raw.syllabus && typeof raw.syllabus === "object" ? raw.syllabus : { courses: [] });
        let weUserId = String(body.weUserId || raw.weUserId || "").trim();
        if (!weUserId) {
          const userRes = await aakashFetch("/sess/api/v3/user/", token);
          weUserId = String(userRes?.data?.user_id ?? userRes?.user_id ?? "").trim();
        }
        const payload = {
          practice_source: "custom",
          practice_name: "Custom Practice Test",
          url_type: "practice",
          persona: "regular",
          custom_test: {
            test_id: testId,
            class: cls,
            stream,
            package_id: customPackageId,
            syllabus,
            difficulty,
            questionCount
          },
          ...(body.latestAttemptId ? { attempt_id: String(body.latestAttemptId) } : {}),
          we_user_id: weUserId
        };
        const data = await aakashFetch("/chl/api/v1//practice/url/", token, { method: "POST", payload });
        const examUrl = String(data?.data?.url ?? data?.url ?? "").trim();
        if (!examUrl) throw new Error("Saved custom test URL was not returned by Aakash.");
        return res.status(200).json({ ok: true, examUrl, payload });
      }

      if (!testId || !shortCode) {
        return res.status(400).json({ error: "testId and shortCode are required" });
      }
      const examUrl = await requestExamUrl(token, { packageId, testId, shortCode, testType, testNumber, isMultiset });
      if (!examUrl) throw new Error("Exam URL not returned by Aakash.");
      return res.status(200).json({ ok: true, examUrl });
    }

    if (action === "normalize-test-questions") {
      if (!token) return res.status(401).json({ error: "Aakash access-token is not configured." });
      const testId = String(body.testId || "").trim();
      const questionSource = String(body.questionsUrl || "").trim();
      const slug = String(body.slug || "").trim();
      if (!testId || !questionSource || !slug) {
        return res.status(400).json({ error: "testId, questionsUrl, and slug are required." });
      }
      let encrypted = questionSource;
      if (/^https?:\/\//i.test(questionSource)) {
        if (!isAllowedCdnHost(questionSource)) return res.status(400).json({ error: "Question payload host is not allowed." });
        const sourceResponse = await fetch(questionSource, { redirect: "follow" });
        if (!sourceResponse.ok) throw new Error(`Question payload fetch failed (${sourceResponse.status}).`);
        const length = Number(sourceResponse.headers.get("content-length") || 0);
        if (length > 20 * 1024 * 1024) throw new Error("Question payload is larger than the allowed limit.");
        encrypted = await sourceResponse.text();
        if (encrypted.length > 25 * 1024 * 1024) throw new Error("Question payload is larger than the allowed limit.");
      }
      const parsed = decryptExamQuestions(encrypted, slug);
      const answerKey = collectAnswerKeyMap(body.answerKey || {});
      const videoAssetUrls = body.videoAssetUrls && typeof body.videoAssetUrls === "object"
        ? body.videoAssetUrls : {};
      const merged = examPayloadToMerged(parsed, {
        subject: String(body.subjectName || "").trim(),
        title: String(body.title || "Test").trim()
      }, answerKey, videoAssetUrls);
      if (!merged.length) throw new Error("No questions returned for this test.");
      const resultType = String(body.resultType || "").trim();
      const cacheKey = `${testId}:${resultType || "exam"}`;
      const cache = readTestCache();
      cache[cacheKey] = { merged, questionCount: merged.length, updatedAt: Date.now() };
      writeTestCache(cache);
      return res.status(200).json({ ok: true, merged, questionCount: merged.length, cached: false });
    }

    if (action === "test-questions") {
      const testId = String(body.testId || "").trim();
      if (!testId) return res.status(400).json({ error: "testId is required" });
      const resultType = String(body.resultType || "").trim();
      const cacheKey = `${testId}:${resultType || (body.testType === "Custom Test" ? "custom" : "exam")}`;
      const cache = readTestCache();
      if (Array.isArray(cache?.[cacheKey]?.merged) && cache[cacheKey].merged.length) {
        return res.status(200).json({
          ok: true,
          merged: cache[cacheKey].merged,
          questionCount: cache[cacheKey].merged.length,
          cached: true
        });
      }

      const deviceId = String(body.deviceId || "").trim() || crypto.randomUUID();
      let jwt = String(body.examToken || "").trim();
      if (!jwt) {
        const testType = String(body.testType || "Practice Test").trim();
        if (testType === "Custom Test" || body.customTest) {
          let examUrl = String(body.examUrl || "").trim();
          if (!examUrl) {
            const customRes = await fetch(`http://127.0.0.1:${process.env.PORT || 3007}/api/aakash`, {
              method: "POST",
              headers: { "content-type": "application/json", "x-aakash-token": token },
              body: JSON.stringify({
                action: "exam-url",
                packageId: Number(body.packageId || 386),
                testId,
                testType: "Custom Test",
                customTest: body.customTest,
                cls: body.cls,
                stream: body.stream,
                difficulty: body.difficulty,
                questionCount: body.questionCount,
                syllabus: body.syllabus,
                latestAttemptId: body.latestAttemptId,
                weUserId: body.weUserId
              })
            });
            const customJson = await customRes.json();
            if (!customRes.ok) throw new Error(customJson.error || "Saved custom test could not be resumed.");
            examUrl = String(customJson.examUrl || "");
          }
          if (!examUrl) throw new Error("Saved custom test URL missing.");
          jwt = new URL(examUrl).searchParams.get("jwtToken")
            || new URL(examUrl).searchParams.get("token")
            || "";
          if (!jwt) throw new Error("Saved custom test practice token missing.");

          const practicePayload = await fetchAllPracticeQuestions(jwt, deviceId, 10);
          const practiceMerged = practicePayloadToMerged(practicePayload.questions, {
            subject: String(body.subjectName || "").trim(),
            title: String(body.title || "Custom Practice Test").trim()
          });
          if (practiceMerged.length) {
            cache[cacheKey] = { merged: practiceMerged, questionCount: practiceMerged.length, updatedAt: Date.now() };
            writeTestCache(cache);
            return res.status(200).json({ ok: true, merged: practiceMerged, questionCount: practiceMerged.length, cached: false, practiceUrl: examUrl });
          }
          throw new Error("No practice questions returned by Aakash.");
        }
        const cookie = getAakashCookie(req, body, token);
        const testNumber = String(body.testNumber || "").trim();
        const isMultiset = Boolean(body.isMultiset);
        const examUrl = resultType
          ? await requestTestResultUrl(token, {
              packageId: Number(body.packageId || 65),
              testId,
              shortCode: String(body.shortCode || "").trim(),
              testType: String(body.testType || "Practice Test"),
              testNumber,
              isMultiset,
              resultType: resultType === "scheduled-offline" ? "offline_result" : "result"
            })
          : await requestExamUrl(token, {
              packageId: Number(body.packageId || 65),
              testId,
              shortCode: String(body.shortCode || "").trim(),
              testType: String(body.testType || "Practice Test"),
              testNumber,
              isMultiset
            });
        if (!examUrl) throw new Error(resultType ? "Result URL not returned by Aakash." : "Exam URL not returned by Aakash.");
        jwt = new URL(examUrl).searchParams.get("token") || "";
        if (!jwt) throw new Error("Exam session token missing.");
        const init = await examPlatformFetch("/exam-platform/api/v1/exam/init/", jwt, { deviceId, cookie });
        jwt = String(init?.data?.token || jwt).trim();
        const offlineResult = resultType === "scheduled-offline";
        let attempt;
        try {
          attempt = await fetchExamAttempt(jwt, deviceId, offlineResult, cookie);
        } catch (err) {
          if (!resultType) {
            await examPlatformFetch("/exam-platform/api/v1/exam/start/", jwt, { method: "POST", payload: {}, deviceId, cookie });
            try {
              const init2 = await examPlatformFetch("/exam-platform/api/v1/exam/init/", new URL(examUrl).searchParams.get("token") || jwt, { deviceId, cookie });
              jwt = String(init2?.data?.token || jwt).trim();
            } catch {}
            attempt = await fetchExamAttempt(jwt, deviceId, offlineResult, cookie);
          } else {
            throw err;
          }
        }
        const attemptData = attempt?.data || attempt;
        const questionsUrl = attemptData?.questions_url ?? attemptData?.questionsUrl ?? "";
        const parsed = questionsUrl
          ? await fetchAndDecryptExamQuestions(questionsUrl, attemptData?.slug ?? attemptData?.exam_slug)
          : (attemptData?.questions ? attemptData : null);
        if (!parsed) throw new Error("Aakash attempt response did not contain decryptable questions.");
        const answerPayload = await fetchExamAnswerKey(jwt, deviceId, offlineResult, cookie);
        const answerKey = collectAnswerKeyMap(answerPayload);
        const videoAssetUrls = await fetchExamVideoAssetUrls(parsed, jwt, deviceId, cookie);
        const merged = examPayloadToMerged(parsed, {
          subject: String(body.subjectName || "").trim(),
          title: String(body.title || "").trim()
        }, answerKey, videoAssetUrls);
        if (!merged.length) throw new Error("No questions returned for this test.");
        cache[cacheKey] = { merged, questionCount: merged.length, updatedAt: Date.now() };
        writeTestCache(cache);
        return res.status(200).json({ ok: true, merged, questionCount: merged.length, cached: false });
      }
      const cookie = getAakashCookie(req, body, token);
      const offlineResult = resultType === "scheduled-offline";
      const attempt = await fetchExamAttempt(jwt, deviceId, offlineResult, cookie);
      const attemptData = attempt?.data || attempt;
      const questionsUrl = attemptData?.questions_url ?? attemptData?.questionsUrl ?? "";
      const parsed = questionsUrl
        ? await fetchAndDecryptExamQuestions(questionsUrl, attemptData?.slug ?? attemptData?.exam_slug)
        : (attemptData?.questions ? attemptData : null);
      if (!parsed) throw new Error("Aakash attempt response did not contain decryptable questions.");
      const answerPayload = await fetchExamAnswerKey(jwt, deviceId, offlineResult, cookie);
      const answerKey = collectAnswerKeyMap(answerPayload);
      const videoAssetUrls = await fetchExamVideoAssetUrls(parsed, jwt, deviceId, cookie);
      const merged = examPayloadToMerged(parsed, {
        subject: String(body.subjectName || "").trim(),
        title: String(body.title || "").trim()
      }, answerKey, videoAssetUrls);
      if (!merged.length) throw new Error("No questions returned for this test.");
      cache[cacheKey] = { merged, questionCount: merged.length, updatedAt: Date.now() };
      writeTestCache(cache);
      return res.status(200).json({ ok: true, merged, questionCount: merged.length, cached: false });
    }

    if (action === "submit-test") {
      if (!token) return res.status(401).json({ error: "Aakash access-token is not configured." });
      const testId = String(body.testId || "").trim();
      if (!testId) return res.status(400).json({ error: "testId is required." });
      const cookie = getAakashCookie(req, body, token);
      const examUrl = await requestExamUrl(token, {
        packageId: Number(body.packageId || 65),
        testId,
        shortCode: String(body.shortCode || "").trim(),
        testType: String(body.testType || "Practice Test"),
        testNumber: String(body.testNumber || "").trim(),
        isMultiset: Boolean(body.isMultiset)
      });
      if (!examUrl) throw new Error("Exam URL not returned by Aakash.");
      const rawJwt = new URL(examUrl).searchParams.get("token") || "";
      if (!rawJwt) throw new Error("Exam session token missing.");
      const deviceId = String(body.deviceId || crypto.randomUUID()).trim();
      const init = await examPlatformFetch("/exam-platform/api/v1/exam/init/", rawJwt, { deviceId, cookie });
      let sessionJwt = String(init?.data?.token || rawJwt).trim();
      let attempt = null;
      try {
        attempt = await examPlatformFetch("/exam-platform/api/v1/exam/attempt/", sessionJwt, { deviceId, cookie });
      } catch {}
      const attStatus = String(attempt?.data?.status || "").toLowerCase();
      if (!attempt || attStatus === "not_started" || (!attempt?.data?.questions_url && !attempt?.data?.questionsUrl && !attempt?.data?.questions)) {
        await examPlatformFetch("/exam-platform/api/v1/exam/start/", sessionJwt, { method: "POST", payload: {}, deviceId, cookie });
        try {
          const init2 = await examPlatformFetch("/exam-platform/api/v1/exam/init/", rawJwt, { deviceId, cookie });
          sessionJwt = String(init2?.data?.token || sessionJwt).trim();
        } catch {}
      }
      const submitted = await examPlatformFetch("/exam-platform/api/v1/exam/submit/", sessionJwt, {
        method: "POST",
        payload: { type: "submit" },
        deviceId,
        cookie
      });
      return res.status(200).json({ ok: true, data: submitted?.data || submitted });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    return res.status(err?.status || 500).json({ error: err?.message || "Aakash API error" });
  }
}

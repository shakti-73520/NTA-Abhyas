import { createHash } from "node:crypto";
import dns from "node:dns/promises";
import net from "node:net";

const API = "https://bewiseeduplusprivatelimitedapi.akamai.net.in/";
const WEB = "https://app.bewiseclasses.com";
const UA = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36";
let cachedBuildId = "";
let cachedBuildAt = 0;
const testCache = new Map();

function parseBody(req) {
  if (req.body && typeof req.body === "object") return req.body;
  if (typeof req.body === "string" && req.body.trim()) {
    try { return JSON.parse(req.body); } catch {}
  }
  return {};
}

function requestHeaders(req) {
  const raw = parseBody(req).headers;
  if (!raw || typeof raw !== "object" || Array.isArray(raw)) {
    throw new Error("Save valid login headers before using PYQ Studio.");
  }
  const headers = { ...raw };
  if (!Object.keys(headers).some((key) => key.toLowerCase() === "authorization")) {
    throw new Error("Login headers must include Authorization.");
  }
  for (const key of Object.keys(headers)) {
    if (["content-type", "host", "content-length", "user-agent"].includes(key.toLowerCase())) {
      delete headers[key];
    }
  }
  headers["User-Agent"] = UA;
  return headers;
}

function userId(headers) {
  return headers["User-ID"] || headers["User-Id"] || headers["user-id"] || "";
}

function authorization(headers) {
  const key = Object.keys(headers).find((name) => name.toLowerCase() === "authorization");
  return key ? headers[key] : "";
}

async function fetchJson(url, options = {}) {
  const response = await fetch(url, { ...options, signal: AbortSignal.timeout(options.timeout || 25000) });
  if (!response.ok) {
    throw new Error(`Upstream request failed (${response.status})`);
  }
  return response.json();
}

async function apiGet(path, headers) {
  return fetchJson(new URL(path, API), { headers });
}

async function buildId(force = false) {
  if (!force && cachedBuildId && Date.now() - cachedBuildAt < 300000) {
    return cachedBuildId;
  }
  const html = await fetch(new URL("/", WEB), {
    headers: { "User-Agent": UA },
    signal: AbortSignal.timeout(20000)
  }).then((response) => response.text());
  cachedBuildId = html.match(/"buildId":"([^"]+)"/)?.[1] || "";
  cachedBuildAt = Date.now();
  return cachedBuildId;
}

async function webPage(testId, page, seriesId = "86") {
  for (let attempt = 0; attempt < 2; attempt++) {
    const id = await buildId(Boolean(attempt));
    const url = new URL(`/_next/data/${id}/test-series/${seriesId}/tests/${testId}/${page}.json`, WEB);
    if (page === "attempt") url.searchParams.set("testPassUrl", "");
    url.searchParams.set("id", seriesId);
    url.searchParams.set("testId", testId);
    const response = await fetch(url, {
      headers: { "x-nextjs-data": "1", "User-Agent": UA },
      signal: AbortSignal.timeout(20000)
    });
    if (response.ok) {
      const json = await response.json();
      return json.pageProps || {};
    }
  }
  return {};
}

function isPublicIp(address) {
  if (net.isIPv4(address)) {
    const parts = address.split(".").map(Number);
    const [a, b] = parts;
    return !(a === 0 || a === 10 || a === 127 || a >= 224 ||
      (a === 100 && b >= 64 && b <= 127) ||
      (a === 169 && b === 254) ||
      (a === 172 && b >= 16 && b <= 31) ||
      (a === 192 && (b === 0 || b === 2 || b === 88 || b === 168)) ||
      (a === 198 && (b === 18 || b === 19 || b === 51)) ||
      (a === 203 && b === 0));
  }
  if (net.isIPv6(address)) {
    const ip = address.toLowerCase();
    return !(ip === "::" || ip === "::1" || ip.startsWith("::ffff:") || ip.startsWith("2001:db8") || ip.startsWith("fc") ||
      ip.startsWith("fd") || ip.startsWith("fe8") || ip.startsWith("fe9") ||
      ip.startsWith("fea") || ip.startsWith("feb") || ip.startsWith("ff"));
  }
  return false;
}

async function safeUrl(value) {
  let url;
  try {
    url = new URL(value);
  } catch {
    return null;
  }
  if (!["http:", "https:"].includes(url.protocol) || !url.hostname || url.username || url.password) return null;
  try {
    const records = await dns.lookup(url.hostname, { all: true });
    if (!records.length || records.some(({ address }) => !isPublicIp(address))) return null;
  } catch {
    return null;
  }
  return url;
}

async function safeFetch(value, options = {}) {
  let url = await safeUrl(value);
  if (!url) throw new Error("The requested URL is not allowed.");
  for (let redirects = 0; redirects < 4; redirects++) {
    const response = await fetch(url, {
      ...options,
      redirect: "manual",
      signal: AbortSignal.timeout(options.timeout || 25000)
    });
    if (![301, 302, 303, 307, 308].includes(response.status)) return response;
    const location = response.headers.get("location");
    if (!location) return response;
    url = await safeUrl(new URL(location, url).href);
    if (!url) throw new Error("The redirect destination is not allowed.");
  }
  throw new Error("Too many redirects.");
}

async function getTest(testId, headers) {
  const cacheKey = createHash("sha256").update(`${testId}\0${authorization(headers)}`).digest("hex");
  if (testCache.has(cacheKey)) return testCache.get(cacheKey);
  let test = {};
  let sections = [];
  const issues = [];

  try {
    const result = await apiGet(`get/test_title_by_id?id=${testId}&userid=${encodeURIComponent(userId(headers))}`, headers);
    test = result.data || {};
    if (!String(test.test_questions_url || "").startsWith("http")) {
      issues.push(`API status=${result.status} message=${result.message}`);
    }
  } catch (error) {
    issues.push(`API error: ${error.message}`);
  }

  if (!String(test.test_questions_url || "").startsWith("http")) {
    for (const page of ["attempt", "terms"]) {
      try {
        const props = await webPage(testId, page);
        if (String(props.test?.test_questions_url || "").startsWith("http")) {
          test = props.test;
          sections = props.testSections || [];
          break;
        }
      } catch (error) {
        issues.push(`web ${page}: ${error.message}`);
      }
    }
  }

  if (!String(test.test_questions_url || "").startsWith("http")) {
    throw new Error(`No question file link for test ${testId}. Check that this is a test ID, not a folder ID. ${issues.join(" | ")}`);
  }

  if (!sections.length) {
    try {
      sections = (await webPage(testId, "attempt")).testSections || [];
    } catch {
      sections = [];
    }
  }

  const questionResponse = await safeFetch(test.test_questions_url, {
    headers: { "User-Agent": UA },
    timeout: 25000
  });
  if (!questionResponse.ok) throw new Error(`Question file request failed (${questionResponse.status}).`);
  const questions = (await questionResponse.json()).filter((question) => String(question.deleted) !== "1");
  if (!questions.length) throw new Error(`Test ${testId} has no questions.`);
  const data = { t: test, secs: sections, qs: questions };
  testCache.set(cacheKey, data);
  if (testCache.size > 10) testCache.delete(testCache.keys().next().value);
  return data;
}

async function findOne(id, headers) {
  try {
    let test = (await apiGet(`get/test_title_by_id?id=${id}&userid=${encodeURIComponent(userId(headers))}`, headers)).data || {};
    if (!test.title) test = (await webPage(id, "terms")).test || {};
    if (test.title) return { id, title: test.title, q: test.questions, marks: test.marks };
  } catch {
    try {
      const test = (await webPage(id, "terms")).test || {};
      if (test.title) return { id, title: test.title, q: test.questions, marks: test.marks };
    } catch {
      return null;
    }
  }
  return null;
}

async function runAction(action, req, headers) {
  const body = parseBody(req);
  if (action === "list") {
    const parent = String(body.parent ?? "-1");
    const start = Math.max(0, Number(body.start) || 0);
    return apiGet(`get/folder_contentsv3?course_id=107&parent_id=${encodeURIComponent(parent)}&start=${start}`, headers);
  }
  if (action === "find") {
    const ids = String(body.ids || "").split(",").filter((id) => /^\d+$/.test(id)).slice(0, 300);
    const output = new Array(ids.length);
    let cursor = 0;
    const workers = Array.from({ length: Math.min(6, ids.length) }, async () => {
      while (cursor < ids.length) {
        const index = cursor++;
        const id = ids[index];
        const result = await findOne(id, headers);
        output[index] = result;
      }
    });
    await Promise.all(workers);
    return output.filter(Boolean);
  }
  if (action === "test") {
    const id = String(body.id || "");
    if (!/^\d+$/.test(id)) throw new Error("Invalid test ID.");
    return getTest(id, headers);
  }
  if (action === "check") {
    const id = String(body.id || "");
    if (!/^\d+$/.test(id)) throw new Error("Invalid test ID.");
    const output = {};
    try {
      const result = await apiGet(`get/test_title_by_id?id=${id}&userid=${encodeURIComponent(userId(headers))}`, headers);
      output.api = { status: result.status, message: result.message, has_question_url: Boolean(result.data?.test_questions_url) };
    } catch (error) {
      output.api = { error: error.message };
    }
    try {
      const props = await webPage(id, "terms");
      output.web = { has_question_url: Boolean(props.test?.test_questions_url) };
    } catch (error) {
      output.web = { error: error.message };
    }
    return output;
  }
  if (action === "image") {
    const source = String(body.url || req.query.url || "");
    const response = await safeFetch(source, { headers: { "User-Agent": UA, "Referer": `${WEB}/` } });
    if (!response.ok) throw new Error(`Image request failed (${response.status}).`);
    const contentType = response.headers.get("content-type") || "";
    if (!contentType.toLowerCase().startsWith("image/")) {
      await response.body?.cancel();
      throw new Error("The requested resource is not an image.");
    }
    const reader = response.body?.getReader();
    if (!reader) throw new Error("The image response has no content.");
    const chunks = [];
    let length = 0;
    while (true) {
      const { done, value } = await reader.read();
      if (done) break;
      length += value.byteLength;
      if (length > 12000000) {
        await reader.cancel();
        throw new Error("The image is larger than the 12 MB limit.");
      }
      chunks.push(value);
    }
    return {
      image: Buffer.concat(chunks.map((chunk) => Buffer.from(chunk))),
      contentType
    };
  }
  throw new Error("Unknown PYQ Studio action.");
}

export default async function handler(req, res) {
  const action = String(req.query.action || "");
  try {
    if (action === "image") {
      const result = await runAction(action, req, {});
      res.setHeader("Content-Type", result.contentType);
      res.setHeader("Cache-Control", "public, max-age=86400");
      return res.status(200).send(result.image);
    }
    if (action === "status") {
      const rawHeaders = parseBody(req).headers;
      const hasHeaders = Boolean(rawHeaders && typeof rawHeaders === "object" &&
        Object.keys(rawHeaders).some((key) => key.toLowerCase() === "authorization"));
      return res.status(200).json({ hasHeaders, userid: hasHeaders ? userId(rawHeaders) : "" });
    }
    const headers = requestHeaders(req);
    const result = await runAction(action, req, headers);
    return res.status(200).json(result);
  } catch (error) {
    const message = error?.message || "PYQ Studio request failed.";
    const status = /login headers|authorization/i.test(message) ? 401 : 502;
    const clientError = /invalid test ID|unknown PYQ Studio action|not allowed|not an image/i.test(message);
    return res.status(clientError ? 400 : status).json({ error: message });
  }
}

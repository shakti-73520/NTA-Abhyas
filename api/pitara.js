const PITARA_BASE = "https://api.penpencil.co";
const PW_ACCOUNT_BASE = "https://api.penpencil.co";
const YAKEEN_2027_BATCH_ID = "698ec4d979fb4aa23c1fd2c3";
const ID_RE = /^[A-Za-z0-9_-]{4,80}$/;
const PROGRAM_SLUG_RE = /^[A-Za-z0-9][A-Za-z0-9._-]{2,119}$/;

function bodyOf(req) {
  if (req.body && typeof req.body === "object") return req.body;
  try { return JSON.parse(req.body || "{}"); } catch { return {}; }
}

function safeId(value, label) {
  const id = String(value || "").trim();
  if (!ID_RE.test(id)) throw Object.assign(new Error(`A valid ${label} is required.`), { status: 400 });
  return id;
}

function pitaraProgramSlug(value) {
  const slug = String(value || "").trim();
  if (!PROGRAM_SLUG_RE.test(slug) || slug === "." || slug === "..") {
    throw Object.assign(new Error("A valid Pitara program ID or slug is required."), { status: 400 });
  }
  return slug;
}

function headersOf(input) {
  const out = {
    Accept: "application/json, text/plain, */*",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-type": "WEB",
    "client-version": "300",
    version: "0.0.1",
    Origin: "https://www.pw.live",
    Referer: "https://www.pw.live/",
    "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"
  };
  if (!input || typeof input !== "object" || Array.isArray(input)) return out;
  for (const [key, raw] of Object.entries(input)) {
    const k = key.toLowerCase();
    if (typeof raw !== "string" || !raw.trim()) continue;
    if (k === "authorization") {
      const value = raw.trim();
      out.Authorization = value.startsWith("Bearer ") || value.includes(" ") ? value : `Bearer ${value}`;
    } else if (["randomid", "client-id", "client-type", "client-version", "version", "accept", "device-meta", "origin", "referer", "user-agent"].includes(k)) {
      out[key] = raw.trim();
    }
  }
  return out;
}

async function fetchUpstream(url, headers) {
  const request = (requestHeaders) => fetch(url, { headers: requestHeaders, signal: AbortSignal.timeout(25000) });
  let response = await request(headers);
  if (response.status === 403) {
    const retryHeaders = { ...headers };
    if (String(headers["client-type"] || "").toUpperCase() === "WEB") {
      retryHeaders["client-type"] = "MOBILE";
      retryHeaders.Referer = "https://android.pw.live/";
      retryHeaders["User-Agent"] = "android";
      delete retryHeaders.Origin;
    } else {
      retryHeaders["client-type"] = "WEB";
      retryHeaders.Origin = "https://www.pw.live";
      retryHeaders.Referer = "https://www.pw.live/";
      retryHeaders["User-Agent"] = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36";
    }
    const retryResponse = await request(retryHeaders);
    if (retryResponse.ok || retryResponse.status !== 403) response = retryResponse;
  }
  const raw = await response.text();
  let json;
  try { json = JSON.parse(raw); } catch { json = null; }
  if (!response.ok) {
    const envelope = json?.data?.response;
    const upstreamDetail = envelope?.message || envelope?.error?.message || envelope?.error || json?.data?.message || json?.message || json?.error?.message || json?.error;
    const message = upstreamDetail
      ? `${String(upstreamDetail)}${envelope?.name || json?.data?.name ? ` (${envelope?.name || json?.data?.name})` : ""}`
      : response.status === 401
      ? "PW authorization expired or this token cannot access Pitara. Refresh the token in Keys."
      : response.status === 403
        ? `PW denied ${new URL(url).pathname} (HTTP 403). Pitara requires the batch's program slug, not its batch ID; the saved account must also have Pitara access.`
        : (json?.message || json?.error?.message || json?.error || `Pitara API returned HTTP ${response.status}.`);
    throw Object.assign(new Error(String(message)), { status: response.status });
  }
  if (!json) throw Object.assign(new Error("Pitara returned an unreadable response."), { status: 502 });
  const envelope = json.data?.response;
  const nestedStatus = Number(envelope?.statusCode || json.statusCode || json.data?.status || 0);
  if (json.success === false || (nestedStatus >= 400 && nestedStatus < 600)) {
    const status = nestedStatus >= 400 && nestedStatus < 600 ? nestedStatus : 502;
    const detail = envelope?.message || envelope?.error?.message || envelope?.error || json.data?.message || json.message || json.error?.message || json.error;
    const name = envelope?.name || json.data?.name || json.name;
    const message = [detail, name && name !== detail ? `(${name})` : ""].filter(Boolean).join(" ") || "PW returned an unsuccessful Pitara response.";
    throw Object.assign(new Error(String(message)), { status });
  }
  return json;
}

function url(path, query = {}) {
  const result = new URL(path, `${PITARA_BASE}/`);
  for (const [key, value] of Object.entries(query)) {
    if (value !== undefined && value !== null && value !== "") result.searchParams.set(key, String(value));
  }
  return result.toString();
}

export default async function handler(req, res) {
  const body = bodyOf(req);
  const action = String(req.query?.action || body.action || "").trim();
  const headers = headersOf(body.headers);
  if (!headers.Authorization) return res.status(401).json({ error: "PW Authorization token required. Add or refresh it in Keys (3/3)." });

  try {
    let result;
    const page = Math.max(1, Math.min(1000, Number(body.page) || 1));
    const limit = Math.max(1, Math.min(100, Number(body.limit) || 50));
    if (action === "programs") {
      // The PW account endpoints include programId in purchased batch records when available.
      const seen = new Map();
      const candidates = [
        `${PW_ACCOUNT_BASE}/v3/batches/all-purchased-batches`
      ];
      let firstError = null;
      const lookupFailures = [];
      const results = await Promise.all(candidates.map(async (candidate) => {
        try { return await fetchUpstream(candidate, headers); } catch (error) { firstError ||= error; lookupFailures.push({ endpoint: new URL(candidate).pathname, status: error.status || 502, message: error.message }); return null; }
      }));
      const collect = (value, context = "", depth = 0, ctxBatchId = "") => {
        if (depth > 10 || value == null) return;
        if (Array.isArray(value)) {
          for (const item of value) collect(item, context, depth + 1, ctxBatchId);
          return;
        }
        if (typeof value !== "object") return;
        const batchName = String(value.name || value.batchName || context || "").trim();
        const rawBatchId = String(value.batchId || (value.pitaraProgramId ? value._id : "") || ctxBatchId || "").trim();
        const curBatchId = ID_RE.test(rawBatchId) ? rawBatchId : ctxBatchId;
        for (const [key, candidate] of Object.entries(value)) {
          if (/^pitara[_-]?program[_-]?id(?:[_-]key)?$/i.test(key)) {
            const program = candidate && typeof candidate === "object" ? candidate : null;
            const id = typeof candidate === "string" ? candidate : (program?._id || program?.id || "");
            if (PROGRAM_SLUG_RE.test(String(id)) && id !== "." && id !== "..") {
              const name = String(program?.name || value.programName || batchName || "Pitara program").trim();
              const prev = seen.get(String(id));
              seen.set(String(id), { id: String(id), name, batchId: curBatchId || prev?.batchId || "", source: "pitaraProgramId from purchased batch" });
            }
          }
          if (candidate && typeof candidate === "object") collect(candidate, batchName, depth + 1, curBatchId);
        }
      };
      results.forEach(collect);
      const batchIds = new Map();
      const findBatches = (value, depth = 0) => {
        if (depth > 10 || value == null) return;
        if (Array.isArray(value)) { for (const item of value) findBatches(item, depth + 1); return; }
        if (typeof value !== "object") return;
        const id = String(value._id || value.batchId || value.id || "");
        const looksLikeBatch = Boolean(value.pitaraProgramId || value.programId || value.batchId || value.isPurchased !== undefined || value.slug || value.class || value.exam || /batch/i.test(String(value.type || "")));
        if (ID_RE.test(id) && value.name && looksLikeBatch) batchIds.set(id, String(value.name));
        for (const child of Object.values(value)) if (child && typeof child === "object") findBatches(child, depth + 1);
      };
      results.forEach((item) => findBatches(item));
      // The native app uses all-purchased-batches. The paid/free endpoints are
      // secondary fallbacks, so inspect their first page only rather than issuing
      // dozens of sequential requests when the account response is wrapped.
      for (const amount of ["paid", "free"]) {
        try {
          const pageData = await fetchUpstream(`${PW_ACCOUNT_BASE}/batch-service/v1/batches/purchased-batches?page=1&type=ALL&amount=${amount}`, headers);
          findBatches(pageData);
          collect(pageData);
        } catch (error) { firstError ||= error; lookupFailures.push({ endpoint: `/batch-service/v1/batches/purchased-batches?page=1&amount=${amount}`, status: error.status || 502, message: error.message }); }
      }
      // This known batch ID is used only for its details endpoint, which may contain
      // the server-provided pitaraProgramId. It is never returned as a program ID.
      if (!batchIds.has(YAKEEN_2027_BATCH_ID)) batchIds.set(YAKEEN_2027_BATCH_ID, "Yakeen NEET 2.0 2027 (known batch)");
      const prioritizedBatches = [...batchIds.entries()].sort((a, b) => {
        const rank = (name) => /yakeen\s*2(?:\.0)?\s*2027/i.test(name) ? 0 : /yakeen.*2027/i.test(name) ? 1 : /yakeen/i.test(name) ? 2 : 3;
        return rank(a[1]) - rank(b[1]);
      });
      const detailFailures = [];
      const detailResults = await Promise.all(prioritizedBatches.slice(0, 12).map(async ([batchId, batchName]) => {
        try { return await fetchUpstream(`${PW_ACCOUNT_BASE}/v3/batches/${encodeURIComponent(batchId)}/details?emi_available=no`, headers); }
        catch (error) { detailFailures.push({ batchName, status: error.status || 502, message: error.message }); return null; }
      }));
      detailResults.forEach((item, index) => { if (item) collect(item, prioritizedBatches[index]?.[1] || "", 0, prioritizedBatches[index]?.[0] || ""); });
      if (!results.some(Boolean) && firstError) throw firstError;
      const programs = [...seen.values()];
      result = {
        programs,
        diagnostics: programs.length ? undefined : {
          batchRecordsFound: batchIds.size,
          batchNamesChecked: prioritizedBatches.slice(0, 12).map(([, name]) => name),
          batchListFailures: lookupFailures,
          batchDetailFailures: detailFailures
        }
      };
    } else if (action === "subjects") {
      const programSlug = pitaraProgramSlug(body.programId);
      result = await fetchUpstream(url(`v1/programs/${encodeURIComponent(programSlug)}/subjects`, { page, limit }), headers);
    } else if (action === "chapters") {
      const programSlug = pitaraProgramSlug(body.programId);
      const subjectId = safeId(body.subjectId, "subject ID");
      result = await fetchUpstream(url(`v2/programs/${encodeURIComponent(programSlug)}/subjects/${encodeURIComponent(subjectId)}/chapters`, { page, limit }), headers);
    } else if (action === "topics") {
      const chapterId = safeId(body.chapterId, "chapter ID");
      result = await fetchUpstream(url(`v3/pitara/experiences/${encodeURIComponent(chapterId)}/list`, { apiVersion: body.apiVersion || "1" }), headers);
    } else if (action === "experience") {
      const experienceId = safeId(body.experienceId, "experience ID");
      result = await fetchUpstream(url(`v3/pitara/experiences/${encodeURIComponent(experienceId)}`, { mode: body.mode || undefined }), headers);
    } else if (action === "nuggets") {
      const experienceId = safeId(body.experienceId, "experience ID");
      result = await fetchUpstream(url(`v3/pitara/nuggets/${encodeURIComponent(experienceId)}`, {
        startIndex: Math.max(1, Number(body.startIndex) || 1),
        limit,
        apiVersion: body.apiVersion || "1",
        mode: body.mode || undefined
      }), headers);
    } else {
      return res.status(400).json({ error: "Unsupported Pitara action." });
    }
    res.setHeader("Cache-Control", "no-store");
    return res.status(200).json(result);
  } catch (error) {
    const status = Number(error?.status) >= 400 && Number(error?.status) < 600 ? Number(error.status) : 502;
    return res.status(status).json({ error: error?.message || "Pitara request failed." });
  }
}

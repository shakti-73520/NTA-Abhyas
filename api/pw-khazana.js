const PENPENCIL_BASE = "https://api.penpencil.co";
const DEFAULT_BATCH_ID = "698ec4d979fb4aa23c1fd2c3";
const DEFAULT_PROGRAM_ID = "62c7bd151690a10018df0307";

function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

function isSafeId(val) {
  return /^[A-Za-z0-9_-]{6,64}$/.test(String(val || "").trim());
}

function sanitizeHeaders(raw) {
  const src = raw && typeof raw === "object" && !Array.isArray(raw) ? raw : {};
  const merged = {
    Accept: "application/json, text/plain, */*",
    Origin: "https://www.pw.live",
    Referer: "https://www.pw.live/",
    "User-Agent": "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36",
    "client-id": "5eb393ee95fab7468a79d189",
    "client-type": "WEB",
    "client-version": "201",
    randomId: "11111111-1111-4111-8111-111111111111"
  };
  for (const [k, v] of Object.entries(src)) {
    const kl = k.toLowerCase();
    if (!v || kl === "host" || kl === "content-length" || kl === "cookie") continue;
    if (kl === "authorization") {
      const s = String(v).trim();
      merged.Authorization = s.startsWith("Bearer ") ? s : `Bearer ${s}`;
    } else {
      merged[k] = String(v);
    }
  }
  return merged;
}

async function fetchJson(url, headers) {
  const r = await fetch(url, { headers, signal: AbortSignal.timeout(20000) });
  const text = await r.text();
  let json = null;
  try { json = JSON.parse(text); } catch {}
  return { ok: r.ok, status: r.status, json, text };
}

function mkImgUrl(img) {
  if (!img) return "";
  if (typeof img === "string") return /^https?:\/\//i.test(img) ? img : "";
  if (img.baseUrl && img.key) {
    return `${String(img.baseUrl).replace(/\/+$/, "")}/${String(img.key).replace(/^\/+/, "")}`;
  }
  return String(img.url || "");
}

function mkTeacher(t) {
  if (!t || typeof t !== "object") return null;
  const name = String(t.name || [t.firstName, t.lastName].filter(Boolean).join(" ") || "").trim();
  return {
    _id: String(t._id || ""),
    name,
    subject: String(t.subject || "").trim(),
    experience: String(t.experience || "").trim(),
    featuredLine: String(t.featuredLine || "").trim(),
    tags: Array.isArray(t.tags) ? t.tags : [],
    image: mkImgUrl(t.imageId || t.image)
  };
}

function normalizeChapterCard(c) {
  const teacher = mkTeacher(c?.teacher);
  return {
    _id: String(c?._id || ""),
    name: String(c?.name || "Course").trim(),
    description: String(c?.description || "").trim(),
    subjectId: String(c?.subjectId || ""),
    programId: String(c?.programId || ""),
    teacherName: String(c?.teacherName || teacher?.name || "").trim(),
    teacher,
    teacherImage: teacher?.image || mkImgUrl(c?.imageId),
    backgroundImage: String(c?.backgroundImage || "").trim(),
    courseType: String(c?.courseType?.name || c?.courseType?.value || "").trim(),
    year: String(c?.year?.name || c?.year?.value || "").trim(),
    batchType: String(c?.batchType?.name || c?.batchType?.value || "").trim()
  };
}

function buildWatchUrl(programId, subjectId, contentId, videoId, videoUrl) {
  if (!videoUrl) return "";
  const qs = new URLSearchParams({
    type: "penpencilvdo",
    vType: "RECORDED",
    parentId: programId || DEFAULT_PROGRAM_ID,
    secondaryParentId: subjectId || "",
    childId: contentId || "",
    videoId: videoId || "",
    src: videoUrl
  });
  return `https://www.pw.live/watch/?${qs.toString()}`;
}

export default async function handler(req, res) {
  const body = parseBody(req);
  const action = String(req.query.action || body.action || "").trim();
  const reqHeaders = sanitizeHeaders(body.headers);
  if (!reqHeaders.Authorization) {
    return res.status(401).json({ error: "PW Authorization token required. Add it in Keys (3/3)." });
  }

  try {
    if (action === "myBatches") {
      const seen = new Set();
      const batches = [];
      for (const amount of ["paid", "free"]) {
        for (let page = 1; page <= 10; page++) {
          const r = await fetchJson(
            `${PENPENCIL_BASE}/batch-service/v1/batches/purchased-batches?page=${page}&type=ALL&amount=${amount}`,
            reqHeaders
          );
          if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
          if (!r.ok) break;
          const list = Array.isArray(r.json?.data) ? r.json.data : [];
          if (!list.length) break;
          let added = 0;
          for (const b of list) {
            const id = String(b?._id || b?.id || "").trim();
            if (!id || seen.has(id)) continue;
            seen.add(id);
            added++;
            batches.push({
              batchId: id,
              name: String(b?.name || b?.batchName || "PW Batch").trim(),
              khazanaProgramId: String(b?.khazanaProgramId || "").trim()
            });
          }
          if (added === 0) break;
        }
      }
      if (!seen.has(DEFAULT_BATCH_ID)) {
        batches.unshift({
          batchId: DEFAULT_BATCH_ID,
          name: "Yakeen 2.0 2027 (Dropper NEET)",
          khazanaProgramId: DEFAULT_PROGRAM_ID
        });
      }
      return res.status(200).json({ batches });
    }

    if (action === "resolveProgram") {
      const batchId = String(req.query.batchId || body.batchId || DEFAULT_BATCH_ID).trim();
      if (!isSafeId(batchId)) return res.status(400).json({ error: "Invalid batchId" });
      const r = await fetchJson(`${PENPENCIL_BASE}/v3/batches/${encodeURIComponent(batchId)}/details`, reqHeaders);
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      const programId = String(r.json?.data?.khazanaProgramId || (batchId === DEFAULT_BATCH_ID ? DEFAULT_PROGRAM_ID : "")).trim();
      if (!programId) return res.status(404).json({ error: "This batch does not have a Khazana program." });
      return res.status(200).json({ programId, batchName: String(r.json?.data?.name || "").trim() });
    }

    if (action === "home") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      if (!isSafeId(programId)) return res.status(400).json({ error: "Invalid programId" });

      const [detR, rwR, subjsR, filtersR, teachersR] = await Promise.all([
        fetchJson(`${PENPENCIL_BASE}/v1/programs/${encodeURIComponent(programId)}`, reqHeaders),
        fetchJson(`${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/recent-watch`, reqHeaders),
        fetchJson(`${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects`, reqHeaders),
        fetchJson(`${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/filters`, reqHeaders),
        fetchJson(`${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/teachers?page=1`, reqHeaders)
      ]);
      if (subjsR.status === 401 || detR.status === 401) {
        throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      }

      const subjects = (Array.isArray(subjsR.json?.data) ? subjsR.json.data : []).map((s) => ({
        _id: String(s?._id || ""),
        name: String(s?.name || "Subject").trim(),
        slug: String(s?.slug || "").trim(),
        isPurchased: Boolean(s?.isPurchased)
      }));

      // Fetch first page of courses for each subject in parallel for the Khazana Home subject rows
      const subjectRows = await Promise.all(
        subjects.map(async (s) => {
          const chR = await fetchJson(
            `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(s._id)}/chapters/list?page=1&limit=10`,
            reqHeaders
          );
          const courses = (Array.isArray(chR.json?.data) ? chR.json.data : []).map(normalizeChapterCard);
          return { ...s, courses };
        })
      );

      const recentWatch = (Array.isArray(rwR.json?.data) ? rwR.json.data : []).map((rw) => {
        const c = rw?.content || {};
        const vd = c?.videoDetails || {};
        const videoUrl = String(vd?.videoUrl || c?.videoUrl || "").trim();
        const contentId = String(c?._id || vd?.findKey || "").trim();
        return {
          subjectId: String(rw?.subject?._id || c?.subjectId || ""),
          subjectName: String(rw?.subject?.name || c?.subject?.name || "").trim(),
          chapterId: String(rw?.chapter?._id || c?.chapterId || ""),
          chapterName: String(rw?.chapter?.name || "").trim(),
          topicId: String(c?.topicId || ""),
          subTopicId: String(c?.subTopicId || ""),
          contentId,
          title: String(c?.title || vd?.name || "Continue Watching").trim(),
          duration: String(vd?.duration || "").trim(),
          image: String(vd?.image || "").trim(),
          backgroundImage: String(rw?.backgroundImage || "").trim(),
          teacher: mkTeacher(c?.teacher),
          lastWatchedPointInSec: Number(rw?.lastWatchedPointInSec || 0),
          videoLength: Number(rw?.videoLength || 0),
          videoUrl,
          watchUrl: buildWatchUrl(programId, String(rw?.subject?._id || c?.subjectId || ""), contentId, String(vd?._id || vd?.id || ""), videoUrl)
        };
      });

      const teachers = (Array.isArray(teachersR.json?.data) ? teachersR.json.data : []).map(mkTeacher).filter(Boolean);
      const filters = Array.isArray(filtersR.json?.data?.filters) ? filtersR.json.data.filters : [];
      const prog = detR.json?.data || {};

      return res.status(200).json({
        program: {
          _id: programId,
          name: String(prog.name || "PW Khazana").trim(),
          totalSubjects: Number(prog.totalSubjects || subjects.length),
          totalChapters: Number(prog.totalChapters || 0),
          totalLectures: Number(prog.totalLectures || 0),
          totalExercises: Number(prog.totalExercises || 0)
        },
        recentWatch,
        subjects: subjectRows,
        filters,
        teachers
      });
    }

    if (action === "teachers") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const page = Math.max(1, Number(req.query.page || body.page || 1));
      if (!isSafeId(programId)) return res.status(400).json({ error: "Invalid programId" });
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/teachers?page=${page}`,
        reqHeaders
      );
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      const teachers = (Array.isArray(r.json?.data) ? r.json.data : []).map(mkTeacher).filter(Boolean);
      return res.status(200).json({ teachers, page });
    }

    if (action === "filters") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      if (!isSafeId(programId)) return res.status(400).json({ error: "Invalid programId" });
      const qs = subjectId && isSafeId(subjectId) ? `?subjectId=${encodeURIComponent(subjectId)}` : "";
      const r = await fetchJson(`${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/filters${qs}`, reqHeaders);
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      return res.status(200).json({ filters: Array.isArray(r.json?.data?.filters) ? r.json.data.filters : [] });
    }

    if (action === "chapters") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const rawSubj = Array.isArray(body.subjectIds)
        ? body.subjectIds
        : String(req.query.subjectId || body.subjectId || "").split(",");
      const subjectIds = rawSubj.map(s => String(s || "").trim()).filter(s => s && s !== "all" && isSafeId(s));
      const page = Math.max(1, Number(req.query.page || body.page || 1));
      const limit = Math.min(50, Math.max(10, Number(req.query.limit || body.limit || 20)));
      if (!isSafeId(programId) || !subjectIds.length) {
        return res.status(400).json({ error: "Invalid programId or subjectId" });
      }
      const qs = new URLSearchParams({ page: String(page), limit: String(limit) });
      for (const k of ["teacherId", "courseTypes", "years", "batchTypes"]) {
        const rawVal = Array.isArray(body[k]) ? body[k].join(",") : String(req.query[k] || body[k] || "");
        const val = rawVal.trim();
        if (val && val !== "all") qs.set(k, val);
      }
      const results = await Promise.all(
        subjectIds.map(sid =>
          fetchJson(
            `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(sid)}/chapters/list?${qs.toString()}`,
            reqHeaders
          )
        )
      );
      if (results.some(r => r.status === 401)) {
        throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      }
      const seen = new Set();
      const courses = [];
      let hasMore = false;
      for (const r of results) {
        const list = Array.isArray(r.json?.data) ? r.json.data : [];
        if (list.length >= limit) hasMore = true;
        for (const row of list) {
          const card = normalizeChapterCard(row);
          if (card._id && !seen.has(card._id)) {
            seen.add(card._id);
            courses.push(card);
          }
        }
      }
      return res.status(200).json({ courses, page, hasMore });
    }

    if (action === "topics") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      if (!isSafeId(programId) || !isSafeId(subjectId) || !isSafeId(chapterId)) {
        return res.status(400).json({ error: "Missing or invalid programId, subjectId, or chapterId" });
      }
      const topics = [];
      const seen = new Set();
      for (let page = 1; page <= 15; page++) {
        const r = await fetchJson(
          `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/list?page=${page}`,
          reqHeaders
        );
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : [];
        if (!list.length) break;
        let added = 0;
        for (const t of list) {
          const id = String(t?._id || "").trim();
          if (!id || seen.has(id)) continue;
          seen.add(id);
          added++;
          topics.push({
            _id: id,
            name: String(t?.name || "Topic").trim(),
            totalLectures: Number(t?.totalLectures || t?.lectures || 0),
            totalConcepts: Number(t?.totalConcepts || t?.notes || 0),
            totalExercises: Number(t?.totalExercises || t?.exercises || 0)
          });
        }
        if (added === 0) break;
      }
      return res.status(200).json({ topics });
    }

    if (action === "subTopics") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      const topicId = String(req.query.topicId || body.topicId || "").trim();
      if (!isSafeId(programId) || !isSafeId(subjectId) || !isSafeId(chapterId) || !isSafeId(topicId)) {
        return res.status(400).json({ error: "Missing or invalid Khazana IDs" });
      }
      const r = await fetchJson(
        `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/${encodeURIComponent(topicId)}/contents/sub-topic?page=1`,
        reqHeaders
      );
      if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
      const subTopics = (Array.isArray(r.json?.data) ? r.json.data : []).map((st) => ({
        _id: String(st?._id || ""),
        name: String(st?.name || "Content").trim()
      }));
      return res.status(200).json({ subTopics });
    }

    if (action === "contents") {
      const programId = String(req.query.programId || body.programId || DEFAULT_PROGRAM_ID).trim();
      const subjectId = String(req.query.subjectId || body.subjectId || "").trim();
      const chapterId = String(req.query.chapterId || body.chapterId || "").trim();
      const topicId = String(req.query.topicId || body.topicId || "").trim();
      const subTopicId = String(req.query.subTopicId || body.subTopicId || "").trim();
      if (!isSafeId(programId) || !isSafeId(subjectId) || !isSafeId(chapterId) || !isSafeId(topicId) || !isSafeId(subTopicId)) {
        return res.status(400).json({ error: "Missing or invalid Khazana content IDs" });
      }

      const items = [];
      const seen = new Set();
      for (let page = 1; page <= 20; page++) {
        const r = await fetchJson(
          `${PENPENCIL_BASE}/v2/programs/${encodeURIComponent(programId)}/subjects/${encodeURIComponent(subjectId)}/chapters/${encodeURIComponent(chapterId)}/topics/${encodeURIComponent(topicId)}/sub-topic/${encodeURIComponent(subTopicId)}/contents?page=${page}`,
          reqHeaders
        );
        if (r.status === 401) throw Object.assign(new Error("PW Authorization expired or invalid."), { status: 401 });
        if (!r.ok) break;
        const list = Array.isArray(r.json?.data) ? r.json.data : [];
        if (!list.length) break;
        let added = 0;
        for (const row of list) {
          const d = row?.data || row || {};
          const id = String(d?._id || row?._id || "").trim();
          if (!id || seen.has(id)) continue;
          seen.add(id);
          added++;

          const rawType = String(row?.type || d?.type || "").toUpperCase();
          const vd = d?.videoDetails || {};
          const videoUrl = String(vd?.videoUrl || d?.videoUrl || "").trim();
          const pdfUrl = mkImgUrl(d?.fileId) || mkImgUrl(d?.attachment);
          const testObj = d?.test || d?.exercise || null;
          const testId = String(d?.exerciseId || d?.testId || testObj?._id || (rawType.includes("EXERCISE") || rawType.includes("QUIZ") ? id : "")).trim();
          const isQuiz = !pdfUrl && !videoUrl && Boolean(testId || rawType.includes("EXERCISE") || rawType.includes("QUIZ") || rawType.includes("TEST"));

          const teacher = mkTeacher(d?.teacher);
          if (isQuiz) {
            items.push({
              id,
              kind: "QUIZ",
              testId: testId || id,
              testMappingId: String(d?.testStudentMapping?._id || d?.testMappingId || "").trim(),
              name: String(d?.title || testObj?.name || d?.name || "DPP Quiz").trim(),
              totalQuestions: Number(d?.totalQuestions || testObj?.totalQuestions || 0),
              totalMarks: Number(d?.totalMarks || testObj?.totalMarks || 0),
              maxDuration: Number(d?.maxDuration || testObj?.maxDuration || 30),
              teacher
            });
          } else if (videoUrl || rawType === "LECTURE" || rawType === "VIDEO") {
            items.push({
              id,
              kind: "VIDEO",
              title: String(d?.title || vd?.name || "Lecture").trim(),
              duration: String(vd?.duration || "").trim(),
              image: String(vd?.image || "").trim(),
              videoUrl,
              watchUrl: buildWatchUrl(programId, subjectId, id, String(vd?._id || vd?.id || ""), videoUrl),
              findKey: String(vd?.findKey || id),
              teacher
            });
          } else {
            items.push({
              id,
              kind: "PDF",
              title: String(d?.title || d?.fileId?.name || "Document").trim(),
              pdfUrl,
              fileName: String(d?.fileId?.name || d?.title || "notes.pdf").trim(),
              teacher
            });
          }
        }
        if (added === 0) break;
      }
      return res.status(200).json({ items });
    }

    return res.status(400).json({ error: `Unknown action: ${action}` });
  } catch (err) {
    const status = err?.status || 500;
    return res.status(status).json({ error: err?.message || "Server error" });
  }
}

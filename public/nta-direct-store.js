(() => {
  'use strict';

  const DB_NAME = 'ntaAbhyasDirectCacheV1';
  const DB_VER = 2;
  const STORE_PAPERS = 'papers';
  const STORE_FAVS = 'favorites';
  const FAV_KEY = 'nta-question-bank-favorites';
  const FAV_PROG_KEY = 'nta-favorites-progress';
  const SOLVE_KEY = 'nta-qbank-solve-state';
  const HIST_KEY = 'ntaCustomCbtHistory';
  const MISTAKE_KEY = 'qhub-mistake-book-v1';
  const MISTAKE_PROGRESS_KEY = 'qhub-mistake-progress-v1';

  let dbPromise = null;
  let catalogPromise = null;

  function cleanNtaToken(raw) {
    let s = String(raw || '').trim();
    if (/^bearer\s+/i.test(s)) s = s.replace(/^bearer\s+/i, '').trim();
    return s.replace(/^["']|["']$/g, '').trim();
  }

  function ntaHeaders() {
    const headers = {};
    try {
      const token = cleanNtaToken(localStorage.getItem('ntaToken') || '');
      const ecdh = localStorage.getItem('ntaEcdhKeyJwk') || '';
      if (token) headers['x-nta-token'] = token;
      if (ecdh) headers['x-ecdh-key-jwk'] = ecdh;
    } catch {}
    return headers;
  }

  function openDb() {
    if (dbPromise) return dbPromise;
    dbPromise = new Promise((resolve, reject) => {
      if (!window.indexedDB) {
        reject(new Error('IndexedDB is not supported in this browser.'));
        return;
      }
      const req = indexedDB.open(DB_NAME, DB_VER);
      req.onupgradeneeded = () => {
        const db = req.result;
        if (!db.objectStoreNames.contains(STORE_PAPERS)) {
          db.createObjectStore(STORE_PAPERS, { keyPath: 'xpath' });
        }
        if (!db.objectStoreNames.contains(STORE_FAVS)) {
          db.createObjectStore(STORE_FAVS, { keyPath: 'key' });
        }
      };
      req.onsuccess = () => resolve(req.result);
      req.onerror = () => reject(req.error || new Error('Could not open cache database.'));
    });
    return dbPromise;
  }

  async function getAllCachedPapers() {
    try {
      const db = await openDb();
      return await new Promise((resolve, reject) => {
        const tx = db.transaction(STORE_PAPERS, 'readonly');
        const req = tx.objectStore(STORE_PAPERS).getAll();
        req.onsuccess = () => resolve(Array.isArray(req.result) ? req.result : []);
        req.onerror = () => reject(req.error);
      });
    } catch {
      return [];
    }
  }

  async function getCachedPaper(xpath) {
    try {
      const db = await openDb();
      return await new Promise((resolve, reject) => {
        const tx = db.transaction(STORE_PAPERS, 'readonly');
        const req = tx.objectStore(STORE_PAPERS).get(xpath);
        req.onsuccess = () => resolve(req.result || null);
        req.onerror = () => reject(req.error);
      });
    } catch {
      return null;
    }
  }

  async function saveCachedPaper(paper) {
    try {
      const db = await openDb();
      await new Promise((resolve, reject) => {
        const tx = db.transaction(STORE_PAPERS, 'readwrite');
        tx.objectStore(STORE_PAPERS).put(paper);
        tx.oncomplete = () => resolve();
        tx.onerror = () => reject(tx.error);
      });
    } catch {}
  }

  async function clearCachedPapers() {
    try {
      const db = await openDb();
      await new Promise((resolve, reject) => {
        const tx = db.transaction(STORE_PAPERS, 'readwrite');
        tx.objectStore(STORE_PAPERS).clear();
        tx.oncomplete = () => resolve();
        tx.onerror = () => reject(tx.error);
      });
    } catch {}
  }

  function normalizeSource(t) {
    return {
      xpath: String(t.xpath || ''),
      test_name: String(t.testName || t.test_name || 'Practice Test'),
      category: String(t.category || ''),
      subject: String(t.subject || ''),
      chapter: String(t.chapter || ''),
      durationMinutes: Number(t.durationMinutes) || 0,
      maxMarks: Number(t.maxMarks) || 0,
      question_count: Number(t.questionCount || t.totalQuestions) || (t.category === 'full-test' ? 180 : 45)
    };
  }

  async function getCatalog(force = false) {
    if (catalogPromise && !force) return catalogPromise;
    catalogPromise = (async () => {
      const res = await fetch('/api/catalog', { headers: ntaHeaders() });
      const data = await res.json();
      if (!res.ok || data.error || !Array.isArray(data.tests)) {
        catalogPromise = null;
        throw new Error(data.error ? `${data.error}${data.detail ? ': ' + data.detail : ''}` : `Catalog failed (${res.status})`);
      }
      return data.tests.map(normalizeSource);
    })();
    return catalogPromise;
  }

  function stripHtml(html) {
    return String(html || '')
      .replace(/<style[\s\S]*?<\/style>/gi, ' ')
      .replace(/<script[\s\S]*?<\/script>/gi, ' ')
      .replace(/<[^>]+>/g, ' ')
      .replace(/&nbsp;/gi, ' ')
      .replace(/\s+/g, ' ')
      .trim()
      .toLowerCase();
  }

  function mergeTestData(source, data) {
    const qs = data['questions.json'] || [];
    const set = data['questionset.json'] || [];
    const byCode = {};
    set.forEach(s => { if (s?.questionCode) byCode[s.questionCode] = s; });
    const merged = qs.map((q, i) => {
      const s = byCode[q.question_code] || {};
      const seq = s.sequenceNumber ?? (i + 1);
      const section = String(s.section || q.section || '').trim();
      const subject = String(source.subject || section || 'Other').trim();
      const chapter = String(q.chapter || source.chapter || '').trim();
      const rawAnswers = Array.isArray(q.answers) ? q.answers : [];
      const answers = rawAnswers.map((a, idx) => ({
        code: String(a.code || `OPT-${idx + 1}`),
        body_html: String(a.body || ''),
        is_correct: Boolean(a.correct),
        explanation_html: String(a.explanation || '')
      }));
      const correctAns = answers.find(a => a.is_correct);
      const explanation_html = String(q.explanation || correctAns?.explanation_html || '');
      const searchBlob = [
        q.body,
        explanation_html,
        ...answers.map(a => a.body_html),
        source.test_name,
        subject,
        section,
        chapter,
        q.category,
        q.question_code
      ].map(stripHtml).join(' ');

      return {
        id: `${source.xpath}#${q.question_code || seq}`,
        xpath: source.xpath,
        test_name: source.test_name,
        test_category: source.category,
        sequence_number: seq,
        subject,
        section,
        chapter,
        category: String(q.category || '').trim(),
        positive_marks: Number(q.pmarks ?? 4),
        negative_marks: Number(q.nmarks ?? 1),
        question_code: String(q.question_code || ''),
        body_html: String(q.body || ''),
        explanation_html,
        answers,
        searchBlob
      };
    });
    merged.sort((a, b) => (a.sequence_number || 0) - (b.sequence_number || 0));
    return merged;
  }

  async function fetchPaper(source, { force = false } = {}) {
    if (!force) {
      const cached = await getCachedPaper(source.xpath);
      if (cached && Array.isArray(cached.questions)) return cached;
    }
    const res = await fetch('/api/test?xpath=' + encodeURIComponent(source.xpath), { headers: ntaHeaders() });
    const data = await res.json();
    if (!res.ok || data.error) {
      throw new Error(data.error ? `${data.error}${data.detail ? ': ' + data.detail : ''}` : `Test fetch failed (${res.status})`);
    }
    const questions = mergeTestData(source, data);
    const paper = {
      xpath: source.xpath,
      test_name: source.test_name,
      category: source.category,
      subject: source.subject,
      chapter: source.chapter,
      durationMinutes: source.durationMinutes,
      maxMarks: source.maxMarks,
      questionCount: questions.length,
      fetchedAt: Date.now(),
      questions
    };
    await saveCachedPaper(paper);
    return paper;
  }

  async function fetchPapersBatch(sources, { concurrency = 4, signal, onProgress } = {}) {
    const queue = [...sources];
    const results = [];
    let done = 0;
    let failed = 0;
    const total = queue.length;
    const workers = Array.from({ length: Math.min(concurrency, Math.max(1, total)) }, async () => {
      while (queue.length) {
        if (signal?.aborted) return;
        const src = queue.shift();
        if (!src) break;
        try {
          const paper = await fetchPaper(src);
          results.push(paper);
        } catch {
          failed++;
        } finally {
          done++;
          if (onProgress) onProgress({ done, total, failed, lastPaper: src });
        }
      }
    });
    await Promise.all(workers);
    return { papers: results, failed };
  }

  function toMergedQuestion(q, { shuffleOptions = false } = {}) {
    let ans = (q.answers || []).map(a => ({
      code: a.code,
      body: a.body_html,
      correct: Boolean(a.is_correct),
      explanation: a.explanation_html || q.explanation_html || ''
    }));
    if (shuffleOptions && ans.length > 1) {
      ans = [...ans];
      for (let i = ans.length - 1; i > 0; i--) {
        const j = Math.floor(Math.random() * (i + 1));
        [ans[i], ans[j]] = [ans[j], ans[i]];
      }
    }
    return {
      section: q.section || q.subject || 'General',
      category: q.category || '',
      chapter: q.chapter || '',
      subject: q.subject || q.section || 'General',
      pmarks: Number(q.positive_marks ?? 4),
      nmarks: Number(q.negative_marks ?? 1),
      question_code: q.question_code || '',
      seq: q.sequence_number || 0,
      body: q.body_html || '',
      answers: ans
    };
  }

  function getFavoritesSet() {
    try {
      const raw = JSON.parse(localStorage.getItem(FAV_KEY) || '[]');
      return new Set(Array.isArray(raw) ? raw.map(String) : []);
    } catch {
      return new Set();
    }
  }

  function isFavorited(...candidates) {
    const set = getFavoritesSet();
    return candidates.some(c => c !== undefined && c !== null && c !== '' && set.has(String(c)));
  }

  function notifyFavoritesChanged(key, active) {
    try {
      if (window.parent && window.parent !== window) {
        window.parent.postMessage({ type: 'FAVORITES_UPDATED', key, active }, location.origin);
      } else {
        window.postMessage({ type: 'FAVORITES_UPDATED', key, active }, location.origin);
      }
    } catch {}
  }

  function getCloudSync() {
    try {
      return window.CloudSync || (window.parent && window.parent !== window ? window.parent.CloudSync : null);
    } catch { return window.CloudSync || null; }
  }

  function toggleFavorite(id) {
    const set = getFavoritesSet();
    const key = String(id);
    const active = !set.has(key);
    if (active) set.add(key);
    else set.delete(key);
    try { localStorage.setItem(FAV_KEY, JSON.stringify([...set])); } catch {}
    if (!active) {
      openDb().then(db => new Promise((res, rej) => {
        const tx = db.transaction(STORE_FAVS, 'readwrite');
        tx.objectStore(STORE_FAVS).delete(key);
        tx.oncomplete = res;
        tx.onerror = rej;
      })).catch(() => {});
      getCloudSync()?.markKvDirty?.(`__idb_fav__:${key}`, null, true);
    }
    notifyFavoritesChanged(key, active);
    return active;
  }

  function extractVideoFromMedia(html) {
    const src = String(html || '');
    const vidAttr = src.match(/data-np-vid=["']([^"']+)["']/i) || src.match(/data-cbt-vid=["']([^"']+)["']/i);
    if (vidAttr) return { url: vidAttr[1].trim(), title: (src.match(/data-np-vtitle=["']([^"']+)["']/i) || [])[1] || '' };
    const hrefMatch = src.match(/href=["']([^"']*(?:youtube\.com\/watch|youtu\.be\/|pw\.live\/watch|\.(?:m3u8|mpd|mp4|webm)(?:\?|$))[^"']*)["']/i);
    return hrefMatch ? { url: hrefMatch[1].trim(), title: '' } : { url: '', title: '' };
  }

  function normFavoriteRecord(payload) {
    const src = String(payload?.sourceScreen || 'abhyas');
    const sourceLabelMap = {
      qbank: 'Question Bank',
      abhyas: 'Q-Hub (NTA)',
      cbt: 'CBT Exam',
      neetprep: 'NeetPrep',
      pyq: 'PYQ Retro'
    };
    const key = String(payload?.key || payload?.id || `${src}:${payload?.question_code || Date.now()}`);
    const answers = Array.isArray(payload?.answers) ? payload.answers.map((a, idx) => ({
      code: String(a.code || `OPT-${idx + 1}`),
      body_html: String(a.body_html ?? a.body ?? ''),
      is_correct: Boolean(a.is_correct ?? a.correct),
      explanation_html: String(a.explanation_html ?? a.explanation ?? '')
    })) : [];
    const correctAns = answers.find(a => a.is_correct);
    return {
      key,
      id: key,
      sourceScreen: src,
      sourceLabel: String(payload?.sourceLabel || sourceLabelMap[src] || src),
      test_name: String(payload?.test_name || payload?.testName || 'Practice Question'),
      test_xpath: String(payload?.test_xpath || payload?.xpath || ''),
      test_id: String(payload?.test_id || payload?.testId || ''),
      question_code: String(payload?.question_code || ''),
      sequence_number: Number(payload?.sequence_number ?? payload?.seq ?? 0),
      subject: String(payload?.subject || '').trim(),
      section: String(payload?.section || '').trim(),
      chapter: String(payload?.chapter || '').trim(),
      category: String(payload?.category || '').trim(),
      year: String(payload?.year || '').trim(),
      isPyq: Boolean(payload?.isPyq || src === 'pyq'),
      positive_marks: Number(payload?.positive_marks ?? payload?.pmarks ?? 4),
      negative_marks: Number(payload?.negative_marks ?? payload?.nmarks ?? 1),
      directive_html: String(payload?.directive_html ?? payload?.directive ?? ''),
      body_html: String(payload?.body_html ?? payload?.body ?? ''),
      explanation_html: String(payload?.explanation_html ?? payload?.explanation ?? correctAns?.explanation_html ?? ''),
      mediaHtml: String(payload?.mediaHtml || ''),
      videoUrl: String(payload?.videoUrl || payload?.video_url || extractVideoFromMedia(String(payload?.mediaHtml || '')).url || ''),
      answers,
      savedAt: Number(payload?.savedAt) || Date.now()
    };
  }

  function toggleFavoriteRecord(payload) {
    const rec = normFavoriteRecord(payload);
    const set = getFavoritesSet();
    const aliases = [rec.key, ...(Array.isArray(payload?.aliases) ? payload.aliases : [])].map(String).filter(Boolean);
    const currentlyActive = aliases.some(k => set.has(k));
    const nextActive = !currentlyActive;
    if (nextActive) {
      set.add(rec.key);
    } else {
      aliases.forEach(k => set.delete(k));
    }
    try { localStorage.setItem(FAV_KEY, JSON.stringify([...set])); } catch {}

    openDb().then(db => new Promise((res, rej) => {
      const tx = db.transaction(STORE_FAVS, 'readwrite');
      const os = tx.objectStore(STORE_FAVS);
      if (nextActive) {
        os.put(rec);
        getCloudSync()?.markKvDirty?.(`__idb_fav__:${rec.key}`, JSON.stringify(rec), false);
      } else {
        aliases.forEach(k => {
          os.delete(k);
          getCloudSync()?.markKvDirty?.(`__idb_fav__:${k}`, null, true);
        });
      }
      tx.oncomplete = res;
      tx.onerror = rej;
    })).catch(() => {});

    notifyFavoritesChanged(rec.key, nextActive);
    return { active: nextActive, record: rec };
  }

  async function getAllFavoriteRecordsForSync() {
    try {
      const db = await openDb();
      return await new Promise((resolve) => {
        const tx = db.transaction(STORE_FAVS, 'readonly');
        const req = tx.objectStore(STORE_FAVS).getAll();
        req.onsuccess = () => resolve(Array.isArray(req.result) ? req.result : []);
        req.onerror = () => resolve([]);
      });
    } catch { return []; }
  }

  async function putFavoriteRecordLocal(rec) {
    if (!rec || !rec.key) return;
    try {
      const db = await openDb();
      await new Promise((resolve) => {
        const tx = db.transaction(STORE_FAVS, 'readwrite');
        tx.objectStore(STORE_FAVS).put(rec);
        tx.oncomplete = () => resolve();
        tx.onerror = () => resolve();
      });
    } catch {}
  }

  async function deleteFavoriteRecordLocal(key) {
    try {
      const db = await openDb();
      await new Promise((resolve) => {
        const tx = db.transaction(STORE_FAVS, 'readwrite');
        tx.objectStore(STORE_FAVS).delete(String(key));
        tx.oncomplete = () => resolve();
        tx.onerror = () => resolve();
      });
    } catch {}
  }

  async function clearAllFavoritesLocalOnly() {
    try {
      const db = await openDb();
      await new Promise((resolve) => {
        const tx = db.transaction(STORE_FAVS, 'readwrite');
        tx.objectStore(STORE_FAVS).clear();
        tx.oncomplete = () => resolve();
        tx.onerror = () => resolve();
      });
    } catch {}
  }

  async function clearAllFavorites() {
    const prev = await getAllFavoriteRecordsForSync();
    localStorage.setItem(FAV_KEY, '[]');
    const db = await openDb();
    await new Promise((resolve, reject) => {
      const tx = db.transaction(STORE_FAVS, 'readwrite');
      tx.objectStore(STORE_FAVS).clear();
      tx.oncomplete = resolve;
      tx.onerror = () => reject(tx.error);
      tx.onabort = () => reject(tx.error || new Error('Could not clear saved questions'));
    });
    for (const r of prev) {
      if (r?.key) getCloudSync()?.markKvDirty?.(`__idb_fav__:${r.key}`, null, true);
    }
    notifyFavoritesChanged('*', false);
  }

  function getFavoritesProgressMap() {
    try {
      const raw = JSON.parse(localStorage.getItem(FAV_PROG_KEY) || '{}');
      return raw && typeof raw === 'object' ? raw : {};
    } catch {
      return {};
    }
  }

  function recordFavoriteAttempt(key, isCorrect, code = '') {
    const k = String(key);
    const map = getFavoritesProgressMap();
    const prev = map[k] || { attempts: 0, solved: 0 };
    const next = {
      attempts: (Number(prev.attempts) || 0) + 1,
      solved: (Number(prev.solved) || 0) + (isCorrect ? 1 : 0),
      lastAt: Date.now()
    };
    map[k] = next;
    try { localStorage.setItem(FAV_PROG_KEY, JSON.stringify(map)); } catch {}
    // Also mirror to SOLVE_KEY for randomizer priority
    try {
      const sm = getSolveStateMap();
      const solveId = String(code || k);
      sm[solveId] = isCorrect ? 'correct' : 'wrong';
      localStorage.setItem(SOLVE_KEY, JSON.stringify(sm));
    } catch {}
    return next;
  }

  const PICKED_KEY = 'abhyas_picked_answers_v1';
  function getPickedAnswersMap() {
    try {
      const raw = JSON.parse(localStorage.getItem(PICKED_KEY) || '{}');
      return raw && typeof raw === 'object' ? raw : {};
    } catch { return {}; }
  }
  function getPickedAnswer(key) {
    const map = getPickedAnswersMap();
    return map[String(key || '').trim()] ?? null;
  }
  function savePickedAnswer(key, val, isCorrect = null) {
    const k = String(key || '').trim();
    if (!k) return;
    const map = getPickedAnswersMap();
    map[k] = val;
    try { localStorage.setItem(PICKED_KEY, JSON.stringify(map)); } catch {}
    if (isCorrect !== null) {
      try {
        const sm = getSolveStateMap();
        sm[k] = isCorrect ? 'correct' : 'wrong';
        localStorage.setItem(SOLVE_KEY, JSON.stringify(sm));
      } catch {}
    }
  }

  function getMistakes() {
    try {
      const raw = JSON.parse(localStorage.getItem(MISTAKE_KEY) || '[]');
      return Array.isArray(raw) ? raw : [];
    } catch { return []; }
  }

  function getMistakeProgress() {
    try {
      const raw = JSON.parse(localStorage.getItem(MISTAKE_PROGRESS_KEY) || '{}');
      return raw && typeof raw === 'object' ? raw : {};
    } catch { return {}; }
  }

  function normMistakeRecord(payload) {
    const rec = normFavoriteRecord(payload);
    const key = String(payload?.key || rec.key);
    return {
      ...rec,
      key,
      id: key,
      wrongCount: Math.max(1, Number(payload?.wrongCount) || 1),
      attemptCount: Math.max(1, Number(payload?.attemptCount) || 1),
      selectedAnswer: payload?.selectedAnswer ?? null,
      sourceScreen: String(payload?.sourceScreen || rec.sourceScreen || 'abhyas'),
      sourceLabel: String(payload?.sourceLabel || rec.sourceLabel || 'Practice'),
      firstWrongAt: Number(payload?.firstWrongAt) || Date.now(),
      lastWrongAt: Number(payload?.lastWrongAt) || Date.now()
    };
  }

  function recordMistake(payload) {
    const rec = normMistakeRecord(payload);
    const list = getMistakes();
    const aliases = [rec.key, ...(Array.isArray(payload?.aliases) ? payload.aliases : [])].map(String).filter(Boolean);
    const found = list.find(item => aliases.includes(String(item.key)) || aliases.some(alias => (item.aliases || []).includes(alias)));
    if (found) {
      found.aliases = [...new Set([...(found.aliases || []), ...aliases])];
      found.wrongCount = (Number(found.wrongCount) || 0) + 1;
      found.attemptCount = (Number(found.attemptCount) || 0) + 1;
      found.lastWrongAt = Date.now();
      found.selectedAnswer = rec.selectedAnswer;
      Object.assign(found, rec, { key: found.key, wrongCount: found.wrongCount, attemptCount: found.attemptCount, lastWrongAt: found.lastWrongAt });
    } else {
      rec.aliases = aliases;
      list.push(rec);
    }
    list.sort((a, b) => (b.lastWrongAt || b.savedAt || 0) - (a.lastWrongAt || a.savedAt || 0));
    try { localStorage.setItem(MISTAKE_KEY, JSON.stringify(list)); } catch {}
    try {
      window.parent && window.parent !== window
        ? window.parent.postMessage({ type: 'MISTAKE_BOOK_UPDATED', count: list.length }, location.origin)
        : window.postMessage({ type: 'MISTAKE_BOOK_UPDATED', count: list.length }, location.origin);
    } catch {}
    return rec;
  }

  function recordMistakeAttempt(key, isCorrect) {
    const k = String(key || '').trim();
    if (!k) return null;
    const map = getMistakeProgress();
    const prev = map[k] || { attempts: 0, corrected: 0, wrong: 0, firstAt: Date.now(), lastAt: Date.now() };
    const next = {
      attempts: (Number(prev.attempts) || 0) + 1,
      corrected: (Number(prev.corrected) || 0) + (isCorrect ? 1 : 0),
      wrong: (Number(prev.wrong) || 0) + (isCorrect ? 0 : 1),
      firstAt: Number(prev.firstAt) || Date.now(),
      lastAt: Date.now()
    };
    map[k] = next;
    try { localStorage.setItem(MISTAKE_PROGRESS_KEY, JSON.stringify(map)); } catch {}
    if (isCorrect) {
      try {
        const sm = getSolveStateMap();
        sm[k] = 'correct';
        localStorage.setItem(SOLVE_KEY, JSON.stringify(sm));
      } catch {}
    }
    return next;
  }

  function recordWrongIfNeeded(payload) {
    const answers = Array.isArray(payload?.answers) ? payload.answers : [];
    const sel = Number(payload?.selectedAnswer);
    if (!Number.isInteger(sel) || sel < 0 || sel >= answers.length) return null;
    const picked = answers[sel];
    if (Boolean(picked?.is_correct ?? picked?.correct)) return null;
    if (payload?.key) recordMistakeAttempt(payload.key, false);
    return recordMistake({ ...payload, selectedAnswer: sel });
  }

  function removeMistake(key) {
    const k = String(key || '');
    const list = getMistakes().filter(item => String(item.key) !== k && !(item.aliases || []).includes(k));
    try { localStorage.setItem(MISTAKE_KEY, JSON.stringify(list)); } catch {}
    try { window.postMessage({ type: 'MISTAKE_BOOK_UPDATED', count: list.length }, location.origin); } catch {}
    return list;
  }

  function clearMistakes() {
    try { localStorage.setItem(MISTAKE_KEY, '[]'); } catch {}
    try { window.postMessage({ type: 'MISTAKE_BOOK_UPDATED', count: 0 }, location.origin); } catch {}
  }

  async function getAllFavorites() {
    const idbItems = [];
    try {
      const db = await openDb();
      const rows = await new Promise((resolve, reject) => {
        const tx = db.transaction(STORE_FAVS, 'readonly');
        const req = tx.objectStore(STORE_FAVS).getAll();
        req.onsuccess = () => resolve(Array.isArray(req.result) ? req.result : []);
        req.onerror = () => reject(req.error);
      });
      idbItems.push(...rows);
    } catch {}

    const byKey = new Map(idbItems.map(item => [String(item.key), item]));
    const favSet = getFavoritesSet();

    // Hydrate any legacy IDs from FAV_KEY out of cached NTA papers
    const missingIds = [...favSet].filter(id => !byKey.has(id));
    if (missingIds.length) {
      const missingSet = new Set(missingIds);
      const papers = await getAllCachedPapers();
      const hydrated = [];
      for (const paper of papers) {
        for (const q of (paper.questions || [])) {
          if (missingSet.has(String(q.id))) {
            const rec = normFavoriteRecord({ ...q, key: String(q.id), sourceScreen: 'qbank', sourceLabel: 'Question Bank' });
            byKey.set(rec.key, rec);
            hydrated.push(rec);
          }
        }
      }
      if (hydrated.length) {
        openDb().then(db => new Promise((res, rej) => {
          const tx = db.transaction(STORE_FAVS, 'readwrite');
          const os = tx.objectStore(STORE_FAVS);
          hydrated.forEach(r => os.put(r));
          tx.oncomplete = res;
          tx.onerror = rej;
        })).catch(() => {});
      }
    }

    const progMap = getFavoritesProgressMap();
    const list = [...byKey.values()].filter(item => favSet.size === 0 || favSet.has(String(item.key)) || idbItems.some(r => r.key === item.key));
    // Reconcile favSet in case user favorited while IDB write completed
    const activeKeys = getFavoritesSet();
    const filteredList = list.filter(item => activeKeys.has(String(item.key)));
    filteredList.forEach(item => {
      const p = progMap[String(item.key)] || {};
      item.attempt_count = Number(p.attempts) || 0;
      item.solved_count = Number(p.solved) || 0;
    });
    filteredList.sort((a, b) => (b.savedAt || 0) - (a.savedAt || 0));
    return filteredList;
  }

  function getCbtHistory() {
    try {
      const raw = JSON.parse(localStorage.getItem(HIST_KEY) || '[]');
      return Array.isArray(raw) ? raw : [];
    } catch {
      return [];
    }
  }

  function launchInParentCbt({ test, merged, returnModule, xpath, storageKey, recordHistory = false }) {
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({
        type: 'EXTERNAL_LAUNCH_CBT',
        test,
        merged,
        returnModule,
        xpath,
        storageKey,
        recordHistory
      }, location.origin);
    } else {
      sessionStorage.setItem('externalCbtLaunch', JSON.stringify({
        test,
        merged,
        xpath,
        storageKey,
        recordHistory,
        returnUrl: location.href
      }));
      location.href = '/abhyas?externalCbt=1';
    }
  }

  function getSolveStateMap() {
    try {
      const raw = JSON.parse(localStorage.getItem(SOLVE_KEY) || '{}');
      return raw && typeof raw === 'object' ? raw : {};
    } catch {
      return {};
    }
  }

  function getSolveState(id, code) {
    const map = getSolveStateMap();
    const s = (code && map[String(code)]) || (id && map[String(id)]);
    return s === 'correct' || s === 'wrong' ? s : 'new';
  }

  function openInParentPdf({ test, merged, opts, canReroll = false }) {
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({
        type: 'EXTERNAL_OPEN_PDF',
        test,
        merged,
        opts: opts || {},
        canReroll: Boolean(canReroll)
      }, location.origin);
    } else {
      alert('Open inside the main Q-Hub shell header to use PDF export.');
    }
  }

  function navigateParentModule(module) {
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({ type: 'SWITCH_MODULE', module }, location.origin);
    } else {
      const map = { abhyas: '/abhyas', pyq: '/pyq', neetprep: '/neetprep', pwx: '/pwx', aiguru: '/aiguru', qbank: '/bank', cbt: '/cbt', favorites: '/favorites' };
      location.href = map[module] || '/';
    }
  }

  function installRetroSmartScrollbar() {
    if (typeof document === 'undefined' || !document.body) return;
    if (document.getElementById('smart-scroll-track')) return;
    if (!document.getElementById('retro-smart-scroll-css')) {
      const st = document.createElement('style');
      st.id = 'retro-smart-scroll-css';
      st.textContent = `
#smart-scroll-track{position:fixed;z-index:99999;top:64px;right:4px;bottom:10px;width:30px;touch-action:none;opacity:0;transition:opacity .2s ease;pointer-events:none}
#smart-scroll-track.visible,#smart-scroll-track.dragging{opacity:1;pointer-events:auto}
#smart-scroll-track::before{content:"";position:absolute;top:0;bottom:0;left:7px;right:7px;background:rgba(30,26,23,.45);border:2px solid rgba(224,178,74,.6);box-shadow:2px 2px 0 rgba(0,0,0,.35)}
#smart-scroll-thumb{position:absolute;left:3px;right:3px;top:0;min-height:54px;border:2px solid #1e1a17;border-top-color:#fff3c4;background:linear-gradient(180deg,#f3cb6a 0%,#e0b24a 58%,#b67b18 100%);box-shadow:3px 3px 0 #1e1a17;cursor:grab;touch-action:none}
#smart-scroll-thumb::after{content:"";position:absolute;left:4px;right:4px;top:50%;height:8px;transform:translateY(-50%);background:repeating-linear-gradient(to bottom,#1e1a17 0px,#1e1a17 2px,transparent 2px,transparent 4px);opacity:.72}
#smart-scroll-track.visible #smart-scroll-thumb:hover,#smart-scroll-track.dragging #smart-scroll-thumb{left:1px;right:1px;background:linear-gradient(180deg,#fde68a 0%,#e0b24a 60%,#d97706 100%);box-shadow:0 0 0 2px #fff,3px 3px 0 #1e1a17;cursor:grabbing}
[data-retro-scroller]{scrollbar-width:none;-ms-overflow-style:none}
[data-retro-scroller]::-webkit-scrollbar:vertical{width:0;display:none}
@media print{#smart-scroll-track{display:none!important}}`;
      document.head.appendChild(st);
    }

    const track = document.createElement('div');
    track.id = 'smart-scroll-track';
    track.setAttribute('role', 'scrollbar');
    track.setAttribute('aria-label', 'Page scroll position');
    const thumb = document.createElement('div');
    thumb.id = 'smart-scroll-thumb';
    track.appendChild(thumb);
    document.body.appendChild(track);
    document.documentElement.setAttribute('data-retro-scroller', '1');
    document.body.setAttribute('data-retro-scroller', '1');

    let activeEl = null;
    let hideTimer = 0;
    let hovering = false;
    let dragging = false;
    let dragY = 0;
    let dragStartTop = 0;

    const isContainerScrollable = el => {
      if (!el || el.nodeType !== 1 || el === document.documentElement || el === document.body || el === track || el === thumb) return false;
      if (el.clientHeight < 120 || el.scrollHeight <= el.clientHeight + 8) return false;
      const oy = getComputedStyle(el).overflowY;
      return oy === 'auto' || oy === 'scroll';
    };

    const getTopInset = () => {
      const hdr = document.querySelector('.topbar, .hd');
      if (!hdr) return 10;
      const cs = getComputedStyle(hdr);
      if (cs.display === 'none' || cs.visibility === 'hidden') return 10;
      if (cs.position === 'sticky' || cs.position === 'fixed') {
        const r = hdr.getBoundingClientRect();
        if (r.height > 0 && r.bottom > 0 && r.bottom < 120) return Math.round(r.bottom + 6);
      }
      return 10;
    };

    const resolveTarget = () => {
      if (activeEl && document.contains(activeEl) && isContainerScrollable(activeEl)) {
        const r = activeEl.getBoundingClientRect();
        if (r.height >= 120 && r.width >= 120) return activeEl;
      }
      if (document.documentElement.scrollHeight > window.innerHeight + 8) return null;
      // Fallback: find the largest visible inner vertical scroller
      let best = null, bestArea = 0;
      document.querySelectorAll('.body,.results,.detail,.list,.exam-screen,#cbtMount .exam-screen').forEach(el => {
        if (!isContainerScrollable(el)) return;
        const r = el.getBoundingClientRect();
        const area = r.width * r.height;
        if (area > bestArea) { bestArea = area; best = el; }
      });
      return best;
    };

    const getMetrics = () => {
      const target = resolveTarget();
      if (target) {
        target.setAttribute('data-retro-scroller', '1');
        const r = target.getBoundingClientRect();
        const max = Math.max(0, target.scrollHeight - target.clientHeight);
        const topPx = Math.max(4, Math.round(r.top + 6));
        const bottomPx = Math.max(4, Math.round(window.innerHeight - r.bottom + 6));
        const rightPx = Math.max(2, Math.round(window.innerWidth - r.right + 4));
        return {
          target,
          max,
          scrollTop: target.scrollTop,
          scrollHeight: target.scrollHeight,
          clientHeight: target.clientHeight,
          topPx,
          bottomPx,
          rightPx,
          setScroll: y => { target.scrollTop = y; }
        };
      }
      const docEl = document.scrollingElement || document.documentElement;
      const max = Math.max(0, docEl.scrollHeight - window.innerHeight);
      return {
        target: null,
        max,
        scrollTop: window.scrollY || docEl.scrollTop || 0,
        scrollHeight: docEl.scrollHeight,
        clientHeight: window.innerHeight,
        topPx: getTopInset(),
        bottomPx: 10,
        rightPx: 4,
        setScroll: y => window.scrollTo({ top: y, behavior: 'instant' })
      };
    };

    const sync = () => {
      const m = getMetrics();
      track.style.top = m.topPx + 'px';
      track.style.bottom = m.bottomPx + 'px';
      track.style.right = m.rightPx + 'px';
      if (m.max <= 0) {
        track.hidden = true;
        track.classList.remove('visible', 'dragging');
        return;
      }
      track.hidden = false;
      const h = track.clientHeight || Math.max(120, window.innerHeight - m.topPx - m.bottomPx);
      const th = Math.max(54, Math.min(h, Math.round(h * (m.clientHeight / m.scrollHeight))));
      const top = Math.max(0, Math.min(h - th, Math.round((h - th) * (m.scrollTop / m.max))));
      thumb.style.height = th + 'px';
      thumb.style.transform = `translateY(${top}px)`;
    };

    const scheduleHide = () => {
      clearTimeout(hideTimer);
      if (dragging || hovering) return;
      hideTimer = setTimeout(() => {
        if (!dragging && !hovering) track.classList.remove('visible');
      }, 1600);
    };

    const reveal = () => {
      sync();
      if (!track.hidden) {
        track.classList.add('visible');
        scheduleHide();
      }
    };

    document.addEventListener('scroll', e => {
      const t = e.target;
      if (t === document || t === document.documentElement || t === document.body) {
        activeEl = null;
      } else if (isContainerScrollable(t)) {
        activeEl = t;
      } else {
        return;
      }
      reveal();
    }, { capture: true, passive: true });

    thumb.addEventListener('pointerdown', e => {
      e.preventDefault();
      e.stopPropagation();
      const m = getMetrics();
      if (m.max <= 0) return;
      dragging = true;
      dragY = e.clientY;
      dragStartTop = m.scrollTop;
      clearTimeout(hideTimer);
      track.classList.add('visible', 'dragging');
      thumb.setPointerCapture(e.pointerId);
    });

    thumb.addEventListener('pointermove', e => {
      if (!dragging || !thumb.hasPointerCapture(e.pointerId)) return;
      const m = getMetrics();
      const range = Math.max(1, (track.clientHeight || 1) - thumb.offsetHeight);
      if (m.max > 0) {
        const nextTop = Math.max(0, Math.min(m.max, dragStartTop + ((e.clientY - dragY) * m.max) / range));
        m.setScroll(nextTop);
        sync();
      }
    });

    const endDrag = () => {
      if (!dragging) return;
      dragging = false;
      track.classList.remove('dragging');
      scheduleHide();
    };
    thumb.addEventListener('pointerup', endDrag);
    thumb.addEventListener('pointercancel', endDrag);

    track.addEventListener('pointerdown', e => {
      if (e.target === thumb) return;
      e.preventDefault();
      const m = getMetrics();
      if (m.max <= 0) return;
      const r = track.getBoundingClientRect();
      const h = thumb.offsetHeight || 54;
      const ratio = Math.max(0, Math.min(1, (e.clientY - r.top - h / 2) / Math.max(1, r.height - h)));
      m.setScroll(ratio * m.max);
      reveal();
    });

    track.addEventListener('pointerenter', () => { hovering = true; clearTimeout(hideTimer); });
    track.addEventListener('pointerleave', () => { hovering = false; scheduleHide(); });
    window.addEventListener('resize', sync, { passive: true });
    if (window.ResizeObserver) new ResizeObserver(sync).observe(document.body);
    sync();
  }

  document.addEventListener('click', e => {
    if (!e.target.closest('[data-stylushub-btn]') || window.selectModule) return;
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({ type: 'OPEN_STYLUSHUB' }, location.origin);
    } else {
      location.href = '/stylushub';
    }
  });

  if (document.readyState === 'loading') {
    document.addEventListener('DOMContentLoaded', installRetroSmartScrollbar, { once: true });
  } else {
    installRetroSmartScrollbar();
  }

  window.NtaDirectStore = {
    ntaHeaders,
    getCatalog,
    getAllCachedPapers,
    getCachedPaper,
    clearCachedPapers,
    fetchPaper,
    fetchPapersBatch,
    toMergedQuestion,
    getFavoritesSet,
    isFavorited,
    extractVideoFromMedia,
    toggleFavorite,
    toggleFavoriteRecord,
    clearAllFavorites,
    getAllFavoriteRecordsForSync,
    putFavoriteRecordLocal,
    deleteFavoriteRecordLocal,
    clearAllFavoritesLocalOnly,
    getAllFavorites,
    recordFavoriteAttempt,
    getFavoritesProgressMap,
    getSolveStateMap,
    getSolveState,
    getPickedAnswersMap,
    getPickedAnswer,
    savePickedAnswer,
    getCbtHistory,
    getMistakes,
    getMistakeProgress,
    recordMistake,
    recordWrongIfNeeded,
    recordMistakeAttempt,
    removeMistake,
    clearMistakes,
    launchInParentCbt,
    openInParentPdf,
    navigateParentModule,
    installRetroSmartScrollbar
  };
})();

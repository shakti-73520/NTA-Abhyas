(() => {
  'use strict';

  const DB_NAME = 'ntaAbhyasDirectCacheV1';
  const DB_VER = 1;
  const STORE_PAPERS = 'papers';
  const FAV_KEY = 'nta-question-bank-favorites';
  const SOLVE_KEY = 'nta-qbank-solve-state';
  const HIST_KEY = 'ntaCustomCbtHistory';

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

  function toggleFavorite(id) {
    const set = getFavoritesSet();
    const key = String(id);
    const active = !set.has(key);
    if (active) set.add(key);
    else set.delete(key);
    try { localStorage.setItem(FAV_KEY, JSON.stringify([...set])); } catch {}
    return active;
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
      alert('Open inside the main Abhyas AI shell header to use PDF export.');
    }
  }

  function navigateParentModule(module) {
    if (window.parent && window.parent !== window) {
      window.parent.postMessage({ type: 'SWITCH_MODULE', module }, location.origin);
    } else {
      const map = { abhyas: '/abhyas', pyq: '/pyq', neetprep: '/neetprep', qbank: '/bank', cbt: '/cbt' };
      location.href = map[module] || '/';
    }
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
    toggleFavorite,
    getSolveStateMap,
    getSolveState,
    getCbtHistory,
    launchInParentCbt,
    openInParentPdf,
    navigateParentModule
  };
})();

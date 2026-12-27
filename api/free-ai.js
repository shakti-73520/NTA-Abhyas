function parseBody(req) {
  if (!req.body) return {};
  if (typeof req.body === "string") {
    try { return JSON.parse(req.body); } catch { return {}; }
  }
  return req.body;
}

async function resolveImageData(imageInput) {
  const s = String(imageInput || "").trim();
  if (!s) return null;
  if (s.startsWith("data:image/")) {
    const m = s.match(/^data:(image\/[a-z0-9.+-]+);base64,([A-Za-z0-9+/=\s]+)$/i);
    if (!m) return null;
    return { mime: m[1].toLowerCase(), base64: m[2].replace(/\s+/g, ""), dataUrl: s };
  }
  if (/^https?:\/\//i.test(s)) {
    const r = await fetch(s, { signal: AbortSignal.timeout(15000) });
    if (!r.ok) return null;
    const ct = String(r.headers.get("content-type") || "image/png").split(";")[0].trim().toLowerCase();
    const mime = ct.startsWith("image/") ? ct : "image/png";
    const base64 = Buffer.from(await r.arrayBuffer()).toString("base64");
    return { mime, base64, dataUrl: `data:${mime};base64,${base64}` };
  }
  return null;
}

// Ordered priority model chains per provider (best quality/stability first)
const GEMINI_MODELS = [
  "gemini-2.5-flash",
  "gemini-2.5-flash-lite",
  "gemini-2.0-flash",
  "gemini-1.5-flash"
];

const OPENAI_COMPAT = {
  groq: {
    name: "Groq",
    url: "https://api.groq.com/openai/v1/chat/completions",
    models: ["llama-3.3-70b-versatile", "qwen/qwen3-32b", "llama-3.1-8b-instant"],
    visionModels: ["meta-llama/llama-4-scout-17b-16e-instruct", "qwen/qwen3.8-27b", "llama-3.2-11b-vision-preview"]
  },
  github: {
    name: "GitHub Models",
    url: "https://models.inference.ai.azure.com/chat/completions",
    models: ["gpt-4o", "gpt-4o-mini", "Meta-Llama-3.3-70B-Instruct", "Phi-4", "Mistral-Large-2411", "DeepSeek-R1"],
    visionModels: ["gpt-4o", "gpt-4o-mini"]
  },
  openrouter: {
    name: "OpenRouter",
    url: "https://openrouter.ai/api/v1/chat/completions",
    models: [
      "deepseek/deepseek-chat-v3-0324:free",
      "meta-llama/llama-3.3-70b-instruct:free",
      "deepseek/deepseek-r1:free",
      "google/gemma-3-27b-it:free",
      "qwen/qwen3-235b-a22b:free",
      "mistralai/mistral-small-3.1-24b-instruct:free"
    ],
    extraHeaders: { "HTTP-Referer": "https://localhost:3006", "X-Title": "Q-Hub AI Guru" }
  },
  cerebras: {
    name: "Cerebras",
    url: "https://api.cerebras.ai/v1/chat/completions",
    models: ["llama-3.3-70b", "qwen-3-32b", "llama3.1-8b"]
  },
  mistral: {
    name: "Mistral AI",
    url: "https://api.mistral.ai/v1/chat/completions",
    models: ["mistral-small-latest", "open-mistral-nemo", "mistral-medium-latest"],
    visionModels: ["pixtral-12b-2409", "pixtral-large-latest"]
  },
  sambanova: {
    name: "SambaNova",
    url: "https://api.sambanova.ai/v1/chat/completions",
    models: ["Meta-Llama-3.3-70B-Instruct", "Qwen2.5-72B-Instruct", "DeepSeek-R1-Distill-Llama-70B"]
  },
  nvidia: {
    name: "NVIDIA NIM",
    url: "https://integrate.api.nvidia.com/v1/chat/completions",
    models: ["meta/llama-3.3-70b-instruct", "nvidia/llama-3.1-nemotron-70b-instruct", "deepseek-ai/deepseek-r1"]
  }
};

function isRetryableModelError(status, msg) {
  if ([404, 408, 429, 500, 502, 503, 504].includes(Number(status))) return true;
  return /no longer available|not found|does not exist|deprecated|rate limit|overloaded|capacity|temporarily|quota|model|multiturn|not enabled|not supported|unsupported|invalid model|permission/i.test(String(msg || ""));
}

const NON_CHAT_MODEL_RE = /tts|audio|speech|image|imagen|veo|embed|whisper|guard|moderation|aqa|robotics|computer-use|transcrib|rerank/i;

function uniqueList(arr) {
  return [...new Set(arr.filter(Boolean).map(x => String(x).trim()).filter(Boolean))];
}

export default async function handler(req, res) {
  if (req.method !== "POST") return res.status(405).json({ error: "Method not allowed" });
  const body = parseBody(req);
  const rawProv = String(body.provider || "gemini").toLowerCase();
  const provider = (rawProv === "gemini" || rawProv === "cloudflare" || OPENAI_COMPAT[rawProv]) ? rawProv : "gemini";
  const apiKey = String(body.apiKey || "").trim();
  const accountId = String(body.accountId || "").trim();
  const requestedModel = String(body.model || "").trim();
  const text = String(body.text || "").trim();
  const history = Array.isArray(body.history) ? body.history.slice(-10) : [];

  if (!apiKey) {
    return res.status(401).json({ error: `Missing ${provider.toUpperCase()} API Key. Add it in Vault → AI Configuration.` });
  }
  if (provider === "cloudflare" && !accountId) {
    return res.status(401).json({ error: "Missing Cloudflare Account ID. Add it in Vault → AI Configuration." });
  }
  if (!text && !body.image) {
    return res.status(400).json({ error: "Message or image is required." });
  }

  try {
    const imgData = await resolveImageData(body.image);
    const sysPrompt = [
      "You are a concise, accurate NEET (Physics, Chemistry, Biology) tutor. Use clear steps, consistent formatting, and LaTeX ($...$ / $$...$$) for equations.",
      "1) CHEMICAL STRUCTURES: Whenever the student asks for a chemical structure, ring, isomer, functional group, or organic reaction — OR whenever showing a skeletal structure helps — include a fenced ```chem JSON block with accurate canonical SMILES:",
      'Single molecule: ```chem\n{"title":"Aspirin","smiles":"CC(=O)Oc1ccccc1C(=O)O","labels":["-COOH (Carboxylic acid)","-OCOCH3 (Ester)","Benzene ring"]}\n```',
      'Reaction: ```chem\n{"title":"Nitration of Benzene","reaction":["c1ccccc1","O=[N+]([O-])c1ccccc1"],"arrow":"HNO3 / H2SO4, 60°C","labels":["Electrophilic substitution"]}\n```',
      "Keep SMILES valid (aromatic rings lowercase like c1ccccc1) and keep labels short & helpful.",
      "2) FLOWCHARTS / PATHWAYS: Whenever explaining a Biology cycle/pathway (Krebs cycle, Glycolysis, Mitosis, Lac Operon, Cardiac cycle), Physics logic/steps, or multi-step reaction flow, include a fenced ```mermaid diagram (flowchart TD or flowchart LR). Keep node labels short and avoid HTML tags or unescaped parentheses inside node brackets.",
      "3) GRAPHS / PLOTS: Whenever a Physics or Maths graph helps (e.g., y = sin(x), isothermal P = k/V, v-t graph, photoelectric K.E. vs frequency, radioactive decay), include a fenced ```plot JSON block:",
      '```plot\n{"title":"Isothermal Curve (P vs V)","xLabel":"Volume V (L)","yLabel":"Pressure P (atm)","xMin":0.5,"xMax":5,"yMin":0,"yMax":8,"curves":[{"label":"T1=300K","expr":"2/x","color":"#2563eb"},{"label":"T2=600K","expr":"4/x","color":"#dc2626"}],"points":[{"x":1,"y":2,"label":"A"}]}\n```',
      "Use valid math expressions in `expr` with variable `x` (`+ - * / ^`, `sin cos tan exp ln log sqrt abs pi e`)."
    ].join("\n");

    // ===== 1. Native Google Gemini (with automatic model cascade + live discovery) =====
    if (provider === "gemini") {
      const contents = [];
      for (const h of history) {
        if (!h?.text) continue;
        contents.push({ role: h.role === "bot" ? "model" : "user", parts: [{ text: String(h.text) }] });
      }
      const userParts = [];
      if (imgData) userParts.push({ inline_data: { mime_type: imgData.mime, data: imgData.base64 } });
      if (text) userParts.push({ text });
      contents.push({ role: "user", parts: userParts });

      const callGemini = async model => {
        const r = await fetch(`https://generativelanguage.googleapis.com/v1beta/models/${encodeURIComponent(model)}:generateContent?key=${encodeURIComponent(apiKey)}`, {
          method: "POST",
          headers: { "Content-Type": "application/json" },
          body: JSON.stringify({
            system_instruction: { parts: [{ text: sysPrompt }] },
            contents,
            generationConfig: { temperature: 0.3, maxOutputTokens: 2048 }
          }),
          signal: AbortSignal.timeout(25000)
        });
        const data = await r.json().catch(() => null);
        return { ok: r.ok, status: r.status, data, err: data?.error?.message || `Gemini HTTP ${r.status}` };
      };

      const candidates = uniqueList([requestedModel, ...GEMINI_MODELS]);
      let lastRes = null;
      for (let i = 0; i < candidates.length; i++) {
        const model = candidates[i];
        try {
          lastRes = await callGemini(model);
          if (lastRes.ok) {
            const reply = (lastRes.data?.candidates?.[0]?.content?.parts || []).map(p => p.text || "").join("").trim();
            if (reply) {
              return res.status(200).json({ text: reply, provider: "gemini", model, fallbackUsed: i > 0 });
            }
          }
          if (!isRetryableModelError(lastRes.status, lastRes.err)) break;
        } catch (err) {
          lastRes = { ok: false, status: 502, err: err?.message || "Gemini timeout" };
        }
      }

      // Live model discovery fallback if all static models failed (strictly exclude TTS/audio/image/embed models)
      try {
        const mr = await fetch(`https://generativelanguage.googleapis.com/v1beta/models?key=${encodeURIComponent(apiKey)}`, { signal: AbortSignal.timeout(10000) });
        const mj = await mr.json().catch(() => null);
        const live = (mj?.models || [])
          .filter(m => (m.supportedGenerationMethods || []).includes("generateContent"))
          .map(m => String(m.name || "").replace(/^models\//, ""))
          .filter(name => name && !candidates.includes(name) && !NON_CHAT_MODEL_RE.test(name));
        live.sort((a, b) => {
          const score = n => (/2\.5.*flash/i.test(n) ? 4 : /2\.0.*flash/i.test(n) ? 3 : /flash/i.test(n) ? 2 : /pro/i.test(n) ? 1 : 0);
          return score(b) - score(a);
        });
        for (const bestLive of live.slice(0, 3)) {
          const liveRes = await callGemini(bestLive);
          if (liveRes.ok) {
            const reply = (liveRes.data?.candidates?.[0]?.content?.parts || []).map(p => p.text || "").join("").trim();
            if (reply) return res.status(200).json({ text: reply, provider: "gemini", model: bestLive, fallbackUsed: true });
          }
          lastRes = liveRes;
          if (!isRetryableModelError(liveRes.status, liveRes.err)) break;
        }
      } catch {}

      return res.status(lastRes?.status || 502).json({ error: lastRes?.err || "All Gemini models failed." });
    }

    // ===== 2. OpenAI-Compatible Providers (auto model cascade + temperature consistency) =====
    const cfg = provider === "cloudflare"
      ? {
          name: "Cloudflare AI",
          url: `https://api.cloudflare.com/client/v4/accounts/${encodeURIComponent(accountId)}/ai/v1/chat/completions`,
          models: [
            "@cf/meta/llama-3.3-70b-instruct-fp8-fast",
            "@cf/meta/llama-3.1-8b-instruct",
            "@cf/mistral/mistral-7b-instruct-v0.1"
          ]
        }
      : OPENAI_COMPAT[provider];

    const hasVision = Boolean(cfg.visionModels && cfg.visionModels.length);
    const messages = [{ role: "system", content: sysPrompt }];
    for (const h of history) {
      if (!h?.text) continue;
      messages.push({ role: h.role === "bot" ? "assistant" : "user", content: String(h.text) });
    }
    if (imgData && hasVision) {
      messages.push({
        role: "user",
        content: [
          { type: "text", text: text || "Analyze this image and solve it." },
          { type: "image_url", image_url: { url: imgData.dataUrl } }
        ]
      });
    } else {
      messages.push({ role: "user", content: text || "Please explain." });
    }

    const candidates = (imgData && hasVision)
      ? uniqueList([...(requestedModel && cfg.visionModels.includes(requestedModel) ? [requestedModel] : []), ...cfg.visionModels])
      : uniqueList([requestedModel, ...cfg.models]);

    const callOpenAi = async model => {
      const r = await fetch(cfg.url, {
        method: "POST",
        headers: {
          "Content-Type": "application/json",
          Authorization: `Bearer ${apiKey}`,
          ...(cfg.extraHeaders || {})
        },
        body: JSON.stringify({ model, messages, max_tokens: 2048, temperature: 0.3 }),
        signal: AbortSignal.timeout(25000)
      });
      const data = await r.json().catch(() => null);
      const errMsg = data?.error?.message || data?.errors?.[0]?.message || data?.message || `${cfg.name} HTTP ${r.status}`;
      return { ok: r.ok, status: r.status, data, err: errMsg };
    };

    let lastRes = null;
    for (let i = 0; i < candidates.length; i++) {
      const model = candidates[i];
      try {
        lastRes = await callOpenAi(model);
        if (lastRes.ok) {
          const rawContent = lastRes.data?.choices?.[0]?.message?.content || lastRes.data?.result?.response || "";
          const reply = String(rawContent).trim();
          if (reply) {
            return res.status(200).json({ text: reply, provider, model, fallbackUsed: i > 0 });
          }
        }
        if (!isRetryableModelError(lastRes.status, lastRes.err)) break;
      } catch (err) {
        lastRes = { ok: false, status: 502, err: err?.message || `${cfg.name} timeout` };
      }
    }

    // Live model discovery fallback for Groq (strictly exclude non-chat models)
    if (provider === "groq") {
      try {
        const mr = await fetch("https://api.groq.com/openai/v1/models", {
          headers: { Authorization: `Bearer ${apiKey}` },
          signal: AbortSignal.timeout(10000)
        });
        const mj = await mr.json().catch(() => null);
        const ids = (mj?.data || []).map(m => m.id).filter(id => id && !candidates.includes(id) && !NON_CHAT_MODEL_RE.test(id));
        ids.sort((a, b) => {
          const score = n => (/llama-3\.3-70b/i.test(n) ? 4 : /qwen/i.test(n) ? 3 : /llama-3\.1/i.test(n) ? 2 : 0);
          return score(b) - score(a);
        });
        for (const pick of ids.slice(0, 3)) {
          const liveRes = await callOpenAi(pick);
          if (liveRes.ok) {
            const reply = String(liveRes.data?.choices?.[0]?.message?.content || "").trim();
            if (reply) return res.status(200).json({ text: reply, provider, model: pick, fallbackUsed: true });
          }
          lastRes = liveRes;
          if (!isRetryableModelError(liveRes.status, liveRes.err)) break;
        }
      } catch {}
    }

    return res.status(lastRes?.status || 502).json({ error: lastRes?.err || `All ${cfg.name} models failed.` });
  } catch (err) {
    return res.status(502).json({ error: err?.message || "AI request failed" });
  }
}

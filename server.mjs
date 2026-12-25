import http from "node:http";
import fs from "node:fs";
import path from "node:path";
import { pathToFileURL } from "node:url";

const ROOT = process.cwd();
const PUBLIC_DIR = path.join(ROOT, "public");
const API_DIR = path.join(ROOT, "api");
const PORT = Number(process.env.PORT) || 3005;

const MIME = {
  ".html": "text/html; charset=utf-8",
  ".js": "application/javascript; charset=utf-8",
  ".css": "text/css; charset=utf-8",
  ".json": "application/json; charset=utf-8",
  ".webmanifest": "application/manifest+json; charset=utf-8",
  ".svg": "image/svg+xml",
  ".png": "image/png",
  ".jpg": "image/jpeg",
  ".ico": "image/x-icon",
  ".zip": "application/zip"
};

function createRes(rawRes) {
  let statusCode = 200;
  const api = {
    raw: rawRes,
    status(code) { statusCode = code; return api; },
    setHeader(k, v) { rawRes.setHeader(k, v); return api; },
    json(obj) {
      if (!rawRes.headersSent) rawRes.setHeader("Content-Type", "application/json; charset=utf-8");
      rawRes.writeHead(statusCode);
      rawRes.end(JSON.stringify(obj));
      return api;
    },
    send(body) {
      if (!rawRes.headersSent) {
        if (Buffer.isBuffer(body)) rawRes.setHeader("Content-Type", rawRes.getHeader("Content-Type") || "application/octet-stream");
        else if (typeof body === "object" && body !== null) {
          rawRes.setHeader("Content-Type", "application/json; charset=utf-8");
          body = JSON.stringify(body);
        }
      }
      rawRes.writeHead(statusCode);
      rawRes.end(body ?? "");
      return api;
    }
  };
  return api;
}

const server = http.createServer(async (req, res) => {
  try {
    const u = new URL(req.url || "/", `http://${req.headers.host || "localhost"}`);
    const pathname = decodeURIComponent(u.pathname);

    if (pathname.startsWith("/api/")) {
      const fnName = pathname.slice("/api/".length).replace(/\/+$/, "");
      if (!/^[A-Za-z0-9_-]+$/.test(fnName)) {
        res.writeHead(404);
        return res.end("Not found");
      }
      const fnPath = path.join(API_DIR, `${fnName}.js`);
      if (!fs.existsSync(fnPath)) {
        res.writeHead(404);
        return res.end("API not found");
      }
      const chunks = [];
      for await (const c of req) chunks.push(c);
      const rawBody = Buffer.concat(chunks).toString("utf8");
      let parsedBody = rawBody;
      if (rawBody && String(req.headers["content-type"] || "").toLowerCase().includes("application/json")) {
        try { parsedBody = JSON.parse(rawBody); } catch {}
      }
      const query = Object.fromEntries(u.searchParams.entries());
      const mod = await import(`${pathToFileURL(fnPath).href}?t=${fs.statSync(fnPath).mtimeMs}`);
      const wrappedReq = { method: req.method, headers: req.headers, query, body: parsedBody };
      return await mod.default(wrappedReq, createRes(res));
    }

    let filePath = path.join(PUBLIC_DIR, pathname === "/" ? "index.html" : pathname);
    if (!filePath.startsWith(PUBLIC_DIR)) {
      res.writeHead(403);
      return res.end("Forbidden");
    }
    if (!fs.existsSync(filePath) || fs.statSync(filePath).isDirectory()) {
      filePath = path.join(PUBLIC_DIR, "index.html");
    }
    const ext = path.extname(filePath).toLowerCase();
    res.setHeader("Content-Type", MIME[ext] || "application/octet-stream");
    res.setHeader("Cache-Control", "no-store");
    res.writeHead(200);
    fs.createReadStream(filePath).pipe(res);
  } catch (err) {
    if (!res.headersSent) res.writeHead(500);
    res.end(err?.message || "Internal Server Error");
  }
});

server.listen(PORT, "0.0.0.0", () => {
  console.log(`NtaAbhyas server listening on http://0.0.0.0:${PORT}`);
});

#!/usr/bin/env node
// 静态文件服务器 + 界面截图收集端点。
//   /__shot/*     -> tools/shot/*      （截图包装页）
//   /__save?name -> POST 收集 PNG 落盘到 out/ui-shots/name
//   其余          -> out/project/assets/
// 用法: node tools/serve-assets.js [port]
'use strict';
const http = require('http');
const fs = require('fs');
const path = require('path');

const port = Number(process.argv[2] || process.env.PORT || 8899);
const assetsRoot = path.resolve(process.env.ASSETS_DIR || path.join(__dirname, '..', 'out', 'project', 'assets'));
const shotRoot = path.resolve(process.env.SHOT_DIR || path.join(__dirname, 'shot'));
const outRoot = path.resolve(process.env.OUT_DIR || path.join(__dirname, '..', 'out', 'ui-shots'));

const MIME = {
  '.html': 'text/html; charset=utf-8',
  '.css': 'text/css; charset=utf-8',
  '.js': 'application/javascript; charset=utf-8',
  '.json': 'application/json; charset=utf-8',
  '.png': 'image/png',
  '.jpg': 'image/jpeg',
  '.jpeg': 'image/jpeg',
  '.gif': 'image/gif',
  '.svg': 'image/svg+xml',
  '.mp3': 'audio/mpeg',
  '.m4a': 'audio/mp4',
  '.wav': 'audio/wav',
  '.ogg': 'audio/ogg',
  '.tflite': 'application/octet-stream',
};

function sendFile(res, file, forcedType) {
  fs.stat(file, (err, st) => {
    if (err || !st.isFile()) { res.writeHead(404); res.end('not found'); return; }
    res.writeHead(200, {
      'Content-Type': forcedType || MIME[path.extname(file).toLowerCase()] || 'application/octet-stream',
      'Content-Length': st.size,
      'Cache-Control': 'no-store',
      'Access-Control-Allow-Origin': '*',
    });
    fs.createReadStream(file).pipe(res);
  });
}

const bridgeFile = path.join(shotRoot, 'bridge.js');
const BRIDGE_TAG = '<script src="/__bridge.js"></script>';

// HTML 注入桥桩：顶层导航才注入（截图管线在 iframe 里加载页面，必须保持原样）
function sendHtml(res, file, isTop) {
  fs.readFile(file, 'utf8', (err, html) => {
    if (err) { res.writeHead(404); res.end('not found'); return; }
    if (isTop) {
      html = html.indexOf('</head>') >= 0
        ? html.replace('</head>', BRIDGE_TAG + '\n</head>')
        : BRIDGE_TAG + html;
    }
    const buf = Buffer.from(html, 'utf8');
    res.writeHead(200, {
      'Content-Type': MIME['.html'],
      'Content-Length': buf.length,
      'Cache-Control': 'no-store',
      'Access-Control-Allow-Origin': '*',
    });
    res.end(buf);
  });
}

fs.mkdirSync(outRoot, { recursive: true });

const server = http.createServer((req, res) => {
  let u;
  try { u = new URL(req.url, 'http://127.0.0.1'); }
  catch (_) { res.writeHead(400); res.end('bad url'); return; }
  const rel = decodeURIComponent(u.pathname);

  if (u.pathname === '/__save' && req.method === 'POST') {
    const name = (u.searchParams.get('name') || '').replace(/[^\w.\-]/g, '');
    if (!name) { res.writeHead(400); res.end('bad name'); return; }
    const chunks = [];
    let size = 0;
    req.on('data', (c) => { size += c.length; if (size > 64 * 1024 * 1024) { req.destroy(); return; } chunks.push(c); });
    req.on('end', () => {
      try {
        const file = path.join(outRoot, name);
        fs.writeFileSync(file, Buffer.concat(chunks));
        res.writeHead(200, { 'Content-Type': 'application/json', 'Access-Control-Allow-Origin': '*' });
        res.end(JSON.stringify({ ok: true, name, bytes: size }));
      } catch (e) {
        res.writeHead(500); res.end('write fail ' + e.message);
      }
    });
    return;
  }

  if (u.pathname.startsWith('/__shot/')) {
    const p = path.resolve(shotRoot, '.' + rel.slice('/__shot'.length));
    if (!p.startsWith(shotRoot + path.sep)) { res.writeHead(403); res.end('forbidden'); return; }
    sendFile(res, p);
    return;
  }

  if (u.pathname === '/__bridge.js') {
    sendFile(res, bridgeFile, MIME['.js']);
    return;
  }

  let file = path.resolve(assetsRoot, '.' + rel);
  if (!file.startsWith(assetsRoot + path.sep) && file !== assetsRoot) { res.writeHead(403); res.end('forbidden'); return; }
  // 目录请求回落到 index.html（GET / 与 GET /sub/ 都能用）
  try { if (fs.statSync(file).isDirectory()) file = path.join(file, 'index.html'); } catch (_) {}
  if (path.extname(file).toLowerCase() === '.html') {
    const dest = String(req.headers['sec-fetch-dest'] || 'document');
    sendHtml(res, file, dest !== 'iframe');
    return;
  }
  sendFile(res, file);
});

server.listen(port, '127.0.0.1', () => {
  console.log('serving', assetsRoot, 'on http://127.0.0.1:' + port, '| shots ->', outRoot);
});

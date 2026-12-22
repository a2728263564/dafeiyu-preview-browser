# 贡献指南

## 环境

- Node.js ≥ 18（`node --version`）
- Python 3 + Pillow，仅用于 `tools/ui-shot-index.py`

## 本地跑起来

```bash
npm run demo                                   # 用 demo/ 里的自测页，不依赖 App 资产
ASSETS_DIR=/path/to/assets npm start           # 指向真实的 WebView 资产目录
```

改完先自测这几件事，再提交：

```bash
# 1) 语法
for f in tools/serve-assets.js tools/shot/*.js; do node --check "$f"; done

# 2) 服务器路由 + 桥桩注入
ASSETS_DIR=demo node tools/serve-assets.js 8899 &
curl -s -o /dev/null -w '%{http_code}\n' http://127.0.0.1:8899/
curl -s http://127.0.0.1:8899/ | grep -c '<script src="/__bridge.js"></script>'   # 顶层：1
curl -s -H 'sec-fetch-dest: iframe' http://127.0.0.1:8899/ | grep -c '__bridge.js' # iframe：0
```

第 2 组里 iframe 必须是 **0**：截图管线在 iframe 里加载页面，被注入就会污染像素。

## 提交

- 一个提交做一件事，标题用祈使句，正文说清「为什么」。
- 新增界面截图条目：往 `tools/shot/shots.js` 追加 `{ name, page, w, h, setup, wait }`，并在 README 的界面表里加一行。
- 新增桥桩映射：改 `tools/shot/bridge.js` 的 `PAGES`（有真实页面）或 `NATIVE_ONLY`（只提示、不假装成功），两边都要在 README 里同步。
- 不要把 App 的 `assets/`、APK、反编译产物提交进来：`.gitignore` 已覆盖 `*.apk`、`out/`。

## 报告问题

用 issue 模板（Bug / Feature）。安全相关请走 [SECURITY.md](SECURITY.md)，不要开公开 issue。

# 变更记录

格式参照 [Keep a Changelog](https://keepachangelog.com/zh-CN/1.1.0/)，版本号遵循语义化版本。

## [1.0.0] - 2026-12-23

### 新增

- `tools/serve-assets.js`：静态服务器，顶层导航注入桥桩、`/__shot/*` 包装页、`POST /__save` 落盘、
  `ASSETS_DIR` / `SHOT_DIR` / `OUT_DIR` / `PORT` 环境变量
- `tools/shot/bridge.js`：WebView 原生桥桩，8 个页面映射 + 7 个原生专属提示 + `ThemeHost` + 欢迎语音
- `tools/shot/shot.html`、`tools/shot/shots.js`：21 个界面的 2× 截图管线（动画末帧烘值、`data:` 内联消除 taint）
- `tools/ui-shot-index.py`：把 PNG 汇总成联系表 `index.png` 与画廊 `index.html`
- `demo/`：不依赖 App 资产的自测页

### 已知限制

- 底部导航胶囊因 WebKit 在 SVG 影像合成时丢失 `backdrop-filter` + 内嵌 `<svg>` 子树而画不出来
- 启动页背景被设计为高斯模糊 + 暗 veil，成图接近纯色
- `#bootBar` 进度停在 0%（定时器被冻结）

## 改了什么

<!-- 一句话说明，再列要点 -->

## 为什么

<!-- 现象、根因；如果是桥桩映射，写清页面里的原始调用 -->

## 自测

- [ ] `for f in tools/serve-assets.js tools/shot/*.js; do node --check "$f"; done` 通过
- [ ] `npm run demo` 下 `/` 返回 200，顶层注入 1 处，`sec-fetch-dest: iframe` 注入 0 处
- [ ] 涉及截图清单时，重跑受影响的 `?only=<name>`，尺寸与之前一致
- [ ] README 的映射表 / 界面表已同步

## 关联

<!-- Fixes #123 -->

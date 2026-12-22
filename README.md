# dafeiyu-preview-browser

把反向工程出来的 Android WebView 页面放到桌面浏览器里跑起来、点得动、拍成图的一套本地工具。

来源：大肥鱼 1.02.95（`com.yolotouchhelp.aimbot`）的 `assets/` 页面在真实设备上由 `addJavascriptInterface`
注入 `window.YoloTouchHelpApp` / `ThemeHost` / `NoticeHost` 等原生对象。桌面浏览器里这些对象不存在，
于是二级菜单点不进、弹窗关不掉、开关拨不动。这个仓库做两件事：

1. **桥桩（bridge）**：用 JS 复刻这些 host，让页面在 `http://127.0.0.1:<port>` 下可交互。
2. **截图管线**：把每个界面渲染成 2× PNG（含动画末帧烘值），并汇总成一张联系表 + 一个画廊页。

> 仓库不含 App 的 `assets/`（图片、字体、`main_ui.html` 本体）与 APK，也不含反编译产物。
> 只放这套预览/截图工具的源码，用 `ASSETS_DIR` 指向你自己的资产目录即可。

## 目录

```
tools/
  serve-assets.js     静态服务器 + 桥桩注入 + /__save 落盘 + /__shot/* 路由
  shot/
    bridge.js         WebView 原生桥桩（PAGES 映射 / native-only 提示 / ThemeHost / 语音）
    shot.html         截图包装页：iframe + SVG foreignObject + canvas → POST /__save
    shots.js          21 个界面的清单（页面、视口、真实数据注入、等待条件）
  ui-shot-index.py    把 out/ui-shots/*.png 汇总成 index.png + index.html
demo/
  index.html          桥桩自测页（不需要 App 资产）
  notice.html         二级页样例
```

## 快速开始

需要 Node.js ≥ 18。画廊脚本另需 Python 3 + Pillow。

```bash
# 1) 只看桥桩是否工作（用 demo 页面，不依赖 App 资产）
npm run demo          # = ASSETS_DIR=demo node tools/serve-assets.js 8899
# 浏览器打开 http://127.0.0.1:8899/

# 2) 指向真实的 WebView 资产目录
ASSETS_DIR=/path/to/assets node tools/serve-assets.js 8899

# 3) 生成全部 21 张界面图（先跑 2），浏览器打开：
#    http://127.0.0.1:8899/__shot/shot.html
#    单张重跑：http://127.0.0.1:8899/__shot/shot.html?only=main_home
#    PNG 落在 OUT_DIR（默认 ./out/ui-shots）

# 4) 汇总联系表
npm run index
```

## 路由

| 路径 | 作用 |
|---|---|
| `/` 及任意资产路径 | 从 `ASSETS_DIR` 读文件；HTML 在**顶层导航**时注入桥桩 |
| `/__bridge.js` | 桥桩本体（`tools/shot/bridge.js`） |
| `/__shot/*` | 截图包装页，映射到 `tools/shot/*`（防目录穿越） |
| `POST /__save?name=x.png` | 截图画布把 PNG 送到 `OUT_DIR`，上限 64 MB |

响应头带 `Cache-Control: no-store` 与 `Access-Control-Allow-Origin: *`；MIME 表覆盖
html/css/js/json/png/jpg/gif/svg/mp3/m4a/wav/ogg/tflite。

注入判定用的是 `sec-fetch-dest`：只有 `document`（顶层）才插 `<script src="/__bridge.js">`，
`iframe` 一律保持原样 —— 截图管线在 iframe 里加载页面，被注入就会污染像素。

## 环境变量

| 变量 | 默认 | 说明 |
|---|---|---|
| `ASSETS_DIR` | `../out/project/assets`（相对 tools/） | 被预览的资产根目录 |
| `SHOT_DIR` | `tools/shot` | 截图包装页目录 |
| `OUT_DIR` | `../out/ui-shots` | PNG 输出目录 |
| `PORT` | `8899` | 端口；命令行第一个参数优先 |

只监听 `127.0.0.1`。

## 桥桩做了什么

`bridge.js` 只在顶层窗口生效（`window.top !== window.self` 直接 return）。

- **页面映射**：`invokeNative('openThemeSettings')` 这类调用 → `location.href` 到对应 html。

  | 方法 | 目标 |
  |---|---|
  | `openThemeSettings` | `theme_settings.html` |
  | `openPermissionHelp` | `dialog_permission.html` |
  | `openNotice` | `dialog_notice.html` |
  | `openChangelog` | `dialog_changelog.html` |
  | `openManual` | `dialog_manual.html` |
  | `openDeviceInfo` | `dialog_device_info.html` |
  | `showModelPicker` | `dialog_model_picker.html` |
  | `checkUpdate` | `dialog_update.html` |

- **原生专属方法**（`openSettings`、`exportConfig`、`importConfig`、`toggleAimbot`、
  `deepseekClearChat`、`exitApp`、`openTelegram`）：不假装成功，页内弹一行提示说明由原生执行，同时记进 `window.__bridgeLog`。
- **未知方法**：Proxy 兜底吞掉并 `console.info`，避免 `onclick` 抛 TypeError 把页面卡住。
- **`close()`**：有历史就 `history.back()`，直接打开的就跳回主页；二级页另有一枚常驻「‹ 返回」与 Esc。
- **`ThemeHost`**：壁纸/透明度/四个开关（主页语音、启动页、公益广告、公告）落在 `localStorage.__bridge_theme`，
  自定义壁纸走 `<input type=file>` + FileReader 转 data URL。
- **`onHomeShown()`**：原生用 `MediaPlayer` 播 `assets/voice_welcome.mp3`，这里用 `new Audio()` 播同一份文件；
  被自动播放策略拦下时页内胶囊变成「▶ 点一下播语音」。开关与主题页联动。

## 截图管线

`shot.html` 逐条读 `shots.js` 的清单：

1. iframe + `srcdoc` 载入页面，按条目冻结 `setTimeout/setInterval/rAF`（主页不会自己跳广告页）。
2. 调 App 自己的渲染入口注入数据（如 `YoloTouchHelpUi.render(mockPayload)`），等字体与图片就绪。
3. `fit/autoHeight` 把视口拉到整页高度（悬浮菜单是 340×3208 CSS 的长图）。
4. **动画烘值**：WebKit 在离屏合成时不推进动画帧，于是遍历 `document.styleSheets` 读 `@keyframes`，
   把元素所引用动画的末帧声明写成 inline 再 `animation:none`。
5. `prepareClone`：所有 `url()` / `<img src>` 换成 `data:`（`blob:` 会让 canvas tainted，`toBlob` 抛 SecurityError），
   删 script，注入 `*{backdrop-filter:none!important} html{zoom:2}`。
6. SVG `foreignObject` 里 viewBox 用设备像素 1:1，放大交给 clone 内的 `html{zoom:2}`
   —— WebKit 在 SVG 影像里会丢 viewBox 缩放，这是「只画出左上 1/4」那个坑的解法。
7. 画进 canvas → `toBlob` → `POST /__save?name=...`。

清单里每条只需 `{ name, page, w, h, setup(win, doc), wait, fx }`，加界面就是往 `shots.js` 追加一条。

## 已知限制（实测，不是猜测）

1. 底部导航胶囊 `.bottom-nav` 画不出来：DOM 侧正常（`tabHome` 有正确的 rect 与 `color`），
   但 WebKit 把这段 `backdrop-filter` + 内嵌 `<svg>` 子树在 SVG 影像合成时丢了，剥掉 backdrop-filter 也没救回来。
2. 启动页背景是近均匀深色：原设计就是 `blur(26px) brightness(.72)` + 径向 veil，成图如实反映。
3. `#bootBar` 进度停在 0%：靠 JS 定时器推进，而定时器被冻结了。

## 许可

未附许可文件，默认保留所有权利。

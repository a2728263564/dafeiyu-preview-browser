# HTML 演示 demo

纯静态、零外部依赖（没有外链脚本 / 样式 / 字体，three.js 与图片都内联），
双击用浏览器打开即可，或用仓库自带的 `node tools/serve-assets.js` 起服务后访问。
共 **5 个主演示 + 12 个悬浮窗/面板样式预览 + 1 套可交互演示（`dafeiyu-app/`）+ 1 份界面图鉴（`ui-shots/`）**，全部放在这个目录下，未做任何改动。

## 主演示

| 文件 | 大小 | 内容 |
| --- | ---: | --- |
| `aim-fps-demo.html` | 43 KB | 三角洲 · 第三人称 FPS + AI 瞄准可视化。左侧调参：瞄准部位、灵敏度/间隔、锁定/注入（与 APK 一致）、开火键/标注（与 APK 一致）、场景；中间是可视化的 FPS 靶场与锁定框 |
| `aim-webgl-demo.html` | 33 KB | 三角洲 · AI 瞄准可视化（WebGL）。滑块调瞄准部位、灵敏度、锁定/注入参数、目标过滤/场景，Canvas 实时画出目标与瞄准点 |
| `aim-fps-webgl-ui.html` | 29 KB | 三角洲 · WebGL 悬浮窗（功能一比一）。WebGL 画 1280×720 场景，悬浮面板/按钮由 WebGL 绘制并可点击，功能与 APK 一致 |
| `VisionDetector-WebGL-TestGame.html` | 6.3 MB | VisionDetector · Three.js 算法实测。内联 three.js + 迷你 FPS 靶场（准星、虚拟摇杆、开火键、HUD 面板都自带），右侧面板实时显示统计与日志，用来在浏览器里对照算法口径 |
| `干员图鉴.html` | 2.2 MB | 三角洲行动 · 干员图鉴。干员立绘、名称与技能说明；图片以内联 data URL 方式嵌在页面里，所以体积大但离线可用 |

## 悬浮窗 / 面板样式预览（`ui-preview/`）

按 APK 代码里的颜色、圆角、字号、padding 直接写的静态还原页，用来对照悬浮窗和各面板的样式。

| 文件 | 大小 | 说明 |
| --- | ---: | --- |
| `apk-float-preview.html` | 12 KB | APK 工程 · 悬浮窗样式 |
| `float-ui-preview.html` | 10 KB | 悬浮窗样式预览 |
| `firekey-pick-preview.html` | 4.7 KB | 开火键精准取点层 · 样式预览 |
| `preview_home.html` | 3.9 KB | 主页（竖屏 900×1560 视口） |
| `home_from_code.html` | 5.2 KB | 主页，按代码里的布局参数复刻 |
| `preview_ui.html` | 5.5 KB | 主界面面板（深色） |
| `preview_imgui.html` | 6.5 KB | ImGui 风格面板对比（深灰半透明 + 1 px 描边 + 直角） |
| `preview_ui_full.html` | 7.4 KB | 主界面完整版（多区块） |
| `fullscreen_from_code.html` | 1.6 KB | 全屏悬浮层按代码参数复刻 |
| `render4.html` | 10 KB | 4 张 canvas 渲染对比页 |
| `v71_panel.html` | 6.0 KB | v71 面板：竖屏持握平板、固定横屏面板（窗口 = 屏幕短边 92%，右侧完整可见） |
| `v72_panel.html` | 5.5 KB | v72 面板：同上的后续版本 |

> 这些是分析阶段用来还原样式的静态页，**不是 App 本体**，和 APK 里真实的 WebView 页面
> （`assets/main_ui.html`、`float_menu.html` 等）不是同一批文件；真页面在下面两节：
> [`dafeiyu-app/`](dafeiyu-app/README.md)（原样复制 + 桥桩，可点击）和 [`ui-shots/`](ui-shots/README.md)（同一批页面渲染出的截图图鉴）。

## 大肥鱼可交互演示（`dafeiyu-app/`，能点的那个）

App 的 12 个真实 WebView 页面（`main_ui.html`、`theme_settings.html`、`float_menu.html`、9 个 `dialog_*.html`）
从 `apk/out/project/assets/` 原样复制过来，只做两件事：每页 `<head>` 里插一行 `<script src="bridge.js"></script>`，
以及把截图管线用的 `apk/tools/shot/bridge.js` 复制成演示版（去掉「只在顶层窗口生效」那行，好让首页用 iframe 嵌主页）。

于是原生桥（`YoloTouchHelpApp`、`ThemeHost`、`FloatMenuHost`、各 `*Host`）在浏览器里有了等价实现：
有对应页面的方法真跳页，原生专属的方法（自瞄开关、导出/导入配置、退出程序、打开 Telegram…）页内 toast 说明；
主页语音播同一份 `voice_welcome.mp3`，右上角有语音胶囊；每页左上角 `‹ 返回`、Esc 回主页；主题选择落 `localStorage`。

- 入口：[`dafeiyu-app/index.html`](dafeiyu-app/index.html)（手机外框嵌主页 + 12 个页面直达链接）
- 主界面：[`dafeiyu-app/main_ui.html`](dafeiyu-app/main_ui.html)（启动页 2 秒 → 公益广告 6 秒 → 主页）
- 悬浮菜单：`dafeiyu-app/float_menu.html`（自瞄 / 扳机 / 模型 / 系统 四页签，自动调参跑演示进度条）
- 说明：[`dafeiyu-app/README.md`](dafeiyu-app/README.md)

## 大肥鱼界面图鉴（`ui-shots/`）

App 的 12 个真实 WebView 页面（`main_ui.html`、`theme_settings.html`、`float_menu.html`、9 个 `dialog_*.html`）在浏览器里注入真实数据后渲染的 2× PNG 图鉴，共 21 张 + 联系表 `index.png` + 索引 `index.html`，顶部带启动欢迎语音 `voice_welcome.mp3`。

- 入口：[`ui-shots/index.html`](ui-shots/index.html)
- 主页是其中的 `main_home.png`（`main_ui.html` · 主页）
- 渲染管线、坐标清单与说明：[`ui-shots/README.md`](ui-shots/README.md)

## 所有文件

- 5 个主演示：`aim-fps-demo.html`、`aim-webgl-demo.html`、`aim-fps-webgl-ui.html`、
  `VisionDetector-WebGL-TestGame.html`、`干员图鉴.html`
- 12 个样式预览：`ui-preview/` 下 12 个 `.html`，入口是 [`ui-preview/index.html`](ui-preview/index.html)
- 可交互演示：`dafeiyu-app/`（12 个真实页面 + `bridge.js` + 图/语音资源，入口 `dafeiyu-app/index.html`）
- 21 张界面图鉴：`ui-shots/`（`index.html` + 21 PNG + `index.png` + `voice_welcome.mp3`）
- 没有外链资源；`干员图鉴.html` 的图片是内联 data URL，其余页面用内联 CSS / JS / Canvas
- 全部按 UTF-8 存储，`.gitattributes` 已设 `eol=lf`

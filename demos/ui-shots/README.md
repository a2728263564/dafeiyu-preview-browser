# 大肥鱼 1.02.95 · 全部 WebView 界面样式图

来源：`大肥鱼_1.02.95.apk` 里 `assets/` 的 12 个 HTML 页面（`main_ui.html`、`theme_settings.html`、`float_menu.html`、9 个 `dialog_*.html`）+ `theme.css`。
全部图由代码渲染，未在真机上截屏。

- 输出目录：`apk/out/ui-shots/`
- 21 张 2× PNG + `index.png`（联系表）+ `index.html`（可点开的大图索引）+ `manifest.json`（每张的尺寸、隐藏元素数、关键块坐标）

## 渲染管线

```
node tools/serve-assets.js 8899          # 静态服务：assets/ + /__shot/* + /__save
browser open http://127.0.0.1:8899/__shot/shot.html                # 全量 27 项（21 交付 + 6 自测）
browser open http://127.0.0.1:8899/__shot/shot.html?only=<前缀>     # 单张重跑，写 manifest-partial.json
```

`apk/tools/shot/shot.html` 每一步：

1. iframe + `srcdoc` 加载页面；注入 `<base href="/">` 并冻结 `setTimeout / setInterval / requestAnimationFrame`（页面靠定时器做的自动跳转不再发生）。
2. 等 `document.fonts.ready` 和全部 `<img>` 完成。
3. 调该界面在 App 里的真实渲染入口（`YoloTouchHelpUi.render(payload)`、悬浮菜单的 `renderMenu(mock)`、各 dialog 的 `render(...)`），见 `tools/shot/shots.js`。
4. `fit / autoHeight` 把 iframe 高度拉到界面完整高度（悬浮菜单是纵向长图，最高 340×3208 CSS）。
5. **动画烘值** `bakeMotion`：这台机器的 WebKit 不推进动画帧（`getAnimations()` 有对象但 `finish()` 不生效），所以直接读 `document.styleSheets` 里的 `@keyframes`，把每个元素所引用动画的**末帧**声明写进 inline style，再插 `animation:none!important;transition:none!important`。
6. `audit`：记录 `hiddenCount`（opacity < 0.05 的元素）与关键块 `getBoundingClientRect`。
7. `prepareClone`：克隆 `documentElement`，把 `<link>`/`<style>`/inline `url()` 全部换成 `data:`，`<img>` 的 `src` 换 `data:`，删 `script/noscript/link[icon]`，统一 viewport meta，并注入：
   `*{backdrop-filter:none!important} html{zoom:2} html,body{overflow:visible!important} *,*::before,*::after{animation:none!important;transition:none!important}`
8. 序列化成 XHTML 塞进 `<svg width=W height=H viewBox="0 0 W H"><foreignObject width=W height=H>`，`data:image/svg+xml` 送给 `<img>`，画进 `canvas W×H`，`toBlob` → POST `/__save`。
9. `tools/ui-shot-index.py` 用 PIL 生成 `index.png` / `index.html`。

### 为什么用 `html{zoom:2}` 而不是靠 SVG 缩放

WebKit 在 SVG 文档里对 `foreignObject` 的内容会丢掉 viewBox 缩放（悬浮菜单 5 张曾整张只画左上 1/4，字小一半）。改成 viewBox 与设备像素 1:1、由 clone 里的 `html{zoom:2}` 完成放大后，实测：
`float_menu_trigger` 墨迹右边界 679/680（满宽）、`float_menu_aim` sd 22.29、`float_menu_aim_gyro` 680×6416。

### 为什么用 `data:` 而不是 `blob:`

`blob:` 的 SVG 图片会让 canvas 变 tainted，`toBlob` 抛 SecurityError。

## 21 张清单（CSS 尺寸 → PNG 2×）

| 界面 | PNG |
| --- | --- |
| main_splash 启动页 | 786×1704 |
| main_ad 公益广告页 | 786×1704 |
| main_home 主页 | 786×1704 |
| main_ai DeepSeek 页 | 786×1704 |
| main_settings 设置页 | 786×1704 |
| theme_settings_builtin 主题设置（内置主题） | 786×1704 |
| theme_settings_plain 主题设置（纯色主题） | 786×1704 |
| float_menu_aim 悬浮菜单 · 瞄准页（340×2127 CSS） | 680×4254 |
| float_menu_aim_gyro 悬浮菜单 · 瞄准页（陀螺仪展开，340×3208 CSS） | 680×6416 |
| float_menu_trigger 悬浮菜单 · 触控页 | 680×2084 |
| float_menu_model 悬浮菜单 · 模型页 | 680×1810 |
| float_menu_system 悬浮菜单 · 系统页 | 680×1706 |
| dialog_device_info 设备信息 | 786×874 |
| dialog_permission 权限申请 | 786×1078 |
| dialog_import_model 导入模型 | 786×1214 |
| dialog_model_picker 模型选择 | 786×1138 |
| dialog_update 更新提示 | 786×818 |
| dialog_notice 公告 | 786×930 |
| dialog_changelog 更新日志 | 786×1338 |
| dialog_manual 使用手册 | 786×1298 |
| dialog_acknowledgements 致谢 | 786×1338 |

## 校验（全部实测通过）

- `manifest.json` 21 条，无 `error`，`hiddenCount` 全为 0。
- 每张 PNG 尺寸 == `pngW/pngH`，墨迹右边界 ≥ 宽 − 3（即没有「只画左上 1/4」的 1× 缩放事故）。
- 每张全图灰度标准差 > 3（无空白图 / 无整片纯色）。
- `index.png` 2147×2466，`index.html` 里 21 个 `<img>` 全部命中文件（missing: []）。

## 已知不足（照实记录）

1. **底部导航胶囊 `.bottom-nav` 未绘出**：main_home / main_ai / main_settings / theme_settings_* 的底部 68 CSS px 只有页面底色。
   DOM 侧实测正常（`tabHome` 696×… rect [25,783,111.67,50]，`color: rgb(30,91,255)`，`elementFromPoint` 命中其内 `<svg>`），说明是 WebKit 把该子树（`backdrop-filter` + 内嵌 `<svg>` + `<span>`）在 SVG 影像合成时整块丢了；把画布拉高 120 CSS px 后仍然空，确认不是裁切。已去掉 `backdrop-filter`、仍不绘。
2. **启动页 `.splash-bg` 背景图**：原设计就是 `blur(26px) saturate(115%) brightness(0.72)` + 径向暗 veil（代码注释「看不清原图内容」），成图是近均匀 `#070c18`（角落 sd 0.63）；`.splash-icon` 也是被 veil 压暗的（extrema 7–66）。标题 `DaFeiYu`、副标题、品牌行正常（标题区 sd 53）。
3. **`#bootBar` 进度 0%**：启动页进度条靠 JS 定时器推进，本管线冻结定时器后停在初始态。
4. 各 dialog 的滑入/淡入动画已按末态烘平（不再有半透明残影）。

## 复现

```bash
cd apk && node tools/serve-assets.js 8899 &
browser open "http://127.0.0.1:8899/__shot/shot.html"        # 约 14 分钟（悬浮菜单 5 张各 1–2 分钟）
DSH_PYTHON_SHARED=1 python3 tools/ui-shot-index.py
```

## 在浏览器里点开二级页面（桥桩）

二级页面不是 JS 路由，而是 `onclick="invokeNative('openThemeSettings')"` → `window.YoloTouchHelpApp.*`，只有 Android WebView 里才有这个对象，所以直接用桌面浏览器打开 `main_ui.html` 点设置里的行没反应。

`tools/shot/bridge.js` 是桥桩，`tools/serve-assets.js` 在返回 HTML 时把它注入到 `</head>` 前（只对顶层导航注入；`sec-fetch-dest: iframe` 的请求不注入，截图管线不受影响，实测 `dialog_notice` 重跑前后同为 111005 字节、hiddenCount 0）。

映射：`openThemeSettings → theme_settings.html`、`openPermissionHelp → dialog_permission.html`、`openNotice → dialog_notice.html`、`openChangelog → dialog_changelog.html`、`openManual → dialog_manual.html`、`openDeviceInfo → dialog_device_info.html`、`showModelPicker → dialog_model_picker.html`、`checkUpdate → dialog_update.html`；`openSettings / exportConfig / importConfig / toggleAimbot / deepseekClearChat / exitApp / openTelegram` 是原生专属（assets 里没有页面），点了会在页内弹提示说明，不假装成功。

另外补了两个 host：`ThemeHost`（主题页的 `state/render/selectWallpaper/pickCustom/setScrim`，选择记在 localStorage）和 `FloatMenuHost`（悬浮菜单的调参回调）；各 dialog 页在拿不到原生数据时用演示内容渲染一遍。

**退出去**：二级页的关闭按钮调的是各自的 host（`NoticeHost.close()`、`ThemeHost.close()`、`DialogHost.close()`…），浏览器里同样不存在，所以点「我知道了 / 完成 / 取消」没反应。桥桩现在给 9 个 host（`NoticeHost、PermissionHost、UpdateHost、ManualHost、DialogHost、DeviceInfoHost、ModelPickerHost、ImportModelHost、AcknowledgementsHost`）都用 Proxy 兜住：`close` 一律回 `main_ui.html`（有同源历史就 `history.back()`），其余方法记录到 `window.__bridgeLog` 并在页内提示「原生行为」，不再静默失败。另外每个二级页左上角常驻一个「‹ 返回」胶囊，按 Esc 同样返回。

## 启动欢迎语音（voice_welcome.mp3）

App 启动时确实有一句语音，但它不是启动页播的，也不是网页里播的：**主页真正露出来时由原生 `MediaPlayer` 播**。

- 文件：`assets/voice_welcome.mp3`，80684 B，MPEG-1 Layer III，128 kbps / 24 kHz，**210 帧 = 5.04 秒**（这里同名导出一份：[voice_welcome.mp3](voice_welcome.mp3)）。
- 代码：`MainActivity.playWelcomeVoice(Function0)`（`smali/com/yolotouchhelp/aimbot/ui/MainActivity.smali:4882`）——`assets.openFd("voice_welcome.mp3")` → `MediaPlayer.setDataSource(fd, startOffset, length)` → `prepare()` → `start()`，完成后 `release()`；失败只打日志「欢迎语音播放失败: …」不抛。
- 触发点：`main_ui.html` 的启动序列（启动页 2 秒 → 公益广告 6 秒）结束后调 `window.YoloTouchHelpApp.onHomeShown()`（页面里叫 `notifyHome()`，只调一次）→ `WebAppBridge.onHomeShown` → `playWelcomeVoice$default`；另外每次从二级页回到主页也可能再触发（`welcomeVoicePlayed` 只挡同一次启动内的重复）。
- 开关：「设置 → 主题设置 → 主页语音」（`#voiceSwitch`，`onToggle('voice', …)` → `ThemeHost.setToggle`），偏好键 `voice_enabled`，**默认 true**。关掉时日志是「欢迎语音：开关关闭，跳过」。

进 PNG 不了的原因：21 张是静态位图，音频是原生播放的媒体流，`main_ui.html` 里只有一句通知、没有任何 `<audio>`，所以截图管线里没有声轨可拍；这一项不是漏抓，是本来就不在 DOM/画布上。

浏览器预览里现在能听：桥桩 `onHomeShown` 里用 `new Audio('voice_welcome.mp3')` 播同一份文件，右上角多了一个语音胶囊（`#__bridge_voice`）：

- 显示「🔊 语音」→ 点一下播；播放中显示「⏹ 播放中」→ 点一下停；被自动播放策略拦下时显示「▶ 点一下播语音」；开关关着显示「🔇 语音关」，点一下打开并播。
- 开关与主题页联动（同一个 `localStorage.__bridge_theme.voiceEnabled`），主题页拨一下 `#voiceSwitch` 胶囊立刻跟着变。
- 调试接口：`window.__bridgeVoice.play() / .stop() / .state()`，调用记录在 `window.__bridgeLog`（`voice-start / voice-playing / voice-ended / voice-skip / voice-blocked / voice-stop`）。
- 实测（本机 WebKit）：`__bridgeVoice.state()` 返回 `duration 5.016`、`readyState 4`，`currentTime` 实测推进到 2.657 → 播完触发 `voice-ended`；关开关后再调 `onHomeShown` 得到 `voice-skip: disabled`；主题页拨 `#voiceSwitch` 后 `localStorage.__bridge_theme.voiceEnabled` 同步为 false、胶囊变「🔇 语音关」。
- 服务端补了 `.mp3/.m4a/.wav/.ogg` 到 MIME 表（`audio/mpeg` 等），`curl` 实测 `/voice_welcome.mp3` 200、`audio/mpeg`、80684 B，sha256 与 assets 内文件一致（`43bc0f33…`）。

重打包的 APK 里这份语音没动：`out/dafeiyu-1.02.95-rebuilt-signed.apk` 内 `assets/voice_welcome.mp3` 80684 B（与原版逐字节同），`classes.dex` 里 `voice_welcome.mp3`、`欢迎语音开始播放，时长 `、`欢迎语音：开关关闭，跳过`、`voice_enabled` 四个串都在。

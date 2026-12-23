# 大肥鱼 1.02.95 · 可交互 HTML 演示

App 里 12 个真实的 WebView 页面，加上一层桥桩，在桌面浏览器 / GitHub Pages 上就能点。

- 入口：`index.html`（手机外框嵌主页 + 12 个页面直达链接）
- 主界面：`main_ui.html` —— 启动页 2 秒 → 公益广告 6 秒 → 主页（主页 / DeepSeek / 设置 三个页签）
- 二级页：`theme_settings.html`、`float_menu.html`、9 个 `dialog_*.html`

## 这些文件从哪来

页面、样式表、图片、语音全部是 `apk/out/project/assets/` 里的原文件，**样式与 JS 一行没改**，只做了两件事：

1. 每页 `<head>` 结束前插一行 `<script src="bridge.js"></script>`；
2. `bridge.js` 是 `apk/tools/shot/bridge.js` 的副本，去掉了开头「只在顶层窗口生效」那行
   （截图管线在 iframe 里加载页面，必须保持原样；演示首页要用手机外框 iframe 嵌主页，所以演示版允许 iframe）。

所以：

| 文件 | 说明 |
| --- | --- |
| `main_ui.html` | 主页：启动页、公益广告、主页 / DeepSeek / 设置 三页签、状态卡、模型信息、启动按钮 |
| `theme_settings.html` | 主题设置：默认淡蓝 / 大肥鱼 壁纸、自定义图片、遮盖强度滑杆、启动页 / 公益广告 / 公告 / 主页语音 四个开关 |
| `float_menu.html` | 悬浮菜单：自瞄 / 扳机 / 模型 / 系统 四页签，开关、滑杆、分段选择、自动调参进度条 |
| `dialog_permission.html` | 权限说明（只保留 Root：su → libroot_daemon.so → /dev/uinput；+ 悬浮窗） |
| `dialog_model_picker.html` | 选择模型 |
| `dialog_import_model.html` | 导入模型 |
| `dialog_update.html` | 发现新版本 |
| `dialog_notice.html` | 公告 |
| `dialog_changelog.html` | 更新日志 |
| `dialog_manual.html` | 使用文档 |
| `dialog_device_info.html` | 设备信息 |
| `dialog_acknowledgements.html` | 友情致谢 |
| `theme.css` | 12 个页面共用的样式表 |
| `voice_welcome.mp3` | 主页欢迎语音（128 kbps / 24 kHz / 5.04 秒），原生走 MediaPlayer，这里用 `Audio` |
| `bridge.js` | 桥桩：把原生 JS 接口映射到这些页面 |

图片：`whale_char.png`、`whale_char2.png`、`whale_face.png`（鲸鱼形象）、`splash_bg.jpg`（启动页背景）、
`ad_landscape.jpg` / `ad_portrait.jpg` / `ad2_landscape.jpg` / `ad2_portrait.jpg`（两期公益广告的横竖版）。

## 桥桩做了什么

App 的二级页面不是 JS 路由，而是 `onclick="invokeNative('openThemeSettings')"` → `window.YoloTouchHelpApp.*`；
弹窗页则从 `ThemeHost` / `NoticeHost` / `ModelPickerHost` 等宿主对象拿数据、回报结果。`bridge.js` 给这些接口一份浏览器实现：

| 原生方法 | 浏览器行为 |
| --- | --- |
| `openThemeSettings` | 跳到 `theme_settings.html` |
| `openPermissionHelp` / `openNotice` / `openChangelog` / `openManual` / `openDeviceInfo` / `showModelPicker` / `checkUpdate` | 跳到对应 `dialog_*.html`；权限页只有「授权 Root」，点了把权限模式写成「Root 已授权 · uinput 独立触点」（演示，不下发原生） |
| `onHomeShown` | 播 `voice_welcome.mp3`（受主题页「主页语音」开关控制；被自动播放策略拦下时右上角胶囊变成「▶ 点一下播语音」） |
| `openSettings` / `exportConfig` / `importConfig` / `toggleAimbot` / `deepseekClearChat` / `exitApp` / `openTelegram` | 原生专属，页内 toast 说明，不假装成功 |
| `ThemeHost` | 壁纸 / 遮盖强度 / 四个开关存 `localStorage`（键 `__bridge_theme`），`pickCustom` 用 `<input type=file>` 选本地图片 |
| `FloatMenuHost` | `startTune` / `runAction('autoTune')` 跑一遍 30 步演示进度条；`tuneStop` 停；`close` 回主页；参数改动只留在页面里 |
| `NoticeHost` / `DeviceInfoHost` / `ModelPickerHost` / … | `close` 回主页，其余方法 toast 或记录，页面自带一份演示数据 |

另外两枚胶囊：左上角 `‹ 返回`（任意二级页都有，等价 `Esc`）、右上角语音开关。
对话框页的演示数据由 `bridge.js` 的 `bootDialogs()` 灌入，`float_menu.html` 的首帧状态由 `FLOAT_MOCK` 灌入
（原生那边是服务端下发一份状态快照给 `window.renderState`）。

## 本地跑

页面之间是同源相对跳转，`file://` 打开会被浏览器拦（`history.back` 与 `referrer` 判同源也会失效），起个静态服务即可：

```bash
cd dafeiyu-preview-browser
python3 -m http.server 8000
# 打开 http://127.0.0.1:8000/demos/dafeiyu-app/index.html
```

线上就是 GitHub Pages：<https://a2728263564.github.io/dafeiyu-preview-browser/demos/dafeiyu-app/index.html>

## 与 `../ui-shots/` 的区别

`ui-shots/` 是同一批页面注入真实数据后 2× 渲染出来的**截图图鉴**（21 张 PNG），只能看；
这个目录是**活的页面**，能点、能拖动、能返回。

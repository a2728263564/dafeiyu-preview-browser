# 变更记录

格式参照 [Keep a Changelog](https://keepachangelog.com/zh-CN/1.1.0/)，版本号遵循语义化版本。

## [1.1.0] - 2026-12-23

### 新增

- `models/`：11 个 TFLite 推理模型（合计 109.80 MiB）+ `models.json` 注册表
- `algorithms/`：应用自有代码 488 个 smali（`com.yolotouchhelp.aimbot`，纯 root 注入）+ `notes/` 指令级 dump
  （KalmanObjectTracker / BezierMover / GyroController / UinputInjector）
- `root/`：root daemon 行协议 dump、内核驱动 `aim_touch` 源码与构建脚本、`patch_root_only.py`、
  `libroot_daemon.so`、第二套 root 方案说明
- `demos/`：5 个自包含 HTML 演示（FPS 瞄准可视化、WebGL 悬浮窗、Three.js 算法实测、干员图鉴）
  + `ui-preview/` 12 个悬浮窗/面板样式预览
- `docs/`：`REPORT.md` 逆向报告、`ASSETS.md` 清单
- `index.html`：仓库根目录的演示索引页（5 个 demo + 12 个样式预览），配合 GitHub Pages 在线预览
- `algorithms/touch/`：触摸注入方案文档 + 重写实现 `RootBridge.kt` / `GyroController.kt`
  （root daemon 行协议、uinput 事件序列、分区避让、陀螺仪共享区布局、失败模式）
- `algorithms/aim-assist/`：吸附瞄准方案文档 + 重写实现 `AimEngine.kt`、`AimConfig.kt`、
  `KalmanTracker.kt`、`BezierMover.kt`、`TriggerController.kt`、`AutoTuner.kt`、`DeltaClasses.kt`
- `algorithms/notes/aimcontroller_dump.txt`：`AimController` 11 个方法的指令级 dump
- `.nojekyll`：让 GitHub Pages 原样发布（不套 Jekyll 过滤）
- `demos/dafeiyu-app/`：大肥鱼 1.02.95 可交互 HTML 演示——App 的 12 个真实 WebView 页面（`main_ui` / `theme_settings` / `float_menu` / 9 个 `dialog_*`）+ 演示版桥桩 `bridge.js`，启动页 → 公益广告 → 主页的完整流程、页签与二级页、弹窗、悬浮菜单四页签都能真点，欢迎语音可播，`‹ 返回` / Esc 回主页
- `android-yolo-aim/`：完整可构建的 Android 工程（纯 Root）——`MainActivity`、`CaptureService`、`AimEngine`、`AimConfig`、`KalmanTracker`、`BezierMover`、`TriggerController`、`AutoTuner`、`DeltaClasses`、`RootBridge`、`GyroController`、`HudView`、`AreaSettingsView` 等 21 个 Kotlin 源文件 + `jniLibs/arm64-v8a/` 15 个 `.so` + `assets/` 2 个模型 + Gradle 工程，`./gradlew assembleDebug` 直接出包
- `demos/ui-shots/`：大肥鱼 1.02.95 全部界面样式图鉴（21 张 2× PNG + `index.png` 联系表 + `index.html` + `voice_welcome.mp3`），由 App 真实 WebView 页面渲染而来

### 变更

- 彻底移除非 root 注入：删除 13 个相关 smali 类（注入客户端、远端注入服务、AIDL 接口、初始化回退 lambda、权限监听 lambda），`FloatService` 初始化失败不再回退、`MainActivity` 权限/触摸状态只认 Root、权限弹窗授权只提示需要 Root；`root/patch_root_only.py` 一并从仓库移除；文档与 4 个 `demos/ui-preview/` 页面里的相关文案全部改成 Root

- `android-yolo-aim/` 接入仓库，与 `algorithms/aim-assist/src/`、`algorithms/touch/src/` 冲突的同名 `.kt` 已删除（以工程内版本为准），文档链接改指工程源码
- 只保留 root 注入方案：`algorithms/touch/README.md`、`root/README.md`、根 `README.md`、`index.html` 只写 root daemon 与内核驱动两条路径
- 演示 UI 与功能同步成纯 Root：`demos/dafeiyu-app/dialog_permission.html` 的授权按钮改为「授权 Root」（说明为 su → libroot_daemon.so → /dev/uinput），`bridge.js` 的 `PermissionHost.grantPrivilege/grantOverlay` 在演示里直接把权限模式写成「Root 已授权 · uinput 独立触点」并弹提示；`demos/aim-webgl-demo.html` 的状态改「Root 注入」；`demos/ui-shots/dialog_permission.png` 与 `index.png` / `index.html` 按新 UI 重渲染
- README 改写仓库组成与目录树，补充「逆向分析产物」一节
- README 增加「在线预览（GitHub Pages）」一节：索引与 5 个 demo 的直达链接
- `algorithms/README.md` 目录树补 `touch/`、`aim-assist/`、`aimcontroller_dump.txt`
- README 许可段落改为 MIT（指向 `LICENSE`），注明逆向产物不在 MIT 覆盖范围
- `.gitattributes` 为 `*.tflite`、`*.so` 增加二进制属性
- `package.json` 版本升到 1.1.0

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

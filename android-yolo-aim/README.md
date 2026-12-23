# YoloAim — Android YOLO 自动锁敌（Root 版 · 美化 UI）

链路：MediaProjection 全屏 RGBA_8888 采集 → **大肥鱼原生引擎 `libaimbot.so`**（QNN HTP / LiteRT GPU，直接吃 ImageReader plane buffer）→ 7 类解析 → 按大肥鱼锁框评分选 range 内敌方目标 → **大肥鱼 root 守护进程 `libroot_daemon.so`**（uinput 独立触点）→ 悬浮 HUD 实时显示锁敌圈 / 目标框。

**整条链路的 native 引擎、模型、JNI 协议全部来自大肥鱼 1.02.95，仅宿主 UI 与配置层为屏幕助手。**

**全工程只有一条纯 Root 注入链路**：由 APK 内自带的 native root 守护进程完成，不依赖任何辅助服务或第三方框架。

## 触摸注入架构（v3.0）

```
MainActivity ──(点击)──> RootBridge.start()
                            │  ① 交互式 su → stdin 写 "exec <nativeLibraryDir>/libroot_daemon.so\n"
                            │     （与大肥鱼 RootInjectorClient.connect 字节级一致）
                            │  ② daemon 以 uid 0 运行，打开 /dev/uinput 注册虚拟触摸设备
                            │  ③ 输出 READY 后进入 stdin 文本命令协议
                            ▼
                     libroot_daemon.so（uid 0，arm64-v8a）
                       ├─ /dev/uinput 注册独立多点触点
                       ├─ /dev/input/ 读取真实触摸轨迹
                       └─ 文本命令：SET_RESOLUTION / SET_DEVICE_RESOLUTION / SET_ORIENTATION /
                                    OPEN_UINPUT / DOWN x y / MOVE x y / UP / KEEP_ALIVE / DESTROY
CaptureService ──每帧──> RootBridge.aim(dx,dy) ──> "DOWN x y" / "MOVE x y" / "UP" 走 stdin

## 推理架构（大肥鱼 libaimbot.so）

```
CaptureService (全屏 ImageReader RGBA_8888=1, maxImages=2)
  └─ plane[0].buffer ──> com.yolotouchhelp.aimbot.inference.JniCallBack.detect(
                           buffer, offsetX, offsetY, regionW, regionH,
                           captureW, captureH, rowStride, pixelStride)
                         └─ libaimbot.so：QNN HTP / LiteRT GPU / TFLite CPU
                            返回 float[] 每 6 个一组 [classId, score, x1, y1, x2, y2]（归一化）
  └─ 中心区域第二遍：同一 buffer 传 offsetX/offsetY/regionW/regionH，无需额外 Bitmap
```

- `applicationId = "com.dafeiyu"` 与大肥鱼原生引擎的 QNN 缓存路径 `/data/data/com.dafeiyu/cache/qnn` 对齐；namespace 仍为 `com.example.yoloaim`
- JNI 桥接类包名 `com.yolotouchhelp.aimbot.inference.JniCallBack`（8 个 native 方法）与 `libaimbot.so` 导出符号一一对应
```

- **连续按压语义**：有目标 → 按下并持续 `MOVE` 拖拽（游戏读移动增量转视角）；目标已对准（死区内）→ 保持按下并发送 `KEEP_ALIVE`；丢目标 → 240ms 自动 `UP` 抬手；指针快贴屏幕边 → 按 edgeReturnStrength 抬手回锚，不会跑出屏外。
- **唯一注入后端**：native uinput 虚拟触摸设备，事件来自真实 `input_dev` 的 MT 协议，独立触点不与用户手指冲突。
- daemon 启动失败 / su 被拒 / 无法打开 `/dev/uinput` 都会在状态卡片第一行显示，点第一行可重试 su。

## 界面

- 暗色渐变背景 + 毛玻璃圆角卡片
- 副标题模型尺寸跟随当前选择实时更新（大碗三角洲 `${AimConfig.input}`），底部提示写明「9 步初始化全部通过，才能开始锁敌」
- 中央发光圆钮：待机青紫渐变 + 呼吸脉冲环，运行时变橙红「停止」
- 状态卡片 4 行：Root 注入（初始化中显示「初始化中 67% · 触摸屏量程」，未通过显示「初始化未通过 · 失败步骤（点此重跑）」，通过后显示 su / daemon / 后端 / 错误） / 录屏推理（实时 FPS + 本帧目标数） / 悬浮窗 HUD 授权 / 模型状态（出错时红字 + Toast）
- **「大肥鱼 Root 方案初始化」加载条 + 9 行真实自检**：青紫渐变进度条（流光扫过）→ 全绿 PASSED / 失败变红；摘要行带百分比与「x/9 通过」；9 行带序号（`1/9 配置与模型清单` … `9/9 陀螺仪 shim`），等待灰点 / 通过绿点 / 失败红点，已判定行加粗、详情换行显示；底部「重新初始化 Root 方案 · 已通过 x/9」描边按钮可随时重跑
- **通过才能用**：加载条未全绿前中央圆钮锁定（灰蓝 + 「初始化中…」/「初始化未通过」），点击只提示未通过项并重跑初始化；`CaptureService` 侧再做一次双保险拒绝启动
- 8 个滑杆实时调参（大肥鱼真实键：confidence / range / speed / moveSmooth / boxAimRatio / aimOffsetYRatio / aimPredictionMultiplier / edgeReturnStrength），自动存 SharedPreferences
- 7 类目标筛选卡片：点彩色 chip 即时切换该类是否纳入可锁集合（默认锁 body/head/range_body/range_head，排除 friendly/item/infrared），掩码持久化到 `AimConfig.enemyMask`
- 「三角洲行动 · 推荐起点」一键套整套参数（含类别掩码复位）
- 4 个 HUD 开关：showCaptureRange（范围圈）/ showDetectionBox（检测框）/ showCenterDot（中心准星）/ showLockRay（锁定射线）
- 「模式与功能 · 大肥鱼引擎」卡片：瞄准执行模式（PID 拖动 / 贝塞尔 / 陀螺仪）、推理模型（大碗三角洲 320 / 256）、开火触发、陀螺仪压枪、Kalman 追踪、后坐力补偿、自动调参 PID、编辑分区、重置分区
- 「精细参数 · 大肥鱼算法」8 根滑杆：锁框阈值 LOCK、中心权重 CENTER、PID 比例 KP、预测 PREDICT、触发范围 RANGE、触发冷却 COOLDOWN、陀螺仪增益 GAIN、校准时长 BEZIER
- 「编辑分区」打开全屏拖拽编辑器：拖动四区平移、拖右下角手柄缩放，保存即时下发 `SET_*_ZONE` 到 daemon
- 游戏画面上的透明 HUD（悬浮窗）：虚线锁敌圈、4 个手指分区（ADS/开火/摇杆/扳机）虚线框、准星、按 7 类配色的目标框 + 类别名/置信度、右上角 7 类图例与本帧计数、顶部 DET(敌/头)/FPS/耗时/后端/模式、第二行触发/陀螺仪/调参状态、锁定射线与中心准星；模型出错时屏幕正中红字提示

## 1.5 操作与算法模块（全部对齐大肥鱼）

| 模块 | 实现 | 与大肥鱼的对应 |
|---|---|---|
| 触摸注入 | `RootBridge.kt` 交互式 su 执行 `libroot_daemon.so`，完整命令集含 `DOWN/MOVE/UP/KEEP_ALIVE/START_GETEVENT/SET_*_ZONE/IS_FINGER_IN_*_ZONE/LIFT_JOYSTICK_FINGER/TRIGGER_DOWN/TRIGGER_UP` | `RootInjectorClient` + `libroot_daemon.so` |
| 手指分区 | `AimConfig.areas` 四个区域默认按屏幕比例生成，下发 daemon 并绘制在 HUD | `AreaConfig` + `AreaSettingsView` |
| 开火触发 | `TriggerController.kt` 准星入框 + 冷却 + 随机波动 + 独立扳机触点 | `TriggerController` |
| 陀螺仪压枪 | `GyroController.kt` 走 `GYRO_INIT/GYRO_SEPOLICY/GYRO_INJECT_*` + mmap `/data/local/tmp/.gyro_aim.bin`（校验 magic `0x47594f31`，偏移 8/20/28/32/36/40/44/48/52/56/60/76/80/120/124/128，pulse 用 intBits 整字读写），默认 `gyroTargetMode=0` 注入 `com.tencent.tmgp.dfm` | `GyroController` + `libgyro_shim.so` |
| 追踪预测 | `KalmanTracker.kt` 4 状态协方差递推 + 实际 dt + 0.75/0.25 尺寸混合 + IoU 匹配 | `KalmanObjectTracker` |
| 三模式瞄准 | `AimEngine.kt` `lockedBoxScore`/`matchLockedBox`/`selectRawTarget` 锁框 + PID / 贝塞尔(`BezierMover`) / 陀螺仪(轴映射 shm 120/124) + 晃动 + 后坐力补偿 | `AimController` + `BezierMover` |
| 自动调参 | `AutoTuner.kt` Candidate/Score + 每帧真实误差闭环采样 + 预算/暂停 | `AutoTuner` |
| 分区编辑 | `AreaSettingsView.kt` 全屏拖拽平移/手柄缩放 + 即时下发 `SET_*_ZONE` | `AreaSettingsView` |

## 1. 模型（已内置三角洲专用模型，不用训练）

```
app/src/main/assets/Dawan_0121_v11s_320_float32.tflite   # 34 MB，大碗三角洲 YOLOv11s 320
```

- 模型文件解包到 `cacheDir/models/` 后由 `JniCallBack.init(绝对路径)` 加载，自动选 QNN HTP / LiteRT GPU / CPU 后端；`getBackend()` 回报真实后端显示在状态行
- 推理输出 `float[]`：每 6 个一组 `[classId, score, x1, y1, x2, y2]`，归一化 xyxy，由 native 内部完成 letterbox / 推理 / NMS
- 类别（见 `DeltaClasses.kt`）：`0=body`、`1=head`、`2=friendly`、`3=item`、`4=infrared`、`5=range_body`、`6=range_head`
- 锁敌集合：`body/head/range_body/range_head` 全部可锁，`friendly/item/infrared` 一律排除；按大肥鱼 `computeAimPoint`（`boxAimRatio` / `aimOffsetYRatio`）计算瞄准点
- 输入尺寸直接从模型的输入张量形状读取（`AimConfig.input` 只在模型是动态输入形状时才当兜底用）
- 输出用直接 ByteBuffer 读回，解码兼容 `[1, C, N]`、`[1, N, C]` 和 `[1, 300, 6]`
- 加载失败 / 推理失败都不会再静默：状态卡片第 4 行显示原因，HUD 屏幕正中画红字，同时 logcat 里 `YoloAim` tag 有完整堆栈

换自训模型：把自己的 YOLOv11 导出成 float32 的 TFLite（`imgsz` 随意，代码会自适应输入尺寸），覆盖 `assets/Dawan_0121_v11s_320_float32.tflite` 或改 `AimConfig.MODEL` 路径即可；类别映射同步改 `DeltaClasses.kt`：

```bash
yolo export model=best.pt format=tflite imgsz=320 int8=False nms=False
```

## 2. 编译

工程自带 gradle wrapper，**导入即自动装环境**（Gradle 8.7、AGP 8.1.2、Kotlin 1.9.22；推理由 jniLibs 的 native so 完成，无 Java TFLite 依赖，仓库走阿里云镜像），详见 [SETUP.md](SETUP.md)。

- Android Studio：File → Open 选 `android-yolo-aim`，等它自动 Sync 完，Build → Build APK(s)
- CodeAssist：把工程目录导入 → 等 sync 下载依赖 → 构建
- 命令行：`./gradlew assembleDebug`（Windows 用 `gradlew.bat`），产物 `app/build/outputs/apk/debug/app-debug.apk`
- 本机只需要 JDK 17（Android Studio 自带）和 Android SDK（Platform 34 + Build-Tools 34，缺的组件会由 `android.builder.sdkDownload` 自动下载）
- 无 Java 依赖：推理与注入全在 `app/src/main/jniLibs/arm64-v8a/` 的 19 个 native so 里（libaimbot.so + QNN HTP/TFLiteDelegate + LiteRT + libroot_daemon.so + libgyro_shim.so）
- `app/build.gradle` 已有 `androidResources { noCompress 'tflite' }`，模型随 APK 打包进 `assets/`，运行时解包到 `cacheDir/models/` 交给 `JniCallBack.init`
- root 侧由交互式 su 执行 `libroot_daemon.so`，无需任何外部二进制

## 2.5 启动初始化 · 加载条 · 通过才能用（对齐大肥鱼启动顺序）

App 启动即执行 `BootInit.start()`，顺序对齐大肥鱼 `FloatService.onStartCommand`：
`ConfigManager.init → loadModel → JniCallBack.getBackend → setupImageReader → initTouchInjector → READY → maybeInitGyro`

对应 9 个真实检测步骤（`BootInit.kt`，任一步失败即 `passed=false`）：

| # | 步骤 | 真实检测内容 |
|---|---|---|
| 1 | 配置与模型清单 | `AimConfig.load()` 读出当前模型名 |
| 2 | Native 模型引擎 | 解包 `assets/<model>` 到 `cacheDir/models/` 并 `JniCallBack.initModel()` 真实返回 |
| 3 | QNN / LiteRT 后端 | `JniCallBack.backend`（非「加载失败」才算过） |
| 4 | su 权限 | `su -c id` 含 `uid=0` |
| 5 | ROOT daemon READY | 交互式 su → `exec libroot_daemon.so` → 首行 `READY` |
| 6 | uinput 注入器 | `OPEN_UINPUT` 回 `OK` |
| 7 | 触摸屏量程 | `getevent -il` 扫全部 `/dev/input/event*`，带 `ABS_MT_TRACKING_ID` 且 `ABS_MT_POSITION_X/Y` 的 max 量程 |
| 8 | 采集 ImageReader | 按真实屏幕分辨率建 `ImageReader(RGBA_8888, maxImages=2)` 成功再关闭 |
| 9 | 陀螺仪 shim | 开启陀螺仪走真实 `GyroController.init()`（注入 + shm magic `0x47594f31` + `hookErr/读数/类型/注入`）；未开启走 `GYRO_INIT` 校验 daemon 支持并读 shm magic |

- 进度条 `BootProgressView` 只由上述真实结果驱动（`progress = 已判定步骤 / 9`），运行时青紫渐变 + 流光扫过，全部通过变翠绿，失败变红——没有假进度、没有定时器动画进度。
- **通过才能用**：`MainActivity` 中 `btn.locked = !BootInit.passed`，未通过时圆钮显示「初始化中… + 百分比 · 当前阶段」或「初始化未通过 · TAP TO REINIT ROOT」，点击只提示失败步骤并自动重跑；`CaptureService.startProjection` 再校验 `BootInit.passed && RootBridge.connected`，不通过直接 `stopSelf()`。
- 通过后点「开始锁敌」复用已 READY 的 daemon 与已加载的 native 模型，不再重复初始化。
- 悬浮窗权限按大肥鱼不在初始化里：点「开始锁敌」时先无条件校验 `Settings.canDrawOverlays()`，缺权限跳 `ACTION_MANAGE_OVERLAY_PERMISSION` 并提示「请先授予悬浮窗权限」（同 `MainActivity:4461-4480`）；首页状态卡第 3 行「悬浮窗 HUD · 已授权/未授权（点此授权）」实时反映。
- 录屏授权按大肥鱼不在初始化里：点「开始锁敌」时才由 `MainActivity` 弹系统授权框（`createScreenCaptureIntent`），`onActivityResult` 把 `resultCode/resultData` 写入 `ProjectionHolder`，`CaptureService` 用 `MediaProjectionManager.getMediaProjection(resultCode, resultData)` 建 MediaProjection 再 `setupImageReader`（同 `FloatService:12245`）；取不到就 `modelError=projection创建失败` 并 `stopSelf()`。服务销毁时 `ProjectionHolder.clear()`，MediaProjection 一次性，每次开始都重新弹授权框。
- 切换模型时 `BootInit.ensureModel()` 即时重载并刷新步骤 2/3。
- 陀螺仪开关是配置项：未开启时第 9 步为「待启用」且算通过；开启后需真实注入成功才算通过。

## 3. 使用流程

1. 打开 App，确保手机已 root（Magisk / KernelSU / APatch 都行）
2. 需要 HUD 就点第三行授权「悬浮窗」
3. 启动后等 9 步自检：su 授权弹窗点允许 → 加载条全绿
4. 点中间圆钮 → 校验悬浮窗权限（没开就跳设置授权）→ 弹系统录屏授权框点「立即开始」→ 开始锁敌
4. 状态卡片第一行变成「Root 注入 · 已连接 [uinput]」即注入就绪；切到游戏，HUD 出圈，准星吸向目标
5. 回 App 点「停止」：抬手 + 关闭 daemon（下次开始再拉起）
6. 滑杆/开关随时改，检测线程实时生效

> 没授权 su / 被拒：第一行会变红显示「Root 注入 · 未连接 · 检查 su 授权」，**点第一行**重新请求 su。

## 4. 调参建议（遇到不锁敌时按顺序试）

| 现象 | 处理 |
| --- | --- |
| 第一行红字「未连接 · 检查 su 授权」 | su 弹窗被拒 / Magisk 里关了本 App 的 root 授权；点第一行重试，或去 Magisk 里允许后再点 |
| 第一行「root daemon 未返回 READY」 | su 授权或 `/dev/uinput` 不可写；用 `su -c 'ls -l /dev/uinput'` 确认 |
| 状态行显示「模型 · 失败：…」 | 看红字原因；`File not found` = assets 没打进包，重装新 APK；`输入不是 float32` = 换了量化模型 |
| 运行中 FPS 很低（< 3） | 状态行 `[backend]` 显示 CPU 即 QNN/LiteRT GPU 没生效；确认 `libQnnHtpPrepare.so` 与 `libQnnHtpV79Skel.so` 已随包解包 |
| 游戏人物完全认不出（DET 一直是 0） | 先降 CONF 到 **0.15–0.20**；确认录屏不黑帧；仍不行用游戏截图自训替换内置模型 |
| 锁到人但视角不转 | 调大 `speed` 到 0.6+、调小 `moveSmooth` 到 0.20；用 `AreaSettingsView` 把 ADS/开火分区拖到不压按钮的位置 |
| 手指操作和 AI 打架 | 检查手指分区是否压到自定义布局按钮，用「编辑分区」调整四区 |

## 5. 参数说明（UI 里调，存在 SharedPreferences）

| 参数 | 范围 | 说明 |
| --- | --- | --- |
全部键名与大肥鱼 1.02.95 `ConfigManager.load()` 一致，配置带版本号 `ver=9`，加载时按白名单清除所有历史废弃键。

| 参数（大肥鱼键） | 范围 | 说明 |
| --- | --- | --- |
| confidence | 0.10–0.90 | 检测置信度，低=灵敏误检多，高=只锁高把握目标 |
| range | 80–800 px | 锁敌范围半径，同时决定中心区域第二遍的 `range*2` 区域 |
| speed | 0.05–1.50 | 跟枪速度（PID/贝塞尔输出倍率） |
| moveSmooth | 0.00–0.90 | 移动平滑一阶低通系数 |
| boxAimRatio | 0.00–1.00 | 框内瞄准比例，配合 aimOffsetYRatio 决定瞄准点 Y |
| aimOffsetYRatio | 0.00–1.00 | 纵向偏移比例，按 `centerY - 0.5h + (1-boxAimRatio)h - aimOffsetYRatio*h` 计算 |
| aimPredictionMultiplier | 0.00–1.50 | Kalman 速度外推倍率 |
| edgeReturnStrength | 0.00–1.00 | 贴边回锚强度 |
| priorityClass | -1 / 0..6 | 优先类别，-1 关闭 |

模型与类别集合在 `AimConfig.kt` / `DeltaClasses.kt`；其余大肥鱼真实字段（触发/陀螺仪/Kalman/贝塞尔/HUD/分区/CPU 线程）均在「模式与功能」「精细参数」卡片与自检中可调。

## 6. 目录

```
app/src/main/
├─ assets/Dawan_0121_v11s_320_float32.tflite   内置大碗三角洲 YOLOv11s 320 模型（7 类，float32）
├─ jniLibs/arm64-v8a/             大肥鱼 1.02.95 原生引擎与完整依赖（19 个 so）
│  ├─ libaimbot.so                QNN HTP / LiteRT GPU 推理引擎
│  ├─ libQnnHtp.so / libQnnHtpPrepare.so / libQnnHtpV79Skel.so ...   QNN HTP 后端
│  ├─ libtensorflowlite_jni.so / libtensorflowlite_gpu_jni.so        LiteRT 后端
│  ├─ libroot_daemon.so           uid 0 native root 守护进程（uinput + /dev/input）
│  └─ libgyro_shim.so                             陀螺仪 shim
├─ java/com/yolotouchhelp/aimbot/
│  └─ inference/JniCallBack.kt    大肥鱼 libaimbot.so JNI 桥（8 方法，包名与 native 符号一致）
├─ java/com/example/yoloaim/
│  ├─ MainActivity.kt             美化 UI（卡片、滑杆、开关、状态轮询、模型错误提示）
│  ├─ GlowButton.kt               发光圆形主按钮（自绘 + 呼吸动画）
│  ├─ HudView.kt                  游戏画面上透明 HUD（全部检测框 / 锁定高亮框 / 锁定射线 / 中心准星 / DET·FPS / 错误提示）
│  ├─ Ui.kt                       渐变背景 / 卡片 / 圆形 drawable 工具
│  ├─ BootInit.kt                 启动初始化状态机（9 步真实自检，含触摸全设备扫描与陀螺仪 shim）
│  ├─ AimConfig.kt                运行配置 + SharedPreferences + 版本迁移
│  ├─ DeltaClasses.kt             三角洲 7 类映射与锁敌类别集合
│  ├─ CaptureService.kt           全屏 RGBA_8888 采集 → JniCallBack.detect → HUD → 注入步进
│  ├─ AimEngine.kt                锁框评分/匹配 + PID/贝塞尔/陀螺仪三模式 + 后坐力
│  ├─ BezierMover.kt              smoothstep + tickRatio 贝塞尔增量
│  ├─ AreaSettingsView.kt         分区可视化拖拽编辑（平移/缩放）
│  ├─ KalmanTracker.kt            4 状态协方差 Kalman 预测 + IoU 匹配
│  ├─ TriggerController.kt        准星入框开火触发 + 独立扳机触点
│  ├─ GyroController.kt           陀螺仪 shm 注入（libgyro_shim.so）
│  └─ AutoTuner.kt                PID 参数网格自动调参
│  └─ RootBridge.kt               App 侧 root 桥：交互式 su 拉起 libroot_daemon.so、文本命令协议、连续按压状态机
└─ AndroidManifest.xml            无无障碍服务声明
```

## 7. 已知限制

- 目标游戏设了 FLAG_SECURE 时录屏是黑帧 → 需 LSPosed DisableFlagSecure 或 root `screencap`。
- `libroot_daemon.so` 是 arm64-v8a，仅支持 64 位设备（小米 Pad 8 Pro / SM8750 适用）；首次运行需 su 授权且 `/dev/uinput` 可写。
- 内置模型是三角洲专用 7 类模型；低照度/远距离小目标召回一般，认不出时先降 CONF，长期要准可用游戏截图自训（500–2000 张）替换 assets 里的模型。
- 悬浮窗 HUD 需要 `SYSTEM_ALERT_WINDOW` 权限（Manifest 里已声明，App 内引导授权）。
- 320 输入在 GPU delegate 上通常 10–25ms，CPU 上约 60–120ms；FPS 低不代表不锁敌，只是刷新慢。

## 8. 自检顺序（卡哪一层一眼看出来）

1. 状态行绿不绿：`Root 注入 · 已连接 [uinput]` → su、native daemon、`/dev/uinput` 这一段通了；红/黄是卡在 root 拉起，点状态行看 detail（daemon 未返回 READY 通常是 su 被拒或 `/dev/uinput` 不可写）。
2. 状态行报 `root daemon 未返回 READY` → 检查 `su -c 'ls -l /dev/uinput'` 与Magisk/KernelSU 授权，确认 `libroot_daemon.so` 已随 APK 解包到 `nativeLibraryDir`。
3. `su -c getevent -il` 全设备扫描会定位带 `ABS_MT_TRACKING_ID` 的真实触摸屏并读 `ABS_MT_POSITION_X/Y` 的 `max` 量程；旋转时按横竖屏自动交换宽高后下发 `SET_DEVICE_RESOLUTION`，点屏幕四角看 HUD 锁敌圈是否对得上。
4. HUD 顶部 `DET n · x FPS · y ms · gpu/cpu(4)`：DET 0 但在 App 界面属正常（没有敌方目标）；进游戏仍 DET 0 且出现「录屏黑帧」→ 游戏设了 FLAG_SECURE，需 LSPosed 去标志；`cpu(4)` + 耗时 >100ms 时中心放大二遍会自动隔帧跑以保帧率。
5. HUD 出圈但视角不转 → 注入到了但游戏不认（分区、拖动语义、`speed` 太小）；视角转但方向反 → 旋转映射（见第 4 节）。

行为细节：
- 屏幕旋转：录屏、`screenW/screenH`、HUD 尺寸、注入坐标系一起按新方向重建（`rebuildProjection`），旋转瞬间自动抬手，不会卡按。
- 悬浮窗实时换算：`HudView` 只接收捕获画面坐标系（`capW×capH`）的框/瞄准点，`onDraw` 里每次按自己此刻的 `width/height` 做「等比缩放 + 居中」换算后再绘制（`srcW/srcH` 由 `CaptureService` 写入）；`CaptureService.syncHudGeometry()` 每帧核对 `DisplayMetrics` 真实尺寸与 `capW/capH`，尺寸一变立刻 `resizeHud()` 重设悬浮窗并触发 `pendingRebuild`，旋转、分屏、折叠屏重排都不会让 HUD 错位。
- 丢帧 / 模型报错 / 目标消失：240ms 后自动抬手，不会出现「手指一直按着」。
- 跟枪步长由 `speed` 与 `moveSmooth` 控制，不再有独立单帧步长上限参数。

## 9. 三角洲行动手游 · 适配要点

| 项 | 设定 | 原因 |
|---|---|---|
| 触摸后端 | native uinput（唯一） | `libroot_daemon.so` 以 uid 0 打开 `/dev/uinput` 注册虚拟触摸设备，事件来自真实 `input_dev` 的 MT 协议、独立触点不与手指冲突；无 binder 注入层 |
| 手指分区 | ADS/开火/摇杆/扳机四区按屏幕比例生成，可用「编辑分区」拖拽微调 | 与真实手指操作并存、互不抢触控 |
| 灵敏度 | speed 0.30，moveSmooth 0.35 | 大肥鱼默认起点，按真机手感微调 |
| 瞄准点 | boxAimRatio 0.35，aimOffsetYRatio 0.50 | 大肥鱼 `computeAimPoint` 公式，瞄上胸/头肩区域 |
| 远距 | range=300，中心第二遍取 `range*2` 区域 | 与大肥鱼 `cachedRangePx*2` 一致，无需额外 Bitmap；模型自带 `range_body/range_head` 远距类 |
| confidence / range | 0.35 / 300 px | 置信度低端放宽，range 收窄防抢锁旁边的人 |
| 画面 | 游戏内选 90/120 帧，关闭"动态模糊" | 录屏每帧 16–33ms，帧率高闭环快 |

**必须在真机确认的 3 件事**（三角洲专属）：
1. `su -c getevent -il` 全设备扫描能看到带 `ABS_MT_TRACKING_ID` 的触摸屏及 `ABS_MT_POSITION_X/Y` 的 `max` 量程；daemon 启动时会按横竖屏自动探测并下发 `SET_DEVICE_RESOLUTION`。
2. 用「编辑分区」把 ADS/开火/摇杆/扳机四区拖到与实际手指位置一致、别压自定义布局按钮（HUD 只读，不影响判定）。
3. 录屏在游戏内不黑帧（三角洲允许录屏；若黑帧 → 用 LSPosed 模块或 hook 该进程的 FLAG_SECURE）。

**ACE 面**
- root 守护进程是 APK 自带的 `libroot_daemon.so`，以 uid 0 独立运行，用 `/dev/uinput` 注入；应用名「屏幕助手」。
- ACE 还会看 root 痕迹（Magisk/KernelSU 隐藏、su 拒绝名单）、包列表扫描可疑工具、调试器/内存映射（native daemon 不在游戏进程里，没有 maps/so 被扫的面）。
- HUD 是悬浮窗（TYPE_APPLICATION_OVERLAY），必要时可关掉四个 show* 开关（showCaptureRange / showDetectionBox / showCenterDot / showLockRay），只做静默锁敌。

# 算法（反编译 smali + 指令级 dump）

大肥鱼 1.02.95 应用自有代码 `com.yolotouchhelp.aimbot`（包名 `com.dafeiyu`）的反汇编产物，
从 `classes.dex` / `classes2.dex` 导出，**不是 Java 源码级反编译**（导出环境无 JVM / jadx / javac，
只能产出 smali；注解与 `.line` 行号未还原，见 [`../docs/REPORT.md`](../docs/REPORT.md) 第 10 节）。

## 目录

```
smali/com/yolotouchhelp/aimbot/      应用自有代码，501 个 .smali（3.5 MiB）
  inference/    8   TfliteClassifier（检测 + NMS）、KalmanObjectTracker、JniCallBack
  controller/   7   AimController（选目标 / 三种瞄准执行路径）、TriggerController（自动开火）
  model/        4   DetectionInfo、AimingState、BezierMover、AreaConfig
  manager/      20  InferenceManager（截屏取帧 → 推理）、ConfigManager、AppConfig、
                    OverlayManager、ThemePrefs
  service/      212 FloatService（悬浮窗/录屏前台服务，尾部大量 lambda）、AutoTuner（自动调参）、
                    RemoteInjectorService（IRemoteInjector 的 Binder 实现）
  injector/     16  RootInjectorClient、ShizukuInjectorClient、UinputInjector、GyroController、
                    TouchInjector / TouchInjectorInterface / InjectorCallback
  view/         39  FloatBallView、GuiPanelView、OverlayCanvasView、TriggerOverlayView、
                    TouchDisplayView、AreaSettingsView
  ui/           163 MainActivity（WebView 桥）、SettingsActivity、ThemeSettingsActivity 及各种 bridge
  util/         5   ProjectionHolder（录屏坐标 → 触摸坐标投影）、UpdateChecker、ReleaseInfo
  net/          6   WeiyanClient / WeiyanConfig（公告与更新接口）
  ai/           3   DeepSeekClient（AI 对话接口）
  databinding/  4   ViewBinding 生成类
  (根)          14  R / R$* 资源类 + IRemoteInjector / $Stub / $Stub$Proxy / $Default（AIDL）
notes/
  kalman_bezier.txt       49,121 B  KalmanObjectTracker + BezierMover 指令级 dump（8 个方法）
  gyro_uinput.txt         52,490 B  GyroController + UinputInjector 指令级 dump（46 个方法）
  aimcontroller_dump.txt  46,299 B  AimController 11 个方法的指令级 dump
touch/                              触摸注入方案（文档）
  README.md             协议 / uinput 事件序列 / 分区与避让 / 陀螺仪共享区 / 失败模式
aim-assist/                         吸附瞄准方案（文档）
  README.md             选靶评分 / 卡尔曼 / 瞄准点 / PID·贝塞尔·陀螺仪 / 稳定边界 / 开火 / 参数表
../android-yolo-aim/                完整可编译 Android 工程（纯 Root）——两份方案的实现都在这里
  app/src/main/java/com/example/yoloaim/
    RootBridge.kt  GyroController.kt  AimEngine.kt  AimConfig.kt  KalmanTracker.kt
    BezierMover.kt  TriggerController.kt  AutoTuner.kt  DeltaClasses.kt  MainActivity.kt …
```

两份方案文档：

- 触摸注入：[`touch/README.md`](touch/README.md)
- 吸附瞄准：[`aim-assist/README.md`](aim-assist/README.md)

501 个类 / 3,800 个方法 / 1,604 个字段（应用自有，见 `docs/REPORT.md` §5）。

## 算法链路

```
MediaProjection / ImageReader        manager/InferenceManager.setupImageReader
        │  YUV / RGBA 帧（ByteBuffer）
        ▼
inference/TfliteClassifier.detect(ByteBuffer, int×8) → float[]
        │  init(modelPath)：Interpreter 单线程 + NnApiDelegate（失败回落 CPU）
        │  内部 computeIou(Detection, Detection) + nms(List, F)
        ▼
inference/KalmanObjectTracker        update / iou / centerX / centerY / rectWidth / rectHeight
        │  参数：boxSmooth、matchIouThreshold、maxMissed、measureNoise、processNoise
        │  内部类 TrackedObject 承载单条轨迹
        ▼
controller/AimController             selectTarget(List, F, F) → AimSolution(DetectionInfo, aimX, aimY, usingFallback)
        │  executeAiming(FFFF) 按 aimMode 分派：
        │    executeAimingBezier(FFFF)  ← model/BezierMover 贝塞尔轨迹
        │    executeAimingGyro(FFFF)    ← injector/GyroController 陀螺仪增量
        │    executeAimingPid(FFFF)     ← kp / ki / kd + pidSamplePeriodMs 闭环
        │  辅助：computeAimPoint、computeSway、currentRecoilOffset、applyPrediction、
        │        applyDragSafety、clampToAimArea、matchLockedBox、lockedBoxScore、
        │        selectRawTarget、updateLockedTarget、reanchorAimPointer、lift、reset
        │  参数（getter/setter 齐全）：aimMode、aimClasses、boxAimRatio、classAimOffsets、
        │        classBoxAimRatios、kp/ki/kd/pidSamplePeriodMs、bezierDuration、
        │        bezierControlOffset、bezierRandomSpread、gyroDegPerPx、gyroGain、
        │        gyroMaxStepDeg、gyroSmooth、gyroInvertYaw/Pitch、lockBoxThreshold、
        │        lockCenterWeight、moveSmooth、priorityClass、recoilStrength、
        │        aimPredictionMultiplier、aimSwayAmplitude、convergeThresh、
        │        deadzoneHoldFrames、targetLostTolerance
        ▼
controller/TriggerController         processTrigger(List, F, F, Z)
        │  selectTriggerTarget、distanceToDetectionBox、isCrosshairInside、hasAdsTarget、
        │  fireTriggerTap、setupTriggerOverlay、resetState
        │  参数：triggerClasses、triggerCooldown、triggerReactionSpeed、triggerTouchDuration、
        │        triggerTouchRange、triggerDownFluct/UpFluct、triggerOffsetYRatio、
        │        classTriggerOffsets、autoStopEnabled、autoTriggerAdsEnabled
        ▼
util/ProjectionHolder                录屏像素坐标 → 屏幕触摸坐标（ProjectionHolder$ModelEntry）
        ▼
注入：injector/RootInjectorClient（su + libroot_daemon.so → /dev/uinput 独立触点）
      详见 ../root/ 与 ../android-yolo-aim/
```

`service/AutoTuner` 是瞄准参数的自动搜索：静态表 `KP_VALUES` / `PERIOD_VALUES` / `SMOOTH_VALUES` /
`REFINE_STEPS`，`run(Candidate) → Score`，通过 `sample` / `applyParams` / `setOffset` 回调取样本、写参数、
算评分，`timeBudgetMs` 限时。

## 读法

- smali 头部的 `.source "X.js"` / `.source "X.kt"` 保留原文件名，可据此判断是 Kotlin 还是 Java。
- `$Companion`、`$$ExternalSyntheticLambda*`、`$r8$lambda$*` 是 Kotlin 伴生对象与 lambda 脱糖产物，
  不是独立业务类。
- 参数 getter/setter 成对出现（如 `getKp/setKp`），字段名即 `ConfigManager` 里存的配置键来源。

## 与其它目录的关系

- 完整 Android 工程（纯 Root，可直接构建）：[`../android-yolo-aim/`](../android-yolo-aim/README.md)
- 模型与模型注册表：[`../models/`](../models/README.md)
- Root 注入与内核驱动方案：[`../root/`](../root/README.md)
- 整体逆向报告（APK 指纹、清单、资源、native、重建命令）：[`../docs/REPORT.md`](../docs/REPORT.md)

## 来源与许可

反汇编自大肥鱼 1.02.95 APK 的 dex，属于被分析的 App 代码，不在本仓库 MIT 许可覆盖范围内。

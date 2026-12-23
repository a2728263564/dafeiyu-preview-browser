# 吸附瞄准方案（Aim Assist）

从检测结果到准星移动、再到开火的一整条链路。触摸怎么注入在 [`../touch/`](../touch/README.md)，
这里只讲**选谁、瞄哪、怎么过去、什么时候开火**。

```
Detection[] ──► KalmanTracker.update ──► 范围/类别过滤 ──► 选靶(锁框优先)
     ──► 瞄准点 computeAimPoint ──► 误差(errX,errY) ──► 模式选择
            ├─ 0 PID 拖动      → RootBridge.aim(dx,dy)
            ├─ 1 贝塞尔        → RootBridge.aim(dx,dy)
            └─ 2 陀螺仪        → GyroController.pulse(yaw,pitch)
     ──► TriggerController：准星进框 → RootBridge.triggerTap(x,y)
```

对应 APK 的 `controller/AimController`，指令级 dump 在
[`../notes/aimcontroller_dump.txt`](../notes/aimcontroller_dump.txt)（11 个方法：`applyDragSafety`、
`applyPrediction`、`clampToAimArea`、`computeAimPoint`、`computeSway`、`currentRecoilOffset`、
`lockedBoxScore`、`matchLockedBox`、`reanchorAimPointer`、`selectRawTarget`、`updateLockedTarget`）。
实现都在完整工程 [`android-yolo-aim/`](../../android-yolo-aim/README.md) 里：`app/src/main/java/com/example/yoloaim/`。

## 1. 选靶与锁定

`lockedBoxScore`（`AimController` 精确公式，[`AimEngine.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/AimEngine.kt) 的 `lockedBoxScore`）：

```
inter       = max(0, min(a.right,b.right) - max(a.left,b.left)) * max(0, min(a.bottom,b.bottom) - max(a.top,b.top))
iouScore    = inter / max(1, areaA + areaB - inter)
centerDist  = hypot(a.centerX-b.centerX, a.centerY-b.centerY)
centerScore = 1 - min(1, centerDist / max(1, sqrt(areaA)))
score       = iouScore * (1 - w) + centerScore * w        # w = lockCenterWeight = 0.45
```

选靶顺序（`selectRawTarget`）：

1. **trackId 命中**：`trackId = cls << 16 | (cx.toInt() and 0xFFFF)`，同一 id 直接沿用（帧间不跳靶）；
2. **锁框匹配**：`matchLockedBox` 取 `score ≥ lockBoxThreshold(0.55)` 里最高者；
3. **最近距离重选**：清锁，在 `range(300 px)` 内按到屏幕中心的距离取最近的敌人。

外层 `pick()` 还会：按 `priorityClass` 过滤（`-1` 关闭，`1 = 头部`优先）；
目标丢失时 `lostFrames` 累计到 `targetLostTolerance(6)` 帧才真正放弃，避免一帧漏检就抖。

## 2. 卡尔曼平滑与预测（`KalmanTracker`）

4 状态常速度模型 `[x, y, vx, vy]`，实际步长 `dt = (now - lastMs)/1000`（钳 1–500 ms）：

```
预测   x += vx*dt，协方差 P += Q                # Q = kalmanProcessNoise = 0.02
更新   K = P / (P + R)                          # R = kalmanMeasureNoise = 0.08
尺寸   新框宽高 = 0.75*观测 + 0.25*预测         # boxSmooth 语义：以 0.75/0.25 混合
匹配   IoU ≥ kalmanIouThreshold(0.30)，漏帧容忍 kalmanMaxMissed(3)
```

`kalmanPredictEnabled` 关掉时直接返回原始检测。

`applyPrediction`（APK dump 第 75 行）在外层再叠一层：`multiplier = aimPredictionMultiplier.coerceIn(0, 2.0)`，
`predicted = center + velocity * multiplier`，结果再钳进框的宽高范围内——所以预测不会把点甩出框外。

## 3. 瞄准点

```
aimY = cy + h * (0.5 - boxAimRatio - aimOffsetYRatio) + (recoilEnabled ? recoilOffset : 0)
```

默认 `boxAimRatio = 0.35`、`aimOffsetYRatio = 0.50` → `aimY = cy - 0.35h`，即框内偏上 35%（头部方向）。
`boxAimRatio` 调小是往胸口走，调大是往头顶走。
`computeSway()` 给出横向晃动，`aimSwayAmplitude(px)` 打开时在目标点周围加随机抖动（默认 0 = 关）。

## 4. 三种运动学模式（`AimConfig.aimMode`）

误差 `errX = tx - screenW/2`，`errY = ty - screenH/2`，`dist = hypot(errX, errY)`。

**模式 0 · PID 拖动**（默认，`pidSamplePeriodMs = 16`）

```
integral += err*dt；deriv = (err - prevErr)/dt
raw    = (kp*err + ki*integral + kd*deriv) * speed
smooth = smooth*moveSmooth + raw*(1-moveSmooth)      # a = (1-moveSmooth) 钳到 0.05..1
```

默认 `kp=0.45, ki=0.02, kd=0.08, speed=0.30, moveSmooth=0.35`。

**模式 1 · 贝塞尔**（`bezierDuration = 90 ms`）

二次贝塞尔：起笔点取 `RootBridge.pointerX/Y()`（虚拟触点真实位置，没按下才用屏幕中心），
终点是目标点，控制点按 `bezierControlOffset(0.25)` 沿垂直方向偏移：

```
ctrl = ((s + e)/2 + off*(e.y - s.y), (s + e)/2 - off*(e.x - s.x))
B(u) = (1-u)²·s + 2(1-u)u·ctrl + u²·e，u = smoothstep(t) = t²(3-2t)
每帧输出 (B(u) - lastPointer) * tickRatio * speed        # tickRatio 是 smoothstep 的本帧增量
```

`BezierMover.tickRatio()` 返回的是增量（`eased - prevRawT`），所以曲线是「按时间推进」而不是「按帧插值」，
掉帧时不会变慢。

**模式 2 · 陀螺仪**（`gyroEnabled`）

```
yaw   = errX * gyroDegPerPx(0.22) * gyroGain * dt
pitch = errY * gyroDegPerPx * gyroGain * dt
轴映射 gyroYawAxis/gyroPitchAxis：== 2 取反；gyroInvertYaw / gyroInvertPitch 再取反
限幅  coerceIn(±gyroMaxDegPerSec·dt, ±gyroMaxStepDeg)   # 1800 °/s、单步 3.5°
死区  |yaw| < gyroDeadbandDeg(0.05°) → 0
平滑  smooth = smooth*gyroSmooth + yaw*(1-gyroSmooth)   # 0.35
输出  GyroController.pulse(yaw, pitch)  → 共享区 offset 28/32
```

陀螺仪模式的触摸侧完全不动（返回 `0f to 0f`），视角由 shim 注入完成；shim 安装与共享区布局见
[`../touch/README.md`](../touch/README.md) 第 6 节。

## 5. 稳定性与安全边界

| 机制 | 实现 | 目的 |
| --- | --- | --- |
| 最小步长 | `clampStep`：`|dx|<1 && |dy|<1` 时返回 `0 to 0` | 不抖微动、不乱抬指 |
| 收敛死区 | `dist < convergeThresh(3 px)` 计数 | 到了就不再推 |
| 死区保持 | `deadFrames ≥ deadzoneHoldFrames(2)` → 停手（并叠后坐力 `recoilStrength 0.6`） | 避免在准星上抽搐 |
| 拖动上限 | `applyDragSafety`：拖动距离 > `aimingState.maxDragDist` → `TouchInjectorInterface.lift()` + 清 pointerDown/lockedTarget | 超过阈值就抬手重来 |
| 瞄准区钳制 | `clampToAimArea` | 目标点不出可瞄准区 |
| 贴边重锚 | `reanchorAimPointer` / `RootBridge.aim` 边缘检测 | 手指不长时间顶边 |
| 目标丢失容忍 | `targetLostTolerance = 6` 帧 | 抗一帧漏检 |

## 6. 开火（`TriggerController`）

```
命中判定  |cx - d.cx| ≤ d.w/2 + triggerRange(26)
     且  |cy - (d.cy + d.h*triggerOffsetY(0.10))| ≤ d.h/2 + triggerRange
点射      RootBridge.triggerTap(cx±triggerDownFluct, cy±triggerUpFluct)   # 独立触点，不抬吸附手指
时长/冷却 triggerDurationMs(45 ms，钳 10..200) / triggerCooldownMs(180 ms)
收尾      autoStopEnabled → 抬指；autoTriggerAdsEnabled → 只在开镜距离 autoTriggerAdsRange(180 px) 内触发
```

`triggerReactionSpeed` 用于按反应速度缩放判定窗口，`triggerShowArea` 只在 HUD 上画框、不参与逻辑。

## 7. 参数表（[`AimConfig.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/AimConfig.kt) 默认值）

| 组 | 参数 | 默认 | 说明 |
| --- | --- | ---: | --- |
| 检测 | `confidence` | 0.35 | 置信度阈值 |
| 检测 | `input` | 320 | 模型输入边长 |
| 选靶 | `range` | 300 | 锁敌半径 px |
| 选靶 | `priorityClass` | -1 | 优先类别（1 = 头） |
| 选靶 | `lockBoxThreshold` | 0.55 | 锁框匹配下限 |
| 选靶 | `lockCenterWeight` | 0.45 | 中心权重 w |
| 选靶 | `targetLostTolerance` | 6 | 丢失容忍帧 |
| 瞄准点 | `boxAimRatio` | 0.35 | 框内瞄准比例 |
| 瞄准点 | `aimOffsetYRatio` | 0.50 | 纵向偏移比例 |
| 瞄准点 | `aimPredictionMultiplier` | 0.70 | 预测倍率（钳 0..2） |
| 瞄准点 | `aimSwayAmplitude` | 0 | 晃动幅度 px |
| 运动 | `speed` | 0.30 | 跟枪速度 |
| 运动 | `moveSmooth` | 0.35 | 移动平滑 |
| 运动 | `aimMode` | 0 | 0 PID / 1 贝塞尔 / 2 陀螺仪 |
| PID | `kp` / `ki` / `kd` | 0.45 / 0.02 / 0.08 | 采样周期 16 ms |
| 贝塞尔 | `bezierDuration` | 90 ms | 单次曲线时长 |
| 贝塞尔 | `bezierControlOffset` | 0.25 | 控制点垂直偏移 |
| 贝塞尔 | `bezierRandomSpread` | 0.10 | 终点随机散布 |
| 卡尔曼 | `kalmanProcessNoise` / `kalmanMeasureNoise` | 0.02 / 0.08 | Q / R |
| 卡尔曼 | `kalmanBoxSmooth` / `kalmanIouThreshold` / `kalmanMaxMissed` | 0.35 / 0.30 / 3 | 尺寸混合、匹配阈值、漏帧 |
| 稳定 | `convergeThresh` / `deadzoneHoldFrames` | 3 px / 2 | 收敛死区 |
| 稳定 | `edgeReturnStrength` | 0.50 | 贴边回锚强度 |
| 后坐力 | `recoilEnabled` / `recoilStrength` | false / 0.6 | 停下时叠纵向偏移 |
| 开火 | `triggerRange` / `triggerOffsetY` | 26 px / 0.10 | 命中窗口 |
| 开火 | `triggerDurationMs` / `triggerCooldownMs` | 45 ms / 180 ms | 点射时长与冷却 |
| 开火 | `triggerDownFluct` / `triggerUpFluct` | 0 / 0 | 落点随机（像素） |
| 开火 | `autoStopEnabled` / `autoTriggerAdsEnabled` | true / false | 自动收手 / 只开镜触发 |
| 陀螺仪 | `gyroDegPerPx` / `gyroGain` | 0.22 / 1.0 | 像素→角度 |
| 陀螺仪 | `gyroMaxDegPerSec` / `gyroMaxStepDeg` | 1800 / 3.5 | 速度与单步限幅 |
| 陀螺仪 | `gyroDeadbandDeg` / `gyroSmooth` | 0.05 / 0.35 | 死区与平滑 |
| 陀螺仪 | `gyroHookMode` / `gyroTargetPackage` | 0 / `com.tencent.tmgp.dfm` | 0=目标进程 1=system_server |

## 8. 自动调参（`AutoTuner`）

网格搜索 `kp ∈ {0.25, 0.35, 0.45, 0.60, 0.80} × moveSmooth ∈ {0.30, 0.45, 0.60, 0.75}`，
`pidSamplePeriodMs` 固定 16；每组候选真实跑 180 ms 收样本（至少 8 个），
`cost` 由平均绝对误差 + 抖动项（`jitter*6`）合成，全程预算 6000 ms，结束后写回最优并支持暂停/中止。
调参读的是真实瞄准误差，不是模拟值——所以必须在有目标的情况下跑。

## 9. 文件

| 文件 | 内容 |
| --- | --- |
| [`AimEngine.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/AimEngine.kt) | 选靶/锁定/瞄准点/PID/贝塞尔/陀螺仪 全部核心公式 |
| [`AimConfig.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/AimConfig.kt) | 全部参数与默认值（分区 `Zone` 也在这里） |
| [`KalmanTracker.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/KalmanTracker.kt) | 4 状态卡尔曼 + IoU 匹配 + 漏帧容忍 |
| [`BezierMover.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/BezierMover.kt) | smoothstep 增量推进 |
| [`TriggerController.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/TriggerController.kt) | 开火判定与独立触点调用 |
| [`AutoTuner.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/AutoTuner.kt) | 网格搜索调参 |
| [`DeltaClasses.kt`](../../android-yolo-aim/app/src/main/java/com/example/yoloaim/DeltaClasses.kt) | 类别表 / 敌人掩码 / `isEnemy` |
| [`../notes/aimcontroller_dump.txt`](../notes/aimcontroller_dump.txt) | APK `AimController` 11 个方法的指令级 dump |
| [`../notes/kalman_bezier.txt`](../notes/kalman_bezier.txt) | `KalmanObjectTracker` / `BezierMover` dump |
| [`../notes/gyro_uinput.txt`](../notes/gyro_uinput.txt) | `GyroController` / `UinputInjector` dump |
| [`../smali/com/yolotouchhelp/aimbot/controller/`](../smali/com/yolotouchhelp/aimbot/controller/) | `AimController` / `TriggerController` 原始 smali |

`.kt` 是在 APK 行为基础上重写的可读实现（包名 `com.example.yoloaim`），原样归档、不参与仓库构建；
smali 与 notes 才是原始产物。二者都来自被分析的 APK，不在本仓库 MIT 许可覆盖范围内。

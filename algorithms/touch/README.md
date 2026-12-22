# 触摸注入方案（Touch Injection）

把「按下 / 移动 / 抬起 / 点一下开火」变成设备上真实的输入事件。
这份文档只讲**注入通道本身**：事件怎么落到触摸屏、手指 slot 怎么管、坐标怎么换算、和玩家手指怎么共存。
目标选择与运动学在 [`../aim-assist/`](../aim-assist/README.md)。

被分析的应用（`com.yolotouchhelp.aimbot` 1.02.95）里有三套后端，`TouchInjector` 是统一门面，按可用性选一个：

| 后端 | 类 | 身份 | 注入落点 |
| --- | --- | --- | --- |
| root daemon | `RootInjectorClient` | `su` 拉起的独立进程 | `libroot_daemon.so` 打开 `/dev/uinput`，写 `EV_ABS` |
| Shizuku 远端 | `ShizukuInjectorClient` | shell（uid 2000） | `IRemoteInjector` 用户服务（app_process）打开 input 设备写事件 |
| 进程内直写 | `UinputInjector` | 本应用 | 直接 `open("/dev/uinput")`，需设备节点可写 |

另有第四种「不经输入子系统」的方案：内核驱动 [`../../root/kernel/aim_touch.c`](../../root/kernel/aim_touch.c)，
从 `/proc` 里挂一个 ioctl 接口直接投递输入事件，见 [`../../root/README.md`](../../root/README.md)。

## 1. 不用 `input swipe` / `input tap`

`input` 是 Android 的调试命令：每次调用都要 fork 一个 `app_process` 起 CLI，再由 InputManager 合成手势。
在这个场景里不可用：

- **抢触摸**：`swipe` 是一个完整手势，占用一条新的触摸流，和玩家正在按的屏幕抢同一套输入通路；
  游戏里表现为原手指被抬起、视角被打断。作者实测不接受这条路。
- **延迟**：一次 `input` 调用 100–300 ms 起步，跟枪需要 16 ms 级别的更新率。
- **没有持续按压**：跟枪要求「按住不放、逐帧改坐标」，`swipe` 起手就已经规划好终点，中途改不了。
- **易被吞**：TargetApp 的前台窗口拿到的是合成后的事件流，`input` 产生的事件更容易被过滤。

所以 `ScreenDetectService.kt` 里那种 `ShizukuExec.swipe()/tap()` 写法只是早期原型，**不作为方案**；
`algorithms/` 里也不收录它。要跟枪就走 uinput 的 `DOWN` → `MOVE*` → `UP`。

## 2. root daemon 行协议（主路，已实测）

`RootInjectorClient`（dump 见 [`../../root/rootclient.txt`](../../root/rootclient.txt)）与
[`src/RootBridge.kt`](src/RootBridge.kt) 走同一套协议：

```
ProcessBuilder("su")                          // 交互式 shell，保持 stdin 打开
  → stdin: "exec <nativeLibraryDir>/libroot_daemon.so\n"
  → stdout: "READY\n"                          // 10s 内没等到就判定：su 被拒 / 打不开 uinput
  → 之后一行一条命令，每行回 "OK:...\n" 或 "ERR:...\n"
```

命令表（`APK 实测` 来自 `root/rootclient.txt` 的字面量；`扩展` 是本仓库 Kotlin 端补齐的同一 daemon 命令）：

| 命令 | 参数 | 语义 | 出处 |
| --- | --- | --- | --- |
| `SET_RESOLUTION w h` | 当前逻辑屏幕尺寸 | 坐标换算基准 | APK 实测 |
| `SET_DEVICE_RESOLUTION w h` | 物理量程（`getevent -il` 的 `ABS_MT_POSITION_X/Y max`） | 逻辑像素 → ABS 值 | APK 实测 |
| `OPEN_UINPUT` | — | 打开 `/dev/uinput`，注册 ABS_MT 设备 | APK 实测 |
| `DOWN x y` | 逻辑像素 | 起一笔（新 slot + `ABS_MT_TRACKING_ID`） | APK 实测 |
| `MOVE x y` | 逻辑像素 | 同一 slot 内改坐标（绝对坐标，不是增量） | APK 实测 |
| `UP` | — | 抬指（`TRACKING_ID = -1`） | APK 实测 |
| `DESTROY` | — | 关闭 uinput、退出 daemon | APK 实测 |
| `SET_ORIENTATION r` | 0/1/2/3 | 旋转，决定 X/Y 轴是否交换、是否反向 | 扩展 |
| `START_GETEVENT` | — | 起 `getevent` 监听，用于分区判定 | 扩展 |
| `SET_ADS_ZONE l t r b` | 像素矩形 | 开镜区（该区内的物理手指会被识别为 ADS 手势） | 扩展 |
| `SET_FIRE_ZONE l t r b` | 像素矩形 | 开火区 | 扩展 |
| `SET_JOYSTICK_ZONE l t r b` | 像素矩形 | 摇杆区（可单独抬指，见 `liftJoystickFinger`） | 扩展 |
| `SET_TRIGGER_ZONE l t r b` | 像素矩形 | 扳机区（自动开火命中判定） | 扩展 |
| `KEEP_ALIVE` | — | 续住当前按压，防 daemon 端超时抬指 | 扩展 |
| `TRIGGER_DOWN x y` / `TRIGGER_UP` | 逻辑像素 | 开火用**独立触点**，不占吸附手指 | 扩展 |
| `GYRO_INIT` / `GYRO_SEPOLICY` | — | 准备陀螺仪 shim 注入环境 | 扩展 |
| `GYRO_INJECT_SYSTEM <shim>` | shim 路径 | hook `system_server` | 扩展 |
| `GYRO_INJECT_PROC <pkg> <shim>` | 包名 + shim 路径 | 只 hook 目标进程 | 扩展 |

同步语义：一行命令 → `readLine()` 拿一行响应，`startsWith("OK")` 才算成功；daemon 断开后
`RootBridge.loop()` 每 400 ms 重连一次，并重新下发配置（分辨率 / 方向 / 分区）。

## 3. uinput 事件序列

`DOWN/MOVE/UP` 在 native 侧展开成标准多点触控事件，一次 `DOWN` 的序列：

```
EV_ABS ABS_MT_SLOT            <slot>
EV_ABS ABS_MT_TRACKING_ID     <id>
EV_ABS ABS_MT_POSITION_X      x_abs      # x_abs = x * max_x / screen_w
EV_ABS ABS_MT_POSITION_Y      y_abs
EV_ABS ABS_MT_PRESSURE        1
EV_KEY BTN_TOUCH              1
EV_SYN SYN_REPORT             0
```

`MOVE` 只重发 `ABS_MT_POSITION_X/Y` + `SYN_REPORT`；`UP` 发 `ABS_MT_TRACKING_ID = -1` +
`BTN_TOUCH 0` + `SYN_REPORT`。量程换算与旋转在 daemon 内做，所以 App 侧永远只说逻辑像素。

像素到 ABS 的换算（`RootBridge.pushCfg()` 的实际做法）：

```
dw,dh = 物理量程（probeDeviceAbs() 扫 /dev/input/event*，取带 ABS_MT_TRACKING_ID 的那个 node）
若 屏幕横竖方向(landscape = w > h) ≠ 物理方向(physLandscape = dw > dh)：dw,dh 交换
x_abs = round(x * dw / w)，y_abs = round(y * dh / h)
```

`probeDeviceAbs()` 用 `su -c getevent -il` 解析：`add device N: /dev/input/eventX` 分段，
`ABS_MT_POSITION_X max=...` / `ABS_MT_POSITION_Y max=...` 取量程，`ABS_MT_TRACKING_ID` 判断是不是触摸屏。
量程错了的表现是「准星按比例偏」，不是「完全不动」——先查这一步。

## 4. 手指 slot 与「不抢触摸」

跟枪和玩家操作要共存，靠四条约束：

1. **吸附手指固定从屏幕中心起笔**：`aim()` 第一次调用时 `DOWN (w/2, h/2)`，之后 `MOVE` 到绝对坐标；
   起点不在中心会让首帧从 `(0,0)` 拉飞，`stepBezier` 里也用 `RootBridge.pointerX/Y()` 拿真实触点做起笔点。
2. **开火是独立 slot**：`TRIGGER_DOWN/UP` 走另一个 `ABS_MT_SLOT`，因此点射不会抬掉吸附那根手指。
3. **贴边重锚**：坐标进到距屏幕边 `m = aimTouchSize(默认 18，钳在 6..40)` 之内时，先 `UP`，
   再按 `edgeReturnStrength(默认 0.50)` 把手指拉回中心附近，再 `DOWN` —— 避免长时间顶到边缘后被系统判成手势。
4. **物理手指隔离**：daemon 侧用 `getevent` 判定物理手指落在哪个分区（ADS / 开火 / 摇杆 / 扳机），
   `blockPhysicalTouch()` / `unblockPhysicalTouch()` 用于在吸附期间屏蔽物理触摸，
   `liftJoystickFinger()` 单独抬摇杆那根手指（摇杆被虚拟手指压着走不动时用）。

`idle()` 是释放逻辑：`RELEASE_MS = 240 ms` 内没有新的 `aim()` 就 `UP`；
持续按住时每帧调 `hold()` 发 `KEEP_ALIVE`。

## 5. Shizuku 路径（免 root）

`ShizukuInjectorClient` 不跑 shell 命令，而是通过 `Shizuku.bindUserService` 绑定一个
`IRemoteInjector` 用户服务（远端进程以 shell 身份运行），AIDL 直调：

```
connect(cb) → 等待回调 → initRemote() → setResolution / setOrientationConfig
  → set{Ads,Fire,Joystick,Trigger}Zone → startGeteventListener
  → moveTo(x,y) / lift() / keepAlive() / triggerDown x y / triggerUp()
  → findTouchDevice() / queryDeviceAbs(path, n) 用于选设备与量程
```

远端同样写 input 设备事件（`/dev/input`、`ABS_MT_*`），因此**不需要 root，取决于 SELinux 是否允许 shell
写该节点**；`ShizukuExec.kt`（`input tap/swipe` 那条）只是同类项目里的早期写法，不在这条链路上。

## 6. 陀螺仪注入通道（模式 2 的底座）

陀螺仪「把误差变成视角转动」需要一个注入点，做法是往目标进程塞 `libgyro_shim.so`，
由 daemon 完成 hook，App 与 shim 之间用一个 4096 字节共享区通信：

```
路径  /data/local/tmp/.gyro_aim.bin
magic offset 0 = 0x47594f31 ('1OYG'，小端)
布局（字节偏移，nativeOrder）
  0   magic            8   enable(0/1)      20  hookError
  28  pulseYaw(f32)    32  pulsePitch(f32)  36  pulseZ(f32)
  40  seq              44  maxDegPerSec     48  deadbandDeg
  52  degPerPx         56  gain             60  hitCount
  76  reads            80  sensorType(0/1/4/16)   120 yawAxis   124 pitchAxis   128 gravity
```

写 `pulse()` 用 `floatToRawIntBits` 整字写、每次递增 `seq`，避免跨进程 float 撕裂；
`enable == 0` 时 `pulse()` 直接返回，关闭时把 28/32/36 清零。
`GYRO_INJECT_SYSTEM` 与 `GYRO_INJECT_PROC` 的区别是 hook 全局还是只 hook 目标包
（`AimConfig.gyroHookMode`：0 = 目标进程，1 = `system_server`）。

## 7. 参数（本仓库默认值）

| 参数 | 默认 | 作用 |
| --- | ---: | --- |
| `AimConfig.aimTouchSize` | 18 px | 贴边重锚的安全边距（钳 6..40） |
| `AimConfig.edgeReturnStrength` | 0.50 | 重锚时回中心的强度（0..1） |
| `RootBridge.RELEASE_MS` | 240 ms | 无跟枪调用后自动抬指 |
| `AimConfig.triggerDurationMs` | 45 ms | 开火按下时长（钳 10..200） |
| `AimConfig.triggerCooldownMs` | 180 ms | 两次开火最小间隔 |
| 重连间隔 | 400 ms | daemon 断开后的重试 |

## 8. 失败模式与排查

| 现象 | 原因 | 处理 |
| --- | --- | --- |
| 一直「未连接」 | `su` 未授权 / daemon 未返回 `READY` | 看 `lastError`；手工 `su -c <nativeLibDir>/libroot_daemon.so` 验证 |
| READY 有了但不抬指 | 命令没写完整行（缺 `\n`）或 daemon 卡在同步读 | 每条命令必须 `flush()`，并读一行响应 |
| 准星按比例偏 | `SET_DEVICE_RESOLUTION` 量程不对 / 横竖屏方向没对调 | 重跑 `probeDeviceAbs()` |
| 抬指后准星弹回 | 游戏自己处理了 `UP`；`KEEP_ALIVE` 没跟上 | 跟枪期间每帧 `hold()` |
| 事件被吞 | `/dev/uinput` 打开失败或 SELinux 拒绝 | 换 root daemon 路径 / 内核驱动 |
| 和玩家手指打架 | 用了单 slot 或 `input swipe` | 独立 slot + 不用 `input` |

## 9. 文件

| 文件 | 内容 |
| --- | --- |
| [`src/RootBridge.kt`](src/RootBridge.kt) | root daemon 客户端：协议、分辨率/量程探测、`aim/hold/idle/releaseAim`、独立触点开火、gyro 注入 |
| [`src/GyroController.kt`](src/GyroController.kt) | 陀螺仪 shim 注入 + 共享区读写（含全部偏移） |
| [`../aim-assist/src/TriggerController.kt`](../aim-assist/src/TriggerController.kt) | 准星落在框内时调 `triggerTap` 的决策 |
| [`../../root/rootclient.txt`](../../root/rootclient.txt) | APK 侧 `RootInjectorClient` 指令级 dump（命令字面量出处） |
| [`../../root/kernel/aim_touch.c`](../../root/kernel/aim_touch.c) | 内核驱动方案（不经 uinput） |
| [`../smali/com/yolotouchhelp/aimbot/injector/`](../smali/com/yolotouchhelp/aimbot/injector/) | 三套后端与 `TouchInjectorInterface` 的原始 smali |

`TouchInjectorInterface` 的完整接口（31 个 abstract 方法）：`connect` / `disconnect` / `initRemote` / `destroyRemote` /
`isConnected` / `findTouchDevice` / `queryDeviceAbs` / `moveTo` / `lift` / `keepAlive` / `swipe` / `tap` /
`triggerDown` / `triggerTap` / `triggerUp` / `setResolution` / `setOrientationConfig` / `setInputMethod` /
`set{Ads,Fire,Joystick,Trigger}Zone` / `isFingerIn{Ads,Fire,Joystick,Trigger}Zone` / `blockPhysicalTouch` /
`unblockPhysicalTouch` / `liftJoystickFinger` / `startGeteventListener` / `stopGeteventListener`。

这里的 `.kt` 是在 APK 行为基础上重写的可读实现（包名 `com.example.yoloaim`），按原样归档、不参与仓库构建；
smali 才是原始产物。二者都来自被分析的 APK，不在本仓库 MIT 许可覆盖范围内。

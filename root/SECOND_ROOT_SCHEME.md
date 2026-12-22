# 第二个 ROOT 方案：内核驱动触摸注入（V56）

## 加了什么

在主页 ROOT 方案的触摸方式里新增第 4 个选项：**内核驱动注入（第二方案）**。
选中后吸附/开火走 `/dev/aim_touch` 字符设备，由内核驱动直接向真实触摸屏 `input_dev` 注入独立触点事件。

## 文件

- `app/src/main/kernel/aim_touch.c` + `Makefile` — 内核驱动源码（移植自 FrostboundCicada/FpsAimAssistant，GPL）
- `app/src/main/kernel/README.md` — 编译/加载/ioctl 协议说明
- `app/src/main/cpp/kernel_touch_jni.cpp` — 用户态 JNI 桥（ioctl /dev/aim_touch）
- `app/src/main/java/com/example/visiondetector/KernelTouch.kt` — Kotlin 封装（加载 ko、open、swipe、tap）
- `CMakeLists.txt` — 新增 `kernel_touch` so 目标
- `MainActivity.kt` — 新增按钮 + 单选
- `ScreenDetectService.kt` — 启动初始化 + injectAvailable/injectSwipe/injectTap 路由 + onDestroy 清理

## 原理

1. 内核模块通过 kprobe 拿到 `kallsyms_lookup_name`，再找 `input_handle_event` / `input_dev_list` / `input_mutex`
2. 遍历 input_dev_list 找真实触摸屏（EV_ABS + ABS_MT_POSITION_X，非 BUS_VIRTUAL）
3. 直接调 `input_handle_event()` 注入 ABS_MT_SLOT/TRACKING_ID/X/Y + BTN_TOUCH + SYN_REPORT
4. 注册 /dev/aim_touch 字符设备，用户态 App 用 ioctl DOWN/MOVE/UP 控制
5. 独立 tracking_id=200，避开用户手指，实现 AI 触点与手指并存

## 反检测优势

- 不创建虚拟设备，/proc/bus/input/devices 无可疑条目
- 事件来自真实触摸屏 input_dev，反作弊扫描无法区分
- 独立触点 slot，不与用户手指抢

## 关键限制（必须知道）

1. **ko 需要针对你的设备内核编译**：本机 iOS 无 NDK/内核源码树，无法编译。必须在有小米 Pad 8 Pro 对应内核源码（SM8750 / Android 16 / GKI）的机器上 `make KDIR=... M=... modules` 生成 aim_touch.ko
2. **GKI 内核模块签名**：Android 16 的 GKI 内核通常禁止加载未签名第三方 .ko，需要 KernelSU 的 kprobe/模块注入能力绕过，或刷自定义内核
3. **kallsyms 依赖**：内核需开启 CONFIG_KALLSYMS（绝大多数默认开）
4. **ko 分发**：编译好的 aim_touch.ko 需推到 `/data/local/tmp/aim_touch.ko` 或放进 assets（可自行解包），App 启动该方案时用 root `insmod` 加载

## 校验

- JNI 7 方法 Kotlin 声明 ↔ C++ 实现一一对应
- 跨类引用 0 未定义、CMake 源齐全、括号平衡、verify_visual ALL OK
- 本机 iOS 无 NDK，未做真编译；Kotlin 类型推断/C++ 编译/内核模块兼容性需真机验证

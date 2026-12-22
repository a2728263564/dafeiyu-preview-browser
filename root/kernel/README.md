# 第二个 ROOT 方案：内核驱动触摸注入 (aim_touch)

来源：FrostboundCicada/FpsAimAssistant 的 touch_driver.c（GPL）。
原理：kallsyms 找 input_handle_event，向真实触摸屏 input_dev 注入独立触点事件，
      注册 /dev/aim_touch 字符设备供用户态 ioctl 调用。反检测最强（事件来自真实设备，无虚拟设备条目）。

## 编译（必须在有对应内核源码树的机器上，本机 iOS 无法编译内核模块）
1. 取小米 Pad 8 Pro 对应内核源码（骁龙 8 Elite / SM8750，Android 16，GKI 内核）
2. make KDIR=/path/to/kernel M=$(pwd) modules  → 生成 aim_touch.ko
3. 把 aim_touch.ko 放进 APK 的 assets/ 或推到 /data/local/tmp/

## 加载（root）
   su -c 'insmod /data/local/tmp/aim_touch.ko'
   su -c 'chmod 666 /dev/aim_touch'

## ioctl 协议（与 Kotlin KernelTouch.kt 一致）
   AIM_TOUCH_INIT  'A',4  {screen_w,screen_h}
   AIM_TOUCH_DOWN  'A',1  {x,y,pressure,touch_major,tracking_id}
   AIM_TOUCH_MOVE  'A',2  {x,y,pressure,touch_major,tracking_id}
   AIM_TOUCH_UP    'A',3

## 前置条件
- 设备已 root（KernelSU/Magisk 均可）
- 内核开启 CONFIG_KALLSYMS（绝大多数默认开）
- 内核允许加载第三方 .ko（GKI 内核可能需 KernelSU 的 kprobe 绕过签名校验）

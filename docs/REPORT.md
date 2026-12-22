# 大肥鱼 1.02.95 逆向工程报告

## 1. 目标与输入

| 项目 | 值 |
| --- | --- |
| APK | `大肥鱼_1.02.95.apk` |
| 大小 | 208,244,298 字节（198.6 MiB） |
| sha256 | `1fbe3e5848ecf16a1fb72a87041ffb0ca4b4cb0d5aa7e1abe17246bf6bc515f5` |
| 包名 | `com.dafeiyu` |
| versionCode / versionName | 97 / 1.02.95 |
| minSdk / targetSdk / compileSdk | 31 / 35 / 36 |
| 主命名空间（代码） | `com.yolotouchhelp.aimbot`（501 个类，3800 方法，1604 字段） |
| ABI | 仅 `arm64-v8a` |
| 签名 | 含 APK Signing Block（v2/v3 签名块存在），未随包提供私钥 |
| zip 条目 | 998（stored 236 / deflated 762） |
| stored 扩展名 | `.arsc .dex .jpg .mp3 .png .prof .profm .tflite .version` |

## 2. 工具链（全自研，无 JVM）

环境只有 node v24.24.0（PATH 仅 `/bin:/usr/bin`），无 java / apktool / jadx / baksmali / aapt2 / python3。
因此全部解码器用 Node 从零编写，位于上级 `tools/`：

| 工具 | 作用 |
| --- | --- |
| `zipinfo.js` | 读 zip 中央目录，统计条目/压缩方式/扩展名，导出 `work/zip-entries.json` |
| `axml.js` | 二进制 AXML → 文本 XML，带 `attrValue(ns,name,type,data)` 枚举回调钩子 |
| `arsc.js` | `resources.arsc` 流式遍历（字符串池、包、typeSpec、type、bag），输出配置限定符 |
| `decode-res.js` | 解码 `res/` 下全部 AXML、合并多配置 `values*`、把 `@0x7fxxxxxx` 引用还原成 `@type/name` |
| `build-res.js` | 写出 `res/` 树（683 个 XML 解码、176 个非 XML 二进制原样拷贝，覆盖资源表 859 个文件型资源） |
| `fetch-enums.js` / `fetch-framework3.js` | 取 AOSP framework `attrs.xml`(592,877B) + `attrs_manifest.xml`(233,306B)，生成 173 个 android 属性 / 1144 个枚举值表（含 flags 位表） |
| `build-manifest.js` | 清单解码 + android 命名空间枚举/flags 还原 + 资源引用还原 + 去除 aapt2 注入字段 |
| `dex.js` | dex 解析器（string/type/proto/field/method id、class_def、class_data、code_item、try/catch、switch payload） |
| `smali.js` | dex → smali 文本（指令表、寄存器计算、标签/switch/捕获、静态初值） |
| `dex2smali.js` | 批量导出 smali 树（支持区间分片） |
| `check-smali.js` | 校验器：抽查标签引用/定义配对、结构配对，输出 badFiles |
| `build-res.js`/`assemble.js` | 组装 apktool 布局工程树 |
| `gen-docs.js` | 生成 `CLASSES.txt` / `PACKAGES.md` / `NATIVE_LIBS.md` / `ASSETS.md` |

## 3. 清单还原（`AndroidManifest.xml`）

- 5845 字节（解码前为二进制 AXML），`<uses-sdk minSdkVersion=31 targetSdkVersion=35>`，
  已去掉 aapt2 注入的 `compileSdkVersion / compileSdkVersionCodename / platformBuildVersionCode / platformBuildVersionName`。
- 权限（10 条 + 1 定义为自用 + 1 为 Shizuku）：

```
INTERNET, SYSTEM_ALERT_WINDOW, FOREGROUND_SERVICE, FOREGROUND_SERVICE_MEDIA_PROJECTION,
VIRTUAL_INPUT_DEVICE, INJECT_EVENTS, RECORD_AUDIO,
WRITE_EXTERNAL_STORAGE(maxSdk 28), READ_EXTERNAL_STORAGE(maxSdk 32),
com.dafeiyu.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION,
moe.shizuku.manager.permission.API_V23
```

- 组件：

| 类型 | 名称 | 关键属性 |
| --- | --- | --- |
| activity | `com.yolotouchhelp.aimbot.ui.MainActivity` | exported=true，MAIN/LAUNCHER，theme `@style/Theme.YoloTouchHelp.Splash` |
| activity | `com.yolotouchhelp.aimbot.ui.ThemeSettingsActivity` | exported=false |
| activity | `com.yolotouchhelp.aimbot.ui.SettingsActivity` | exported=false，enableOnBackInvokedCallback=true |
| service | `com.yolotouchhelp.aimbot.service.FloatService` | exported=false，foregroundServiceType=mediaProjection |
| provider | `rikka.shizuku.ShizukuProvider` | exported=true，authorities `com.dafeiyu.shizuku` |
| provider | `androidx.startup.InitializationProvider` | authorities `com.dafeiyu.androidx-startup`，挂 emoji2 / lifecycle / profileinstaller 初始化器 |
| receiver | `androidx.profileinstaller.ProfileInstallReceiver` | exported=true，permission=android.permission.DUMP |

- `<uses-native-library>`（均 required=false）：`libcdsprpc.so`、`libadsprpc.so`、`libvmmem.so`、`vendor.qti.hardware.dsp@1.0.so`、`libOpenCL.so`（高通 QNN/DSP 加速用）。
- `<meta-data>`：`moe.shizuku.client.V3_SUPPORT = true`。
- 已还原的枚举属性示例：`protectionLevel="signature"`、
  `configChanges="keyboardHidden|orientation|screenLayout|screenSize"`、`foregroundServiceType="mediaProjection"`、
  `layout_width="match_parent"` 等；全树残留 `@0x…` / `?0x…` 引用 **0 处**。

## 4. 资源还原（`res/`）

| 指标 | 值 |
| --- | --- |
| 资源表条目 | 15,853（`resources.arsc` 1.04 MiB，stored） |
| 资源类型 / 配置数 | 17 / 117 |
| `public.xml` 声明 ID | 5,855 |
| 输出 XML 文件 | 683（解码错误 0） |
| 非 XML 二进制资源（png/jpg/mp3/font…） | 176 个原样拷贝 |
| res 文件总数 / 目录数 | 1,061 / 135 |
| `values*` 配置目录 | 107 |
| strings | 173 条 |
| styles | 1,232 个 |
| unresolvedRefs | 0 |

- 资源引用全部还原为 `@type/name`；`android:` 属性枚举/flag 组合按属性表精确展开（如 `ellipsize=end`、`visibility=gone`、`singleLine=true`）。
- `res/values/public.xml` 保留了原 ID 映射，aapt2 重新编译时可沿用相同资源 ID 段。
- 已剔除 aapt2 自动生成的 `res/values/` 冗余产物；无 aapt2 环境未重新编译验证 res 树，只做了引用一致性校验。

## 5. 代码还原（smali）

| 指标 | classes.dex | classes2.dex | 合计 |
| --- | ---: | ---: | ---: |
| 类（class_def） | 6,559 | 1,154 | 7,713 |
| 方法定义 | 53,932 | 7,050 | 60,982 |
| 有 code 的方法 | 51,908 | 6,693 | 58,601 |
| 无代码类（纯字段/仅 clinit 以外语义） | 328 | 54 | 382 |
| 输出 smali 文件 | 6,559 | 1,154 | 7,713 |
| smali 体积 | 49.9 MiB | 6.1 MiB | 56.0 MiB |
| 反汇编错误 | 0 | 0 | 0 |

- 字段总计 32,961；包 286 个；`COM.yolotouchhelp.aimbot` 应用自有代码 501 类 / 3,800 方法。
- 应用主要包：`service`(212 类)、`ui`(163)、`view`(39)、`manager`(20)、`injector`(16)、`inference`(8)、`controller`(7)、`net`(6)、`util`(5)、`databinding`(4)、`model`(4)、`ai`(3)。
- 第三方代码：`androidx.*`（appcompat / core / constraintlayout / recyclerview / material / lifecycle …）、
  `kotlin.*` + `kotlinx.coroutines.*`、`kotlinx.serialization`（`kotlin.text/time/uuid` 内建）、
  `ai.onnxruntime.*`、`org.tensorflow.lite.*`、`moe.shizuku.*`（API + server）、`rikka.shizuku.*`（Shizuku 客户端封装 + provider）、
  `rikka.sui.*`、`org.intellij.*` + `org.jetbrains.*`（kotlin 元数据/annotations）、`org.jspecify.*`、
  `_COROUTINE`、`com.google.*`（androidx/emoji 等）。
- 反汇编过程中修掉的 6 个解析 bug（均有记录）：insn 偏移步长 2 字节（原按 4 字节错位）、
  packed/sparse-switch payload 步长、catch 标签注册顺序、静态初值顺序（按 class_data 序号对齐）、
  boolean encoded_value 读取 1 字节的偏移错误、`.packed-switch` 首个 payload 起始位置。
- 校验：`check-smali.js` 扫描 7,713 个文件 → `badFiles 0`，标签引用 51,711 = 标签定义 51,711。
- smali 可直接被 apktool/smali 重新汇编（无 0 长度方法体残留、无未闭合 `.method`）。

## 6. 依赖版本还原

来源：`original/META-INF/*.version`（40 个）与 `original/kotlin-tooling-metadata.json`。

| 组件 | 版本 |
| --- | --- |
| Gradle | 8.11.1 |
| Kotlin / Kotlin Android Plugin | 2.0.21 |
| AGP（由 `databinding_viewbinding 8.10.0` 推断） | 8.10.0 |
| Java 源码/目标兼容 | 11 |
| androidx.appcompat / appcompat-resources | 1.7.1 |
| androidx.core / core-ktx | 1.17.0 |
| androidx.core:core-viewtree | 1.0.0 |
| androidx.activity | 1.10.1 |
| androidx.fragment | 1.5.4 |
| androidx.recyclerview | 1.2.1 |
| androidx.constraintlayout | 2.2.1 |
| androidx.coordinatorlayout | 1.1.0 |
| androidx.drawerlayout | 1.1.1 |
| androidx.dynamicanimation | 1.1.0 |
| androidx.transition | 1.5.0 |
| androidx.vectordrawable / -animated | 1.1.0 |
| androidx.cardview | 1.0.0 |
| androidx.emoji2 / emoji2-views-helper | 1.3.0 |
| androidx.startup:startup-runtime | 1.1.1 |
| androidx.profileinstaller | 1.4.0 |
| androidx.tracing | 1.2.0 |
| androidx.savedstate | 1.2.1 |
| androidx.viewpager2 / viewpager | 1.0.0 |
| androidx.cursoradapter / customview / interpolator / loader | 1.0.0 / 1.1.0 / 1.0.0 / 1.0.0 |
| androidx.graphics:graphics-shapes | 1.0.1 |
| androidx.annotation:annotation-experimental | 1.4.1 |
| androidx.versionedparcelable | 1.1.1 |
| com.google.android.material | 1.13.0 |
| kotlinx-coroutines-android / core | 1.8.1 |
| androidx.lifecycle:* / androidx.arch.core:core-runtime | **未记录**（`.version` 内为占位串，`app/build.gradle` 中填推断值 2.8.7） |
| ai.onnxruntime（ONNX Runtime） | **未直接记录**；`libonnxruntime.so` 版本节点 `VERS_1.17.1` → 推断 1.17.1 |
| Shizuku-API（moe.shizuku + rikka.shizuku） | **未记录**；推断 13.1.5 |
| TensorFlow Lite（org.tensorflow.lite） | **未记录**；推断 2.16.1 |

## 7. native 库（42 个，199.57 MiB）

- 应用自有：`libaimbot.so`(4.28 MiB)、`libuinput_inject.so`(0.35 MiB)、`libroot_daemon.so`(0.22 MiB)、`libgyro_shim.so`(0.02 MiB)。
- 推理引擎：`libonnxruntime.so`(15.29)、`libonnxruntime4j_jni.so`、`libtensorflowlite_jni.so`(3.24)、`libtensorflowlite_gpu_jni.so`(3.47)、`libQnnTFLiteDelegate.so`、`libqnn_tflite_delegate_jni.so`。
- 高通 QNN：`libQnnHtpPrepare.so`(81.58 MiB，最大文件)、`libQnnHtp.so`、`libQnnSystem.so`、`libQnnGpu*.so`、`libQnnDsp*.so`，
  以及 HTP 各代 skel `V68 / V69 / V73 / V75 / V79 / V81`（每代 9–11 MiB）。
- 运行库：`libc++_shared.so`、`libc++.so`、`libomp.so`。
- 完整清单见 `docs/NATIVE_LIBS.md`（含字节数）。

## 8. assets（36 个，112.98 MiB）

11 个 `.tflite` 模型（stored 未压缩，合计 109.80 MiB）：

| 模型 | 大小 |
| --- | ---: |
| `Dawan_0121_v11s_256_float32.tflite` | 33.94 MiB |
| `Dawan_0121_v11s_320_float32.tflite` | 33.95 MiB |
| `yolov8n_float_192.tflite` | 11.54 MiB |
| `valorant_256_v26s.tflite` | 9.57 MiB |
| `yolov8n_int8_192.tflite` / `_calibrated` | 3.07 / 3.07 MiB |
| `yolov8n_int8_256.tflite` / `_calibrated` | 3.07 / 3.08 MiB |
| `valorant_int8_256_v2.tflite` | 3.08 MiB |
| `valorant_256_v26n.tflite` | 2.59 MiB |
| `cf_256_v11n.tflite` | 2.84 MiB |

其它：`assets/dexopt/baseline.prof(.profm)`、广告图 `ad*.jpg`（4 张）、提示音 mp3。

## 9. 工程包结构与重建

工程树即父目录 `out/project/`：`AndroidManifest.xml`、`res/`、`smali/`、`smali_classes2/`、
`lib/arm64-v8a/`、`assets/`、`kotlin/`、`original/`、`apktool.yml`、`docs/`，
以及 Gradle 对照文件 `build.gradle` / `settings.gradle` / `gradle.properties` / `app/build.gradle` / `app/proguard-rules.pro`。

重建命令：

```bash
apktool b -f -o rebuilt.apk .          # aapt2 重新生成 resources.arsc 与签名前的 APK
zipalign -p -f 4 rebuilt.apk aligned.apk
apksigner sign --ks keystore.jks --ks-key-alias KEY_ALIAS --out signed.apk aligned.apk
apksigner verify --print-certs signed.apk
```

说明：工程为 apktool 布局（清单/资源/资产在根），`app/build.gradle` 的 `sourceSets` 已指向 `../`，
但 AGP 不编译 smali，Gradle 仅用于结构对照；可运行 APK 必须走 apktool 链。重签后签名与原包不同，不能覆盖安装原包。

`apktool.yml` 关键字段：`doNotCompress` 按原包 stored 扩展名（arsc/dex/jpg/mp3/png/prof/profm/tflite/version）设置，
`compressionType: false`、`sdkInfo min 31 target 35`、`versionInfo 97 / 1.02.95`、`usesFramework.ids [1]`、`version 2.9.1`。

## 10. 未还原 / 局限

- **未做 Java 源码级反编译**：环境无 JVM（无 jadx / cfr / procyon / baksmali / javac）。代码以 smali 形式提供，不能直接产出 `.java` 或 Gradle 可编译的 Java 工程。
- **dex 注解目录未输出**：`annotations_directory_item`（注解与系统注解）未生成 smali 注解块；不影响类/方法/字段与指令还原，只丢失注解元数据。
- **调试信息行号仅部分保留**：未生成 `.line`/`.local` 指令（保留 `.source` 文件名与字段/方法签名）。
- **resources.arsc 不在工程内**：由 aapt2 从 `res/` 重新编译生成；本环境无 aapt2，未做编译回归。
- **第三方库源码未还原**：onnxruntime / tensorflow-lite / QNN / shizuku / androidx / kotlin 等均为官方产物，未做反编译。
- **版本无法确定的三方依赖**（lifecycle、onnxruntime 边角、shizuku、tflite）在 `app/build.gradle` 中以推断值 + 注释标出。
- **重签名不可复现原签名**；`original/` 仅保留 META-INF 版本文件与 Kotlin 元数据，不含签名块。

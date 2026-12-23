# 推理模型（11 个 TFLite）

大肥鱼 1.02.95（`com.dafeiyu`，主代码命名空间 `com.yolotouchhelp.aimbot`）打包在 `assets/` 里的全部
TensorFlow Lite 模型，原样拷出，未做任何修改。

- 文件数：**11 个 `.tflite` + 1 个注册表 `models.json`**
- 合计：**115,134,388 字节 = 109.80 MiB**
- 单文件最大 35.6 MB（`Dawan_0121_v11s_320_float32.tflite`），全部小于 GitHub 100 MB 的单文件上限，
  因此直接用普通 git 提交，未启用 Git LFS。

## 模型清单

精度 / 输入边长 / 输出长度 / 类别标签来自 `models.json`（App 内置的模型注册表）。
`yolov8n_int8_192.tflite` 与 `yolov8n_int8_256.tflite` 两个文件未在 `models.json` 中登记，
只能从文件名判断精度。

| 文件 | 大小 (MiB) | 精度 | 输入 | 输出 | 结构 | 类别 |
| --- | ---: | --- | ---: | ---: | --- | --- |
| `Dawan_0121_v11s_256_float32.tflite` | 33.94 | FLOAT32 | 256 | 1344 | yolov11s | body, head, friendly, item, infrared, range_body, range_head |
| `Dawan_0121_v11s_320_float32.tflite` | 33.95 | FLOAT32 | 320 | 2100 | yolov11s | body, head, friendly, item, infrared, range_body, range_head |
| `yolov8n_float_192.tflite` | 11.54 | FLOAT32 | 192 | 756 | yolov8n | head |
| `valorant_256_v26s.tflite` | 9.57 | INT8 | 256 | 1344 | yolov26s | body, head |
| `yolov8n_int8_256_calibrated.tflite` | 3.08 | INT8 | 256 | 1344 | yolov8n | head |
| `valorant_int8_256_v2.tflite` | 3.08 | INT8 | 256 | 1344 | yolov8n | head |
| `yolov8n_int8_192_calibrated.tflite` | 3.07 | INT8 | 192 | 756 | yolov8n | head |
| `yolov8n_int8_256.tflite` | 3.07 | INT8 | — | — | — | 未在 `models.json` 登记 |
| `yolov8n_int8_192.tflite` | 3.07 | INT8 | — | — | — | 未在 `models.json` 登记 |
| `cf_256_v11n.tflite` | 2.84 | INT8 | 256 | 1344 | yolov11n | head, body |
| `valorant_256_v26n.tflite` | 2.59 | INT8 | 256 | 1344 | yolov26n | body, head |

逐字节大小：

```
Dawan_0121_v11s_256_float32.tflite    35589208
Dawan_0121_v11s_320_float32.tflite    35599404
yolov8n_float_192.tflite              12096396
valorant_256_v26s.tflite              10033097
yolov8n_int8_256_calibrated.tflite     3227786
valorant_int8_256_v2.tflite            3227616
yolov8n_int8_192_calibrated.tflite     3224091
yolov8n_int8_256.tflite                3223768
yolov8n_int8_192.tflite                3222000
cf_256_v11n.tflite                     2974368
valorant_256_v26n.tflite               2716654
```

## `models.json`

App 的模型选择器读这个文件（`MainActivity` 里常量 `"models.json"`；用户导入的模型另存
`user_models.json`）。它给每个登记的模型提供：

```
filename      assets 里的文件名
displayName   选择器里显示的名字
precision     FLOAT32 / INT8
inputSize     输入边长（模型只吃 inputSize×inputSize 的方图）
outputSize    输出张量展平后的长度（如 256 输入 → 1344，对应 8×8+16×16+32×32 网格 × 4 框 × 类别数）
description   结构名（yolov8n / yolov11s / yolov26n …）
classes       { 索引: 标签 }，head / body / friendly / item / infrared / range_body / range_head
```

`outputSize` 与 `inputSize` 的对应关系（1344 / 2100 / 756）是注册表给的值，未在本次上传里重算模型结构。

## 怎么被调用

推理入口在 [`../algorithms/smali/com/yolotouchhelp/aimbot/inference/TfliteClassifier.smali`](../algorithms/README.md)：

- `init(String modelPath) → Z`：`Interpreter.Options` 单线程 + `NnApiDelegate`，
  NNAPI 加不上时打 `NNAPI delegate failed: …` 并回落到 CPU；
- `detect(ByteBuffer inputBuffer, int × 8) → [F`：输入预处理 + 推理 + `computeIou` / `nms(List, F)`；
- `release()`：释放解释器。

模型选择、下载与切换在 `ui/MainActivity`（`ModelInfo`、`ModelPickerDialogBridge`）和 `manager/InferenceManager` 里，
后者用 `MediaProjection` 的 `ImageReader` 取帧喂给 `TfliteClassifier`。

## 来源与许可

这些文件是 APK `assets/` 的原样拷贝，属于被分析的 App 资产，**不在本仓库 MIT 许可覆盖范围内**；
上传目的是配合 [`../algorithms/`](../algorithms/README.md) 与 [`../root/`](../root/README.md) 做逆向分析记录。

---

## 其他游戏 / 其他工程的模型（`models/visiondetector/`）

除大肥鱼 `assets/` 的 11 个 TFLite 外，工程里还有一批给 `VisionDetector-CoGo` 用的
ONNX / ncnn 模型（姿态与检测），一并收在这里，原样拷贝、未做修改。

| 文件 | 大小 (MiB) | 格式 | 用途 |
| --- | ---: | --- | --- |
| `yolo11n.onnx` | 10.42 | ONNX | YOLO11n 目标检测 |
| `v5lite-s.onnx` | 6.30 | ONNX | YOLOv5-Lite-s 目标检测（轻量） |
| `yolo11n-pose.onnx` | 11.26 | ONNX | YOLO11n 姿态（关键点） |
| `yolo26n-pose.ncnn.bin` | 11.32 | ncnn 权重 | YOLO26n 姿态，ncnn 后端 |
| `yolo26n-pose.ncnn.param` | 0.03 | ncnn 结构 | 同上，网络结构定义 |

合计 **5 个文件、39.33 MiB**。加上 `models/` 根目录的 11 个 TFLite（109.80 MiB），
仓库内模型总量为 **16 个文件、149.13 MiB**。

全部单文件均小于 GitHub 100 MB 上限，仍走普通 git，未启用 Git LFS。

`yolo26n-pose.ncnn.param` 与工作区根目录的 `ncnn_pose.param` 内容一致（sha256 相同），
这里保留工程内文件名。

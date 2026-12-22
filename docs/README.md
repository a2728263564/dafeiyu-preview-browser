# 文档

| 文件 | 大小 | 内容 |
| --- | ---: | --- |
| `REPORT.md` | 12,870 B | 大肥鱼 1.02.95 逆向报告：输入样本与指纹、自研工具链（无 JVM）、清单还原、资源还原、smali 还原、依赖版本、42 个 native 库（199.57 MiB）、36 个 assets（112.98 MiB）、工程包结构与重建、未还原项与局限 |
| `ASSETS.md` | 1,648 B | `assets/` 逐文件清单（路径、字节、MiB），共 36 项 |

REPORT.md 的第 8 节是 assets 总览，第 10 节列出没还原出来的部分（行号 `.line`、注解、Kotlin 元数据等），
引用里面的数字时以实测为准。

相关目录：[`../models/`](../models/README.md)、[`../algorithms/`](../algorithms/README.md)、
[`../root/`](../root/README.md)、[`../demos/`](../demos/README.md)。

文档内容来自对被分析 APK 的记录，不在本仓库 MIT 许可覆盖范围内。

# 迪联管家 · 可回编工程

`com.miktone.dmqtt` v1.26.1211（versionCode 28，minSdk 21 / targetSdk 32）的可回编工程与第一版代码基线。应用已脱百度加固；本仓库跟踪代码、资源、参考源码和文档，不提交调试材料与构建产物。

## 仓库目录

| 路径 | 内容 | 是否入库 |
| --- | --- | --- |
| `project/` | **唯一修改与回编入口**：apktool 工程、smali、资源、清单、应用资产与原生库 | 是 |
| `src/` | jadx 反编译的 Java 源码，只作阅读参考，**不回编** | 是 |
| `docs/` | 分析结论、回编流程、首版基线记录 | 是 |
| `AGENTS.md` | 项目协作约定 | 是 |
| `.gitignore` | 本地产物、工具链、依赖与敏感文件的忽略规则 | 是 |
| `work/` | 本地构建/调试输出、原始与脱壳材料、备份、签名材料 | **否** |
| `.tools/`、`.venv/` | 本机工具链与 Python 虚拟环境 | **否** |

业务代码在 `project/smali_classes2/`（`classes2.dex`）；库代码在 `project/smali/`（`classes.dex`，一般不改）。`project/res/` 中的 PNG/XML、`project/assets/`、`project/lib/` 与应用运行有关，保留在版本库中。工程缓存、APK/AAB、DEX 归档、日志、抓包、截图、备份和 keystore 不入库。

`work/` 是本地约定目录，不随 Git 检出。新调试材料、构建输出、临时脚本、dump、日志、备份均应放这里，保持根目录与受控源码树干净。

## 本地工作区概览

以下内容只在本机存在，已被忽略，不会被提交；`work/` 仍是约定的本地输出目录。

| 路径 | 用途 |
| --- | --- |
| `work/orig/` | 原版加固 APK 只读副本 |
| `work/bak/` | 原包、smali 与文档备份；不清理 |
| `work/dump/` | 脱壳与修复后的 dex、分析中间数据 |
| `work/frida/` | Frida 脱壳脚本 |
| `work/build-cache/project-build-20261214-185351/` | 从原 `project/build/` 迁出的 apktool 旧缓存 |
| `work/builds/dilian-1.26.1211-unshelled-20261214-185412/` | 从原 `dist/` 迁出的历史构建 APK、idsig、业务 dex |
| `work/patched/` | 后续本机回编、对齐与签名输出的默认位置 |
| `work/apktool-framework/` | apktool 本地框架缓存的建议位置 |

另有本地生成的 `work/cmd_desc.md`、`work/shell-strings.txt`、`work/fix_dex.py`、`work/start-emulator.ps1`、`work/stop-emulator.ps1` 与日志截图等，均不纳入首版。

## 后续修改与回编

1. 编辑 `project/smali_classes2/`、`project/res/` 或 `project/AndroidManifest.xml` 等受控文件。
2. 先在本地构建，不将生成物加入暂存区。下面示例把当前工程暂存到带时间戳的本地副本再回编，避免 apktool 在受控源树重建 `build/` 缓存；输出和框架缓存都留在 `work/`。

```powershell
$stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
$stage = "work\staging\project-$stamp"
$out = "work\patched\$stamp"
New-Item -ItemType Directory -Force -Path $stage, $out | Out-Null
Copy-Item -Path 'project\*' -Destination $stage -Recurse -Force

# 回编（生成 work/staging/project-*/build/ 缓存与下方 APK，二者都不入库）
java -jar .tools\apktool\apktool.jar b -f -p work\apktool-framework -o "$out\build.apk" $stage

# 对齐
& '.tools\android-sdk\build-tools\34.0.0\zipalign.exe' -f -p 4 "$out\build.apk" "$out\build-aligned.apk"
```

3. 签名、安装和验证使用本机配置，不将口令、签名材料或设备日志写入仓库。示例中的环境变量由本地会话提供：

```powershell
apksigner.bat sign --ks $env:DL_KEYSTORE --ks-pass env:DL_KS_PASS `
  --key-pass env:DL_KEY_PASS --ks-key-alias $env:DL_KEY_ALIAS `
  --out "$out\build-signed.apk" "$out\build-aligned.apk"
```

完整流程、常见问题与设备限制见[修改与回编流程](docs/04-修改与回编流程.md)。历史记录中的构建和安装验证不代表本次整理重新跑过构建或真机验证；首版基线的实际核对结果见[仓库基线与维护记录](docs/00-仓库基线与维护记录.md)。

## 文档

- [00 仓库基线与维护记录](docs/00-仓库基线与维护记录.md) —— 首版目录边界、产物归档哈希与后续更新约定
- [01 包结构与脱壳结论](docs/01-包结构与脱壳结论.md) —— 加固判定、脱壳过程、quicken 注意事项与历史验证
- [02 通信协议与关键常量](docs/02-通信协议与关键常量.md) —— MQTT / HUD TCP、UDP / BLE、指令码与时序；静态观察与推断分开看
- [03 关键类与方法索引](docs/03-关键类与方法索引.md) —— 按模块定位修改入口
- [04 修改与回编流程](docs/04-修改与回编流程.md) —— 完整命令与常见问题
- [app-classes.txt](docs/app-classes.txt) —— 业务类全名清单，供搜索定位

## 辅助资料与调试环境

- `project/assets/cmd_desc.json`：应用随包指令说明（295 条，去重键值 294）；`work/cmd_desc.md` 是本地导出摘要，不入库。
- `work/shell-strings.txt`：本地保存的壳字符串分析输出，不入库。
- `work/frida/dump-dex.js` + `work/frida/run_dump.py`：本地脱壳脚本，依赖本机 Frida 和设备环境，不入库。
- `work/dl-debug.keystore`：本地测试签名材料，不入库，不记录口令。

模拟器脚本只存在于本机 `work/`；启动前确认本机工具链与 AVD `dl30` 可用：

```powershell
pwsh -File work\start-emulator.ps1
pwsh -File work\stop-emulator.ps1
```

模拟器为 API 30 / x86_64；没有真实 BLE 硬件，不能代替真机验证蓝牙钥匙行为。

## 历史 APK 核对（已迁入 `work/builds/`）

```
work\builds\dilian-1.26.1211-unshelled-20261214-185412\dilian-1.26.1211-unshelled-signed.apk
  SHA-256  5DFAC3ED373647DE1F3A72DF9F7B6FD776B6429F5817A34BC15438CA92E30EAE
  大小     4,899,895 B / 732 条目
  classes.dex   1,471 类  库代码
  classes2.dex  2,504 类  业务代码（709 个 com.miktone/com.qinl/com.byd）
  resources.arsc  STORED（targetSdk 32 安装硬要求）
  加固残留  0
```

该 APK 的安装、冷启动及回编探针闭环是已有历史验证记录；本次仓库整理核对了文件哈希与代码基线，没有重新回编、重新安装或操作设备。

# byd控车

仓库根目录现为**独立、自包含**的精简版 Android 工程（Gradle + Kotlin，模块 `app/`，`applicationId = com.qinl.car.slim`，`versionName 0.2.11-legacy` / `versionCode 13`，minSdk 25 / targetSdk 34），由 `mini-slim/` 提升而来，是当前可改、可构建、可安装的主体。详见[精简版实现与验收](docs/06-精简版mini-slim实现与验收.md)；改代码前先看[软件架构图](docs/07-软件架构图.md)。

历史研究对象「byd控车（原迪联管家）」的 apktool 回编工程（`com.zcf.dlmanager`，versionName 1.26.1211 / versionCode 28，minSdk 21 / targetSdk 32）与 jadx 参考源码已迁入本机 `work/project/`、`work/src/`、`work/mini-app/` 暂存，由维护者后续手动删除；本仓库不再跟踪它们。应用已脱百度加固；本仓库只跟踪当前根工程的源码、资源、配置、文档，不提交调试材料与构建产物。

## 仓库目录

| 路径 | 内容 | 是否入库 |
| --- | --- | --- |
| `app/` | **当前主工程**：精简版 Kotlin 源码、资源、清单、原生库（`app/src/main/`） | 是 |
| `gradle/`、`gradlew`、`gradlew.bat`、`build.gradle`、`settings.gradle`、`gradle.properties` | Gradle 构建配置与 wrapper | 是 |
| `docs/` | 分析结论、回编流程、基线记录与精简版验收 | 是 |
| `AGENTS.md` | 项目协作约定 | 是 |
| `.gitignore` | 本地产物、工具链、依赖、构建缓存与敏感文件的忽略规则 | 是 |
| `work/` | 本地构建/调试输出、旧工程暂存、备份、签名材料 | **否** |
| `.tools/`、`.venv/` | 本机工具链与 Python 虚拟环境 | **否** |

当前主工程代码在 `app/src/main/java/com/qinl/car/slim/`（UI、云端、蓝牙、自动判定核等）。工程缓存（根 `build/`、`.gradle/`、`.kotlin/`）、APK/AAB、DEX 归档、日志、抓包、截图、备份和 keystore 不入库。

`work/` 是本地约定目录，不随 Git 检出。新调试材料、构建输出、临时脚本、dump、日志、备份均应放这里，保持根目录与受控源码树干净。

## 当前工程快速构建

离线构建（本机缓存 + JDK17 + AAPT2 覆盖）在仓库根执行：

```powershell
$env:JAVA_HOME=(Resolve-Path '.\work\toolchains\jdk17').Path
$env:ANDROID_HOME=(Resolve-Path '.\.tools\android-sdk').Path
$env:ANDROID_SDK_ROOT=$env:ANDROID_HOME
$env:GRADLE_USER_HOME=(Resolve-Path '.\work\gradle-home-run').Path
& '.\gradlew.bat' --offline --console=plain :app:assembleDebug `
    --project-prop "android.aapt2FromMavenOverride=D:/project/ds-h/dl-manager/.tools/android-sdk/build-tools/34.0.0/aapt2.exe"
```

产物：`build/app/outputs/apk/debug/app-debug.apk`（debug 签名）。更多验收边界与实车待测项见[精简版实现与验收](docs/06-精简版mini-slim实现与验收.md)。

## 历史工程与本地工作区概览

以下内容只在本机存在，已被忽略，不会被提交；`work/` 仍是约定的本地输出目录。

| 路径 | 用途 |
| --- | --- |
| `work/project/` | 历史 apktool 可回编工程（原 `project/`，现暂存，维护者后续手动删除） |
| `work/src/` | 历史 jadx 参考源码（原 `src/`） |
| `work/mini-app/` | 精简版参考实现源码（原 `mini-app/`） |
| `work/orig/` | 原版加固 APK 只读副本 |
| `work/bak/` | 原包、smali 与文档备份；不清理 |
| `work/dump/` | 脱壳与修复后的 dex、分析中间数据 |
| `work/frida/` | Frida 脱壳脚本 |
| `work/build-cache/project-build-20261214-185351/` | 从原 `project/build/` 迁出的 apktool 旧缓存 |
| `work/builds/dilian-1.26.1211-unshelled-20261214-185412/` | 从原 `dist/` 迁出的历史构建 APK、idsig、业务 dex |
| `work/patched/` | 后续本机回编、对齐与签名输出的默认位置 |
| `work/apktool-framework/` | apktool 本地框架缓存的建议位置 |

另有本地生成的 `work/cmd_desc.md`、`work/shell-strings.txt`、`work/fix_dex.py`、`work/start-emulator.ps1`、`work/stop-emulator.ps1` 与日志截图等，均不纳入仓库。

## 历史 apktool 工程回编（如需查阅或重新纳入）

1. 编辑 `work/project/smali_classes2/`、`work/project/res/` 或 `work/project/AndroidManifest.xml`（若移回根目录则去掉 `work/` 前缀）。
2. 先在本地构建，不将生成物加入暂存区。下面示例把当前工程暂存到带时间戳的本地副本再回编，避免 apktool 在源树重建 `build/` 缓存；输出和框架缓存都留在 `work/`。

```powershell
$stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
$stage = "work\staging\project-$stamp"
$out = "work\patched\$stamp"
New-Item -ItemType Directory -Force -Path $stage, $out | Out-Null
Copy-Item -Path 'work\project\*' -Destination $stage -Recurse -Force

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
- [04 修改与回编流程](docs/04-修改与回编流程.md) —— 历史 apktool 工程回编完整命令与常见问题
- [05 改包名与应用名](docs/05-改包名与应用名.md) —— 新旧标识对应、迁移范围、构建与模拟器验证记录
- [06 精简版mini-slim实现与验收](docs/06-精简版mini-slim实现与验收.md) —— 当前根工程（独立精简版）的实现、验收边界与实车待测项
- [07 软件架构图](docs/07-软件架构图.md) —— 当前根工程的分层架构、关键时序、持久化、接线现状与维护约定（改代码前必读）
- [app-classes.txt](docs/app-classes.txt) —— 业务类全名清单，供搜索定位

## 辅助资料与调试环境

- `work/project/assets/cmd_desc.json`：应用随包指令说明（295 条，去重键值 294）；`work/cmd_desc.md` 是本地导出摘要，不入库。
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

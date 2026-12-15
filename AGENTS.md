# 项目协作约定（AGENTS.md）

本文件是本项目所有 AI 代理与开发者必须遵守的工作约定。每次开始任务前先读本文件。

## 0. 项目定位

- 工作目录：`D:\project\ds-h\dl-manager`。目前以本地 Git 仓库管理首版工程基线，初始化分支为 `main`；仅本地提交，不推送。
- 当前受控主工程：仓库根目录的独立精简版 Android 工程（Gradle + Kotlin，模块 `app/`，`applicationId = com.qinl.car.slim`），由 `mini-slim/` 提升而来，是现在可改、可构建、可安装的主体。
- 历史研究对象：安卓 App「byd控车」（`com.zcf.dlmanager`，`versionName 1.26.1211` / `versionCode 28`，minSdk 21 / targetSdk 32）；由原 `com.miktone.dmqtt`「迪联管家」脱壳工程改名，Java 参考源码与部分历史文档仍用原名称。该旧 apktool 工程与参考源码已迁入本机 `work/project/`、`work/src/`、`work/mini-app/` 暂存，由维护者后续手动删除，不再作为受控源码。
- 产物分层：
  - `app/src/main/` —— 精简版受控源码、资源、清单与原生库（Gradle 根为仓库根）。
  - `project/`、`src/` —— 历史 apktool 工程与 jadx 参考源码；现已暂存到 `work/`，仅作查阅，不参与当前构建。
  - `docs/` —— 结论与方法论文档。
  - `work/` —— 本地产物（回编缓存、APK、反编译临时目录、抓包、日志、脚本、备份、签名材料、旧工程暂存）。整棵目录不入库，任务结束不清理历史证据或备份。
  - `.tools/` —— 本地工具链（jadx 等），不进版本库。

## 0.1 Git 与首版边界

- `.gitignore` 位于仓库根目录。`work/`、`.tools/`、`.venv/` 整树忽略；后者两棵目录不随提交分发，按本机工具和依赖恢复。
- Git 当前跟踪仓库根的独立工程（`app/`、`gradle/`、`gradlew`、`gradlew.bat`、`build.gradle`、`settings.gradle`、`gradle.properties`）、`docs/`、`AGENTS.md`、`README.md` 与 `.gitignore`。这些受控源码与文档在工作区和暂存区直接维护。
- 旧 apktool 工程（`project/`）与 jadx 参考源码（`src/`）已迁出受控树，留在本机 `work/project/`、`work/src/`；若后续需要重新纳入受控，须先把它们移回根目录并同步恢复 `.gitignore` 与文档说明。
- 构建、回编缓存、临时 dex/APK、日志、截图、抓包、dump、一次性脚本一律写入 `work/`；当前根工程的 Gradle 构建缓存 `app/build/`、`.gradle/`、`.kotlin/` 与 `local.properties` 已被 `.gitignore` 忽略。
- 每次修改后，只暂存本次需要的代码与文档。提交前核对暂存清单，确保没有 `work/`、`.tools/`、`.venv/`、构建产物、签名材料、设备标识或临时日志。默认仅本地提交，推送须单独确认；`work/bak/` 保留但不进入提交。

## 1. 反编译：用 REA 辅助

**涉及 APK / DEX / native `.so` / H5 bundle 的任何分析，一律先用 REA（MCP 工具）打头，不要一上手就写脚本硬啃字节。**

### 1.1 标准顺序

1. **先看包**：`inspect_android_package`（清单、组件、权限、类数量）→ 再 `decode_android_resources`（资源、字符串、locale）。
2. **再定位类**：`search_android_classes` → `inspect_android_class`（方法/字段清单）→ `inspect_android_method`（单方法反编译，含 smali 兜底）。
3. **看调用关系**：`trace_android_references`（谁调了它 / 它调了谁）；JNI 边界用 `inspect_android_jni_bindings`。
4. **看 native**：`open_binary` → `binary_overview` / `search_procedures` / `search_strings` / `xrefs` → `analyze_function` / `procedure_pseudo_code` / `procedure_assembly`。
5. **看 H5 / JS**：`analyze_web_bundle`（CDP 页面）或 `analyze_javascript_application`（本地 ASAR / JS 树）。
6. **要批量落地代码时**才动 jadx / apktool（见第 2 条），并把 REA 的结论当作交叉验证的基准。

### 1.2 使用纪律

- REA 返回的 `limitations` / `unknowns` / `truncated` 必须如实保留，不能拿“没查到”当“不存在”；关键判断至少用两种手段交叉验证（REA + jadx/apktool/抓包/真机日志）。
- 静态反编译结论不等于运行时行为；涉及实际收发、加密、鉴权的判断，必须有抓包或真机日志佐证。
- 结论里写清楚“观察到的”和“推断的”，别把推断写成事实。
- 一次会话里的 REA 证据要留住：`export_evidence_bundle` 存到 `work/` 再继续，别反复重跑同一个分析。
- 工具不可用（provider 缺失、host 不支持、命令不存在）时，按 REA 报的 `remediation` 处理；Windows 上 Ghidra 只吃 PE / DOS MZ / 6502，**ELF `.so` 在 Windows 上要靠 `inspect_with_objdump`、`inspect_elf_*` 这类无 provider 工具，或用 WSL**。

## 2. 工具链

| 用途 | 工具 | 位置 |
| --- | --- | --- |
| 交互式反编译 / 交叉引用 | REA MCP（`rea-agents` 7.1.0） | DSH 已注册 |
| 出 Java 源码 | jadx 1.5.7 | `.tools\jadx\lib\jadx-1.5.7-all.jar` |
| 出 smali + 资源（可回编） | apktool | 按需放到 `.tools\apktool` |
| 重签名 | apksigner / uber-apk-signer | `.tools\` |
| 反汇编 native | objdump（`C:\msys64\mingw64\bin`）/ rizin | 已配置 `REA_OBJDUMP_COMMAND` |

jadx 调用方式（注意：直接 `java -jar` 会进 GUI，必须指定 CLI 主类）：

```powershell
$jar = (Resolve-Path '.\.tools\jadx\lib\jadx-1.5.7-all.jar').Path
java --enable-native-access=ALL-UNNAMED -Xmx4g -cp $jar jadx.cli.JadxCLI -d .\src --no-res <APK>
```

- 只要源码：加 `--no-res`（快、体积小）。
- 要资源：去掉 `--no-res`，输出会带上 `resources/` 与 `AndroidManifest.xml`（文本形式，仅参考）。
- **不要**用 jadx 的输出回编；回编一律走 apktool 的 smali。

## 3. 修改与回编

- 当前根工程（Kotlin/Gradle）的功能修改直接改 `app/src/main/`，然后 `:app:assembleDebug` 构建、安装验证；这是当前主路径。
- 历史 apktool 工程已迁入 `work/project/`，仅在需要查阅或重新纳入受控时按 `docs/04-修改与回编流程.md` 的回编流程处理（改 `smali/`、`res/`、`AndroidManifest.xml`），不参与当前根工程构建。
- 回编 → 签名 → 装机验证：可复用的方法与脱敏摘要写进 `docs/`，原始输出、临时脚本、构建包与日志写进 `work/`。
- 原版 APK 必须留一份只读副本（`work/orig/`），任何回编都从副本出发，不要覆盖原包。
- 签名用自建 keystore 存 `work/`，**不要**把 keystore / 密码写进 `docs/` 或提交。
- 覆盖安装会因签名不同失败，验证时先卸载旧包（或改包名并存）。

## 4. 测试与验证

- 不跑全量自动化测试；只验证本次改动直接涉及的功能路径。
- 每次改动后必须做的三件事：
  1. `adb install -r` 装上，冷启动能进主界面（不停在启动图）。
  2. 触发被改功能的真实路径，看 logcat 里该模块的日志是否正常。
  3. 与改前行为对比一次（改前能做的，改后不能退化）。
- 抓日志前先 `adb logcat -c` 不可靠，正确做法是先开流再触发。
- 涉及真实账号 / 真实设备的写操作，先读一次状态、跑完再读一次，两份都存 `work/`。

## 5. 收尾：清理调试产物

调试类本地文件统一留在 `work/`，不加入 Git：

- 回编输出放 `work/patched/`，受控工程的本地暂存副本放 `work/staging/`，apktool 框架缓存放 `work/apktool-framework/`。
- 一次性脚本、探针、logcat 导出、截图与临时 dump 只保存在 `work/`。这些物料已被忽略；历史证据、备份和仍需复用的产物不因任务结束而自动删除。
- 需要整理已无用途的本机临时材料时，先核对路径并只清理本次生成的文件；还原临时改动的 adb 转发、代理与进程环境。
- `work/bak/` 下的备份及 `work/orig/` 的原包副本均不作为普通临时文件清理。

## 6. 文档归档到 docs

- 所有结论、方法、踩坑记录放 `docs/`，不要散在根目录。
- 当前索引：
  - `docs/00-仓库基线与维护记录.md` —— 目录边界、首版受控范围和产物归档
  - `docs/01-包结构与脱壳结论.md` —— 清单、组件、启动链与历史脱壳结论
  - `docs/02-通信协议与关键常量.md` —— MQTT / HUD 网络 / BLE 的静态观察与边界
  - `docs/03-关键类与方法索引.md` —— 定位表（类名 → 作用 → 关键方法）
  - `docs/04-修改与回编流程.md` —— 历史 apktool 工程（现暂存于 `work/project/`）的 smali 回编、签名与设备验证流程
  - `docs/05-改包名与应用名.md` —— 历史改包名与模拟器验证记录
  - `docs/06-精简版mini-slim实现与验收.md` —— 当前根工程（独立精简版）的实现、验收边界与实车待测项
- 中间分析产物（反编译临时树、抓包原始文件、日志）放 `work/`，不进 `docs/`。

## 7. 备份

- 本项目所有文件备份统一放 `work/bak/`，命名 `<原文件名>.bak-<yyyyMMdd-HHmmss>`，同名追加 `-1`、`-2`。
- 原文件在子目录时用相对路径做前缀，`/` 与 `\` 都替换成 `__`：
  `work/bak/smali__com__miktone__dmqtt__ui__MainActivity.smali.bak-20261214-162000`。
- 备份后立即校验 SHA256 一致再改；不一致就停。
- 回滚：`Copy-Item -LiteralPath work\bak\<备份文件名> -Destination <原文件> -Force`。

## 8. 禁止事项

- 不自动 `git push`；首版及后续更新仅本地提交，推送单独确认；不以强制方式改写已有历史。
- 不把 Cookie / Token / keystore 密码 / 设备标识写进被跟踪的文件或日志。
- 不对线上接口做批量扫参式暴力探测；一次只动一个变量。
- 不在 `/system`、`/vendor`、`/data/system` 下留任何改动；不全局关 SELinux；不装常驻注入进程。
- 不删除、不覆盖原版 APK 副本。

# 项目协作约定（AGENTS.md）

本文件是本项目所有 AI 代理与开发者必须遵守的工作约定。每次开始任务前先读本文件。

## 0. 项目定位

- 默认只做本地提交，任何推送到远程都必须先获得明确批准（见第 9 条）。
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
- 构建、回编缓存、临时 dex/APK、日志、截图、抓包、dump、一次性脚本一律写入 `work/`；当前根工程的 Gradle 构建缓存 `build/`（根目录，由根 `build.gradle` 的 `allprojects { layout.buildDirectory = ... }` 统一指定）、`.gradle/`、`.kotlin/` 与 `local.properties` 已被 `.gitignore` 忽略。
- 每次修改后，只暂存本次需要的代码与文档。提交前核对暂存清单，确保没有 `work/`、`.tools/`、`.venv/`、构建产物、签名材料、设备标识或临时日志。默认仅本地提交，推送须按第 9 条获得明确批准；`work/bak/` 保留但不进入提交。

## 0.2 架构图先行（强制）

- **改代码前先看架构图**：任何代码修改开始前，先阅读 [`docs/07-软件架构图.md`](docs/07-软件架构图.md)，确认所改模块所在分层、依赖方向、契约与当前接线现状；若发现图与源码不一致，以源码为准并先修正架构图。
- **改完代码后同步更新架构图**：完成修改后，必须把 [`docs/07-软件架构图.md`](docs/07-软件架构图.md) 更新到最新状态，并与代码改动放在同一个提交里。凡涉及以下变化必须同步改图、职责表与“当前接线现状”：
  - 新增、删除或重命名类/包/模块，或改变依赖方向；
  - 改变数据流或调用链（新增调用方、改变发送/刷新/状态订阅路径）；
  - 改变持久化键或存储方式、权限、清单组件、原生库或资产；
  - 改变接线状态（如给 `CoreWiring.factory` 赋值、调用 `store.start(scope)`、把发送入口接到 `sendLocal/sendRemote`、为 `HistoryStore` 接入数据源、启用某个遗留参考文件）。
- 仅私有方法内部重构、不改变上述内容的细节优化可以不动图，但提交说明中须注明“已核对架构图”。涉及代码的提交若未同步架构图，视为未完成。
- 架构图是活文档：不追求穷尽私有方法，但必须让新接手的人只看图与表就能定位修改入口与判断改动影响面。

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
  - `docs/07-软件架构图.md` —— 当前根工程的分层架构、关键时序、接线现状与架构图先行维护约定（改代码前必读）
- 中间分析产物（反编译临时树、抓包原始文件、日志）放 `work/`，不进 `docs/`。

## 7. 备份

- 本项目所有文件备份统一放 `work/bak/`，命名 `<原文件名>.bak-<yyyyMMdd-HHmmss>`，同名追加 `-1`、`-2`。
- 原文件在子目录时用相对路径做前缀，`/` 与 `\` 都替换成 `__`：
  `work/bak/smali__com__miktone__dmqtt__ui__MainActivity.smali.bak-20261214-162000`。
- 备份后立即校验 SHA256 一致再改；不一致就停。
- 回滚：`Copy-Item -LiteralPath work\bak\<备份文件名> -Destination <原文件> -Force`。

## 8. 禁止事项

- 不自动 `git push`；默认只做本地提交，推送到远程仓库须按第 9 条获得明确批准；不以强制方式改写已有历史。
- 不把 Cookie / Token / keystore 密码 / 设备标识写进被跟踪的文件或日志。
- 不对线上接口做批量扫参式暴力探测；一次只动一个变量。
- 不在 `/system`、`/vendor`、`/data/system` 下留任何改动；不全局关 SELinux；不装常驻注入进程。
- 不删除、不覆盖原版 APK 副本。

## 9. 提交与本地编译规则：本地提交 + 版本号末位加一

### 9.1 推送远程：必须明确批准

- **任何情况下都不自动把代码提交到远程仓库。** `git push`（含 `--force`、`--tags`、推分支、推镜像、调 GitHub API 写远端等）都必须先得到我的**明确批准**，默认视为未批准。
- 我没有明确说「推送 / push / 提交到远程 / 推到 origin」时，只做本地提交，不做任何远程写操作。
- 推送前先说清楚要推的内容：目标远端、分支、提交列表、是否含 tag，然后等我确认；只推我批准的那一次。
- 只读的远程操作（`git fetch`、`git log origin/main`、`git remote -v` 等）不受此限制。

### 9.2 默认提交 = 本地提交

- 我说「提交代码」时，默认含义是 `git commit` 到本地当前分支，**不是**推送到远程。
- 提交前核对 `git status` 与暂存清单，只暂存本次改动，确保没有 `work/`、`.tools/`、`.venv/`、构建产物、签名材料、设备标识或临时日志。

### 9.3 提交时软件版本最后一位默认加一

- **每次提交都必须同时把软件版本号的最后一位数字加一**，并把版本号改动和本次代码改动放在**同一个提交**里，不要分两次提交，也不要先提交后补。
- 版本号唯一来源是 `app/build.gradle` 的 `defaultConfig`：
  - `versionName` 的最后一段数字加一，例如 `0.2.0-legacy` → `0.2.1-legacy`（最后一段是数字，`0.2.9-legacy` → `0.2.10-legacy`，进位按数字加一，不是字符替换）。
  - `versionCode` 同时加一（例如 `2` → `3`）。
- 前几段不动；不新增段；`-legacy` 这类后缀保留。
- 同一提交内同步更新 `README.md` 与 `docs/06-精简版mini-slim实现与验收.md` 中写死的当前版本号，保持一致。
- 历史研究对象（`com.zcf.dlmanager` v1.26.1211 / versionCode 28）的版本号属于历史记录，不随本仓库提交改动。
- 纯文档、规则类提交同样适用：一次提交 = 版本号加一。
- 提交前自查（仓库根目录）：

  ```powershell
  git diff --cached -- app/build.gradle
  Select-String -Path app\build.gradle -Pattern 'versionName\s+"([^"]+)"|versionCode\s+(\d+)'
  ```

### 9.4 本地编译 APK 时同样先加一

- **每次在本地编译 APK（任何产出 APK 的 Gradle 构建，如 `:app:assembleDebug`、`:app:assembleRelease`），构建前先把版本号末位加一**：`app/build.gradle` 的 `versionName` 最后一段数字 +1、`versionCode` +1，再执行构建；产出的 APK 里 `versionName` / `versionCode` 必须体现加一后的值。
- 与 9.3 的提交加一**各自独立、可以叠加**：例如当前 `0.2.1-legacy / 3`，本地编译一次后为 `0.2.2-legacy / 4`；随后提交再按 9.3 加一为 `0.2.3-legacy / 5`。同一次构建的失败重试不重复加一，新发起一次构建才加。
- 不产出 APK 的命令（`clean`、`tasks`、`--dry-run`、只跑 lint/测试等）不用加。
- 版本号改动同样要同步到 `README.md` 与 `docs/06-精简版mini-slim实现与验收.md` 的当前版本号，保持一致；`-legacy` 后缀保留，前几段不动。
- 构建后核验 APK 内版本号（仓库根目录）：

  ```powershell
  & "$env:ANDROID_HOME\build-tools\<版本>\aapt.exe" dump badging build\app\outputs\apk\debug\app-debug.apk | Select-String "versionName|versionCode"
  ```

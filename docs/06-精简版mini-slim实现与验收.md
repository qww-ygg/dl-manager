byd控车· 实现与验收边界

> 本文档随独立工程同步维护，如实记录**已交付**与**尚未交付**两部分。
> 工程已从 `mini-slim/` 提升到仓库根（Gradle 根目录即 `D:\project\ds-h\dl-manager`），本文所有路径已按新布局更新。
> 最后核验构建：2026-12-15 17:10（根布局离线重建 `0.2.3-legacy / 5` `BUILD SUCCESSFUL`，真机冷启动与扫码恢复验证见 §2.6；此前 08:31 的 API 30 模拟器冷启动验证见下文）。

## 1. 这是什么

本仓库根目录的 `app/` 是一个**独立、自包含**的 Android 工程（Gradle + Kotlin，原生 View），
不再与旧 apktool 回编工程互相引用、不互相覆盖；旧 `project/`、`src/` 等已迁入本机 `work/` 暂存（见 §1.1）。

| 项 | 值 |
| --- | --- |
| applicationId | `com.qinl.car.slim` |
| versionName / versionCode | `0.2.11-legacy` / `13`（本轮提交版本，纯文档/规则变更，代码与上一版一致；构建目录迁移构建为 `0.2.9-legacy` / `11`；真机验收的构建包为 `0.2.3-legacy` / `5`，见 §2.6） |
| minSdk / targetSdk | 25 / 34 |
| 构建产物 | `build/app/outputs/apk/debug/app-debug.apk`（debug 签名） |
| 依赖 | coroutines 1.7.3、okhttp 4.12、zxing 3.5.3、security-crypto 1.1.0-alpha06 |

它复用了原「迪联管家」工程的**协议/阈值/常量/判断规则作为静态参考**，但 UI、会话、存储与
判定入口都是精简版自有的实现，不是把原版 Activity 原样搬过来。

### 1.1 目录迁移说明

2026-12-15 目录结构调整：`mini-slim/` 内容提升为仓库根工程（`app/`、`gradle/`、`gradlew`、`gradlew.bat`、`build.gradle`、`settings.gradle`、`gradle.properties`），原 `mini-slim/` 空目录已删除。旧主工程 `project/`、`src/` 与参考实现 `mini-app/` 暂存于本机 `work/project/`、`work/src/`、`work/mini-app/`（被 `.gitignore` 忽略，后续由维护者手动删除）；因此本仓库受控内容现为根 `app/` + `docs/` + 根配置。

## 2. 已完成并能离线验证

### 2.1 可构建、可安装、可冷启动

- 离线构建命令（本机缓存 + JDK17 + AAPT2 覆盖）：

  ```powershell
  $env:JAVA_HOME=(Resolve-Path '.\work\toolchains\jdk17').Path
  $env:ANDROID_HOME=(Resolve-Path '.\.tools\android-sdk').Path
  $env:ANDROID_SDK_ROOT=$env:ANDROID_HOME
  $env:GRADLE_USER_HOME=(Resolve-Path '.\work\gradle-home-run').Path
  & '.\gradlew.bat' --offline --console=plain :app:assembleDebug `
      --project-prop "android.aapt2FromMavenOverride=D:/project/ds-h/dl-manager/.tools/android-sdk/build-tools/34.0.0/aapt2.exe"
  ```

- 验证记录：`assembleDebug` 成功；`adb install -r` 成功；`monkey` 冷启动成功，
  进程存活（`pidof com.qinl.car.slim` 非空），无 `FATAL EXCEPTION`。

### 2.2 四个底部标签页（迪联管家风格，原生 View）

手机界面统一为浅灰蓝底、白色圆角卡片、蓝色主操作与白色固定底部导航栏；
配色、圆角、按钮与图标由 `ui/DmUi.kt` 和 `res/values/colors.xml` 统一管理，
不引入旧版 Activity、H5 或新 UI 依赖。入口按四个标签页重组：

| Tab | 已交付内容 |
| --- | --- |
| 车辆（默认） | 渐变车况主卡（车型、车牌、电量/油量及续航、总里程/HEV 里程）、状态胶囊、图标磁贴车辆控制、远程空调、四轮胎压、环境与健康、车况详情；下方为远程快捷控制入口（数据仍受真实授权与车况通道限制，缺失项如实显示未上报） |
| 蓝牙 | 阈值双柄滑条、10 dB 互锁、滑条会话锁、通道模式、三个自动开关、采样/冷却、滤波/抑制、口袋补偿、RSSI 波形、保存/恢复默认；下方为数字钥匙/车辆状态/蓝牙连接/蓝牙操作区 |
| 消息 | 本机操作日志（筛选、关键词、清空、导出/分享）、云端车况快照、行程与补能历史、离车联动与自动感应（只读状态卡）、报表 |
| 用户 | 蓝色车辆概览卡、扫码授权与二维码、偏好草稿、诊断日志级别与导出、包名和版本 |

本轮验证（API 30 模拟器，`0.2.9-legacy / 11`）：离线 `assembleDebug` 成功，
四标签页与用户页滚动区均实际渲染；诊断日志级别可在「详细」与「普通」之间切换并输出
`SlimLog`；540×1170 / 180 dpi 紧凑屏幕无截断溢出，恢复 1080×2340 / 440 dpi 后正常；
冷启动进程存活，未见 `FATAL EXCEPTION`。该验证不包含真实车辆写操作。

### 2.3 蓝牙页「能看、能改、能存」

- 阈值（进入/离开）按原版常量 `-68 / -85`，`MIN_GAP=10` 互锁；保存前做范围与间隔校验。
- 参数落盘到本壳自己的 `dm_ble_tune` 偏好文件，**不读写旧版加密凭据**。
- 波形只显示真实注入/主动读到的 RSSI，无读数时保持空态，不合成占位曲线。

### 2.4 前台只读自动感应「预演」层（新增）

- 新增 `auto/ForegroundAutoObserver.kt`：把真实前台 GATT RSSI 喂给纯 Kotlin 判定核
  `AutoObserveJudge`，只输出 `Observation` 提示，**不持有蓝牙/网络/命令出口，不发送任何车控**。
- 判定核逐句对照旧原版 `BleAutoJudge.onSample/judge` 的 RSSI 路径：
  预热 1s → 阈值装配 → EMA/离群钳制 → 2 帧/2s 信号确认 → 解锁门控 → 离开确认 →
  20s 保护窗 / 60s 重复静默 / 20s 冷却。
- 离线自检 `AutoObserveSelfTest.kt`（纯 JVM）与新增的
  `ForegroundAutoObserverSelfTest.kt` 均可离线编译运行；后者的 6 组检查当前全部通过。

### 2.5 GATT 主动 RSSI 节拍（修复硬阻断）

- 原来 RSSI 只能在收到车机推送帧时被动读一次。现在 `MiniGattLink` 在链路就绪后启动
  串行 `readRemoteRssi()` 节拍（默认 500ms，可被参数页采样间隔调整，100~60000ms 钳制），
  GATT 忙时跳拍不排队，回调失败/断开自动清标志。

### 2.6 云端扫码授权：9001 顶号处理与授权材料补全（2026-12-15）

- **现象**：同一云端账号下，旧包与精简版互相取钥匙材料会互相顶号，云端回 `HTTP 200 {"code":9001,...}`；
  此前精简版只把 9002/9003 当登录失效，9001 时界面仍显示「已取得老钥匙密码（legacy）」，且每次 `onResume` 都用旧 token 自动重试，刷出大量 9001。
- **修复**（`cloud/WatchApiClient.kt`、`cloud/QrCloudProvider.kt`、`cloud/legacy/WatchCloud.kt`、`ui/MainActivity.kt`）：
  - `business()` 与 `remoteControlResultPlain()` 把 `9001` 与 `9002/9003` 一并登记为登录失效；`sessionDeadOf()` 同步包含 `code=9001`，锁车复核/拉门判据不再对 9001 空转。
  - `hasAuthorization()` 追加 `!WatchCloud.isLoginLost()`；失效时界面黄条改为「扫码授权已被其他设备顶掉或已失效，请重新扫码授权」。
  - `onResume()` 自动恢复条件追加 `!WatchCloud.isLoginLost()`：失效后等用户重新扫码，成功取到材料即清除失效标记并恢复正常刷新。
- **授权材料补全**（`cloud/SlimQrClient.kt`）：`fetchKeyMaterialShared()` 从云端响应深挖并持久化 `auto_type / energy_type / tbox_version / air_type / plate / model / brand`（本次优先、缺失沿用旧会话值），与 `WatchCloud.basicOf` / 旧版 `WatchQrService` 字段对齐；避免只凭默认 `energyType=0 / tboxVersion=1` 取数。
- **验证（2026-12-15，真机 3B168K001T200000，`0.2.3-legacy / versionCode 5`）**：
  - `assembleDebug` 离线成功；`aapt dump badging` 确认 `versionCode='5' versionName='0.2.3-legacy'`；`adb install -r` 成功。
  - 用已被顶号的旧会话冷启动：日志出现 `WatchCloud ⚠ 云端登录失效（code=9001 ...）→ 界面已提示重新扫码`，首页/远程黄条显示重新扫码提示；切后台再回前台 0 次 `WatchApi` 自动重试。
  - 用户重新用官方 App 扫码授权后（17:12:49 官方 `WatchKeyLoginActivity` 关闭），精简版恢复：首页显示「授权材料已更新；使用新材料时请重新连接蓝牙」与云端车况快照（秦PLUS DM-i，98% / 307 km / 总里程 55681 km，更新于 17:13:03）；远程页「授权：已取得老钥匙密码（legacy）」「钥匙类型：老钥匙（仅云端）」，黄条消失，出现「刷新授权材料」按钮。
  - **重要边界**：旧包（`com.miktone.dmqtt`）与精简版共用同一云端会话体系，**不要同时让两包取云端数据**，否则会互相顶号回 9001；以精简版为主使用时，官方 App 扫码授权给精简版后，不要再在旧包刷新车况/取材料。

## 3. 尚未交付（必须如实对待）

### 3.1 自动感应只到「观察」，不到「动作」

- 三个自动开关当前是**配置位**，只驱动前台预演；`AutoObserveJudge` 目前只被
  `ForegroundAutoObserver` 与测试引用。**没有**把 `READY_UNLOCK / READY_LOCK` 接到
  `controller.send(Unlock/Lock)` 的自动执行路径。
- 未接入：传感器口袋补偿/口袋静默、自适应滞回与中位滤波（默认关，仅保留公式）、
  云端解锁分支、断链兜底、锁后复核、抖动熔断、拉门上电、微动解锁。
- 未做后台保活：判定只在 Activity 前台且蓝牙已认证时工作，切后台即暂停。

### 3.2 实车 / 实账号未验收

- 真实授权二维码、取钥匙、云端控车、实车 BLE/GATT、自动/后台行为**均未在实车或真实账号上验收**。
- 车况快照（`locked/powered/engine` 等）只来自云端/蓝牙回读，空态用「未知/未接入」显示，不填假值。

### 3.3 参数口径与原版并不一一对应

- 采样间隔、冷却、滤波窗口/死区、抑制带宽/保持、口袋补偿这一组是本壳**自有口径**；
  界面已明确标注「未证明与原版一一对应」。只有进入/离开阈值与 10dB 互锁按原版常量。
- 波形窗口为 60s；原版 600s 窗口未验证，不能断言等价。

## 4. 实车验证清单（尚未执行）

1. 用真实账号完成扫码授权并拿到钥匙材料。
2. 蓝牙连接实车，确认「老钥匙 PWD / DK 新协议」握手通过与车机 MAC。
3. 手动解锁/落锁/寻车/双闪，逐项核对 logcat 与车机回执，确认无重放、无漏帧。
4. 打开蓝牙页「自动判定待命 + 走近观察 + 离车观察」，观察预演提示是否随真实走近/远离变化，
   确认它**只提示、不自动锁车/解锁**。
5. 验证参数页「保存」只写本机文件，不改变车辆行为；恢复默认二次确认生效。
6. 需要真实自动动作时，另行确认原版判定 + 云端状态门控，再单独接入执行路径。

## 5. 关键代码索引（本壳）

> 分层架构、模块依赖、关键时序与“当前接线现状”（哪些已接线、哪些未接线）统一见[软件架构图](07-软件架构图.md)。**改代码前先看架构图，改完代码后同步更新架构图**（见 `AGENTS.md §0.2`）。下表只列最常用的入口。

| 关注点 | 位置 |
| --- | --- |
| 应用入口 / 四标签装配（车辆/蓝牙/消息/用户） | `app/src/main/java/com/qinl/car/slim/ui/MainActivity.kt` |
| 设计系统（颜色/卡片/按钮/胶囊/图标） | `app/src/main/java/com/qinl/car/slim/ui/DmUi.kt` |
| 车辆页（只读车况：状态/胎压/环境/详情；无车控入口） | `app/src/main/java/com/qinl/car/slim/ui/hub/HomePane.kt` |
| 蓝牙页（参数卡/预演/波形/授权与连接按钮） | `app/src/main/java/com/qinl/car/slim/ui/hub/BlePane.kt` |
| 蓝牙页会话状态（草稿/已保存/RSSI/预演） | `app/src/main/java/com/qinl/car/slim/ui/hub/BleState.kt` |
| 蓝牙调参页 + 预演显示 | `app/src/main/java/com/qinl/car/slim/ui/hub/TunePane.kt` |
| 消息页（操作日志/云端快照/历史/联动只读卡/报表） | `app/src/main/java/com/qinl/car/slim/ui/hub/MessagePane.kt` |
| 云端组合根（授权/车况/云控/状态汇聚） | `app/src/main/java/com/qinl/car/slim/core/SlimCore.kt` |
| 内核契约与装配点（`CoreWiring`/`NotWiredCore`） | `app/src/main/java/com/qinl/car/slim/core/CoreGateway.kt` |
| 壳状态聚合（`SlimStore`/`ParamsStore`） | `app/src/main/java/com/qinl/car/slim/state/AppStore.kt` |
| 云端提供者（扫码/车况/指令适配） | `app/src/main/java/com/qinl/car/slim/cloud/QrCloudProvider.kt` |
| 云端执行体（车况/云控/回执） | `app/src/main/java/com/qinl/car/slim/cloud/legacy/WatchCloud.kt` |
| 蓝牙控制器（`MiniBluetoothManager` + `CoreGateway`） | `app/src/main/java/com/qinl/car/slim/ble/MiniBleController.kt` |
| 蓝牙 GATT / 主动 RSSI | `app/src/main/java/com/qinl/car/slim/ble/MiniGattLink.kt` |
| 老钥匙 PWD / 新 DK 协议 | `app/src/main/java/com/qinl/car/slim/ble/LegacyBleProtocol.kt`、`app/src/main/java/com/qinl/car/slim/ble/BleProtocol.kt` |
| 判定参数（阈值/EMA/冷却/保护）与持久化 | `app/src/main/java/com/qinl/car/slim/config/SlimTuneConfig.kt` |
| 前台只读预演会话 | `app/src/main/java/com/qinl/car/slim/auto/ForegroundAutoObserver.kt` |
| 纯 Kotlin 判定核 | `app/src/main/java/com/qinl/car/slim/auto/AutoObserveJudge.kt` |
| 操作日志（脱敏/过滤/导出） | `app/src/main/java/com/qinl/car/slim/history/OperationJournal.kt` |
| 加密凭据存储 | `app/src/main/java/com/qinl/car/slim/compat/CredentialManager.kt` |
| 判定核离线自检 | `app/src/test/java/com/qinl/car/slim/auto/AutoObserveSelfTest.kt` |
| 预演会话离线自检 | `app/src/test/java/com/qinl/car/slim/auto/ForegroundAutoObserverSelfTest.kt` |

## 6. 离线自检运行方式

```powershell
Set-Location '.\work\slim-observer-test'
& '.\run.ps1' all   # 编译 auto 包 + 运行 ForegroundAutoObserverSelfTest（6 组）
```

判定核本身的历史自检沿用 `work/mini-auto/build.ps1`（`Action=all`）。

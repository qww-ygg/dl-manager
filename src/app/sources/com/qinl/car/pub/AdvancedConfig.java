package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class AdvancedConfig {
    private static final java.util.Map<java.lang.String, com.qinl.car.pub.AdvancedConfig.Param> INDEX;
    private static final java.lang.String KEY_MIG_31682 = "mig.31682.trunkMemo";
    private static final java.util.List<com.qinl.car.pub.AdvancedConfig.Param> PARAMS;
    public static final java.lang.String PREFS = "qinl_advanced";
    private static volatile android.content.SharedPreferences prefs;
    public static final com.qinl.car.pub.AdvancedConfig INSTANCE = new com.qinl.car.pub.AdvancedConfig();
    private static final java.util.List<com.qinl.car.pub.AdvancedConfig.Group> GROUPS = androidx.activity.i.u(new com.qinl.car.pub.AdvancedConfig.Group[]{new com.qinl.car.pub.AdvancedConfig.Group("scan", "蓝牙扫描"), new com.qinl.car.pub.AdvancedConfig.Group("trend", "信号净化与曲率"), new com.qinl.car.pub.AdvancedConfig.Group("pocket", "口袋遮挡补偿"), new com.qinl.car.pub.AdvancedConfig.Group("bgstop", "后台停扫"), new com.qinl.car.pub.AdvancedConfig.Group("gate", "运动与门控"), new com.qinl.car.pub.AdvancedConfig.Group("blerecov", "蓝牙卡死自愈"), new com.qinl.car.pub.AdvancedConfig.Group("linkage", "锁车联动"), new com.qinl.car.pub.AdvancedConfig.Group(com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "云端命令"), new com.qinl.car.pub.AdvancedConfig.Group("log", "日志与上报"), new com.qinl.car.pub.AdvancedConfig.Group("micro", "微动开关解锁"), new com.qinl.car.pub.AdvancedConfig.Group("ble5", "BLE5 / 多发射器")});

    public static final class Group {
        private final java.lang.String id;
        private final java.lang.String label;

        public Group(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "id");
            kotlin.jvm.internal.i.f(str2, "label");
            this.id = str;
            this.label = str2;
        }

        public static /* synthetic */ com.qinl.car.pub.AdvancedConfig.Group copy$default(com.qinl.car.pub.AdvancedConfig.Group group, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = group.id;
            }
            if ((i4 & 2) != 0) {
                str2 = group.label;
            }
            return group.copy(str, str2);
        }

        public final java.lang.String component1() {
            return this.id;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final com.qinl.car.pub.AdvancedConfig.Group copy(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "id");
            kotlin.jvm.internal.i.f(str2, "label");
            return new com.qinl.car.pub.AdvancedConfig.Group(str, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.qinl.car.pub.AdvancedConfig.Group)) {
                return false;
            }
            com.qinl.car.pub.AdvancedConfig.Group group = (com.qinl.car.pub.AdvancedConfig.Group) obj;
            return kotlin.jvm.internal.i.b(this.id, group.id) && kotlin.jvm.internal.i.b(this.label, group.label);
        }

        public final java.lang.String getId() {
            return this.id;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public int hashCode() {
            return this.label.hashCode() + (this.id.hashCode() * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Group(id=");
            sb.append(this.id);
            sb.append(", label=");
            return b0.d.d(sb, this.label, ')');
        }
    }

    public enum Kind {
        INT,
        LONG,
        BOOL,
        DOUBLE,
        TEXT
    }

    public static final class Param {
        private final java.lang.String def;
        private final java.lang.String desc;
        private final java.lang.String group;
        private final java.lang.String key;
        private final com.qinl.car.pub.AdvancedConfig.Kind kind;
        private final java.lang.String label;
        private final java.lang.String max;
        private final java.lang.String min;
        private final java.lang.String step;
        private final java.lang.String unit;

        public Param(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.qinl.car.pub.AdvancedConfig.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "group");
            kotlin.jvm.internal.i.f(str3, "label");
            kotlin.jvm.internal.i.f(str4, "desc");
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str5, "def");
            kotlin.jvm.internal.i.f(str6, "unit");
            kotlin.jvm.internal.i.f(str7, "min");
            kotlin.jvm.internal.i.f(str8, "max");
            kotlin.jvm.internal.i.f(str9, "step");
            this.key = str;
            this.group = str2;
            this.label = str3;
            this.desc = str4;
            this.kind = kind;
            this.def = str5;
            this.unit = str6;
            this.min = str7;
            this.max = str8;
            this.step = str9;
        }

        public /* synthetic */ Param(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.qinl.car.pub.AdvancedConfig.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, int i4, kotlin.jvm.internal.e eVar) {
            this(str, str2, str3, str4, kind, str5, (i4 & 64) != 0 ? "" : str6, (i4 & 128) != 0 ? "" : str7, (i4 & 256) != 0 ? "" : str8, (i4 & 512) != 0 ? "" : str9);
        }

        public final java.lang.String component1() {
            return this.key;
        }

        public final java.lang.String component10() {
            return this.step;
        }

        public final java.lang.String component2() {
            return this.group;
        }

        public final java.lang.String component3() {
            return this.label;
        }

        public final java.lang.String component4() {
            return this.desc;
        }

        public final com.qinl.car.pub.AdvancedConfig.Kind component5() {
            return this.kind;
        }

        public final java.lang.String component6() {
            return this.def;
        }

        public final java.lang.String component7() {
            return this.unit;
        }

        public final java.lang.String component8() {
            return this.min;
        }

        public final java.lang.String component9() {
            return this.max;
        }

        public final com.qinl.car.pub.AdvancedConfig.Param copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.qinl.car.pub.AdvancedConfig.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "group");
            kotlin.jvm.internal.i.f(str3, "label");
            kotlin.jvm.internal.i.f(str4, "desc");
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str5, "def");
            kotlin.jvm.internal.i.f(str6, "unit");
            kotlin.jvm.internal.i.f(str7, "min");
            kotlin.jvm.internal.i.f(str8, "max");
            kotlin.jvm.internal.i.f(str9, "step");
            return new com.qinl.car.pub.AdvancedConfig.Param(str, str2, str3, str4, kind, str5, str6, str7, str8, str9);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.qinl.car.pub.AdvancedConfig.Param)) {
                return false;
            }
            com.qinl.car.pub.AdvancedConfig.Param param = (com.qinl.car.pub.AdvancedConfig.Param) obj;
            return kotlin.jvm.internal.i.b(this.key, param.key) && kotlin.jvm.internal.i.b(this.group, param.group) && kotlin.jvm.internal.i.b(this.label, param.label) && kotlin.jvm.internal.i.b(this.desc, param.desc) && this.kind == param.kind && kotlin.jvm.internal.i.b(this.def, param.def) && kotlin.jvm.internal.i.b(this.unit, param.unit) && kotlin.jvm.internal.i.b(this.min, param.min) && kotlin.jvm.internal.i.b(this.max, param.max) && kotlin.jvm.internal.i.b(this.step, param.step);
        }

        public final java.lang.String getDef() {
            return this.def;
        }

        public final java.lang.String getDesc() {
            return this.desc;
        }

        public final java.lang.String getGroup() {
            return this.group;
        }

        public final java.lang.String getKey() {
            return this.key;
        }

        public final com.qinl.car.pub.AdvancedConfig.Kind getKind() {
            return this.kind;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public final java.lang.String getMax() {
            return this.max;
        }

        public final java.lang.String getMin() {
            return this.min;
        }

        public final java.lang.String getStep() {
            return this.step;
        }

        public final java.lang.String getUnit() {
            return this.unit;
        }

        public int hashCode() {
            return this.step.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.max, com.google.crypto.tink.shaded.protobuf.j.a(this.min, com.google.crypto.tink.shaded.protobuf.j.a(this.unit, com.google.crypto.tink.shaded.protobuf.j.a(this.def, (this.kind.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.desc, com.google.crypto.tink.shaded.protobuf.j.a(this.label, com.google.crypto.tink.shaded.protobuf.j.a(this.group, this.key.hashCode() * 31, 31), 31), 31)) * 31, 31), 31), 31), 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Param(key=");
            sb.append(this.key);
            sb.append(", group=");
            sb.append(this.group);
            sb.append(", label=");
            sb.append(this.label);
            sb.append(", desc=");
            sb.append(this.desc);
            sb.append(", kind=");
            sb.append(this.kind);
            sb.append(", def=");
            sb.append(this.def);
            sb.append(", unit=");
            sb.append(this.unit);
            sb.append(", min=");
            sb.append(this.min);
            sb.append(", max=");
            sb.append(this.max);
            sb.append(", step=");
            return b0.d.d(sb, this.step, ')');
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.qinl.car.pub.AdvancedConfig.Kind.values().length];
            try {
                iArr[com.qinl.car.pub.AdvancedConfig.Kind.INT.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.qinl.car.pub.AdvancedConfig.Kind.LONG.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.qinl.car.pub.AdvancedConfig.Kind.DOUBLE.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            try {
                iArr[com.qinl.car.pub.AdvancedConfig.Kind.BOOL.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                iArr[com.qinl.car.pub.AdvancedConfig.Kind.TEXT.ordinal()] = 5;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        com.qinl.car.pub.AdvancedConfig.Kind kind = com.qinl.car.pub.AdvancedConfig.Kind.INT;
        com.qinl.car.pub.AdvancedConfig.Kind kind2 = com.qinl.car.pub.AdvancedConfig.Kind.LONG;
        com.qinl.car.pub.AdvancedConfig.Kind kind3 = com.qinl.car.pub.AdvancedConfig.Kind.BOOL;
        java.lang.String str = null;
        java.lang.String str2 = null;
        java.lang.String str3 = null;
        java.lang.String str4 = null;
        int i4 = 960;
        kotlin.jvm.internal.e eVar = null;
        com.qinl.car.pub.AdvancedConfig.Kind kind4 = com.qinl.car.pub.AdvancedConfig.Kind.DOUBLE;
        java.lang.String str5 = null;
        java.lang.String str6 = null;
        java.lang.String str7 = null;
        java.lang.String str8 = null;
        int i5 = 960;
        kotlin.jvm.internal.e eVar2 = null;
        java.lang.String str9 = null;
        java.lang.String str10 = null;
        java.lang.String str11 = null;
        java.lang.String str12 = null;
        int i6 = 960;
        kotlin.jvm.internal.e eVar3 = null;
        com.qinl.car.pub.AdvancedConfig.Kind kind5 = com.qinl.car.pub.AdvancedConfig.Kind.TEXT;
        java.lang.String str13 = null;
        java.lang.String str14 = null;
        java.lang.String str15 = null;
        java.lang.String str16 = null;
        int i7 = 960;
        kotlin.jvm.internal.e eVar4 = null;
        java.util.List<com.qinl.car.pub.AdvancedConfig.Param> listU = androidx.activity.i.u(new com.qinl.car.pub.AdvancedConfig.Param[]{new com.qinl.car.pub.AdvancedConfig.Param(com.miktone.dmqtt.carkey.BleTuneConfig.K_POLL_MS, "scan", "信号采样间隔", "★★★ 3.20.9：**息屏时多久读一次车机信号**。已绑定车机后判定/控车/车况全走直连（`readRemoteRssi`），本项就是它的轮询周期，也是主判定循环的节奏 —— 改完**下一轮就生效**，不用重启。<br>· 调小（100~300）＝ 采样更密：曲率/坡度判据样本更足、抖动更小，慢速走远和掉头更容易判准；代价是息屏唤醒次数变多、更耗电。<br>· 调大（700~1000）＝ 更省电：但 5 秒曲率窗里的点数会掉到 5~7 个，慢速动作的判决变粗，可能「锁得晚」或「该拦的没拦住」。<br>⚠ 它不是广播扫描频率（已绑定车机后根本不扫），也不占系统 5 次/30s 的扫描配额 —— 走 HCI 层，不受息屏限制。<br>默认 500。范围 100~1000。", kind, "500", "ms", "100", "1000", "50"), new com.qinl.car.pub.AdvancedConfig.Param("scan.advFallbackMs", "scan", "广播样本新鲜期", "★★★ 纯广播模式最关键的一个参数：最近一次本车广播的 RSSI 在这么久内都当作有效判定样本。★ 3.15.97 实证（你的车日志）：车机未连接时约每 30 秒才广播一帧（实测 30/32/54s），而旧默认只有 3.5 秒 ⇒ 两次广播之间有 26 秒判定源「无样本」（波形平线、判定断流、易被零星弱帧误判）。默认已改为 45 秒以覆盖广播间隔。调大＝判定更黏（不怕广播稀疏）但人真走远后判锁变慢；调小＝更灵敏但广播一稀疏就断流。0=关闭（判定恒无样本，勿关）。", kind2, "45000", "ms", "0", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.rebuildMinGapMs", "scan", "重建扫描最小间隔", "两次重建扫描之间的最小间隔（防抖）。太小会变成「重建→失败→再重建」的耗电死循环。", kind2, "20000", "ms", "2000", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.warmupRebuildMax", "scan", "预热最大重建次数", "同一次进程内「开扫零回调」最多重建几次（防止附近真没设备时无限重建）。", kind, "5", "次", "1", "50", "1"), new com.qinl.car.pub.AdvancedConfig.Param("scan.watchdogMs", "scan", "扫描看门狗周期", "主线程上无条件跑、检查「扫描协程还在不在」的周期。", kind2, "30000", "ms", "5000", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.notifRefreshMs", "scan", "通知刷新间隔", "前台通知栏/锁屏上「信号在跳」的刷新频率。调小更实时、更费电。★ 3.15.107：默认 2s→5s —— 通知上的信号值 5s 一刷肉眼无差，省电。", kind2, "5000", "ms", "500", "60000", "500"), new com.qinl.car.pub.AdvancedConfig.Param("scan.autoActionCooldownMs", "scan", "云端自动动作冷却", "靠近/离开**自动**触发的云端动作之间的最小间隔（蓝牙不受它影响）。", kind2, "15000", "ms", "1000", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.connLostLockMs", "scan", "广播失联判锁宽限", "曾经扫到过本车、但广播失联超过这么久 → 判「人走远」→ 锁车。用来区分「真走远」和「偶尔丢几帧广播」。★ 3.15.107 修「30s vs 新鲜期 45s 不自洽（一失联立刻锁车）」：实际宽限 = max(本参数, 广播样本新鲜期 + 半个广播周期)，默认 60s —— 样本还新鲜就锁车是逻辑矛盾；本车广播 30s 一帧，偶发丢 1~2 帧（Doze/扫描卡顿/遮挡）不再误锁。真走远由阈值路径（净化值渐弱判锁）负责，不受本参数变慢影响。", kind2, "60000", "ms", "3000", "600000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.lockCooldownMs", "scan", "自动锁车最小间隔", "★★ 3.15.108（车内误锁实锤）：两次**成功**的自动锁车之间至少隔这么久（写入本机存储，跨重启/跨服务实例生效）。09:32:45 现场：一次误锁链（熄火+关窗+锁车）完成后 0 秒又触发第二次——同状态被判定循环重复触发 / START_STICKY 与看门狗拉起两个实例各判一次。本项让「熄火+关窗」这类不可逆动作绝不连做。0＝不限制。", kind2, "60000", "ms", "0", "600000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("scan.connWindow", "scan", "信号平均窗样本数", "功率域平均窗长度（界面信号动画 + 诊断对照用；★ 3.15.103 起**不参与判定**——判定只看净化值）。", kind, "6", "个", "1", "20", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.curvEnable", "trend", "曲率判定", "默认关。关＝只看信号上穿/下穿阈值，不判曲率；开＝再加一道方向校验（走近不能是下弯、走远不能是上弯）。信号稳定就别开。", kind3, "0", str, str2, str3, str4, i4, eVar), new com.qinl.car.pub.AdvancedConfig.Param(com.miktone.dmqtt.carkey.BleTuneConfig.K_EMA, "trend", "EMA 平滑系数", "RSSI 指数平滑系数（默认 0.2）。调小＝更平滑更稳但更滞后；调大＝更跟手但更抖。", kind4, "0.2", "", "0.02", "1", "0.02"), new com.qinl.car.pub.AdvancedConfig.Param("prox.regWindow", "trend", "回归窗口点数", "线性回归外推用的最近样本数（默认 12）。外推预测「当前时刻」的 RSSI，补偿采集延迟。", kind, "12", "点", "3", "30", "1"), new com.qinl.car.pub.AdvancedConfig.Param(com.miktone.dmqtt.carkey.BleTuneConfig.K_OUTLIER, "trend", "野值剔除门限", "实测值与回归预测值相差超过这么多 dB 就判为野值（默认 8dB），用降 alpha 阻尼。", kind, "8", "dB", "2", "30", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.curvFilterDb", "trend", "波形曲率平滑", "★★ 3.16.32 澄清：本项在**净化层**动手，是**唯一会改变判定曲线本身**的曲率项 —— 它把尖峰抹平，所以**会**影响解锁快慢：调小＝抑制更狠，真实走近的爬升被压平，judged 涨得慢，趋势解锁更难达标（等于变严）；调大＝波形更原始，判定更跟手，但毛刺也更容易进曲线。它是「抗噪」旋钮，不是「灵敏度」旋钮——想调解锁灵敏度请改「趋势跨度」。样本不足 3 帧时不生效。", kind, "12", "dB", "2", "60", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.curvBaseDb", "trend", "解锁曲率基准", "★★★ 3.16.43 定案、3.16.51 起解锁方向只有一个旋钮：**调这一个就够**。系统按它自动生成全部解锁侧曲率判据：<br>· **太缓的不算** —— 窗内净涨幅至少要 基准×0.6（默认 8 → 4.8dB）。平线上 2dB 的抖动、站着漂移，全部不判；<br>· **太陡的不算** —— 每秒涨幅超过「最缓坡度×3」视为突变（台阶、断档跳变、掏手机），拒判；<br>· **拐太急的不算** —— 窗内二阶差分超过 基准×2（**不低于 14dB**：偏移兜底，基准调到 3~6 时弯折上限仍按 14 算，否则人贴车站定的 11~14dB 正常抖动会被当成台阶）拒判；<br>· **绕路的不算** —— 绕路比上限也由基准推导（基准×2，默认 R≤1.6）。<br>全部按「趋势跨度」自动换算，跨度改了不用重调。<br>⚠ 3.18.1 起本项<b>只负责解锁（走近）</b>，锁车（走远）改用下面独立的「锁车曲率基准」。<br>调大 = 更严（要求信号变化更明确，代价是慢走近可能解不开）；调小 = 更松。默认 8。", kind, "8", "dB", "3", "30", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.curvBaseDbLock", "trend", "锁车曲率基准", "★★★ 3.18.1：**锁车方向专用的曲率基准**，和解锁那个完全独立。走近和走远的信号形状本来就不对称（走远是信号衰减＋人体遮挡＋多径三重叠加，掉得比走近更缓更碎），共用一个就必然牺牲一头。<br>系统按本值单独生成锁车区间：<br>· **净跌下限** = 本值×0.6（默认 6 → 3.6dB）—— 没跌够＝没在走；<br>· **坡度下限** = 净跌下限 ÷ 窗长 —— 每秒至少掉这么多，贴着阈值线抖不算走远；<br>· **坡度上限** = 下限×8 —— 拦一帧窜下去的突变（真的瞬跳由「单步跳变门限」先拦）；<br>· **弯折上限** = 本值×2。<br>锁车**必须**落在区间里 —— 3.18.1 起「已经掉得够深」不再能免检曲线（那正是「人走近却先锁车」的根因）。<br>调大＝更严（要走得更干脆才锁，慢走散可能锁不上）；调小＝更松（慢慢走散也能锁，但站着漂移的也可能被当成走远）。默认 6。", kind, "6", "dB", "3", "30", "1"), new com.qinl.car.pub.AdvancedConfig.Param(com.miktone.dmqtt.carkey.BleTuneConfig.K_STEP_JUMP, "trend", "单步跳变门限", "★ 相邻两个净化样本之差超过本值 ⇒ 判为突变并拦掉（手机翻面/反射/旁边别的 BLE 源）。与曲率区间叠加：单步 |dy|、坡度区间、弯折上限都要过。调大＝更宽松（更灵敏，野值更易通过）；调小＝更严（可能把真·快速走近也拦下）。", kind, "20", "dB", "2", "60", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.maxReject", "trend", "连续野值上限", "连续这么多次被判野值后，强制接受并清空回归窗口（默认 3 次，防真实突变被一直当噪声压住）。", kind, "3", "次", "1", "20", "1"), new com.qinl.car.pub.AdvancedConfig.Param("prox.farConfirmMs", "trend", "锁车持续确认", "★★ 3.15.108（用户在车里被误锁两次·熄火+关窗）：判定信号要**持续**低于离开阈值这么久，才真正锁车。兜里遮挡造成的 10~20s 缓降（-62→-81）单帧超阈 1dB 就会触发——本项让这类「降下去又回来」不再锁车。只加在锁车方向，解锁不受影响（走近该多快还是多快）。调大＝更不怕遮挡，真走远后锁车稍慢；0＝回到单帧即锁。", kind2, "5000", "ms", "0", "120000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("ble.remoteChannelWatch", "gate", "遥控通道监听（微动验证）", "认证通过后自动下发 0x40 进入遥控通道，并监听车机上报的微动开关退出遥控（0x24 e5 fb）。开启＝每次连上后 1.2s 自动进通道（60s 内不重复），按门把手微动会记录日志并在需要时补发解锁；关闭＝完全不发 0x40，行为与 3.21.64 一致。", kind3, "1", str5, str6, str7, str8, i5, eVar2), new com.qinl.car.pub.AdvancedConfig.Param("pocket.enable", "pocket", "口袋遮挡自动补偿", "手机揣兜/放包里（息屏 + 距离传感器被挡住）时，把进入/离开阈值**一起下移**，掏出立刻还原。下移量默认自动学（见下一项）。关掉＝完全按原来的固定阈值判定。", kind3, "1", str5, str6, str7, str8, i5, eVar2), new com.qinl.car.pub.AdvancedConfig.Param("pocket.unlockOnly", "pocket", "仅解锁（锁车不补偿）", "开启后，口袋遮挡补偿**只作用于解锁方向**（进阈值下移），锁车方向用基准离开阈值 —— 揣兜锁车不会被下移的阈值漏锁。关＝补偿对进/离两条都生效（原行为）。默认关。", kind3, "0", str5, str6, str7, str8, i5, eVar2), new com.qinl.car.pub.AdvancedConfig.Param("pocket.offsetDb", "pocket", "固定补偿量", "填 0＝**自动学习**（推荐）：每次塞进/掏出时比较前后信号，学出这台手机的实际衰减量。填 1~30＝不再学，恒定下移这么多 dB（你觉得自动学得不准时再用手动）。", kind, "0", "dB", "0", "30", "1"), new com.qinl.car.pub.AdvancedConfig.Param("pocket.maxOffsetDb", "pocket", "补偿上限", "自动学习最多把阈值下移多少 dB。上限越大＝兜里越容易解锁（但站着口袋朝向车时也更容易误开）。默认 12（实测衰减 10~15dB，取略保守）。", kind, "12", "dB", "3", "25", "1"), new com.qinl.car.pub.AdvancedConfig.Param("pocket.guardMs", "pocket", "翻转静默期", "手机塞进兜/掏出来那一两秒，信号会台阶式跳 10~15dB —— 这段时间**两个方向都不判**，并重建净化窗，防「塞兜被当成走远而锁车」「掏出被当成走近而解锁」。默认 3000ms；0＝不静默（不建议）。", kind2, "3000", "ms", "0", "15000", "500"), new com.qinl.car.pub.AdvancedConfig.Param("bgstop.wifiRssi", "bgstop", "WiFi 停扫信号门槛", "连上名单里的 WiFi **并且** 信号不弱于这个值，才停后台扫描（视为人确实在家里）。WiFi 边缘那种「还连着但已经很弱」的情况（-75 以下）不再停 —— 那通常是人正在往车那边走。<br>调大（如 -60）＝只有紧贴路由器才停，最保守；调小（如 -82）＝几乎只要连上就停（回到旧行为，容易在楼道误停）。<br>默认 -70，范围 -95~-40。恢复扫描另走迟滞：掉到「门槛 − 5dB」以下才恢复，防门口反复启停。", kind, "-70", "dBm", "-95", "-40", "1"), new com.qinl.car.pub.AdvancedConfig.Param("carstate.freshMs", "gate", "车况新鲜窗", "控车前置校验里，车况数据超过这么久就算「陈旧」不可信。", kind2, "20000", "ms", "3000", "600000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("carstate.trunkMemoMs", "gate", "后备箱记忆窗", "记住「后备箱刚开过」的时长 —— <b>只做兜底</b>。<br>★★★ 3.16.82（用户 2026-10-22）：默认 <b>15 分钟 → 2 分钟</b>。原因：原来这是判断后备箱开合的唯一依据，只由云端车况刷新更新，关闭后最长 15 分钟仍拦锁（用户体感＝「延时」）。现在多了两条实时通道：① <b>蓝牙车况帧的尾门位</b>（doorRearDoor，1=关/2=开，每次 0x3d 都会更新）；② <b>被拦时现拉一次车况</b>，新读数说已关就立刻放行。⇒ 本窗只剩「蓝牙不在线 + 云端也拉不到」时的兜底，2 分钟足够覆盖「下车绕到车尾关箱再走」。", kind2, "120000", "ms", "60000", "7200000", "60000"), new com.qinl.car.pub.AdvancedConfig.Param("carstate.engineMemoMs", "gate", "熄火记忆窗（已不参与判定）", "⚠ 3.16.32 更正：**本项当前不影响锁车行为**。3.16.29 起「临时下车」豁免改为「必须真实取到车况」—— 优先用 20 秒新鲜读数，没有就现拉一次扫码车况（8 秒超时），**拉不到就不豁免、照常锁车**（宁可锁上也不盲信）。本项只剩「上次车况上报已熄火」的长时间记忆，供诊断读取；改大改小都不会让它重新变成豁免依据（旧文案「超过则判不出，维持豁免」是已作废的 3.16.13 行为）。", kind2, "900000", "ms", "60000", "7200000", "60000"), new com.qinl.car.pub.AdvancedConfig.Param("carstate.tempparkSnapFreshMs", "gate", "临时下车·快照新鲜闸", "「临时下车」现拉云端车况判熄火时，只采信 <b>time 距今不超过本值</b> 的快照；过期快照丢弃并换新串号重触发，8 秒窗口内拿不到新鲜快照 → 维持「无车况不豁免、照常锁车」。默认 <b>120000 = 2 分钟</b>：既能挡掉上一段行程的旧快照（熄火态被误判「已熄火」→ 勾了临时下车仍被锁），又容忍车机时钟偏差与慢推。填 0 = 关闭闸门（旧行为）。", kind2, "120000", "ms", "0", "600000", "10000"), new com.qinl.car.pub.AdvancedConfig.Param("carstate.cloudStaleMs", "gate", "云端快照新鲜闸（全局）", "所有<b>判定用</b>的云端车况，落库前先看车机上报时间：比本次刷新时刻早超过本值 ⇒ 视为<b>缓存快照</b>，整份丢弃、不作为任何判据（锁位 / 门 / 后备箱 / 熄火 / 车速全部不更新）。默认 <b>5000 = 5 秒</b>。<br>⚠ 车机时钟与手机不同步的车型（偏差 > 本值）会一直判过期 —— 那种情况把这个值调大，或填 0 关闭闸门。", kind2, "5000", "ms", "0", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("occupancy.freshMs", "gate", "座椅占用缓存期", "座椅有人/无人的缓存新鲜期。", kind2, "600000", "ms", "10000", "7200000", "10000"), new com.qinl.car.pub.AdvancedConfig.Param("ble.ccrPollMs", "gate", "蓝牙主动查车况周期", "★★★ 3.16.75（用户 2026-10-21 定案）：默认 <b>0 = 不发查询帧，纯被动收车机主动推的 0x3d</b>。<br>依据（diag-20261021-204008 硬证据）：直连常连 6 分钟内发了 <b>30+ 次</b> op=0x01 车况查询，车机<b>全部只回 0x2b、0 次 0x3d</b>；而老路径从来不发查询也照样能拿到车况 ⇒ <b>这台车机不答查询帧，只在状态变化时主动上报</b>。原 10 秒一轮纯属刷屏＋耗电。保留本项只为「万一将来车机固件改了口径」能一键开回来：填 >0 即按该周期查询（认证通过后仍会各查一次）。", kind2, "0", "ms", "0", "300000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("linkage.stepGapMs", "linkage", "联动步骤间隔", "**蓝牙锁车 / 云端锁车 / 小爱语音锁车 —— 三条线路统一按这一个值**（3.20.41 起小爱线也补上）。锁车联动每一步之间等多久再发下一条。**默认 500 = 每步之间留半秒，范围 0~3000**。<br>· 有的车机刚执行完一条指令（尤其刚锁车）就拒收紧跟的第二条，回「车端操作失败（0x41）」—— 这时把本值调到 <b>1000~2000</b> 通常就好了（实测 500ms 往往还不够）。<br>· 填 0 ＝ 步骤之间立刻发下一条（3.20.25 的老行为，背靠背连写容易被车机丢帧）。<br>⚠ 本值会给整条链叠加 (步数-1)×间隔 的时间；自动锁车发生在人已走远、链路随时会断的时刻，别调太大。", kind2, "500", "ms", "0", "3000", "100"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.timeoutMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "单条命令超时", "一条云端指令从入队到放弃等待的总时限。调大＝白等；调小＝可能误判「失败」。", kind2, "30000", "ms", "5000", "180000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.maxWaiting", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "队列上限", "云端命令最多排队这么多条，超过直接如实拒绝（不再假装已受理）。", kind, "8", "条", "1", "99", "1"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.guardMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "自动动作最小间隔", "**仅自动路径**：同动作短时间内重复会被拦在入队之前（不打云端，避免撞风控）。", kind2, "10000", "ms", "500", "120000", "500"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.riskCooldownMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "风控冷却", "**仅自动路径**：撞上云台风控后，这么久内不再重复打（越打越黑）。到点自动放行。", kind2, "20000", "ms", "1000", "600000", "1000"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.pollTimes", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "控车确认轮数", "下发控车后轮询「执行结果」的总轮数。实测车端终态回得慢，调大＝白等。（见 BydCar 注释）", kind, "2", "轮", "1", "20", "1"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.pollMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "控车轮询间隔", "控车确认的轮询间隔（默认 1.5s）。", kind2, "1500", "ms", "200", "20000", "100"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.pinTtlMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "PIN 免密缓存", "控车 PIN 的本地免密缓存时长。调小＝更安全但更频繁走 PIN 校验、消耗配额。", kind2, "600000", "ms", "60000", "3600000", "60000"), new com.qinl.car.pub.AdvancedConfig.Param("cloud.realtimePollTimes", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "车况轮询次数", "刷新车况时的轮询次数。", kind, "10", "次", "1", "60", "1"), new com.qinl.car.pub.AdvancedConfig.Param("auto.recheckLockMs", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, "锁车复核延时", "★ 3.20.25 用户可填：**蓝牙锁车指令发出后，最多等多久去拉云端车况复核**（默认 3000ms，范围 500~20000）。<br>· 调小（500~1500）＝ 有回执时没差别，没回执时更快拿到结论；但车云同步没跟上时，可能把「已经锁上了」判成「没锁上」→ 白补发一次云端锁车。<br>· 调大（4000~8000）＝ 更稳，几乎不会误判；代价是没回执时要等更久台账才落笔。<br>⚠ 车机回执一到就立刻判达成、**不会等满本值**，所以调大不会拖慢日常体感。<br>⚠ 3.20.25 起解锁不做云端复核，本项只作用于锁车。", kind2, "3000", "ms", "500", "20000", "500"), new com.qinl.car.pub.AdvancedConfig.Param("log.maxLines", "log", "内存日志行数", "★ 3.21.76 起日志**只存在内存**（不落盘、不上传，只有「导出诊断包」能取走），本项 = 内存窗口大小。默认 2000 行（约 5~15 分钟）；「靠近诊断」每秒 1 条是主要消耗，调大能留更久但更吃内存。", kind, "2000", "行", "100", "20000", "100"), new com.qinl.car.pub.AdvancedConfig.Param("notify.mediaStyle", "notify", "通知改媒体形态", "开启后：常驻通知变成「媒体控制卡片」形态，锁屏直接露出 解锁/锁车/后备箱/自动化 四颗大按钮（部分国产 ROM 后台保活不住时，媒体会话能多拿一层 Doze 豁免）。默认关。⚠ 会顶掉原通知的多行状态仪表盘，且系统媒体面板会把它当「在播放」，介意别开。", kind3, "0", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("notify.lockAlarmSoundEnable", "notify", "锁车没锁好·自定义铃声", "开启后：锁车复核发现「车门没锁好 / 锁车没做完」时，用你在「选择音效」里挑的那段音频代替系统默认提示音播放（通知照常弹、照常振动）。关＝走系统默认报警提示音。默认关。", kind3, "0", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("notify.lockAlarmSoundName", "notify", "锁车报警铃声文件名", "仅记录用：最近一次为锁车报警挑的自定义音效文件名（展示用，真实文件在私有目录）。", kind5, "", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("notify.lockAlarmVibrate", "notify", "锁车报警·震动", "锁车复核发现「车门没锁好 / 锁车没做完」报警时是否震动。开＝通知弹出时震两下（[0,300,160,300]，默认）；关＝只弹通知不震。与「自定义铃声」相互独立。默认开。", kind3, "1", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("keepalive.lowScan", "keepalive", "低频扫描保活", "开启后：已绑定车机、走纯直连时<b>仍保留一路低频（BALANCED）广播扫描</b>当「喂活源」。<br>它不是判定主源（判定仍看直连连接态 RSSI），作用是让进程持续有蓝牙回调可干活 —— 在系统的省电/冻结评分里不算「闲着」，息屏被冻住后也更快解冻，靠近解锁的第一帧来得更早。<br>依据：3.15.27 之所以保活明显更好，是因为它长期挂着带过滤的常驻扫描、车机广播每几秒一帧持续驱动回调。<br>⚠ 代价：多一路常驻扫描注册 + 息屏略耗电（车机被连着时不广播，这项主要救「断连空窗」）。默认关。", kind3, "0", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("media.btn1", "card", "媒体卡·键1", "锁屏媒体卡片通知第 1 颗按钮执行的动作。", kind5, "unlock", str, str2, str3, str4, i4, eVar), new com.qinl.car.pub.AdvancedConfig.Param("media.btn2", "card", "媒体卡·键2", "锁屏媒体卡片通知第 2 颗按钮执行的动作。", kind5, "lock", str, str2, str3, str4, i4, eVar), new com.qinl.car.pub.AdvancedConfig.Param("media.btn3", "card", "媒体卡·键3", "锁屏媒体卡片通知第 3 颗按钮执行的动作。", kind5, "trunk_open", str, str2, str3, str4, i4, eVar), new com.qinl.car.pub.AdvancedConfig.Param("media.btn4", "card", "媒体卡·键4", "锁屏媒体卡片通知第 4 颗按钮执行的动作。", kind5, "auto_toggle", str, str2, str3, str4, i4, eVar), new com.qinl.car.pub.AdvancedConfig.Param("ble.liveWatchdog", "blerecov", "连上未认证强制重建", "GATT 已连上车机后 5 秒仍未完成服务发现+认证（未进 LIVE）→ 判这条连接卡死，强制销毁重建干净客户端。治「连上了却永远发不出帧」的整夜锁死（11-01 夜：连上 14 次/发现零回调/退避卡 300ms）。只动已连上的废链路，「连不上不销毁」铁律不变。0=关（回旧行为：干等托管自愈）。默认开。", kind3, "1", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("ble.unlockCloudFallback", "blerecov", "自动解锁云端兜底", "自动解锁时蓝牙帧**没写出去**（车机一个字节都没收到：长连接未就绪/写帧被拒/重连补发也没成）→ 立即走云端补发一次解锁（吃同一把云端冷却闸）。车机**明确拒绝**（SessionRevoked）不补发 —— 收到并拒绝 ≠ 没收到。0=关（回旧行为：只记失败日志）。默认开。", kind3, "1", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("ble.recoveryVerbose", "blerecov", "自愈路径详细日志", "本轮新增恢复路径的诊断日志开关：看门狗布防/触发（[直连] ⏱）、云端兜底动作、退避阶梯抬升都会各留一行。排查卡死问题期间开着；确认稳定后可关，不影响任何行为。0=关。默认开。", kind3, "1", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("micro.unlockEnable", "micro", "微动按压解锁", "开 = 在车边按门把手/后备箱微动，App 自动补发一次解锁。<br>判定要同时满足三条：① 车当前<b>已上锁</b>（四门锁位全=2）；② 信号 ≥ 下面的门槛；③ 车机在 <b>Notify 通道</b>成对推了 0x3D（查询应答不算）。<br>⚠ 遥控钥匙解锁也会推成对 0x3D，报文上与微动无法区分 —— 所以门槛卡的是「手机在不在车边」。<br>默认开。不想用就关掉，关掉后只写日志不动作。", kind3, "1", str9, str10, str11, str12, i6, eVar3), new com.qinl.car.pub.AdvancedConfig.Param("micro.rssi", "micro", "微动解锁信号门槛", "只有判定信号 ≥ 本值才解锁。**负数，越接近 0 越严**。<br>· -55 ~ -60：人得几乎贴着车门，最保守；<br>· -62（默认）：站在车边 1 米内；<br>· -70 以下：容易把「车在楼上/隔壁」也判成人在车边，不建议。<br>默认 -62。范围 -100 ~ -40。", kind, "-62", "dBm", "-100", "-40", "1"), new com.qinl.car.pub.AdvancedConfig.Param("micro.pairMs", "micro", "成对判定窗口", "相邻两条 0x3D 的间隔 ≤ 本值才算「一次按压」。实车两帧几乎同时到，500ms 足够；调大容易把两次无关上报并成一次，调小可能漏掉慢一点的第二条。默认 500。范围 120~2000。", kind, "500", "ms", "120", "2000", "10"), new com.qinl.car.pub.AdvancedConfig.Param("ble5.extScan", "ble5", "BLE5 扩展广播", "开 = 扫描时同时接收 <b>BLE5 扩展广播（extended advertising）</b>，不再只收传统广播。<br>· 车机若用扩展广播，能拿到更完整的广播包与更快的上报；<br>· 车机若用传统广播，行为完全不变（扩展模式是超集，传统广播照样上报）。<br>⚠ Android 8.0 以下不支持，自动忽略。默认开。", kind3, "1", str13, str14, str15, str16, i7, eVar4), new com.qinl.car.pub.AdvancedConfig.Param("ble5.multiSrc", "ble5", "多发射器融合", "开 = 从附近其他厂家广播里，认出「同一台车的第二个发射器」，对<b>靠近（解锁）方向</b>取最强值。<br>· 判定不是平均：<b>任一发射器变强 = 人靠近车</b>，所以取最大更符合物理；<br>· <b>走远（锁车）方向不用融合</b> —— 走远必须所有源都弱，用最大值会拖慢锁车；<br>· 没有识别到同车源时，与旧版**逐位等价**。<br>默认开。不想用就关掉，关掉后一条环境源都不采集。", kind3, "1", str13, str14, str15, str16, i7, eVar4), new com.qinl.car.pub.AdvancedConfig.Param("ble5.corrMin", "ble5", "同车相关阈值", "只有与环境源一起变化的「相关系数」达到本值，才认定它为同车的第二个发射器。<br>· 调大（0.85~0.95）＝ 只认几乎完全同步的，极保守，可能永远认不出；<br>· 调小（0.5~0.6）＝ 容易把路边别的车误认成同车，会把解锁判早。<br>默认 0.70（要求至少 8 对样本，少于 8 对一律不认）。范围 0 ~ 1。", kind4, "0.70", "", "0", "1", "0.05"), new com.qinl.car.pub.AdvancedConfig.Param("ble5.maxGapDb", "ble5", "同车平均差门限", "环境源与主源 RSSI 的<b>平均差值</b>不得超过本值 —— 同一台车的多个发射器距离相近，差值不会太大；路边另一台车常常差 15dB 以上。默认 12dB。范围 2 ~ 40。", kind, "12", "dB", "2", "40", "1"), new com.qinl.car.pub.AdvancedConfig.Param("ble5.envTtlMs", "ble5", "环境源保留时长", "这么久没再收到某条环境广播，就把它从源表里逐出。车机广播间隔 30s 左右，默认 60s 足够。调小＝源表更干净但容易断档；调大＝更黏但可能留着已经开走的车。默认 60000。范围 5000 ~ 600000。", kind2, "60000", "ms", "5000", "600000", "1000")});
        PARAMS = listU;
        int iW = androidx.activity.i.w(i2.g.K(listU, 10));
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(iW >= 16 ? iW : 16);
        for (java.lang.Object obj : listU) {
            linkedHashMap.put(((com.qinl.car.pub.AdvancedConfig.Param) obj).getKey(), obj);
        }
        INDEX = linkedHashMap;
    }

    private AdvancedConfig() {
    }

    private final double clampDouble(double d, java.lang.String str, java.lang.String str2) {
        java.lang.Double dY = a3.m.Y(str);
        if (dY != null) {
            double dDoubleValue = dY.doubleValue();
            if (d < dDoubleValue) {
                d = dDoubleValue;
            }
        }
        java.lang.Double dY2 = a3.m.Y(str2);
        if (dY2 == null) {
            return d;
        }
        double dDoubleValue2 = dY2.doubleValue();
        return d > dDoubleValue2 ? dDoubleValue2 : d;
    }

    private final long clampLong(long j4, java.lang.String str, java.lang.String str2) {
        java.lang.Long lC0 = a3.m.c0(str);
        if (lC0 != null) {
            long jLongValue = lC0.longValue();
            if (j4 < jLongValue) {
                j4 = jLongValue;
            }
        }
        java.lang.Long lC1 = a3.m.c0(str2);
        if (lC1 == null) {
            return j4;
        }
        long jLongValue2 = lC1.longValue();
        return j4 > jLongValue2 ? jLongValue2 : j4;
    }

    private final java.lang.String curValue(com.qinl.car.pub.AdvancedConfig.Param param) {
        int i4 = com.qinl.car.pub.AdvancedConfig.WhenMappings.$EnumSwitchMapping$0[param.getKind().ordinal()];
        if (i4 == 1) {
            return java.lang.String.valueOf(m4int(param.getKey()));
        }
        if (i4 == 2) {
            return java.lang.String.valueOf(m5long(param.getKey()));
        }
        if (i4 == 3) {
            return java.lang.String.valueOf(m3double(param.getKey()));
        }
        if (i4 == 4) {
            return bool(param.getKey()) ? "1" : "0";
        }
        if (i4 == 5) {
            return text(param.getKey());
        }
        throw new y0.c();
    }

    private final java.lang.String defOf(java.lang.String str) {
        java.lang.String def;
        com.qinl.car.pub.AdvancedConfig.Param param = INDEX.get(str);
        return (param == null || (def = param.getDef()) == null) ? "" : def;
    }

    private final java.lang.String firstSentence(java.lang.String str) {
        java.lang.String string = a3.r.O0(a3.n.i0(str, "\n", " ", false)).toString();
        int iT0 = a3.r.t0(string, (char) 12290, 0, false, 6);
        if (iT0 > 0) {
            string = string.substring(0, iT0 + 1);
            kotlin.jvm.internal.i.e(string, "this as java.lang.String…ing(startIndex, endIndex)");
        }
        return string.length() > 80 ? a3.u.T0(80, string).concat("…") : string;
    }

    private final void migrate31682() {
        try {
            android.content.SharedPreferences sharedPreferences = prefs;
            if (sharedPreferences == null || sharedPreferences.getBoolean(KEY_MIG_31682, false)) {
                return;
            }
            if (kotlin.jvm.internal.i.b(sharedPreferences.getString("carstate.trunkMemoMs", null), "900000")) {
                sharedPreferences.edit().remove("carstate.trunkMemoMs").apply();
            }
            sharedPreferences.edit().putBoolean(KEY_MIG_31682, true).apply();
        } catch (java.lang.Throwable unused) {
        }
    }

    private final java.lang.String raw(java.lang.String str) {
        try {
            android.content.SharedPreferences sharedPreferences = prefs;
            if (sharedPreferences != null) {
                return sharedPreferences.getString(str, null);
            }
            return null;
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    public final boolean bool(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strRaw = raw(str);
        if (strRaw == null) {
            return kotlin.jvm.internal.i.b(defOf(str), "1") || a3.n.e0(defOf(str), "true");
        }
        return kotlin.jvm.internal.i.b(strRaw, "1") || a3.n.e0(strRaw, "true");
    }

    /* JADX INFO: renamed from: double, reason: not valid java name */
    public final double m3double(java.lang.String str) {
        java.lang.Double dY;
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strRaw = raw(str);
        if (strRaw != null && (dY = a3.m.Y(strRaw)) != null) {
            return dY.doubleValue();
        }
        java.lang.Double dY2 = a3.m.Y(defOf(str));
        if (dY2 != null) {
            return dY2.doubleValue();
        }
        return 0.0d;
    }

    public final java.lang.String dump() {
        try {
            org.json.JSONArray jSONArray = new org.json.JSONArray();
            for (com.qinl.car.pub.AdvancedConfig.Group group : GROUPS) {
                org.json.JSONArray jSONArray2 = new org.json.JSONArray();
                for (com.qinl.car.pub.AdvancedConfig.Param param : PARAMS) {
                    if (kotlin.jvm.internal.i.b(param.getGroup(), group.getId())) {
                        org.json.JSONObject jSONObject = new org.json.JSONObject();
                        jSONObject.put("key", param.getKey());
                        jSONObject.put("kind", param.getKind().name());
                        jSONObject.put("min", param.getMin());
                        jSONObject.put("max", param.getMax());
                        jSONObject.put("def", param.getDef());
                        jSONObject.put("value", INSTANCE.curValue(param));
                        jSONArray2.put(jSONObject);
                    }
                }
                org.json.JSONObject jSONObject2 = new org.json.JSONObject();
                jSONObject2.put("id", group.getId());
                jSONObject2.put("items", jSONArray2);
                jSONArray.put(jSONObject2);
            }
            java.lang.String string = new org.json.JSONObject().put("groups", jSONArray).toString();
            kotlin.jvm.internal.i.e(string, "{\n        val groupsArr …oupsArr).toString()\n    }");
            return string;
        } catch (java.lang.Throwable th) {
            org.json.JSONObject jSONObject3 = new org.json.JSONObject();
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = "dump failed";
            }
            java.lang.String string2 = jSONObject3.put("error", message).toString();
            kotlin.jvm.internal.i.e(string2, "{\n        JSONObject().p…failed\").toString()\n    }");
            return string2;
        }
    }

    public final java.lang.String exportDirtyText() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        for (com.qinl.car.pub.AdvancedConfig.Param param : PARAMS) {
            if (isDirty(param.getKey())) {
                sb.append("  · ");
                sb.append(param.getLabel());
                sb.append(" = ");
                sb.append(curValue(param));
                if (param.getUnit().length() > 0) {
                    sb.append(" ");
                    sb.append(param.getUnit());
                }
                sb.append("（默认 ");
                sb.append(param.getDef());
                if (param.getUnit().length() > 0) {
                    if (param.getDef().length() > 0) {
                        sb.append(" ");
                        sb.append(param.getUnit());
                    }
                }
                sb.append("）  ");
                sb.append(firstSentence(param.getDesc()));
                sb.append("\n");
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0103  */
    /* JADX WARN: Code duplicated, block: B:50:0x0112  */
    /* JADX WARN: Code duplicated, block: B:51:0x0114  */
    /* JADX WARN: Code duplicated, block: B:53:0x0117  */
    /* JADX WARN: Code duplicated, block: B:57:0x012c  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    public final java.lang.String exportText() {
        java.lang.String min;
        boolean z3;
        java.lang.String max;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        for (com.qinl.car.pub.AdvancedConfig.Group group : GROUPS) {
            java.util.List<com.qinl.car.pub.AdvancedConfig.Param> list = PARAMS;
            java.util.ArrayList<com.qinl.car.pub.AdvancedConfig.Param> arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : list) {
                if (kotlin.jvm.internal.i.b(((com.qinl.car.pub.AdvancedConfig.Param) obj).getGroup(), group.getId())) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                sb.append("【");
                sb.append(group.getLabel());
                sb.append("】\n");
                for (com.qinl.car.pub.AdvancedConfig.Param param : arrayList) {
                    sb.append("  · ");
                    sb.append(param.getLabel());
                    sb.append(" = ");
                    sb.append(curValue(param));
                    if (param.getUnit().length() > 0) {
                        sb.append(" ");
                        sb.append(param.getUnit());
                    }
                    sb.append(isDirty(param.getKey()) ? "   ★已改（默认 " : "   （默认 ");
                    sb.append(param.getDef());
                    if (param.getUnit().length() > 0) {
                        if (param.getDef().length() > 0) {
                            sb.append(" ");
                            sb.append(param.getUnit());
                        }
                    }
                    sb.append("）");
                    if (param.getMin().length() > 0) {
                        sb.append("   范围 ");
                        min = param.getMin();
                        if (min.length() == 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            min = "-∞";
                        }
                        sb.append(min);
                        sb.append(" ~ ");
                        max = param.getMax();
                        if (max.length() == 0) {
                            max = "+∞";
                        }
                        sb.append(max);
                    } else if (param.getMax().length() > 0) {
                        sb.append("   范围 ");
                        min = param.getMin();
                        if (min.length() == 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            min = "-∞";
                        }
                        sb.append(min);
                        sb.append(" ~ ");
                        max = param.getMax();
                        if (max.length() == 0) {
                            max = "+∞";
                        }
                        sb.append(max);
                    }
                    sb.append("\n      说明：");
                    sb.append(a3.n.i0(param.getDesc(), "\n", " ", false));
                    sb.append("\n");
                }
                sb.append("\n");
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.util.List<com.qinl.car.pub.AdvancedConfig.Group> getGROUPS() {
        return GROUPS;
    }

    public final void init(android.content.Context context) {
        android.content.SharedPreferences sharedPreferences;
        kotlin.jvm.internal.i.f(context, "ctx");
        if (prefs != null) {
            return;
        }
        try {
            sharedPreferences = context.getApplicationContext().getSharedPreferences(PREFS, 0);
        } catch (java.lang.Throwable unused) {
            sharedPreferences = null;
        }
        prefs = sharedPreferences;
        migrate31682();
    }

    /* JADX INFO: renamed from: int, reason: not valid java name */
    public final int m4int(java.lang.String str) {
        java.lang.Integer numB0;
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strRaw = raw(str);
        if (strRaw != null && (numB0 = a3.m.b0(strRaw)) != null) {
            return numB0.intValue();
        }
        java.lang.Integer numB1 = a3.m.b0(defOf(str));
        if (numB1 != null) {
            return numB1.intValue();
        }
        return 0;
    }

    public final boolean isDirty(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        return raw(str) != null;
    }

    /* JADX INFO: renamed from: long, reason: not valid java name */
    public final long m5long(java.lang.String str) {
        java.lang.Long lC0;
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strRaw = raw(str);
        if (strRaw != null && (lC0 = a3.m.c0(strRaw)) != null) {
            return lC0.longValue();
        }
        java.lang.Long lC1 = a3.m.c0(defOf(str));
        if (lC1 != null) {
            return lC1.longValue();
        }
        return 0L;
    }

    public final void reset(java.lang.String str) {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorRemove;
        kotlin.jvm.internal.i.f(str, "key");
        try {
            android.content.SharedPreferences sharedPreferences = prefs;
            if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorRemove = editorEdit.remove(str)) == null) {
                return;
            }
            editorRemove.apply();
        } catch (java.lang.Throwable unused) {
        }
    }

    public final void resetAll() {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorClear;
        try {
            android.content.SharedPreferences sharedPreferences = prefs;
            if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorClear = editorEdit.clear()) == null) {
                return;
            }
            editorClear.apply();
        } catch (java.lang.Throwable unused) {
        }
    }

    public final boolean set(java.lang.String str, java.lang.String str2) {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorPutString;
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "value");
        com.qinl.car.pub.AdvancedConfig.Param param = INDEX.get(str);
        if (param == null) {
            return false;
        }
        int i4 = com.qinl.car.pub.AdvancedConfig.WhenMappings.$EnumSwitchMapping$0[param.getKind().ordinal()];
        if (i4 == 1 || i4 == 2) {
            java.lang.Long lC0 = a3.m.c0(a3.r.O0(str2).toString());
            if (lC0 == null) {
                return false;
            }
            str2 = java.lang.String.valueOf(clampLong(lC0.longValue(), param.getMin(), param.getMax()));
        } else if (i4 == 3) {
            java.lang.Double dY = a3.m.Y(a3.r.O0(str2).toString());
            if (dY == null) {
                return false;
            }
            str2 = java.lang.String.valueOf(clampDouble(dY.doubleValue(), param.getMin(), param.getMax()));
        } else if (i4 == 4) {
            str2 = (kotlin.jvm.internal.i.b(str2, "1") || a3.n.e0(str2, "true")) ? "1" : "0";
        } else if (i4 != 5) {
            throw new y0.c();
        }
        try {
            android.content.SharedPreferences sharedPreferences = prefs;
            if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString(str, str2)) != null) {
                editorPutString.apply();
            }
            return true;
        } catch (java.lang.Throwable unused) {
            return false;
        }
    }

    public final java.lang.String text(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strRaw = raw(str);
        return strRaw == null || strRaw.length() == 0 ? defOf(str) : strRaw;
    }
}

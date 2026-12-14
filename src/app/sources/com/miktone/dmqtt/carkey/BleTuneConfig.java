package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleTuneConfig {
    private static final int DEF_VER = 14;
    private static final java.util.Map<java.lang.String, com.miktone.dmqtt.carkey.BleTuneConfig.Item> INDEX;
    private static final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> ITEMS;
    public static final java.lang.String KEY_MODE_BLE = "ble";
    public static final java.lang.String KEY_MODE_CLOUD = "cloud";
    public static final java.lang.String K_ABRUPT_LOCK = "ble.abruptDropLock";
    public static final java.lang.String K_ACTION_GAP = "ble.actionGapSec";
    public static final java.lang.String K_ADAPTIVE = "prox.adaptiveHysteresis";
    public static final java.lang.String K_CAR_WIFI_LIST = "ble.carWifiList";
    private static final java.lang.String K_DEF_VER = "__defVer";
    public static final java.lang.String K_DIST_ENABLED = "ble.distEnabled";
    public static final java.lang.String K_DIST_LOCK_M = "ble.distLockM";
    public static final java.lang.String K_DIST_PATH_LOSS = "ble.distPathLoss";
    public static final java.lang.String K_DIST_REF_RSSI = "ble.distRefRssi";
    public static final java.lang.String K_DIST_UNLOCK_M = "ble.distUnlockM";
    public static final java.lang.String K_DOOR_START = "ble.doorStart";
    public static final java.lang.String K_DOOR_START_CMD = "ble.doorStartCmd";
    public static final java.lang.String K_EMA = "prox.emaAlpha";
    public static final java.lang.String K_KEY_MODE = "ble.keyMode";
    public static final java.lang.String K_LOCK_CHAIN = "ble.lockChain";
    public static final java.lang.String K_LOCK_ORDER = "ble.lockOrder";
    public static final java.lang.String K_LOCK_POCKET_COMP = "ble.lockPocketComp";
    public static final java.lang.String K_LOCK_POCKET_COMP_DB = "ble.lockPocketCompDb";
    public static final java.lang.String K_LOCK_SOUND = "ble.lockSound";
    public static final java.lang.String K_LOCK_SOUND_VOL = "ble.lockSoundVol";
    public static final java.lang.String K_MEDIAN = "prox.medianFilter";
    public static final java.lang.String K_MICRO_LIGHT = "micro.light";
    public static final java.lang.String K_NEAR_ACTION = "ble.nearAction";
    public static final java.lang.String K_OFFLINE_SOUND = "dev.offlineSound";
    public static final java.lang.String K_OFFLINE_SOUND_VOL = "dev.offlineSoundVol";
    public static final java.lang.String K_ONLINE_SOUND = "dev.onlineSound";
    public static final java.lang.String K_ONLINE_SOUND_VOL = "dev.onlineSoundVol";
    public static final java.lang.String K_OUTLIER = "prox.outlierDb";
    public static final java.lang.String K_POCKET_ENABLE = "ble.pocketEnable";
    public static final java.lang.String K_POCKET_GUARD_SEC = "ble.pocketGuardSec";
    public static final java.lang.String K_POCKET_MAX_OFFSET = "ble.pocketMaxOffsetDb";
    public static final java.lang.String K_POCKET_OFFSET = "ble.pocketOffsetDb";
    public static final java.lang.String K_POCKET_UNLOCK_ONLY = "ble.pocketUnlockOnly";
    public static final java.lang.String K_POLL_MS = "scan.rssiPollMs";
    public static final java.lang.String K_POWER_SAVE = "ble.powerSaveMode";
    public static final java.lang.String K_RSSI_ENTER = "ble.rssiEnter";
    public static final java.lang.String K_RSSI_EXIT = "ble.rssiExit";
    public static final java.lang.String K_SCHEDULE_PAUSE = "ble.schedulePause";
    public static final java.lang.String K_SCHEDULE_RANGES = "ble.scheduleRanges";
    public static final java.lang.String K_SCREEN_DIAG = "ble.screenOffDiag";
    public static final java.lang.String K_SLIDER_LOCK = "ble.sliderLock";
    public static final java.lang.String K_STEP_JUMP = "prox.stepJumpDb";
    public static final java.lang.String K_STILL_STOP = "ble.stillStop";
    public static final java.lang.String K_SUPPRESS_CONCLUSION = "ble.suppressConclusion";
    public static final java.lang.String K_THRESHOLD_ON = "ble.thresholdEnabled";
    public static final java.lang.String K_UNLOCK_PENDING = "ble.unlockPending";
    public static final java.lang.String K_UNLOCK_SOUND = "ble.unlockSound";
    public static final java.lang.String K_UNLOCK_SOUND_VOL = "ble.unlockSoundVol";
    public static final java.lang.String K_WIFI_LIST = "ble.wifiPauseList";
    public static final java.lang.String K_WIFI_PAUSE = "ble.wifiPause";
    public static final java.lang.String K_WORK_DAYS = "ble.workDays";
    public static final java.lang.String K_WORK_END = "ble.workEnd";
    public static final java.lang.String K_WORK_MODE = "ble.workMode";
    public static final java.lang.String K_WORK_PAUSE = "ble.workPause";
    public static final java.lang.String K_WORK_START = "ble.workStart";
    private static final java.lang.String LEGACY_ENTER = "-70";
    public static final java.lang.String LOCK_CHAIN_DEFAULT = "off,windows";
    private static final java.util.List<java.lang.String> LOCK_STEP_ALL;
    public static final int MIN_THRESHOLD_GAP_DB = 10;
    private static final java.util.List<h2.b<java.lang.String, java.lang.String>> SOUND_OPTIONS;
    private static final java.lang.String SP_NAME = "dm_ble_tune";
    public static final java.lang.String TAB_CHIME = "chime";
    private static boolean migrated;
    private static volatile long schedPauseCacheAt;
    private static volatile long schedPauseCacheVal;
    private static boolean sliderLockSession;
    private static volatile long workPauseCacheAt;
    private static volatile long workPauseCacheVal;
    public static final com.miktone.dmqtt.carkey.BleTuneConfig INSTANCE = new com.miktone.dmqtt.carkey.BleTuneConfig();
    public static final java.lang.String TAB_TUNE = "tune";
    public static final java.lang.String TAB_NEAR = "near";
    public static final java.lang.String TAB_FAR = "far";
    public static final java.lang.String TAB_MISC = "misc";
    private static final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Tab> TABS = androidx.activity.i.u(new com.miktone.dmqtt.carkey.BleTuneConfig.Tab[]{new com.miktone.dmqtt.carkey.BleTuneConfig.Tab(TAB_TUNE, "波形调整"), new com.miktone.dmqtt.carkey.BleTuneConfig.Tab(TAB_NEAR, "走近解锁"), new com.miktone.dmqtt.carkey.BleTuneConfig.Tab(TAB_FAR, "离开锁车"), new com.miktone.dmqtt.carkey.BleTuneConfig.Tab(TAB_MISC, "抑制")});

    public static final class Item {
        private final java.lang.String def;
        private final boolean dynamicOptions;
        private final com.miktone.dmqtt.carkey.BleTuneConfig.Item extra;
        private final java.lang.String fixedRow;
        private final java.lang.String help;
        private final java.lang.String key;
        private final com.miktone.dmqtt.carkey.Kind kind;
        private final boolean linked;
        private final java.lang.String max;
        private final java.lang.String min;
        private final java.lang.String multiEmpty;
        private final java.lang.String multiHint;
        private final java.lang.String name;
        private final java.util.List<h2.b<java.lang.String, java.lang.String>> options;
        private final boolean readonly;
        private final java.lang.String section;
        private final java.lang.String tab;
        private final java.lang.String unit;

        public Item(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.miktone.dmqtt.carkey.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, boolean z3, boolean z4, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.util.List<h2.b<java.lang.String, java.lang.String>> list, java.lang.String str10, java.lang.String str11, java.lang.String str12, boolean z5) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "name");
            kotlin.jvm.internal.i.f(str3, "tab");
            kotlin.jvm.internal.i.f(str4, "section");
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str5, "def");
            kotlin.jvm.internal.i.f(str6, "min");
            kotlin.jvm.internal.i.f(str7, "max");
            kotlin.jvm.internal.i.f(str8, "unit");
            kotlin.jvm.internal.i.f(str9, "help");
            kotlin.jvm.internal.i.f(list, "options");
            kotlin.jvm.internal.i.f(str10, "multiHint");
            kotlin.jvm.internal.i.f(str11, "multiEmpty");
            this.key = str;
            this.name = str2;
            this.tab = str3;
            this.section = str4;
            this.kind = kind;
            this.def = str5;
            this.min = str6;
            this.max = str7;
            this.unit = str8;
            this.help = str9;
            this.linked = z3;
            this.readonly = z4;
            this.extra = item;
            this.options = list;
            this.multiHint = str10;
            this.multiEmpty = str11;
            this.fixedRow = str12;
            this.dynamicOptions = z5;
        }

        public /* synthetic */ Item(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.miktone.dmqtt.carkey.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, boolean z3, boolean z4, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.util.List list, java.lang.String str10, java.lang.String str11, java.lang.String str12, boolean z5, int i4, kotlin.jvm.internal.e eVar) {
            this(str, str2, str3, str4, kind, str5, (i4 & 64) != 0 ? "" : str6, (i4 & 128) != 0 ? "" : str7, (i4 & 256) != 0 ? "" : str8, (i4 & 512) != 0 ? "" : str9, (i4 & 1024) != 0 ? false : z3, (i4 & 2048) != 0 ? false : z4, (i4 & 4096) != 0 ? null : item, (i4 & 8192) != 0 ? i2.n.d : list, (i4 & 16384) != 0 ? "" : str10, (32768 & i4) != 0 ? "" : str11, (65536 & i4) != 0 ? "锁车（恒执行）" : str12, (i4 & 131072) != 0 ? false : z5);
        }

        public final java.lang.String component1() {
            return this.key;
        }

        public final java.lang.String component10() {
            return this.help;
        }

        public final boolean component11() {
            return this.linked;
        }

        public final boolean component12() {
            return this.readonly;
        }

        public final com.miktone.dmqtt.carkey.BleTuneConfig.Item component13() {
            return this.extra;
        }

        public final java.util.List<h2.b<java.lang.String, java.lang.String>> component14() {
            return this.options;
        }

        public final java.lang.String component15() {
            return this.multiHint;
        }

        public final java.lang.String component16() {
            return this.multiEmpty;
        }

        public final java.lang.String component17() {
            return this.fixedRow;
        }

        public final boolean component18() {
            return this.dynamicOptions;
        }

        public final java.lang.String component2() {
            return this.name;
        }

        public final java.lang.String component3() {
            return this.tab;
        }

        public final java.lang.String component4() {
            return this.section;
        }

        public final com.miktone.dmqtt.carkey.Kind component5() {
            return this.kind;
        }

        public final java.lang.String component6() {
            return this.def;
        }

        public final java.lang.String component7() {
            return this.min;
        }

        public final java.lang.String component8() {
            return this.max;
        }

        public final java.lang.String component9() {
            return this.unit;
        }

        public final com.miktone.dmqtt.carkey.BleTuneConfig.Item copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, com.miktone.dmqtt.carkey.Kind kind, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9, boolean z3, boolean z4, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.util.List<h2.b<java.lang.String, java.lang.String>> list, java.lang.String str10, java.lang.String str11, java.lang.String str12, boolean z5) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "name");
            kotlin.jvm.internal.i.f(str3, "tab");
            kotlin.jvm.internal.i.f(str4, "section");
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str5, "def");
            kotlin.jvm.internal.i.f(str6, "min");
            kotlin.jvm.internal.i.f(str7, "max");
            kotlin.jvm.internal.i.f(str8, "unit");
            kotlin.jvm.internal.i.f(str9, "help");
            kotlin.jvm.internal.i.f(list, "options");
            kotlin.jvm.internal.i.f(str10, "multiHint");
            kotlin.jvm.internal.i.f(str11, "multiEmpty");
            return new com.miktone.dmqtt.carkey.BleTuneConfig.Item(str, str2, str3, str4, kind, str5, str6, str7, str8, str9, z3, z4, item, list, str10, str11, str12, z5);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleTuneConfig.Item)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj;
            return kotlin.jvm.internal.i.b(this.key, item.key) && kotlin.jvm.internal.i.b(this.name, item.name) && kotlin.jvm.internal.i.b(this.tab, item.tab) && kotlin.jvm.internal.i.b(this.section, item.section) && this.kind == item.kind && kotlin.jvm.internal.i.b(this.def, item.def) && kotlin.jvm.internal.i.b(this.min, item.min) && kotlin.jvm.internal.i.b(this.max, item.max) && kotlin.jvm.internal.i.b(this.unit, item.unit) && kotlin.jvm.internal.i.b(this.help, item.help) && this.linked == item.linked && this.readonly == item.readonly && kotlin.jvm.internal.i.b(this.extra, item.extra) && kotlin.jvm.internal.i.b(this.options, item.options) && kotlin.jvm.internal.i.b(this.multiHint, item.multiHint) && kotlin.jvm.internal.i.b(this.multiEmpty, item.multiEmpty) && kotlin.jvm.internal.i.b(this.fixedRow, item.fixedRow) && this.dynamicOptions == item.dynamicOptions;
        }

        public final java.lang.String getDef() {
            return this.def;
        }

        public final boolean getDynamicOptions() {
            return this.dynamicOptions;
        }

        public final com.miktone.dmqtt.carkey.BleTuneConfig.Item getExtra() {
            return this.extra;
        }

        public final java.lang.String getFixedRow() {
            return this.fixedRow;
        }

        public final java.lang.String getHelp() {
            return this.help;
        }

        public final java.lang.String getKey() {
            return this.key;
        }

        public final com.miktone.dmqtt.carkey.Kind getKind() {
            return this.kind;
        }

        public final boolean getLinked() {
            return this.linked;
        }

        public final java.lang.String getMax() {
            return this.max;
        }

        public final java.lang.String getMin() {
            return this.min;
        }

        public final java.lang.String getMultiEmpty() {
            return this.multiEmpty;
        }

        public final java.lang.String getMultiHint() {
            return this.multiHint;
        }

        public final java.lang.String getName() {
            return this.name;
        }

        public final java.util.List<h2.b<java.lang.String, java.lang.String>> getOptions() {
            return this.options;
        }

        public final boolean getReadonly() {
            return this.readonly;
        }

        public final java.lang.String getSection() {
            return this.section;
        }

        public final java.lang.String getTab() {
            return this.tab;
        }

        public final java.lang.String getUnit() {
            return this.unit;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v12, types: [int] */
        /* JADX WARN: Type inference failed for: r0v14, types: [int] */
        /* JADX WARN: Type inference failed for: r0v23, types: [int] */
        /* JADX WARN: Type inference failed for: r1v12, types: [int] */
        /* JADX WARN: Type inference failed for: r1v14, types: [int] */
        /* JADX WARN: Type inference failed for: r1v26 */
        /* JADX WARN: Type inference failed for: r1v27 */
        /* JADX WARN: Type inference failed for: r1v28 */
        /* JADX WARN: Type inference failed for: r1v29 */
        /* JADX WARN: Type inference failed for: r2v1 */
        /* JADX WARN: Type inference failed for: r2v2, types: [int] */
        /* JADX WARN: Type inference failed for: r2v3 */
        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.help, com.google.crypto.tink.shaded.protobuf.j.a(this.unit, com.google.crypto.tink.shaded.protobuf.j.a(this.max, com.google.crypto.tink.shaded.protobuf.j.a(this.min, com.google.crypto.tink.shaded.protobuf.j.a(this.def, (this.kind.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.section, com.google.crypto.tink.shaded.protobuf.j.a(this.tab, com.google.crypto.tink.shaded.protobuf.j.a(this.name, this.key.hashCode() * 31, 31), 31), 31)) * 31, 31), 31), 31), 31), 31);
            boolean z3 = this.linked;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            int i4 = (iA + r4) * 31;
            boolean z4 = this.readonly;
            ?? r5 = z4;
            if (z4) {
                r5 = 1;
            }
            int i5 = (i4 + r5) * 31;
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item = this.extra;
            int iA2 = com.google.crypto.tink.shaded.protobuf.j.a(this.multiEmpty, com.google.crypto.tink.shaded.protobuf.j.a(this.multiHint, (this.options.hashCode() + ((i5 + (item == null ? 0 : item.hashCode())) * 31)) * 31, 31), 31);
            java.lang.String str = this.fixedRow;
            int iHashCode = (iA2 + (str != null ? str.hashCode() : 0)) * 31;
            boolean z5 = this.dynamicOptions;
            return iHashCode + (z5 ? 1 : z5);
        }

        public java.lang.String toString() {
            return "Item(key=" + this.key + ", name=" + this.name + ", tab=" + this.tab + ", section=" + this.section + ", kind=" + this.kind + ", def=" + this.def + ", min=" + this.min + ", max=" + this.max + ", unit=" + this.unit + ", help=" + this.help + ", linked=" + this.linked + ", readonly=" + this.readonly + ", extra=" + this.extra + ", options=" + this.options + ", multiHint=" + this.multiHint + ", multiEmpty=" + this.multiEmpty + ", fixedRow=" + this.fixedRow + ", dynamicOptions=" + this.dynamicOptions + ')';
        }
    }

    public static final class Section {
        private final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> items;
        private final java.lang.String title;

        public Section(java.lang.String str, java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> list) {
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(list, "items");
            this.title = str;
            this.items = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Section copy$default(com.miktone.dmqtt.carkey.BleTuneConfig.Section section, java.lang.String str, java.util.List list, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = section.title;
            }
            if ((i4 & 2) != 0) {
                list = section.items;
            }
            return section.copy(str, list);
        }

        public final java.lang.String component1() {
            return this.title;
        }

        public final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> component2() {
            return this.items;
        }

        public final com.miktone.dmqtt.carkey.BleTuneConfig.Section copy(java.lang.String str, java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> list) {
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(list, "items");
            return new com.miktone.dmqtt.carkey.BleTuneConfig.Section(str, list);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleTuneConfig.Section)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Section section = (com.miktone.dmqtt.carkey.BleTuneConfig.Section) obj;
            return kotlin.jvm.internal.i.b(this.title, section.title) && kotlin.jvm.internal.i.b(this.items, section.items);
        }

        public final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> getItems() {
            return this.items;
        }

        public final java.lang.String getTitle() {
            return this.title;
        }

        public int hashCode() {
            return this.items.hashCode() + (this.title.hashCode() * 31);
        }

        public java.lang.String toString() {
            return "Section(title=" + this.title + ", items=" + this.items + ')';
        }
    }

    public static final class Tab {
        private final java.lang.String id;
        private final java.lang.String title;

        public Tab(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "id");
            kotlin.jvm.internal.i.f(str2, "title");
            this.id = str;
            this.title = str2;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Tab copy$default(com.miktone.dmqtt.carkey.BleTuneConfig.Tab tab, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = tab.id;
            }
            if ((i4 & 2) != 0) {
                str2 = tab.title;
            }
            return tab.copy(str, str2);
        }

        public final java.lang.String component1() {
            return this.id;
        }

        public final java.lang.String component2() {
            return this.title;
        }

        public final com.miktone.dmqtt.carkey.BleTuneConfig.Tab copy(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "id");
            kotlin.jvm.internal.i.f(str2, "title");
            return new com.miktone.dmqtt.carkey.BleTuneConfig.Tab(str, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleTuneConfig.Tab)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Tab tab = (com.miktone.dmqtt.carkey.BleTuneConfig.Tab) obj;
            return kotlin.jvm.internal.i.b(this.id, tab.id) && kotlin.jvm.internal.i.b(this.title, tab.title);
        }

        public final java.lang.String getId() {
            return this.id;
        }

        public final java.lang.String getTitle() {
            return this.title;
        }

        public int hashCode() {
            return this.title.hashCode() + (this.id.hashCode() * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Tab(id=");
            sb.append(this.id);
            sb.append(", title=");
            return b0.d.d(sb, this.title, ')');
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.Kind.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.BOOL.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.TEXT.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.ACTION.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.CHOICE.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.SOUND.ordinal()] = 5;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.MULTI.ordinal()] = 6;
            } catch (java.lang.NoSuchFieldError unused6) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.DOUBLE.ordinal()] = 7;
            } catch (java.lang.NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BleTuneConfig$scheduleRangesText$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<h2.b<? extends java.lang.Integer, ? extends java.lang.Integer>, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.BleTuneConfig.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BleTuneConfig.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final java.lang.CharSequence invoke2(h2.b<java.lang.Integer, java.lang.Integer> bVar) {
            kotlin.jvm.internal.i.f(bVar, "<name for destructuring parameter 0>");
            int iIntValue = bVar.d.intValue();
            int iIntValue2 = bVar.f1513e.intValue();
            java.lang.String str = java.lang.String.format(java.util.Locale.US, "%02d:%02d-%02d:%02d", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(iIntValue / 60), java.lang.Integer.valueOf(iIntValue % 60), java.lang.Integer.valueOf(iIntValue2 / 60), java.lang.Integer.valueOf(iIntValue2 % 60)}, 4));
            kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
            return str;
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(h2.b<? extends java.lang.Integer, ? extends java.lang.Integer> bVar) {
            return invoke2((h2.b<java.lang.Integer, java.lang.Integer>) bVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        java.util.List<h2.b<java.lang.String, java.lang.String>> listU = androidx.activity.i.u(new h2.b[]{new h2.b("关闭", com.miktone.dmqtt.carkey.BleSoundPlayer.OFF), new h2.b("上扬双音 ↑", com.miktone.dmqtt.carkey.BleSoundPlayer.RISE), new h2.b("下降双音 ↓", com.miktone.dmqtt.carkey.BleSoundPlayer.FALL), new h2.b("单音 · 叮", com.miktone.dmqtt.carkey.BleSoundPlayer.DING), new h2.b("双短音 · 叮叮", com.miktone.dmqtt.carkey.BleSoundPlayer.DOUBLE), new h2.b("水滴音", com.miktone.dmqtt.carkey.BleSoundPlayer.WATER), new h2.b("车辆已解锁（语音）", com.miktone.dmqtt.carkey.BleSoundPlayer.VOICE_UNLOCKED), new h2.b("车辆已锁定（语音）", com.miktone.dmqtt.carkey.BleSoundPlayer.VOICE_LOCKED), new h2.b("系统提示音", com.miktone.dmqtt.carkey.BleSoundPlayer.SYSTEM), new h2.b("自定义音频", com.miktone.dmqtt.carkey.BleSoundPlayer.FILE)});
        SOUND_OPTIONS = listU;
        LOCK_STEP_ALL = androidx.activity.i.u(new java.lang.String[]{com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "ac_off", "windows"});
        com.miktone.dmqtt.carkey.Kind kind = com.miktone.dmqtt.carkey.Kind.INT;
        boolean z3 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = null;
        boolean z4 = false;
        kotlin.jvm.internal.e eVar = null;
        boolean z5 = false;
        java.util.List list = null;
        java.lang.String str = null;
        java.lang.String str2 = null;
        java.lang.String str3 = null;
        boolean z6 = false;
        boolean z7 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = null;
        java.util.List list2 = null;
        java.lang.String str4 = null;
        java.lang.String str5 = null;
        java.lang.String str6 = null;
        boolean z8 = false;
        kotlin.jvm.internal.e eVar2 = null;
        boolean z9 = false;
        boolean z10 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item3 = null;
        java.util.List list3 = null;
        java.lang.String str7 = null;
        java.lang.String str8 = null;
        java.lang.String str9 = null;
        boolean z11 = false;
        kotlin.jvm.internal.e eVar3 = null;
        com.miktone.dmqtt.carkey.Kind kind2 = com.miktone.dmqtt.carkey.Kind.BOOL;
        java.lang.String str10 = null;
        java.lang.String str11 = null;
        boolean z12 = false;
        java.lang.String str12 = null;
        java.lang.String str13 = null;
        java.lang.String str14 = null;
        boolean z13 = false;
        boolean z14 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item4 = null;
        java.lang.String str15 = null;
        java.lang.String str16 = null;
        java.lang.String str17 = null;
        boolean z15 = false;
        kotlin.jvm.internal.e eVar4 = null;
        java.lang.String str18 = null;
        java.lang.String str19 = null;
        java.lang.String str20 = null;
        com.miktone.dmqtt.carkey.Kind kind3 = com.miktone.dmqtt.carkey.Kind.CHOICE;
        h2.b[] bVarArr = {new h2.b("仅解锁", "unlock"), new h2.b("解锁并开空调", "unlock_ac"), new h2.b("解锁并上电", "unlock_start")};
        java.lang.String str21 = null;
        java.lang.String str22 = null;
        java.lang.Object[] objArr = 0 == true ? 1 : 0;
        com.miktone.dmqtt.carkey.Kind kind4 = com.miktone.dmqtt.carkey.Kind.SOUND;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item5 = null;
        java.util.List list4 = null;
        java.lang.String str23 = null;
        kotlin.jvm.internal.e eVar5 = null;
        java.lang.String str24 = null;
        java.lang.String str25 = null;
        java.lang.String str26 = null;
        java.lang.String str27 = null;
        java.lang.String str28 = null;
        java.lang.String str29 = null;
        boolean z19 = false;
        java.lang.String str30 = null;
        java.lang.String str31 = null;
        boolean z20 = false;
        java.util.List listU2 = androidx.activity.i.u(new h2.b[]{new h2.b("上电", "power"), new h2.b("开空调", "ac_on")});
        java.lang.String str32 = null;
        java.lang.String str33 = null;
        java.lang.Object[] objArr2 = 0 == true ? 1 : 0;
        boolean z21 = false;
        boolean z22 = false;
        java.lang.String str34 = null;
        boolean z23 = false;
        java.lang.Object[] objArr3 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr4 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr5 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr6 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr7 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr8 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr9 = 0 == true ? 1 : 0;
        com.miktone.dmqtt.carkey.Kind kind5 = com.miktone.dmqtt.carkey.Kind.MULTI;
        java.lang.String str35 = null;
        java.lang.String str36 = null;
        java.lang.String str37 = null;
        java.lang.String str38 = null;
        boolean z24 = false;
        java.lang.String str39 = null;
        boolean z25 = false;
        java.lang.String str40 = null;
        boolean z26 = false;
        java.lang.Object[] objArr10 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr11 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr12 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr13 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr14 = 0 == true ? 1 : 0;
        boolean z27 = false;
        java.lang.String str41 = null;
        java.lang.String str42 = null;
        java.lang.String str43 = null;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        kotlin.jvm.internal.e eVar6 = null;
        java.lang.String str44 = null;
        java.lang.String str45 = null;
        java.lang.String str46 = null;
        java.lang.String str47 = null;
        boolean z31 = false;
        java.lang.String str48 = null;
        java.lang.String str49 = null;
        boolean z32 = false;
        java.lang.String str50 = null;
        boolean z33 = false;
        java.lang.Object[] objArr15 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr16 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr17 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr18 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr19 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr20 = 0 == true ? 1 : 0;
        java.lang.Object[] objArr21 = 0 == true ? 1 : 0;
        com.miktone.dmqtt.carkey.Kind kind6 = com.miktone.dmqtt.carkey.Kind.TEXT;
        boolean z34 = false;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item6 = null;
        boolean z35 = false;
        kotlin.jvm.internal.e eVar7 = null;
        java.lang.String str51 = null;
        java.lang.String str52 = null;
        boolean z36 = false;
        java.lang.String str53 = null;
        boolean z37 = false;
        java.lang.String str54 = null;
        boolean z38 = false;
        boolean z39 = false;
        boolean z40 = false;
        java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> listU3 = androidx.activity.i.u(new com.miktone.dmqtt.carkey.BleTuneConfig.Item[]{new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POLL_MS, "采样间隔", TAB_TUNE, "波形调整", kind, "500", "100", "1000", "ms", "每隔多久测一次蓝牙信号。调小反应更快也更费电，调大更省电但反应稍慢。一般保持 500 毫秒即可。", z3, z5, item, list, str, str2, str3, z4, 261120, eVar), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_EMA, "信号平滑度", TAB_TUNE, "波形调整", com.miktone.dmqtt.carkey.Kind.DOUBLE, "0.2", "0.02", "1", "", "只是让波形曲线看起来更顺滑，方便看信号趋势，不影响自动解锁和锁车。默认值即可。", z6, z6, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_OUTLIER, "抗干扰强度", TAB_TUNE, "波形调整", kind, "8", "2", "30", "", "只是把波形上明显不合理的点去掉，让曲线更好看，不影响自动解锁和锁车。默认值即可。", false, z7, item2, list2, str4, str5, str6, z8, 261120, eVar2), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_STEP_JUMP, "单步跳变门限", TAB_TUNE, "波形调整", kind, "20", "2", "60", "dBm", "只影响波形显示。相邻两次读数差得太多时按平滑值来画，方便看曲线。默认值即可。", z9, z10, item3, list3, str7, str8, str9, z11, 261120, eVar3), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_MEDIAN, "中值滤波", TAB_TUNE, "波形调整", kind2, "0", str11, str11, str11, "手机会偶尔测到一个突然变强或变弱的信号，比如被手挡住、天线抖一下。打开后这类一闪而过的异常会被过滤掉，减少误解锁和误锁车。信号忽强忽弱、老是自动解锁上锁时建议打开，正常手机保持关闭。", z12, z12, null, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, false, 261568, str11), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_ADAPTIVE, "自适应滞回", TAB_TUNE, "波形调整", kind2, "0", str12, str13, str14, "信号忽强忽弱时，自动把解锁和锁车的门槛拉开一些，避免人在车门口来回解锁、上锁。信号稳定的手机不受影响。老是自动解锁上锁时建议打开，默认关闭。", z3, z5, item, list, str, str2, str3, z4, 261568, eVar), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_ACTION_GAP, "两次动作间隔", TAB_TUNE, "波形调整", kind, "20", "5", "", "s", "两次自动解锁 / 上锁之间的最小间隔，默认 20 秒，最小 5 秒。\n\n调大：短时间内不会连续动作，更稳；调小：连续上下车反应更快，但可能在门口反复解锁、上锁。\n\n可以直接填任意秒数，保存时低于 5 秒会自动按 5 秒生效。", z13, z14, item4, null, str15, str16, str17, z15, 261120, eVar4), new com.miktone.dmqtt.carkey.BleTuneConfig.Item("ble_unlock_enabled", "走近解锁", TAB_NEAR, "走近解锁", kind2, "0", str18, str19, str20, "走近车辆的自动解锁总开关。打开后，手机靠近车并达到进入阈值时会自动解锁。需要用这个功能就打开。", true, z7, item2, list2, str4, str5, str6, z8, 260544, eVar2), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_NEAR_ACTION, "走近动作", TAB_NEAR, "走近解锁", kind3, "unlock", str10, str10, str10, "走近判定成功后要做什么。可选只解锁、解锁并开空调、或解锁并上电。只解锁最省事，开空调能顺便把车叫醒，上电相当于远程启动。不确定选只解锁即可。选了上电会自动关掉拉门自动上电，不会重复上电。", false, false, objArr, androidx.activity.i.u(bVarArr), str21, str21, str22, false, 253376, str22), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_UNLOCK_SOUND, "解锁音效", TAB_NEAR, "走近解锁", kind4, com.miktone.dmqtt.carkey.BleSoundPlayer.RISE, str24, null, null, "自动解锁时手机自己播放的提示音，和车喇叭无关。点开后可以逐个试听、挑选喜欢的音效，也能在这里调音量，保存后马上生效。默认的即可。", false, false, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_UNLOCK_SOUND_VOL, "解锁音效音量", TAB_NEAR, "走近解锁", kind, "70", "0", "100", "%", "解锁音效的音量百分比，默认 70。在解锁音效的对话框里调节。", z17, z18, item5, list4, null, null, str23, false, 261120, eVar5), listU, str25, null, null, false, 249280, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_RSSI_ENTER, "进入阈值", TAB_NEAR, "走近解锁", kind, "-68", "-90", "-30", "dBm", "手机靠近车到这个信号值就判定为走近并解锁，默认 -68。数值越大越容易解锁，越小越不容易。解锁不灵敏可以调到 -62 到 -60，容易误解锁就往小的方向调。它和离开阈值至少要相差 10。", false, false, null, null, null, null, null, false, 261120, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_MICRO_LIGHT, "微动点亮通道", TAB_NEAR, "微动解锁", kind2, "1", str26, str27, str28, "控制手机靠近时，要不要先让车辆进入「遥控待命」状态。\n\n打开：车辆会双闪并鸣笛一声，微动识别最可靠。\n关闭：完全静音、不鸣笛；但有些车型不进入待命就不上报按压，微动会失效。\n\n建议先保持打开，确认微动能用后，再关掉试一次；如果关掉后还能用，就可以长期静音。", z9, z10, item3, list3, str7, str8, str9, z11, 261568, eVar3), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POCKET_ENABLE, "口袋遮挡补偿", TAB_NEAR, "走近解锁", kind2, "1", str29, str29, str29, "手机装在兜里时身体会挡住信号，走到车边也常解不开锁。打开后会在手机进兜时自动放宽解锁门槛，还能识别塞兜、掏兜的瞬间，避免误判。装兜里解锁慢就打开。", z19, z19, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POCKET_OFFSET, "", TAB_NEAR, "走近解锁", kind, "12", "0", "30", "dB", "手机在兜里时，解锁门槛固定放宽多少，默认 12，最多 18。填 0 就只用自动学到的数值。兜里解锁慢可以适当调大。", false, false, null, null, null, null, null, false, 261120, null), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 257472, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POCKET_MAX_OFFSET, "口袋补偿上限", TAB_NEAR, "走近解锁", kind, "18", "3", "30", "dB", "口袋补偿最多能放宽多少，默认 18。调大后兜里更容易解锁，但手机在兜里正对车时也更容易误开。一般默认值即可。", false, false, null, null, null, null, null, false, 261120, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POCKET_GUARD_SEC, "口袋翻转静默", TAB_NEAR, "走近解锁", kind, "0", "0", "15", "s", "塞兜、掏兜的一两秒里信号会突然跳变，容易被当成走远或走近。这项让两个方向在这段时间都暂停判断，默认 0 即不暂停。塞兜或掏兜时误锁车，就调到 3 秒。", z16, z16, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_DOOR_START, "拉门自动上电", TAB_NEAR, "走近解锁", kind2, "0", str31, str31, str31, "自动解锁后的一分钟内，如果拉开主驾车门，就自动把车通电。适合没有智能上下电的车型。打开后走近动作里的上电会自动改成只解锁，不会重复上电。", z20, z20, null, null, str22, str30, str30, false, 261568, str31), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_DOOR_START_CMD, "拉门动作", TAB_NEAR, "走近解锁", kind3, "power", str12, str13, str14, "只有打开拉门自动上电时才生效。可以选上电或开空调。上电相当于启动但不驱动车辆，开空调就是打开车内空调。默认上电即可。", z3, z5, item, listU2, str, str2, str3, z4, 253376, eVar), new com.miktone.dmqtt.carkey.BleTuneConfig.Item("ble_no_signal_lock", "离开锁车", TAB_FAR, "离开锁车", kind2, "0", str33, str33, str33, "走远后自动锁车的总开关。打开后，手机离开车辆、信号低于离开阈值时会自动锁车。需要用这个功能就打开。", true, false, null, objArr2, str32, str32, str32, false, 260544, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_RSSI_EXIT, "离开阈值", TAB_FAR, "离开锁车", kind, "-85", "-100", "-40", "dBm", "手机离开车、信号低于这个值就判定走远并锁车，默认 -85。它要比进入阈值至少低 10。数值太大容易误锁，太小可能走远还不锁，默认即可。", z22, z22, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_POCKET_COMP, "锁车口袋补偿", TAB_FAR, "离开锁车", kind2, "1", str34, str34, str34, "手机装在兜里时信号会被身体压低，刚走到车尾就可能被误判为走远而锁车。打开后，判定手机在兜里时会把锁车门槛再放宽一些，要真正走远才锁。有误锁就保持打开。", z23, z23, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_POCKET_COMP_DB, "", TAB_FAR, "离开锁车", kind, "7", "0", "15", "dB", "手机在兜里判断离车时，锁车门槛往下放宽多少，默认 7。调到 0 等于不做这项补偿。兜里误锁车就适当调大。", z21, z21, null, objArr3, objArr4, objArr5, objArr6, false, 261120, null), null, objArr7, objArr8, objArr9, false, 257472, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_CHAIN, "锁车联动", TAB_FAR, "离开锁车", kind5, LOCK_CHAIN_DEFAULT, str35, str36, str24, "自动锁车时要额外做哪些事。锁车一定执行，这里可以勾熄火或关空调（二选一），还能加关车窗。只勾需要的步骤，没勾熄火就只锁车。关车窗始终最后执行。", false, false, null, androidx.activity.i.u(new h2.b[]{new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF), new h2.b("熄火候选(关空调)", "ac_off"), new h2.b("关车窗", "windows")}), str37, str38, str25, false, 253376, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_ABRUPT_LOCK, "信号骤断也锁车", TAB_FAR, "离开锁车", kind2, "1", str39, str39, str39, "电梯、地库这类场景，信号会瞬间断掉、来不及跌破离开阈值，以前会被当成「人还在车里」而不锁车。\n\n打开后：断流前后手机在移动（人带着手机走）就判离车；长时间断流且期间移动过还会补判一次。手机一直静止（丢在车里、人坐车里没动）仍然不锁。\n\n默认打开；担心误锁可以关掉，关掉后只按原来的离开阈值/无信号规则处理。", z25, z25, null, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261568, str39), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_ORDER, "执行顺序", TAB_FAR, "离开锁车", kind3, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, str18, str19, str20, "自动锁车时先锁车还是先熄火。推荐先熄火，因为车一旦锁上会休眠，排在后面的动作可能发不出去。先熄火就是熄火、锁车、关车窗的顺序，先锁车则反过来。关车窗永远最后一步。", z24, z7, item2, androidx.activity.i.u(new h2.b[]{new h2.b("先锁车", "lock"), new h2.b("先熄火", com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)}), str4, str5, str6, z8, 253376, eVar2), new com.miktone.dmqtt.carkey.BleTuneConfig.Item("ble.failAlarm", "失败告警", TAB_FAR, "离开锁车", kind2, "0", null, objArr10, objArr11, "自动锁车后会再确认一下车锁上没有。确认没锁上时，手机会震动并响提示音提醒你。常忘记锁车或担心没锁好可以打开。", z26, z26, objArr12, objArr13, objArr14, str40, str40, false, 261568, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_SOUND, "锁车音效", TAB_FAR, "离开锁车", kind4, com.miktone.dmqtt.carkey.BleSoundPlayer.FALL, str44, str42, str43, "自动锁车时手机自己播放的提示音，和车喇叭无关。点开后可以逐个试听、挑选音效，也能调音量，保存后马上生效。默认的即可。", z28, z29, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_LOCK_SOUND_VOL, "锁车音效音量", TAB_FAR, "离开锁车", kind, "70", "0", "100", "%", "锁车音效的音量百分比，默认 70。在锁车音效的对话框里调节。", z27, z27, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), listU, str45, str46, str47, z30, 249280, eVar6), new com.miktone.dmqtt.carkey.BleTuneConfig.Item("ble.lockVibrate", "震动提醒", TAB_FAR, "离开锁车", kind2, "1", str49, str49, str49, "自动锁车成功的那一刻，手机轻震两下，放兜里不看屏幕也知道车锁上了。只在自动离开锁车时震，手动按键锁车不震。默认开即可。", z32, z32, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261568, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_STILL_STOP, "手机静止省电", TAB_MISC, "抑制", kind2, "1", str50, str50, str50, "手机连续静止两分钟后，会自动降低扫描频率来省电，走近解锁和离车锁车照常工作，拿起手机后马上恢复。建议打开；信号不稳时可以关掉它排查。", z33, z33, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261568, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_POWER_SAVE, "省电模式", TAB_MISC, "抑制", kind2, "1", null, objArr15, objArr16, "控制后台蓝牙扫描怎么省电。打开后按需要切换扫描频率，灭屏久了会自动放慢。关掉会让解锁反应最快，但耗电明显增加。建议打开。", z31, z31, objArr17, objArr18, objArr19, objArr20, objArr21, false, 261568, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_SUPPRESS_CONCLUSION, "当前采集状态", TAB_MISC, "抑制", kind6, "采集中 · RSSI 扫描", str41, str35, str36, "只显示后台蓝牙现在是否在采集，以及原因，不能修改。自动解锁没反应时，可以看它确认是不是被暂停了。", z34, true, item6, 0 == true ? 1 : 0, str51, str37, str38, z35, 259520, eVar7), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WORK_PAUSE, "上班时间停采", TAB_MISC, "抑制", kind2, "0", str52, str52, str52, "在设定的上班时间段内暂停后台蓝牙扫描来省电，到点自动恢复。只停扫描，已连上的车机不受影响。不需要就保持关闭。", z36, z36, null, null, str40, str48, str48, false, 261568, str49), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WORK_MODE, "停采日期", TAB_MISC, "抑制", kind3, "weekdays", null, null, null, "选择上班时间停采在哪几天生效。可以选工作日（周一到周五），也可以自己挑星期。按自己的作息选即可。", z13, z14, item4, androidx.activity.i.u(new h2.b[]{new h2.b("工作日（周一至周五）", "weekdays"), new h2.b("自选星期", "custom")}), str15, str16, str17, z15, 253376, eVar4), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WORK_DAYS, "自选星期", TAB_MISC, "抑制", kind5, "1,2,3,4,5", str12, str13, str14, "只有停采日期选了自选星期时才生效。在这里勾选要停采的星期，可以多选。全不选就表示哪天都不停采。", z3, z5, item, androidx.activity.i.u(new h2.b[]{new h2.b("周一", "1"), new h2.b("周二", "2"), new h2.b("周三", "3"), new h2.b("周四", "4"), new h2.b("周五", "5"), new h2.b("周六", "6"), new h2.b("周日", "7")}), "勾选要停采的星期；全不选 = 不停采。工作日模式会忽略本项。", "未选择（不停采）", str3, z4, 138688, eVar), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WORK_START, "停采开始", TAB_MISC, "抑制", kind6, "09:00", str44, str42, str43, "上班时间停采从几点开始，用 24 小时制填写，比如 09:00。到点会自动暂停扫描。", z28, z29, null, null, str45, str46, str47, z30, 261568, eVar6), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WORK_END, "停采结束", TAB_MISC, "抑制", kind6, "18:00", str18, str19, str20, "上班时间停采到几点结束，用 24 小时制填写，比如 18:00。结束时间早于开始时间就按跨过午夜处理，到点自动恢复。", z24, z7, item2, null, str4, str5, str6, z8, 261568, eVar2), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_SCHEDULE_PAUSE, "时间段停采", TAB_MISC, "抑制", kind2, "0", null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, "打开后，在下面自定义的时段内暂停蓝牙采集，到点自动恢复；不区分星期，每天都生效。适合午休、开会、固定不用车的时段。\n\n停采期间走近解锁、离车锁车不会触发，手动按键控车不受影响。", z37, z37, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261568, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_SCHEDULE_RANGES, "停采时段", TAB_MISC, "抑制", com.miktone.dmqtt.carkey.Kind.ACTION, "", str41, str35, str36, "点开可以添加多个时段，例如 12:00-13:30、18:30-08:00。\n\n· 结束时间早于开始时间 = 跨过午夜；\n· 时段之间可以重叠，按并集生效；\n· 只有打开上面的「时间段停采」才会生效。", z34, false, item6, 0 == true ? 1 : 0, str51, str37, str38, z35, 261568, eVar7), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WIFI_PAUSE, "连接WiFi停采", TAB_MISC, "抑制", kind2, "0", str53, str53, str53, "手机连上指定的无线网络时暂停蓝牙扫描来省电，断开后马上恢复。只停自动采集，手动按键控车不受影响。锁屏后也要生效的话，需要把定位权限设为始终允许。不需要就保持关闭。", z38, z38, null, null, str54, str54, 0 == true ? 1 : 0, false, 261568, 0 == true ? 1 : 0), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_WIFI_LIST, "停采WiFi", TAB_MISC, "抑制", kind5, "", str26, str27, str28, "只有打开连接无线网络停采时才生效。从系统列出的网络里勾选要停采的，可以多选，全不选表示不停采。双频路由器选主名字即可。", z9, z10, item3, list3, "从列表勾选要停采的 WiFi，可多选；勾过的会记住，全不选 = 不停采。", "未选择（不停采）", str9, true, 15808, eVar3), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_CAR_WIFI_LIST, "车机WiFi", TAB_MISC, "抑制", kind5, "", null, null, null, "设置后，连接到车机WiFi时改为低占空比扫描（不再整段停采）：仍能感知车辆变化，同时更省电。\n\n勾选即生效，不受「连接WiFi停采」开关影响；同一张 WiFi 两边都勾时，按低占空比扫描。\n适合把车机热点加进来，避免 WiFi 断开瞬间扫描冷启动、误判成走近解锁。", z17, z18, item5, list4, "从列表勾选车机 WiFi，可多选；勾过的会记住，全不选 = 不启用低占空比。", "未选择（不启用）", str23, true, 15808, eVar5), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_ONLINE_SOUND, "启动提醒音效", TAB_CHIME, "启动/熄火提醒", kind4, com.miktone.dmqtt.carkey.BleSoundPlayer.RISE, null, null, null, "车辆启动时手机播放的提示音，和网络连没连上无关。点开后可以试听、挑选音效并调音量，保存后马上生效。默认的即可。", false, false, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_ONLINE_SOUND_VOL, "启动提醒音量", TAB_CHIME, "启动/熄火提醒", kind, "70", "0", "100", "%", "启动提醒音效的音量百分比，默认 70。在启动提醒音效的对话框里调节。", z40, z40, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), listU, null, null, null, false, 249280, null), new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_OFFLINE_SOUND, "熄火提醒音效", TAB_CHIME, "启动/熄火提醒", kind4, com.miktone.dmqtt.carkey.BleSoundPlayer.FALL, null, null, null, "车辆熄火时手机播放的提示音，和网络断没断无关。可以单独挑选音效和音量，与启动提醒音效互不影响。默认的即可。", false, false, new com.miktone.dmqtt.carkey.BleTuneConfig.Item(K_OFFLINE_SOUND_VOL, "熄火提醒音量", TAB_CHIME, "启动/熄火提醒", kind, "70", "0", "100", "%", "熄火提醒音效的音量百分比，默认 70。在熄火提醒音效的对话框里调节。", z39, z39, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 261120, null), listU, null, null, null, false, 249280, null)});
        ITEMS = listU3;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (com.miktone.dmqtt.carkey.BleTuneConfig.Item item7 : listU3) {
            java.util.List listT = androidx.activity.i.t(item7);
            com.miktone.dmqtt.carkey.BleTuneConfig.Item extra = item7.getExtra();
            arrayList.addAll(i2.l.c0(extra != null ? androidx.activity.i.t(extra) : i2.n.d, listT));
        }
        int iW = androidx.activity.i.w(i2.g.K(arrayList, 10));
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(iW < 16 ? 16 : iW);
        for (java.lang.Object obj : arrayList) {
            linkedHashMap.put(((com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj).getKey(), obj);
        }
        INDEX = linkedHashMap;
    }

    private BleTuneConfig() {
    }

    private final java.lang.String clampNumeric(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.lang.String str) {
        long j4;
        java.lang.Double dY = a3.m.Y(str);
        if (dY == null) {
            return item.getDef();
        }
        double dDoubleValue = dY.doubleValue();
        java.lang.Double dY2 = a3.m.Y(item.getMin());
        if (dY2 != null) {
            double dDoubleValue2 = dY2.doubleValue();
            if (dDoubleValue < dDoubleValue2) {
                dDoubleValue = dDoubleValue2;
            }
        }
        java.lang.Double dY3 = a3.m.Y(item.getMax());
        if (dY3 != null) {
            double dDoubleValue3 = dY3.doubleValue();
            if (dDoubleValue > dDoubleValue3) {
                dDoubleValue = dDoubleValue3;
            }
        }
        if (com.miktone.dmqtt.carkey.BleTuneConfig.WhenMappings.$EnumSwitchMapping$0[item.getKind().ordinal()] == 7) {
            j4 = (long) dDoubleValue;
            if (!(dDoubleValue == ((double) j4))) {
                return java.lang.String.valueOf(dDoubleValue);
            }
        } else {
            j4 = (long) dDoubleValue;
        }
        return java.lang.String.valueOf(j4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cb, code lost:
    
        if ((r10 <= r11 && r11 < r0) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d5, code lost:
    
        if (r11 < r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d7, code lost:
    
        r10 = r0 - r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long computeWorkPauseRemainingMs(long j4) {
        java.util.Set setK;
        long j5 = 0;
        if (!workPauseOn()) {
            return 0L;
        }
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(j4);
        int i4 = calendar.get(7) != 1 ? calendar.get(7) - 1 : 7;
        if (kotlin.jvm.internal.i.b(value(K_WORK_MODE), "custom")) {
            java.util.List listF0 = a3.r.F0(value(K_WORK_DAYS), new char[]{','});
            java.util.ArrayList arrayList = new java.util.ArrayList();
            java.util.Iterator it = listF0.iterator();
            while (it.hasNext()) {
                java.lang.Integer numB0 = a3.m.b0(a3.r.O0((java.lang.String) it.next()).toString());
                if (numB0 != null) {
                    arrayList.add(numB0);
                }
            }
            setK = i2.l.o0(arrayList);
        } else {
            setK = a0.b.K(1, 2, 3, 4, 5);
        }
        if (!setK.contains(java.lang.Integer.valueOf(i4))) {
            return 0L;
        }
        int i5 = calendar.get(12) + (calendar.get(11) * 60);
        int iTimeToMinute = timeToMinute(value(K_WORK_START), 540);
        int iTimeToMinute2 = timeToMinute(value(K_WORK_END), 1080);
        if (iTimeToMinute2 <= iTimeToMinute) {
            if (i5 >= iTimeToMinute) {
                long j6 = (1440 - i5) + iTimeToMinute2;
                j5 = j6 * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
            }
        }
        if (j5 > 86400000) {
            return 86400000L;
        }
        return j5;
    }

    private final java.lang.String def(java.lang.String str) {
        java.lang.String def;
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        return (item == null || (def = item.getDef()) == null) ? "" : def;
    }

    private final void ensureDefaultsMigrated() {
        int i4;
        java.lang.String string;
        java.lang.String string2;
        java.lang.String string3;
        java.lang.String string4;
        java.lang.String string5;
        java.lang.String string6;
        java.lang.String string7;
        if (migrated) {
            return;
        }
        migrated = true;
        try {
            android.content.SharedPreferences sharedPreferencesPrefs = prefs();
            try {
                i4 = sharedPreferencesPrefs.getInt(K_DEF_VER, 0);
            } catch (java.lang.ClassCastException unused) {
                i4 = 0;
            }
            java.lang.String string8 = null;
            try {
                java.lang.String string9 = sharedPreferencesPrefs.getString(K_RSSI_ENTER, null);
                java.lang.Integer numB0 = string9 != null ? a3.m.b0(string9) : null;
                java.lang.String string10 = sharedPreferencesPrefs.getString(K_RSSI_EXIT, null);
                java.lang.Integer numB1 = string10 != null ? a3.m.b0(string10) : null;
                if (numB0 != null && numB1 != null && numB0.intValue() - numB1.intValue() < 10) {
                    int iIntValue = numB0.intValue() - 10;
                    if (iIntValue < -100) {
                        iIntValue = -100;
                    }
                    sharedPreferencesPrefs.edit().putString(K_RSSI_EXIT, java.lang.String.valueOf(iIntValue)).apply();
                }
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            if (i4 >= DEF_VER) {
                return;
            }
            if (i4 < 2 && kotlin.jvm.internal.i.b(sharedPreferencesPrefs.getString(K_RSSI_ENTER, null), LEGACY_ENTER)) {
                sharedPreferencesPrefs.edit().putString(K_RSSI_ENTER, "-65").apply();
            }
            if (i4 < 3) {
                try {
                    string = sharedPreferencesPrefs.getString(K_LOCK_CHAIN, null);
                } catch (java.lang.ClassCastException unused2) {
                    string = null;
                }
                if (string == null || a3.n.f0(string)) {
                    sharedPreferencesPrefs.edit().putString(K_LOCK_CHAIN, LOCK_CHAIN_DEFAULT).apply();
                }
            }
            if (i4 < 5) {
                try {
                    string2 = sharedPreferencesPrefs.getString(K_LOCK_ORDER, null);
                } catch (java.lang.ClassCastException unused3) {
                    string2 = null;
                }
                if ((string2 == null || a3.n.f0(string2)) || kotlin.jvm.internal.i.b(a3.r.O0(string2).toString(), "lock")) {
                    sharedPreferencesPrefs.edit().putString(K_LOCK_ORDER, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF).apply();
                }
            }
            if (i4 < 6) {
                sharedPreferencesPrefs.edit().putBoolean(K_SLIDER_LOCK, false).apply();
            }
            if (i4 < 7) {
                try {
                    string3 = sharedPreferencesPrefs.getString(K_RSSI_EXIT, null);
                } catch (java.lang.ClassCastException unused4) {
                    string3 = null;
                }
                if ((string3 == null || a3.n.f0(string3)) || kotlin.jvm.internal.i.b(a3.r.O0(string3).toString(), "-80")) {
                    sharedPreferencesPrefs.edit().putString(K_RSSI_EXIT, "-85").apply();
                }
            }
            if (i4 < 10) {
                try {
                    string4 = sharedPreferencesPrefs.getString(K_POCKET_OFFSET, null);
                } catch (java.lang.ClassCastException unused5) {
                    string4 = null;
                }
                if ((string4 == null || a3.n.f0(string4)) || kotlin.jvm.internal.i.b(a3.r.O0(string4).toString(), "6")) {
                    sharedPreferencesPrefs.edit().putString(K_POCKET_OFFSET, "9").apply();
                }
            }
            if (i4 < 11) {
                try {
                    string5 = sharedPreferencesPrefs.getString(K_POCKET_OFFSET, null);
                } catch (java.lang.ClassCastException unused6) {
                    string5 = null;
                }
                if ((string5 == null || a3.n.f0(string5)) || kotlin.jvm.internal.i.b(a3.r.O0(string5).toString(), "9")) {
                    sharedPreferencesPrefs.edit().putString(K_POCKET_OFFSET, "12").apply();
                }
                try {
                    string6 = sharedPreferencesPrefs.getString(K_POCKET_MAX_OFFSET, null);
                } catch (java.lang.ClassCastException unused7) {
                    string6 = null;
                }
                if ((string6 == null || a3.n.f0(string6)) || kotlin.jvm.internal.i.b(a3.r.O0(string6).toString(), "12")) {
                    sharedPreferencesPrefs.edit().putString(K_POCKET_MAX_OFFSET, "18").apply();
                }
            }
            if (i4 < 13) {
                try {
                    string7 = sharedPreferencesPrefs.getString(K_RSSI_ENTER, null);
                } catch (java.lang.ClassCastException unused8) {
                    string7 = null;
                }
                if ((string7 == null || a3.n.f0(string7)) || kotlin.jvm.internal.i.b(a3.r.O0(string7).toString(), "-65")) {
                    sharedPreferencesPrefs.edit().putString(K_RSSI_ENTER, "-68").apply();
                }
            }
            if (i4 < DEF_VER) {
                try {
                    string8 = sharedPreferencesPrefs.getString(K_LOCK_CHAIN, null);
                } catch (java.lang.ClassCastException unused9) {
                }
                if (string8 == null || a3.n.f0(string8)) {
                    sharedPreferencesPrefs.edit().putString(K_LOCK_CHAIN, LOCK_CHAIN_DEFAULT).apply();
                }
            }
            sharedPreferencesPrefs.edit().putInt(K_DEF_VER, DEF_VER).apply();
        } catch (java.lang.Throwable unused10) {
            migrated = false;
        }
    }

    public static /* synthetic */ void getK_DIST_ENABLED$annotations() {
    }

    public static /* synthetic */ void getK_DIST_LOCK_M$annotations() {
    }

    public static /* synthetic */ void getK_DIST_PATH_LOSS$annotations() {
    }

    public static /* synthetic */ void getK_DIST_REF_RSSI$annotations() {
    }

    public static /* synthetic */ void getK_DIST_UNLOCK_M$annotations() {
    }

    public static /* synthetic */ void getK_POCKET_UNLOCK_ONLY$annotations() {
    }

    public static /* synthetic */ long nextScheduleBoundaryMs$default(com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleTuneConfig.nextScheduleBoundaryMs(j4);
    }

    private final android.content.SharedPreferences prefs() {
        com.miktone.dmqtt.App.Companion.getClass();
        android.content.SharedPreferences sharedPreferences = com.miktone.dmqtt.App.d.c().getSharedPreferences(SP_NAME, 0);
        kotlin.jvm.internal.i.e(sharedPreferences, "App.instance.getSharedPr…ME, Context.MODE_PRIVATE)");
        return sharedPreferences;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e A[PHI: r0
  0x005e: PHI (r0v7 java.lang.String) = (r0v6 java.lang.String), (r0v9 java.lang.String) binds: [B:20:0x005b, B:14:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    private final java.lang.String raw(java.lang.String str) {
        boolean z3;
        java.lang.String strDef;
        java.lang.String string;
        java.lang.String str2;
        ensureDefaultsMigrated();
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item != null) {
            z3 = item.getLinked();
        }
        if (z3) {
            com.miktone.dmqtt.App.Companion.getClass();
            return com.miktone.dmqtt.App.d.f().b(str, kotlin.jvm.internal.i.b(item.getDef(), "1")) ? "1" : "0";
        }
        try {
            string = prefs().getString(str, def(str));
            if (string == null) {
                strDef = def(str);
                str2 = strDef;
            } else {
                str2 = string;
            }
        } catch (java.lang.ClassCastException unused) {
            java.lang.Object obj = prefs().getAll().get(str);
            if (obj == null || (string = obj.toString()) == null) {
                strDef = def(str);
            } else {
                str2 = string;
            }
        }
        kotlin.jvm.internal.i.e(str2, "try {\n            prefs(…g() ?: def(key)\n        }");
        return str2;
    }

    public static /* synthetic */ long schedulePauseRemainingMs$default(com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleTuneConfig.schedulePauseRemainingMs(j4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.String scheduleRangesText$default(com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig, java.util.List list, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            list = bleTuneConfig.scheduleRanges();
        }
        return bleTuneConfig.scheduleRangesText(list);
    }

    private final int timeToMinute(java.lang.String str, int i4) {
        java.lang.Integer numB0;
        java.util.List listF0 = a3.r.F0(a3.r.O0(str).toString(), new char[]{':'});
        if (listF0.size() == 2 && (numB0 = a3.m.b0((java.lang.String) listF0.get(0))) != null) {
            int iIntValue = numB0.intValue();
            java.lang.Integer numB1 = a3.m.b0((java.lang.String) listF0.get(1));
            if (numB1 != null) {
                int iIntValue2 = numB1.intValue();
                if (iIntValue >= 0 && iIntValue < 24) {
                    if (iIntValue2 >= 0 && iIntValue2 < 60) {
                        return (iIntValue * 60) + iIntValue2;
                    }
                }
            }
        }
        return i4;
    }

    public static /* synthetic */ boolean workPauseActive$default(com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleTuneConfig.workPauseActive(j4);
    }

    public static /* synthetic */ long workPauseRemainingMs$default(com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return bleTuneConfig.workPauseRemainingMs(j4);
    }

    public final boolean abruptDropLockOn() {
        return bool(K_ABRUPT_LOCK);
    }

    public final boolean adaptiveHysteresisOn() {
        return bool(K_ADAPTIVE);
    }

    public final long autoActionCooldownMs() {
        int iM1int = m1int(K_ACTION_GAP);
        if (iM1int < 5) {
            iM1int = 5;
        }
        return ((long) iM1int) * 1000;
    }

    public final boolean bool(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item != null && item.getLinked()) {
            com.miktone.dmqtt.App.Companion.getClass();
            return com.miktone.dmqtt.App.d.f().b(str, kotlin.jvm.internal.i.b(item.getDef(), "1"));
        }
        java.lang.String strRaw = raw(str);
        return kotlin.jvm.internal.i.b(strRaw, "1") || a3.n.e0(strRaw, "true");
    }

    public final java.util.List<java.lang.String> carWifiList() {
        java.util.List listF0 = a3.r.F0(value(K_CAR_WIFI_LIST), new char[]{'\n'});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(INSTANCE.cleanSsid((java.lang.String) it.next()));
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (((java.lang.String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return i2.l.Q(arrayList2);
    }

    public final java.lang.String cleanSsid(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "raw");
        java.lang.String string = a3.r.O0(str).toString();
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("\\s*[（(](当前连接|已保存|已选|周边)[）)]\\s*$");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(string, "input");
        java.lang.String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        return a3.r.O0(strReplaceAll).toString();
    }

    public final boolean cloudOnlyMode() {
        com.miktone.dmqtt.App.Companion.getClass();
        return !kotlin.jvm.internal.i.b(com.miktone.dmqtt.App.d.f().i(K_KEY_MODE, KEY_MODE_BLE), KEY_MODE_BLE);
    }

    public final long distFarConfirmMs() {
        return 1500L;
    }

    public final java.lang.String doorStartCmd() {
        return value(K_DOOR_START_CMD);
    }

    public final boolean doorStartOn() {
        return bool(K_DOOR_START);
    }

    /* JADX INFO: renamed from: double, reason: not valid java name */
    public final double m0double(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.Double dY = a3.m.Y(raw(str));
        if (dY != null) {
            return dY.doubleValue();
        }
        java.lang.Double dY2 = a3.m.Y(def(str));
        if (dY2 != null) {
            return dY2.doubleValue();
        }
        return 0.0d;
    }

    public final double emaAlpha() {
        return m0double(K_EMA);
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Item> getITEMS() {
        return ITEMS;
    }

    public final java.util.List<java.lang.String> getLOCK_STEP_ALL() {
        return LOCK_STEP_ALL;
    }

    public final java.util.List<h2.b<java.lang.String, java.lang.String>> getSOUND_OPTIONS() {
        return SOUND_OPTIONS;
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Tab> getTABS() {
        return TABS;
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> groups(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "tab");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        java.lang.String section = null;
        for (com.miktone.dmqtt.carkey.BleTuneConfig.Item item : ITEMS) {
            if (kotlin.jvm.internal.i.b(item.getTab(), str)) {
                if (!kotlin.jvm.internal.i.b(item.getSection(), section)) {
                    if (!arrayList2.isEmpty()) {
                        if (section == null) {
                            section = "";
                        }
                        arrayList.add(new com.miktone.dmqtt.carkey.BleTuneConfig.Section(section, arrayList2));
                    }
                    section = item.getSection();
                    arrayList2 = new java.util.ArrayList();
                }
                arrayList2.add(item);
            }
        }
        if (!arrayList2.isEmpty()) {
            if (section == null) {
                section = "";
            }
            arrayList.add(new com.miktone.dmqtt.carkey.BleTuneConfig.Section(section, arrayList2));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: int, reason: not valid java name */
    public final int m1int(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.Integer numB0 = a3.m.b0(raw(str));
        if (numB0 != null) {
            return numB0.intValue();
        }
        java.lang.Integer numB1 = a3.m.b0(def(str));
        if (numB1 != null) {
            return numB1.intValue();
        }
        return 0;
    }

    public final java.util.List<java.lang.String> lockChainSteps() {
        java.util.List listF0 = a3.r.F0(value(K_LOCK_CHAIN), new char[]{','});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.HashSet hashSetK0 = i2.l.k0(arrayList);
        if (hashSetK0.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            hashSetK0.remove("ac_off");
        }
        java.util.List<java.lang.String> list = LOCK_STEP_ALL;
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : list) {
            if (hashSetK0.contains((java.lang.String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final java.lang.String lockOrder() {
        return kotlin.jvm.internal.i.b(value(K_LOCK_ORDER), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? com.miktone.dmqtt.carkey.BleSoundPlayer.OFF : "lock";
    }

    public final int lockPocketCompDb() {
        return a0.b.q(m1int(K_LOCK_POCKET_COMP_DB), 0, 15);
    }

    public final boolean lockPocketCompEnabled() {
        return bool(K_LOCK_POCKET_COMP);
    }

    public final boolean lockVibrateOn() {
        return bool("ble.lockVibrate");
    }

    /* JADX INFO: renamed from: long, reason: not valid java name */
    public final long m2long(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.Long lC0 = a3.m.c0(raw(str));
        if (lC0 != null) {
            return lC0.longValue();
        }
        java.lang.Long lC1 = a3.m.c0(def(str));
        if (lC1 != null) {
            return lC1.longValue();
        }
        return 0L;
    }

    public final boolean medianFilterOn() {
        return bool(K_MEDIAN);
    }

    public final boolean microLight() {
        return bool(K_MICRO_LIGHT);
    }

    public final boolean nearAcOn() {
        return kotlin.jvm.internal.i.b(value(K_NEAR_ACTION), "unlock_ac");
    }

    public final boolean nearStartOn() {
        return kotlin.jvm.internal.i.b(value(K_NEAR_ACTION), "unlock_start");
    }

    public final long nextScheduleBoundaryMs(long j4) {
        if (!schedulePauseOn()) {
            return 0L;
        }
        java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> listScheduleRanges = scheduleRanges();
        if (listScheduleRanges.isEmpty()) {
            return 0L;
        }
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(j4);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(DEF_VER, 0);
        long timeInMillis = calendar.getTimeInMillis();
        long j5 = Long.MAX_VALUE;
        for (int i4 = -1; i4 < 3; i4++) {
            long j6 = (((long) i4) * 86400000) + timeInMillis;
            for (h2.b<java.lang.Integer, java.lang.Integer> bVar : listScheduleRanges) {
                int iIntValue = bVar.d.intValue();
                int iIntValue2 = bVar.f1513e.intValue();
                long j7 = (((long) iIntValue) * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) + j6;
                long j8 = (((long) iIntValue2) * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) + j6;
                if (j7 > j4 && j7 < j5) {
                    j5 = j7;
                }
                if (j8 > j4 && j8 < j5) {
                    j5 = j8;
                }
            }
        }
        if (j5 == Long.MAX_VALUE) {
            return 0L;
        }
        return j5 - j4;
    }

    public final long noSignalLockMs() {
        return 30000L;
    }

    public final int outlierDb() {
        return m1int(K_OUTLIER);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    public final java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> parseScheduleRanges(java.lang.String str) {
        h2.b bVar;
        kotlin.jvm.internal.i.f(str, "raw");
        java.util.List listF0 = a3.r.F0(str, new char[]{',', ';', '\n'});
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            java.util.List listF1 = a3.r.F0(a3.r.O0((java.lang.String) it.next()).toString(), new char[]{'-'});
            if (listF1.size() != 2) {
                bVar = null;
            } else {
                com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = INSTANCE;
                int iTimeToMinute = bleTuneConfig.timeToMinute(a3.r.O0((java.lang.String) listF1.get(0)).toString(), -1);
                int iTimeToMinute2 = bleTuneConfig.timeToMinute(a3.r.O0((java.lang.String) listF1.get(1)).toString(), -1);
                if (iTimeToMinute >= 0 && iTimeToMinute < 1440) {
                    if (!(iTimeToMinute2 >= 0 && iTimeToMinute2 < 1440) || iTimeToMinute == iTimeToMinute2) {
                        bVar = null;
                    } else {
                        bVar = new h2.b(java.lang.Integer.valueOf(iTimeToMinute), java.lang.Integer.valueOf(iTimeToMinute2));
                    }
                } else {
                    bVar = null;
                }
            }
            if (bVar != null) {
                arrayList.add(bVar);
            }
        }
        return i2.l.f0(i2.l.Q(arrayList), new java.util.Comparator() { // from class: com.miktone.dmqtt.carkey.BleTuneConfig$parseScheduleRanges$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t2, T t4) {
                return a0.b.t((java.lang.Integer) ((h2.b) t2).d, (java.lang.Integer) ((h2.b) t4).d);
            }
        });
    }

    public final boolean pocketEnabled() {
        return bool(K_POCKET_ENABLE);
    }

    public final long pocketGuardMs() {
        return a0.b.r(m2long(K_POCKET_GUARD_SEC), 0L, 15L) * 1000;
    }

    public final int pocketLearnedDb() {
        try {
            return prefs().getInt("ble.pocketLearnedDb", 0);
        } catch (java.lang.ClassCastException unused) {
            return 0;
        }
    }

    public final int pocketMaxOffsetDb() {
        return a0.b.q(m1int(K_POCKET_MAX_OFFSET), 3, 25);
    }

    public final int pocketOffsetDb() {
        return a0.b.q(m1int(K_POCKET_OFFSET), 0, 30);
    }

    public final long pollMs() {
        return m2long(K_POLL_MS);
    }

    public final boolean powerSaveOn() {
        return bool(K_POWER_SAVE);
    }

    public final long recheckGapMs() {
        return 5000L;
    }

    public final void reset(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item == null || item.getLinked()) {
            return;
        }
        prefs().edit().remove(str).apply();
    }

    public final void resetAll() {
        prefs().edit().clear().apply();
    }

    public final int rssiEnter() {
        return m1int(K_RSSI_ENTER);
    }

    public final int rssiExit() {
        int iMin = java.lang.Math.min(m1int(K_RSSI_EXIT), rssiEnter() - 10);
        if (iMin < -100) {
            return -100;
        }
        return iMin;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:82:0x0174  */
    public final java.lang.String save(java.lang.String str, java.lang.String str2) {
        java.lang.String str3;
        android.content.SharedPreferences.Editor editorPutString;
        java.lang.Integer numB0;
        java.lang.Integer numB1;
        android.content.SharedPreferences.Editor editorPutString2;
        boolean z3;
        boolean z4;
        boolean z5;
        java.lang.String def = str2;
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(def, "value");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item == null) {
            return def;
        }
        boolean z6 = true;
        if (item.getLinked()) {
            if (!kotlin.jvm.internal.i.b(def, "1") && !a3.n.e0(def, "true")) {
                z6 = false;
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z6), str);
            return z6 ? "1" : "0";
        }
        switch (com.miktone.dmqtt.carkey.BleTuneConfig.WhenMappings.$EnumSwitchMapping$0[item.getKind().ordinal()]) {
            case 1:
                str3 = (!kotlin.jvm.internal.i.b(def, "1") && !a3.n.e0(def, "true")) ? "0" : "1";
                break;
            case 2:
            case 3:
                str3 = def;
                break;
            case 4:
                java.util.List<h2.b<java.lang.String, java.lang.String>> options = item.getOptions();
                if ((options instanceof java.util.Collection) && options.isEmpty()) {
                    z3 = false;
                } else {
                    java.util.Iterator<T> it = options.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z3 = false;
                        } else if (kotlin.jvm.internal.i.b(((h2.b) it.next()).f1513e, def)) {
                            z3 = true;
                        }
                    }
                }
                if (!z3) {
                    def = item.getDef();
                }
                str3 = def;
                break;
            case 5:
                java.util.List<h2.b<java.lang.String, java.lang.String>> options2 = item.getOptions();
                if ((options2 instanceof java.util.Collection) && options2.isEmpty()) {
                    z4 = false;
                } else {
                    java.util.Iterator<T> it2 = options2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z4 = false;
                        } else if (kotlin.jvm.internal.i.b(((h2.b) it2.next()).f1513e, def)) {
                            z4 = true;
                        }
                    }
                }
                if (!z4) {
                    def = item.getDef();
                }
                str3 = def;
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                char[] cArr = new char[1];
                if (item.getDynamicOptions()) {
                    cArr[0] = '\n';
                } else {
                    cArr[0] = ',';
                }
                java.util.List listF0 = a3.r.F0(def, cArr);
                java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
                java.util.Iterator it3 = listF0.iterator();
                while (it3.hasNext()) {
                    arrayList.add(a3.r.O0((java.lang.String) it3.next()).toString());
                }
                java.util.ArrayList arrayList2 = new java.util.ArrayList();
                for (java.lang.Object obj : arrayList) {
                    java.lang.String str4 = (java.lang.String) obj;
                    if (item.getDynamicOptions()) {
                        z5 = str4.length() > 0;
                    } else {
                        java.util.List<h2.b<java.lang.String, java.lang.String>> options3 = item.getOptions();
                        if (!(options3 instanceof java.util.Collection) || !options3.isEmpty()) {
                            java.util.Iterator<T> it4 = options3.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (kotlin.jvm.internal.i.b(((h2.b) it4.next()).f1513e, str4)) {
                                    }
                                }
                            }
                        }
                    }
                    if (z5) {
                        arrayList2.add(obj);
                    }
                }
                java.util.List listQ = i2.l.Q(arrayList2);
                def = item.getDynamicOptions() ? i2.l.a0(i2.l.h0(listQ, 8), "\n", null, null, null, 62) : i2.l.a0(listQ, ",", null, null, null, 62);
                str3 = def;
                break;
            default:
                def = clampNumeric(item, def);
                str3 = def;
                break;
        }
        prefs().edit().putString(str, str3).apply();
        if (kotlin.jvm.internal.i.b(str, K_RSSI_ENTER) || kotlin.jvm.internal.i.b(str, K_RSSI_EXIT)) {
            int iQ = a0.b.q((!kotlin.jvm.internal.i.b(str, K_RSSI_ENTER) || (numB1 = a3.m.b0(str3)) == null) ? m1int(K_RSSI_ENTER) : numB1.intValue(), -90, -30);
            int iQ2 = a0.b.q((!kotlin.jvm.internal.i.b(str, K_RSSI_EXIT) || (numB0 = a3.m.b0(str3)) == null) ? m1int(K_RSSI_EXIT) : numB0.intValue(), -100, -40);
            if (iQ - iQ2 < 10) {
                if (kotlin.jvm.internal.i.b(str, K_RSSI_ENTER)) {
                    int i4 = iQ - 10;
                    editorPutString = prefs().edit().putString(K_RSSI_EXIT, java.lang.String.valueOf(i4 >= -100 ? i4 : -100));
                } else {
                    int i5 = iQ2 + 10;
                    editorPutString = prefs().edit().putString(K_RSSI_ENTER, java.lang.String.valueOf(i5 <= -30 ? i5 : -30));
                }
                editorPutString.apply();
            }
        }
        if (kotlin.jvm.internal.i.b(str, K_WIFI_LIST) || kotlin.jvm.internal.i.b(str, K_CAR_WIFI_LIST)) {
            try {
                com.miktone.dmqtt.carkey.WifiPauseGuard wifiPauseGuard = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE;
                java.util.List listF1 = a3.r.F0(str3, new char[]{'\n'});
                java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(listF1, 10));
                java.util.Iterator it5 = listF1.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(cleanSsid((java.lang.String) it5.next()));
                }
                wifiPauseGuard.rememberSelected(arrayList3);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        if (!kotlin.jvm.internal.i.b(str, K_DOOR_START) || !kotlin.jvm.internal.i.b(str3, "1") || !kotlin.jvm.internal.i.b(value(K_NEAR_ACTION), "unlock_start")) {
            if (kotlin.jvm.internal.i.b(str, K_NEAR_ACTION) && kotlin.jvm.internal.i.b(str3, "unlock_start") && bool(K_DOOR_START)) {
                editorPutString2 = prefs().edit().putString(K_DOOR_START, "0");
            }
            return str3;
        }
        editorPutString2 = prefs().edit().putString(K_NEAR_ACTION, "unlock");
        editorPutString2.apply();
        return str3;
    }

    public final void savePocketLearnedDb(int i4) {
        prefs().edit().putInt("ble.pocketLearnedDb", a0.b.q(i4, 0, 25)).apply();
    }

    public final void saveScheduleRanges(java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> list) {
        kotlin.jvm.internal.i.f(list, "ranges");
        save(K_SCHEDULE_RANGES, scheduleRangesText(i2.l.f0(i2.l.Q(list), new java.util.Comparator() { // from class: com.miktone.dmqtt.carkey.BleTuneConfig$saveScheduleRanges$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t2, T t4) {
                return a0.b.t((java.lang.Integer) ((h2.b) t2).d, (java.lang.Integer) ((h2.b) t4).d);
            }
        })));
        schedPauseCacheAt = 0L;
    }

    public final void saveSoundFile(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "path");
        (a3.n.f0(str2) ? prefs().edit().remove(str.concat(".file")) : prefs().edit().putString(str.concat(".file"), str2)).apply();
    }

    public final void saveSoundVolume(java.lang.String str, int i4) {
        com.miktone.dmqtt.carkey.BleTuneConfig.Item extra;
        java.lang.String key;
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item == null || (extra = item.getExtra()) == null || (key = extra.getKey()) == null) {
            return;
        }
        save(key, java.lang.String.valueOf(a0.b.q(i4, 0, 100)));
    }

    public final boolean schedulePauseOn() {
        return bool(K_SCHEDULE_PAUSE);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    public final long schedulePauseRemainingMs(long j4) {
        long j5;
        long j6;
        long j7 = 0;
        if (!schedulePauseOn()) {
            return 0L;
        }
        long j8 = schedPauseCacheAt;
        if (j8 != 0 && j4 >= j8 && j4 - j8 < 1000) {
            return schedPauseCacheVal;
        }
        java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> listScheduleRanges = scheduleRanges();
        if (!listScheduleRanges.isEmpty()) {
            java.util.Calendar calendar = java.util.Calendar.getInstance();
            calendar.setTimeInMillis(j4);
            int i4 = calendar.get(12) + (calendar.get(11) * 60);
            long j9 = 0;
            for (h2.b<java.lang.Integer, java.lang.Integer> bVar : listScheduleRanges) {
                int iIntValue = bVar.d.intValue();
                int iIntValue2 = bVar.f1513e.intValue();
                if (iIntValue2 > iIntValue) {
                    boolean z3 = false;
                    if (iIntValue <= i4 && i4 < iIntValue2) {
                        z3 = true;
                    }
                    if (z3) {
                        j5 = iIntValue2 - i4;
                        j6 = j5 * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
                    } else {
                        j6 = 0;
                    }
                } else {
                    if (i4 >= iIntValue) {
                        j5 = (1440 - i4) + iIntValue2;
                    } else if (i4 < iIntValue2) {
                        j5 = iIntValue2 - i4;
                    } else {
                        j6 = 0;
                    }
                    j6 = j5 * com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
                }
                if (j6 > j9) {
                    j9 = j6;
                }
            }
            j7 = j9;
        }
        if (j7 > 86400000) {
            j7 = 86400000;
        }
        schedPauseCacheVal = j7;
        schedPauseCacheAt = j4;
        return j7;
    }

    public final java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> scheduleRanges() {
        return parseScheduleRanges(value(K_SCHEDULE_RANGES));
    }

    public final java.lang.String scheduleRangesText(java.util.List<h2.b<java.lang.Integer, java.lang.Integer>> list) {
        kotlin.jvm.internal.i.f(list, "ranges");
        return i2.l.a0(list, ",", null, null, com.miktone.dmqtt.carkey.BleTuneConfig.AnonymousClass1.INSTANCE, 30);
    }

    public final boolean screenOffDiagOn() {
        return bool(K_SCREEN_DIAG);
    }

    public final void setCloudOnlyMode(boolean z3) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(z3 ? KEY_MODE_CLOUD : KEY_MODE_BLE, K_KEY_MODE);
    }

    public final void setScreenOffDiag(boolean z3) {
        prefs().edit().putString(K_SCREEN_DIAG, z3 ? "1" : "0").apply();
    }

    public final void setSliderLock(boolean z3) {
        sliderLockSession = z3;
    }

    public final void setThresholdEnabled(boolean z3) {
        try {
            prefs().edit().putBoolean(K_THRESHOLD_ON, z3).apply();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final void setUnlockPending(boolean z3) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), K_UNLOCK_PENDING);
    }

    public final boolean sliderLock() {
        return sliderLockSession;
    }

    public final boolean soundEnabled(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        return !kotlin.jvm.internal.i.b(soundSpec(str), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) && soundVolume(str) > 0;
    }

    public final java.lang.String soundFile(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        try {
            java.lang.String string = prefs().getString(str.concat(".file"), "");
            return string == null ? "" : string;
        } catch (java.lang.ClassCastException unused) {
            return "";
        }
    }

    public final java.lang.String soundFileName(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        java.lang.String strK0 = a3.r.K0(soundFile(str), '/');
        return a3.n.f0(strK0) ? "未选择" : strK0;
    }

    public final java.lang.String soundSpec(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        return value(str);
    }

    public final int soundVolume(java.lang.String str) {
        com.miktone.dmqtt.carkey.BleTuneConfig.Item extra;
        java.lang.String key;
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        if (item == null || (extra = item.getExtra()) == null || (key = extra.getKey()) == null) {
            return 70;
        }
        return a0.b.q(m1int(key), 0, 100);
    }

    public final long stepGapMs() {
        return 1500L;
    }

    public final int stepJumpDb() {
        return m1int(K_STEP_JUMP);
    }

    public final boolean stillStopOn() {
        return bool(K_STILL_STOP);
    }

    public final java.lang.String text(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        return raw(str);
    }

    public final boolean thresholdEnabled() {
        try {
            return prefs().getBoolean(K_THRESHOLD_ON, true);
        } catch (java.lang.Exception unused) {
            return true;
        }
    }

    public final boolean unlockPending() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, K_UNLOCK_PENDING, false);
    }

    public final java.lang.String value(java.lang.String str) {
        boolean z3;
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig.Item item = INDEX.get(str);
        java.lang.String strRaw = raw(str);
        boolean z4 = true;
        if ((item != null ? item.getKind() : null) == com.miktone.dmqtt.carkey.Kind.CHOICE) {
            java.util.List<h2.b<java.lang.String, java.lang.String>> options = item.getOptions();
            if (!(options instanceof java.util.Collection) || !options.isEmpty()) {
                java.util.Iterator<T> it = options.iterator();
                do {
                    if (!it.hasNext()) {
                        z4 = false;
                        break;
                    }
                } while (!kotlin.jvm.internal.i.b(((h2.b) it.next()).f1513e, strRaw));
            } else {
                z4 = false;
                break;
            }
            if (z4) {
                return strRaw;
            }
        } else {
            if ((item != null ? item.getKind() : null) == com.miktone.dmqtt.carkey.Kind.MULTI) {
                char[] cArr = new char[1];
                if (item.getDynamicOptions()) {
                    cArr[0] = '\n';
                    java.util.List listF0 = a3.r.F0(strRaw, cArr);
                    java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
                    java.util.Iterator it2 = listF0.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(a3.r.O0((java.lang.String) it2.next()).toString());
                    }
                    java.util.ArrayList arrayList2 = new java.util.ArrayList();
                    for (java.lang.Object obj : arrayList) {
                        if (((java.lang.String) obj).length() > 0) {
                            arrayList2.add(obj);
                        }
                    }
                    return i2.l.a0(i2.l.h0(i2.l.Q(arrayList2), 8), "\n", null, null, null, 62);
                }
                cArr[0] = ',';
                java.util.List listF1 = a3.r.F0(strRaw, cArr);
                java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(listF1, 10));
                java.util.Iterator it3 = listF1.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(a3.r.O0((java.lang.String) it3.next()).toString());
                }
                java.util.ArrayList arrayList4 = new java.util.ArrayList();
                for (java.lang.Object obj2 : arrayList3) {
                    java.lang.String str2 = (java.lang.String) obj2;
                    java.util.List<h2.b<java.lang.String, java.lang.String>> options2 = item.getOptions();
                    if (!(options2 instanceof java.util.Collection) || !options2.isEmpty()) {
                        java.util.Iterator<T> it4 = options2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                z3 = false;
                                break;
                            }
                            if (kotlin.jvm.internal.i.b(((h2.b) it4.next()).f1513e, str2)) {
                                z3 = true;
                                break;
                            }
                        }
                    } else {
                        z3 = false;
                        break;
                    }
                    if (z3) {
                        arrayList4.add(obj2);
                    }
                }
                return i2.l.a0(arrayList4, ",", null, null, null, 62);
            }
            if ((item != null ? item.getKind() : null) != com.miktone.dmqtt.carkey.Kind.SOUND) {
                return strRaw;
            }
            if (kotlin.jvm.internal.i.b(strRaw, "0") || a3.n.e0(strRaw, "false")) {
                return com.miktone.dmqtt.carkey.BleSoundPlayer.OFF;
            }
            if (!kotlin.jvm.internal.i.b(strRaw, "1") && !a3.n.e0(strRaw, "true")) {
                java.util.List<h2.b<java.lang.String, java.lang.String>> options3 = item.getOptions();
                if (!(options3 instanceof java.util.Collection) || !options3.isEmpty()) {
                    java.util.Iterator<T> it5 = options3.iterator();
                    do {
                        if (!it5.hasNext()) {
                            z4 = false;
                            break;
                        }
                    } while (!kotlin.jvm.internal.i.b(((h2.b) it5.next()).f1513e, strRaw));
                } else {
                    z4 = false;
                    break;
                }
                if (z4) {
                    return strRaw;
                }
            }
        }
        return item.getDef();
    }

    public final java.util.List<java.lang.String> wifiPauseList() {
        if (!wifiPauseOn()) {
            return i2.n.d;
        }
        java.util.List listF0 = a3.r.F0(value(K_WIFI_LIST), new char[]{'\n'});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(INSTANCE.cleanSsid((java.lang.String) it.next()));
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (((java.lang.String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return i2.l.Q(arrayList2);
    }

    public final boolean wifiPauseOn() {
        return bool(K_WIFI_PAUSE);
    }

    public final boolean workPauseActive(long j4) {
        return workPauseRemainingMs(j4) > 0;
    }

    public final boolean workPauseOn() {
        return bool(K_WORK_PAUSE);
    }

    public final long workPauseRemainingMs(long j4) {
        long j5 = workPauseCacheAt;
        if (j5 != 0 && j4 >= j5 && j4 - j5 < 1000) {
            return workPauseCacheVal;
        }
        long jComputeWorkPauseRemainingMs = computeWorkPauseRemainingMs(j4);
        workPauseCacheVal = jComputeWorkPauseRemainingMs;
        workPauseCacheAt = j4;
        return jComputeWorkPauseRemainingMs;
    }
}

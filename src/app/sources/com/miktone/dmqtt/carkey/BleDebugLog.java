package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleDebugLog {
    private static final int MAX = 400;
    private static volatile int version;
    public static final com.miktone.dmqtt.carkey.BleDebugLog INSTANCE = new com.miktone.dmqtt.carkey.BleDebugLog();
    private static final java.lang.Object lock = new java.lang.Object();
    private static final i2.f<com.miktone.dmqtt.carkey.BleDebugLog.Entry> buf = new i2.f<>();
    private static volatile long startedAt = java.lang.System.currentTimeMillis();
    private static java.lang.String lastCabin = "";

    public static final class Entry {
        private final int count;
        private final java.lang.String detail;
        private final com.miktone.dmqtt.carkey.BleDebugLog.Kind kind;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f422t;
        private final java.lang.String title;

        public Entry(long j4, com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2, int i4) {
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(str2, "detail");
            this.f422t = j4;
            this.kind = kind;
            this.title = str;
            this.detail = str2;
            this.count = i4;
        }

        public /* synthetic */ Entry(long j4, com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2, int i4, int i5, kotlin.jvm.internal.e eVar) {
            this(j4, kind, str, str2, (i5 & 16) != 0 ? 1 : i4);
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.BleDebugLog.Entry copy$default(com.miktone.dmqtt.carkey.BleDebugLog.Entry entry, long j4, com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2, int i4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                j4 = entry.f422t;
            }
            long j5 = j4;
            if ((i5 & 2) != 0) {
                kind = entry.kind;
            }
            com.miktone.dmqtt.carkey.BleDebugLog.Kind kind2 = kind;
            if ((i5 & 4) != 0) {
                str = entry.title;
            }
            java.lang.String str3 = str;
            if ((i5 & 8) != 0) {
                str2 = entry.detail;
            }
            java.lang.String str4 = str2;
            if ((i5 & 16) != 0) {
                i4 = entry.count;
            }
            return entry.copy(j5, kind2, str3, str4, i4);
        }

        public final long component1() {
            return this.f422t;
        }

        public final com.miktone.dmqtt.carkey.BleDebugLog.Kind component2() {
            return this.kind;
        }

        public final java.lang.String component3() {
            return this.title;
        }

        public final java.lang.String component4() {
            return this.detail;
        }

        public final int component5() {
            return this.count;
        }

        public final com.miktone.dmqtt.carkey.BleDebugLog.Entry copy(long j4, com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2, int i4) {
            kotlin.jvm.internal.i.f(kind, "kind");
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(str2, "detail");
            return new com.miktone.dmqtt.carkey.BleDebugLog.Entry(j4, kind, str, str2, i4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.BleDebugLog.Entry)) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleDebugLog.Entry entry = (com.miktone.dmqtt.carkey.BleDebugLog.Entry) obj;
            return this.f422t == entry.f422t && this.kind == entry.kind && kotlin.jvm.internal.i.b(this.title, entry.title) && kotlin.jvm.internal.i.b(this.detail, entry.detail) && this.count == entry.count;
        }

        public final int getCount() {
            return this.count;
        }

        public final java.lang.String getDetail() {
            return this.detail;
        }

        public final com.miktone.dmqtt.carkey.BleDebugLog.Kind getKind() {
            return this.kind;
        }

        public final long getT() {
            return this.f422t;
        }

        public final java.lang.String getTitle() {
            return this.title;
        }

        public int hashCode() {
            long j4 = this.f422t;
            return com.google.crypto.tink.shaded.protobuf.j.a(this.detail, com.google.crypto.tink.shaded.protobuf.j.a(this.title, (this.kind.hashCode() + (((int) (j4 ^ (j4 >>> 32))) * 31)) * 31, 31), 31) + this.count;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Entry(t=");
            sb.append(this.f422t);
            sb.append(", kind=");
            sb.append(this.kind);
            sb.append(", title=");
            sb.append(this.title);
            sb.append(", detail=");
            sb.append(this.detail);
            sb.append(", count=");
            return androidx.activity.j.b(sb, this.count, ')');
        }
    }

    public enum Kind {
        INFO,
        SENT,
        OK,
        FAIL
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private BleDebugLog() {
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    private final com.miktone.dmqtt.carkey.BleDebugLog.Entry ackEntry() {
        java.lang.String strConcat;
        java.lang.String str;
        com.miktone.dmqtt.carkey.BleDebugLog.Kind kind;
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        java.lang.String strCmdName = cmdName(bydKeyEngine.getLastAckEcho());
        boolean z3 = bydKeyEngine.getLastAckResult() == 1;
        if (strCmdName == null || !z3) {
            if (strCmdName != null) {
                str = "失败";
            } else {
                strConcat = z3 ? "车辆已执行" : "车辆拒绝执行";
            }
            java.lang.String str2 = strConcat;
            long jNow = now();
            if (z3) {
                kind = com.miktone.dmqtt.carkey.BleDebugLog.Kind.OK;
            } else {
                kind = com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL;
            }
            return new com.miktone.dmqtt.carkey.BleDebugLog.Entry(jNow, kind, "车辆响应", str2, 0, 16, null);
        }
        str = "成功";
        strConcat = strCmdName.concat(str);
        java.lang.String str3 = strConcat;
        long jNow2 = now();
        if (z3) {
            kind = com.miktone.dmqtt.carkey.BleDebugLog.Kind.OK;
        } else {
            kind = com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL;
        }
        return new com.miktone.dmqtt.carkey.BleDebugLog.Entry(jNow2, kind, "车辆响应", str3, 0, 16, null);
    }

    private final int add(com.miktone.dmqtt.carkey.BleDebugLog.Entry entry) {
        int i4;
        synchronized (lock) {
            i2.f<com.miktone.dmqtt.carkey.BleDebugLog.Entry> fVar = buf;
            com.miktone.dmqtt.carkey.BleDebugLog.Entry entryM = fVar.m();
            if (entryM == null || entryM.getKind() != entry.getKind() || !kotlin.jvm.internal.i.b(entryM.getTitle(), entry.getTitle()) || !kotlin.jvm.internal.i.b(entryM.getDetail(), entry.getDetail())) {
                fVar.addLast(entry);
                while (true) {
                    i2.f<com.miktone.dmqtt.carkey.BleDebugLog.Entry> fVar2 = buf;
                    if (fVar2.h() <= MAX) {
                        break;
                    }
                    fVar2.removeFirst();
                }
            } else {
                fVar.removeLast();
                fVar.addLast(com.miktone.dmqtt.carkey.BleDebugLog.Entry.copy$default(entryM, entry.getT(), null, null, null, entryM.getCount() + 1, 14, null));
            }
            i4 = version;
            version = i4 + 1;
        }
        return i4;
    }

    private final com.miktone.dmqtt.carkey.BleDebugLog.Entry authEntry() {
        java.lang.Object objU;
        try {
            objU = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase = (com.miktone.dmqtt.carkey.BydKeyEngine.Phase) objU;
        int i4 = phase == null ? -1 : com.miktone.dmqtt.carkey.BleDebugLog.WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i4 == 1) {
            return new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.OK, "钥匙验证", "验证通过", 0, 16, null);
        }
        if (i4 != 2) {
            return i4 != 3 ? new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "钥匙验证", "验证状态未知", 0, 16, null) : new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "钥匙验证", "正在验证", 0, 16, null);
        }
        return new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL, "钥匙验证", "验证失败", 0, 16, null);
    }

    private final java.lang.String cmdName(int i4) {
        if (i4 == 2) {
            return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
        }
        if (i4 == 3) {
            return "开空调";
        }
        if (i4 == 12) {
            return "关窗";
        }
        if (i4 == 22) {
            return "闪灯";
        }
        if (i4 == 24) {
            return "关电动尾门";
        }
        if (i4 == 26) {
            return "开电动尾门";
        }
        switch (i4) {
            case 5:
                return com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return "开尾门";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                return com.miktone.dmqtt.ui.widget.CarCommands.LOCK;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                return "关空调";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
            case 10:
                return com.miktone.dmqtt.ui.widget.CarCommands.FIND;
            default:
                return null;
        }
    }

    private final java.lang.String conditionLine() {
        java.lang.Object objU;
        java.lang.String str;
        try {
            objU = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getStatus();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus = (com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus) objU;
        if (keyCarStatus == null) {
            return "车况已读取";
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(6);
        java.lang.Boolean locked = keyCarStatus.getLocked();
        if (locked != null) {
            arrayList.add(locked.booleanValue() ? "已上锁" : "已解锁");
        }
        java.lang.Boolean engineOn = keyCarStatus.getEngineOn();
        if (engineOn != null) {
            arrayList.add(engineOn.booleanValue() ? "已启动" : "已熄火");
        }
        if (keyCarStatus.getDoorsOpen() >= 0) {
            if (keyCarStatus.getDoorsOpen() == 0) {
                str = "车门全关";
            } else {
                str = keyCarStatus.getDoorsOpen() + " 扇车门打开";
            }
            arrayList.add(str);
        }
        if (keyCarStatus.getWindowsOpen() > 0) {
            arrayList.add(keyCarStatus.getWindowsOpen() + " 扇车窗未关");
        }
        java.lang.Boolean acOn = keyCarStatus.getAcOn();
        if (acOn != null) {
            arrayList.add(acOn.booleanValue() ? "空调已开" : "空调已关");
        }
        if (kotlin.jvm.internal.i.b(keyCarStatus.getTrunkOpen(), java.lang.Boolean.TRUE)) {
            arrayList.add("尾门已打开");
        }
        return arrayList.isEmpty() ? "车况已读取" : i2.l.a0(arrayList, " · ", null, null, null, 62);
    }

    public static /* synthetic */ void event$default(com.miktone.dmqtt.carkey.BleDebugLog bleDebugLog, com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            str2 = "";
        }
        bleDebugLog.event(kind, str, str2);
    }

    private final java.lang.String friendlyTx(java.lang.String str) {
        java.lang.String str2;
        java.lang.Integer numA0 = null;
        if (a3.r.m0(str, "控车帧", false)) {
            java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("0x([0-9a-fA-F]{2})");
            kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
            java.util.regex.Matcher matcher = patternCompile.matcher(str);
            kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
            a3.d dVarB = androidx.activity.i.b(matcher, 0, str);
            if (dVarB != null && (str2 = (java.lang.String) i2.l.X(dVarB.a(), 1)) != null) {
                numA0 = a3.m.a0(16, str2);
            }
            java.lang.String strCmdName = cmdName(numA0 != null ? numA0.intValue() : -1);
            return strCmdName != null ? b0.d.c("发送", strCmdName, "指令") : "发送车辆指令";
        }
        if (a3.r.m0(str, "车况查询", false)) {
            return "查询车辆状态";
        }
        if (a3.r.m0(str, "状态订阅", false)) {
            return "开启车辆状态同步";
        }
        if (a3.r.m0(str, "唤醒", false) || a3.r.m0(str, "AppRnd", false) || a3.r.m0(str, "认证", false) || a3.r.m0(str, "版本帧", false) || a3.r.m0(str, "KA 帧", false) || a3.r.m0(str, "用户ID帧", false) || a3.r.m0(str, "口令帧", false)) {
            return "连接车机，验证钥匙";
        }
        return null;
    }

    private final java.lang.String gearName(int i4) {
        if (i4 == 1) {
            return "P";
        }
        if (i4 == 2) {
            return "R";
        }
        if (i4 == 3) {
            return "N";
        }
        if (i4 != 4) {
            return null;
        }
        return "D";
    }

    private final java.lang.String lockLine() {
        java.lang.String str;
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        java.lang.Boolean locked = carStates.getLocked();
        if (kotlin.jvm.internal.i.b(locked, java.lang.Boolean.TRUE)) {
            str = "已上锁";
        } else if (kotlin.jvm.internal.i.b(locked, java.lang.Boolean.FALSE)) {
            str = "已解锁";
        } else {
            if (locked != null) {
                throw new y0.c();
            }
            str = "车锁未知";
        }
        java.lang.String strGearName = gearName(carStates.getGear());
        if (strGearName == null) {
            return str;
        }
        return str + " · 档位 " + strGearName;
    }

    private final void logCabinIfChanged() {
        java.lang.String cabinVerdict = com.miktone.dmqtt.carkey.CarStates.INSTANCE.getCabinVerdict();
        if (kotlin.jvm.internal.i.b(cabinVerdict, "未知") || kotlin.jvm.internal.i.b(cabinVerdict, lastCabin)) {
            return;
        }
        lastCabin = cabinVerdict;
        add(new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "在车判断", cabinVerdict, 0, 16, null));
    }

    private final long now() {
        return java.lang.System.currentTimeMillis();
    }

    private final java.lang.String statusLine() {
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
        int powerGear = carStates.getPowerGear();
        if (powerGear != -1) {
            str = (powerGear == 0 || powerGear == 1) ? "已熄火" : "已上电";
        } else {
            str = "电源未知";
        }
        java.lang.String strDoorsText$default = com.miktone.dmqtt.carkey.CarStates.doorsText$default(carStates, 0L, 1, null);
        if (strDoorsText$default == null) {
            strDoorsText$default = "车门未知";
        }
        java.lang.Boolean brakeOn = carStates.getBrakeOn();
        if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.TRUE)) {
            str2 = "刹车踩下";
        } else if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.FALSE)) {
            str2 = "刹车松开";
        } else {
            if (brakeOn != null) {
                throw new y0.c();
            }
            str2 = "刹车未知";
        }
        int smallSwitch = carStates.getSmallSwitch();
        if (smallSwitch != -1) {
            str3 = smallSwitch != 0 ? "微动开关按下" : "微动开关未按";
        } else {
            str3 = "微动开关未知";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(str);
        sb.append(" · ");
        sb.append(strDoorsText$default);
        sb.append(" · ");
        sb.append(str2);
        return androidx.activity.j.c(sb, " · ", str3);
    }

    public final int clear() {
        int i4;
        synchronized (lock) {
            buf.clear();
            startedAt = java.lang.System.currentTimeMillis();
            i4 = version;
            version = i4 + 1;
        }
        return i4;
    }

    public final void event(com.miktone.dmqtt.carkey.BleDebugLog.Kind kind, java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(kind, "kind");
        kotlin.jvm.internal.i.f(str, "title");
        kotlin.jvm.internal.i.f(str2, "detail");
        add(new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), kind, str, str2, 0, 16, null));
    }

    public final long getStartedAt() {
        return startedAt;
    }

    public final int getVersion() {
        return version;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    public final void rx(byte[] bArr) {
        com.miktone.dmqtt.carkey.BleDebugLog.Entry entry;
        kotlin.jvm.internal.i.f(bArr, "pl");
        if (bArr.length == 0) {
            return;
        }
        int i4 = bArr[0] & 255;
        if (i4 == 35) {
            entry = new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "车辆状态", statusLine(), 0, 16, null);
        } else if (i4 == 36) {
            entry = ackEntry();
        } else if (i4 == 40) {
            entry = new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "车辆状态", statusLine(), 0, 16, null);
        } else if (i4 == 43) {
            entry = authEntry();
        } else if (i4 == 50 || i4 == 54) {
            entry = new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "车辆信息", lockLine(), 0, 16, null);
        } else if (i4 != 61) {
            return;
        } else {
            entry = new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO, "车况更新", conditionLine(), 0, 16, null);
        }
        add(entry);
        if (i4 == 35 || i4 == 40) {
            logCabinIfChanged();
        }
    }

    public final int size() {
        int iH;
        synchronized (lock) {
            iH = buf.h();
        }
        return iH;
    }

    public final java.util.List<com.miktone.dmqtt.carkey.BleDebugLog.Entry> snapshot() {
        java.util.ArrayList arrayList;
        synchronized (lock) {
            arrayList = new java.util.ArrayList(buf);
        }
        return arrayList;
    }

    public final void tx(java.lang.String str, byte[] bArr) {
        kotlin.jvm.internal.i.f(str, "tag");
        kotlin.jvm.internal.i.f(bArr, "frame");
        java.lang.String strFriendlyTx = friendlyTx(str);
        if (strFriendlyTx == null) {
            return;
        }
        add(new com.miktone.dmqtt.carkey.BleDebugLog.Entry(now(), com.miktone.dmqtt.carkey.BleDebugLog.Kind.SENT, strFriendlyTx, "", 0, 16, null));
    }
}

package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydLocal {
    private static final long AWAKE_FORCE_GAP_MS = 30000;
    private static final long AWAKE_MIN_GAP_MS = 300000;
    private static final long CAP_FAIL_BACKOFF_MS = 600000;
    private static final java.lang.String CAP_RULE_V = "2";
    private static final long FULL_DUMP_INTERVAL_MS = 600000;
    private static final long VEH_TTL_FAIL = 300000;
    private static final long VEH_TTL_OK = 3600000;
    private static volatile long capLastFailAt;
    private static volatile java.lang.Boolean capPowerTrunk;
    private static volatile java.lang.Boolean cloudVerified;
    private static volatile long fullDumpAt;
    private static volatile boolean hvacKeysLogged;
    private static volatile long lastAwakeAt;
    private static volatile long vehAt;
    private static volatile boolean vehOk;
    public static final com.qinl.car.pub.byd.BydLocal INSTANCE = new com.qinl.car.pub.byd.BydLocal();
    private static final com.qinl.car.pub.byd.BydHttp http = new com.qinl.car.pub.byd.BydHttpUrlConnection(0, 0, 3, null);
    private static final h3.a loginGate = new h3.b(false);
    private static final h3.a realtimeGate = new h3.b(false);
    private static volatile java.lang.String capTrunkVin = "";
    private static volatile java.lang.String vehPlate = "";
    private static volatile java.lang.String vehModel = "";
    private static volatile java.lang.String lastAcJudge = "";
    private static volatile java.lang.String fullDumpKeysSig = "";
    private static final java.util.Set<java.lang.String> KEY_FIELDS = a0.b.K("powerGear", "pwr", "engineStatus", "onlineStatus", "onlineState", "speed", "elecPercent", "oilPercent", "totalMileage", "evEndurance", "enduranceMileage", "chargeState", "time");

    public static final class DoorProbeResult {
        private final boolean open;
        private final int polls;
        private final java.lang.Boolean powered;

        public DoorProbeResult(boolean z3, java.lang.Boolean bool, int i4) {
            this.open = z3;
            this.powered = bool;
            this.polls = i4;
        }

        public static /* synthetic */ com.qinl.car.pub.byd.BydLocal.DoorProbeResult copy$default(com.qinl.car.pub.byd.BydLocal.DoorProbeResult doorProbeResult, boolean z3, java.lang.Boolean bool, int i4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                z3 = doorProbeResult.open;
            }
            if ((i5 & 2) != 0) {
                bool = doorProbeResult.powered;
            }
            if ((i5 & 4) != 0) {
                i4 = doorProbeResult.polls;
            }
            return doorProbeResult.copy(z3, bool, i4);
        }

        public final boolean component1() {
            return this.open;
        }

        public final java.lang.Boolean component2() {
            return this.powered;
        }

        public final int component3() {
            return this.polls;
        }

        public final com.qinl.car.pub.byd.BydLocal.DoorProbeResult copy(boolean z3, java.lang.Boolean bool, int i4) {
            return new com.qinl.car.pub.byd.BydLocal.DoorProbeResult(z3, bool, i4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.qinl.car.pub.byd.BydLocal.DoorProbeResult)) {
                return false;
            }
            com.qinl.car.pub.byd.BydLocal.DoorProbeResult doorProbeResult = (com.qinl.car.pub.byd.BydLocal.DoorProbeResult) obj;
            return this.open == doorProbeResult.open && kotlin.jvm.internal.i.b(this.powered, doorProbeResult.powered) && this.polls == doorProbeResult.polls;
        }

        public final boolean getOpen() {
            return this.open;
        }

        public final int getPolls() {
            return this.polls;
        }

        public final java.lang.Boolean getPowered() {
            return this.powered;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v6 */
        /* JADX WARN: Type inference failed for: r0v7 */
        public int hashCode() {
            boolean z3 = this.open;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            int i4 = r0 * 31;
            java.lang.Boolean bool = this.powered;
            return ((i4 + (bool == null ? 0 : bool.hashCode())) * 31) + this.polls;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("DoorProbeResult(open=");
            sb.append(this.open);
            sb.append(", powered=");
            sb.append(this.powered);
            sb.append(", polls=");
            return androidx.activity.j.b(sb, this.polls, ')');
        }
    }

    public static final class NotConfigured extends java.lang.Exception {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NotConfigured(java.lang.String str) {
            super(str);
            kotlin.jvm.internal.i.f(str, "msg");
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$awaitState$2, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal$awaitState$2", f = "BydLocal.kt", l = {1391, 417, 448}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends n2.i implements u2.q<com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, l2.d<? super java.lang.Boolean>, java.lang.Object> {
        final /* synthetic */ long $intervalMs;
        final /* synthetic */ long $timeoutMs;
        final /* synthetic */ java.lang.String $what;
        int I$0;
        long J$0;
        long J$1;
        long J$2;
        /* synthetic */ java.lang.Object L$0;
        /* synthetic */ java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(java.lang.String str, long j4, long j5, l2.d<? super com.qinl.car.pub.byd.BydLocal.AnonymousClass2> dVar) {
            super(3, dVar);
            this.$what = str;
            this.$timeoutMs = j4;
            this.$intervalMs = j5;
        }

        private static final java.util.Map<java.lang.String, java.lang.Object> invokeSuspend$lambda$1$asMap(java.lang.Object obj) {
            return obj instanceof java.util.Map ? (java.util.Map) obj : i2.o.d;
        }

        @Override // u2.q
        public final java.lang.Object invoke(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super java.lang.Boolean> dVar) {
            com.qinl.car.pub.byd.BydLocal.AnonymousClass2 anonymousClass2 = new com.qinl.car.pub.byd.BydLocal.AnonymousClass2(this.$what, this.$timeoutMs, this.$intervalMs, dVar);
            anonymousClass2.L$0 = bydConfig;
            anonymousClass2.L$1 = bydSession;
            return anonymousClass2.invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x0290  */
        /* JADX WARN: Code duplicated, block: B:103:0x02b6 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:104:0x02b7  */
        /* JADX WARN: Code duplicated, block: B:122:0x035f A[Catch: all -> 0x03bf, TryCatch #16 {all -> 0x03bf, blocks: (B:106:0x02d4, B:120:0x0357, B:122:0x035f, B:124:0x036f, B:115:0x0326, B:117:0x0340, B:119:0x034b), top: B:188:0x02d4 }] */
        /* JADX WARN: Code duplicated, block: B:124:0x036f A[Catch: all -> 0x03bf, TRY_LEAVE, TryCatch #16 {all -> 0x03bf, blocks: (B:106:0x02d4, B:120:0x0357, B:122:0x035f, B:124:0x036f, B:115:0x0326, B:117:0x0340, B:119:0x034b), top: B:188:0x02d4 }] */
        /* JADX WARN: Code duplicated, block: B:127:0x0399  */
        /* JADX WARN: Code duplicated, block: B:128:0x039c  */
        /* JADX WARN: Code duplicated, block: B:135:0x03c8 A[Catch: all -> 0x03fe, TRY_ENTER, TRY_LEAVE, TryCatch #14 {all -> 0x03fe, blocks: (B:95:0x0281, B:135:0x03c8), top: B:184:0x0281 }] */
        /* JADX WARN: Code duplicated, block: B:98:0x0289 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:99:0x028b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x02b7 -> B:10:0x005e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object r63) {
            /*
                Method dump skipped, instruction units count: 1050
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.byd.BydLocal.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$brief$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal$brief$2", f = "BydLocal.kt", l = {1391, 343, 362, 364, 374, 376, 378}, m = "invokeSuspend")
    public static final class C01122 extends n2.i implements u2.q<com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, l2.d<? super java.util.Map<java.lang.String, java.lang.Object>>, java.lang.Object> {
        final /* synthetic */ boolean $force;
        /* synthetic */ java.lang.Object L$0;
        /* synthetic */ java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01122(boolean z3, l2.d<? super com.qinl.car.pub.byd.BydLocal.C01122> dVar) {
            super(3, dVar);
            this.$force = z3;
        }

        @Override // u2.q
        public final java.lang.Object invoke(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super java.util.Map<java.lang.String, java.lang.Object>> dVar) {
            com.qinl.car.pub.byd.BydLocal.C01122 c01122 = new com.qinl.car.pub.byd.BydLocal.C01122(this.$force, dVar);
            c01122.L$0 = bydConfig;
            c01122.L$1 = bydSession;
            return c01122.invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:104:0x0287 A[Catch: all -> 0x027c, TryCatch #13 {all -> 0x027c, blocks: (B:96:0x0272, B:92:0x0267, B:104:0x0287, B:108:0x02ae), top: B:215:0x000b }] */
        /* JADX WARN: Code duplicated, block: B:106:0x02a9  */
        /* JADX WARN: Code duplicated, block: B:107:0x02ac  */
        /* JADX WARN: Code duplicated, block: B:114:0x02c8  */
        /* JADX WARN: Code duplicated, block: B:124:0x030f A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:125:0x0310  */
        /* JADX WARN: Code duplicated, block: B:141:0x0348  */
        /* JADX WARN: Code duplicated, block: B:145:0x0363 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:156:0x0385 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:157:0x0386  */
        /* JADX WARN: Code duplicated, block: B:216:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:244:0x0210 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:48:0x017b A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:49:0x017c  */
        /* JADX WARN: Code duplicated, block: B:54:0x0194  */
        /* JADX WARN: Code duplicated, block: B:55:0x0197  */
        /* JADX WARN: Code duplicated, block: B:58:0x01a4 A[Catch: all -> 0x02be, TRY_LEAVE, TryCatch #14 {all -> 0x02be, blocks: (B:52:0x018e, B:56:0x019a, B:58:0x01a4), top: B:216:0x018e }] */
        /* JADX WARN: Code duplicated, block: B:63:0x01d4 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:64:0x01d5  */
        /* JADX WARN: Code duplicated, block: B:78:0x0202  */
        /* JADX WARN: Code duplicated, block: B:84:0x021f  */
        /* JADX WARN: Code duplicated, block: B:86:0x0222  */
        /* JADX WARN: Code duplicated, block: B:89:0x0228  */
        /* JADX WARN: Code duplicated, block: B:94:0x026d A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:95:0x026e  */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) throws java.lang.Throwable {
            h3.a aVar;
            h3.a aVar2;
            h3.a aVar3;
            java.lang.Object obj2;
            com.qinl.car.pub.byd.BydConfig bydConfig;
            com.qinl.car.pub.byd.BydSession bydSession;
            h3.a aVar4;
            boolean z3;
            com.qinl.car.pub.byd.BydSession bydSession2;
            com.qinl.car.pub.byd.BydConfig bydConfig2;
            h3.a aVar5;
            java.lang.String strVin;
            boolean z4;
            java.lang.Object objFetchRealtime;
            m2.a aVar6;
            com.qinl.car.pub.byd.BydConfig bydConfig3;
            com.qinl.car.pub.byd.BydSession bydSession3;
            h3.a aVar7;
            java.lang.String str;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map;
            long jCurrentTimeMillis;
            long j4;
            java.lang.String str2;
            com.qinl.car.pub.byd.BydConfig bydConfig4;
            com.qinl.car.pub.byd.BydSession bydSession4;
            h3.a aVar8;
            java.lang.String str3;
            com.qinl.car.pub.byd.BydConfig bydConfig5;
            com.qinl.car.pub.byd.BydSession bydSession5;
            h3.a aVar9;
            java.lang.Object objAwake;
            java.lang.String str4;
            com.qinl.car.pub.byd.BydConfig bydConfig6;
            com.qinl.car.pub.byd.BydSession bydSession6;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map2;
            java.lang.Object objU;
            h3.a aVar10;
            com.qinl.car.pub.byd.BydSession bydSession7;
            com.qinl.car.pub.byd.BydConfig bydConfig7;
            java.lang.Object obj3;
            java.lang.String str5;
            java.util.Map map3;
            boolean zB;
            java.lang.String str6;
            h3.a aVar11;
            java.lang.Object objFetchRealtime2;
            com.qinl.car.pub.byd.BydSession bydSession8;
            com.qinl.car.pub.byd.BydConfig bydConfig8;
            com.qinl.car.pub.byd.BydConfig bydConfig9;
            com.qinl.car.pub.byd.BydSession bydSession9;
            h3.a aVar12;
            m2.a aVar13;
            java.lang.String str7;
            com.qinl.car.pub.byd.BydConfig bydConfig10;
            com.qinl.car.pub.byd.BydSession bydSession10;
            h3.a aVar14;
            m2.a aVar15;
            java.lang.Object objFetchHvac;
            java.lang.Object objU2;
            java.lang.Object obj4;
            com.qinl.car.pub.byd.BydConfig bydConfig11;
            com.qinl.car.pub.byd.BydSession bydSession11;
            h3.a aVar16;
            java.lang.String str8;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map4;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map5;
            com.qinl.car.pub.byd.BydLocal bydLocal;
            java.lang.Throwable th;
            java.lang.String str9;
            com.qinl.car.pub.byd.BydLocal bydLocal2;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map6;
            com.qinl.car.pub.byd.BydLocal.C01122 c01122 = this;
            java.lang.String str10 = "车况：首轮无数据 → 唤醒车机（";
            m2.a aVar17 = m2.a.COROUTINE_SUSPENDED;
            try {
                switch (c01122.label) {
                    case 0:
                        a0.b.N(obj);
                        bydConfig = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        bydSession = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        h3.a aVar18 = com.qinl.car.pub.byd.BydLocal.realtimeGate;
                        boolean z5 = c01122.$force;
                        c01122.L$0 = bydConfig;
                        c01122.L$1 = bydSession;
                        c01122.L$2 = aVar18;
                        c01122.Z$0 = z5;
                        c01122.label = 1;
                        if (aVar18.b(c01122) == aVar17) {
                            return aVar17;
                        }
                        aVar4 = aVar18;
                        z3 = z5;
                        bydSession2 = bydSession;
                        bydConfig2 = bydConfig;
                        try {
                            strVin = com.qinl.car.pub.byd.BydLocal.INSTANCE.vin();
                            com.qinl.car.pub.byd.BydCar bydCar = com.qinl.car.pub.byd.BydCar.INSTANCE;
                            com.qinl.car.pub.byd.BydHttp bydHttp = com.qinl.car.pub.byd.BydLocal.http;
                            c01122.L$0 = bydConfig2;
                            c01122.L$1 = bydSession2;
                            c01122.L$2 = aVar4;
                            c01122.L$3 = strVin;
                            c01122.Z$0 = z3;
                            c01122.label = 2;
                            z4 = z3;
                            aVar5 = aVar4;
                            try {
                                objFetchRealtime = bydCar.fetchRealtime(bydHttp, bydConfig2, bydSession2, strVin, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar.getREALTIME_POLL_TIMES() : 3, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                                aVar6 = aVar17;
                                if (objFetchRealtime == aVar6) {
                                    return aVar6;
                                }
                                bydConfig3 = bydConfig2;
                                bydSession3 = bydSession2;
                                aVar7 = aVar5;
                                str = strVin;
                                try {
                                    map = (java.util.Map) objFetchRealtime;
                                    try {
                                        try {
                                            try {
                                                try {
                                                    if (!com.qinl.car.pub.byd.BydLocal.INSTANCE.readyOf(map)) {
                                                        try {
                                                            jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                                            if (z4) {
                                                                j4 = com.qinl.car.pub.byd.BydLocal.AWAKE_FORCE_GAP_MS;
                                                            } else {
                                                                j4 = 300000;
                                                            }
                                                            if (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt >= j4) {
                                                                com.qinl.car.pub.byd.BydLocal.lastAwakeAt = jCurrentTimeMillis;
                                                                try {
                                                                    com.qinl.car.pub.byd.BydCar bydCar2 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                                                    com.qinl.car.pub.byd.BydHttp bydHttp2 = com.qinl.car.pub.byd.BydLocal.http;
                                                                    c01122.L$0 = bydConfig3;
                                                                    c01122.L$1 = bydSession3;
                                                                    c01122.L$2 = aVar7;
                                                                    c01122.L$3 = str;
                                                                    c01122.label = 3;
                                                                    bydConfig4 = bydConfig3;
                                                                    bydSession4 = bydSession3;
                                                                    aVar8 = aVar7;
                                                                    try {
                                                                        objAwake = bydCar2.awake(bydHttp2, bydConfig3, bydSession3, str, (112 & 16) != 0 ? bydCar2.newSerial() : null, (112 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, this);
                                                                        if (objAwake == aVar6) {
                                                                            return aVar6;
                                                                        }
                                                                        str3 = str;
                                                                        bydConfig5 = bydConfig4;
                                                                        bydSession5 = bydSession4;
                                                                        aVar9 = aVar8;
                                                                        try {
                                                                            objU = (java.util.Map) objAwake;
                                                                        } catch (java.lang.Throwable th2) {
                                                                            th = th2;
                                                                            try {
                                                                                objU = a0.b.u(th);
                                                                            } catch (java.lang.Throwable th3) {
                                                                                th = th3;
                                                                                aVar = aVar9;
                                                                                aVar2 = aVar;
                                                                            }
                                                                        }
                                                                        aVar10 = aVar9;
                                                                        bydSession7 = bydSession5;
                                                                        bydConfig7 = bydConfig5;
                                                                        java.lang.String str11 = str3;
                                                                        obj3 = objU;
                                                                        str5 = str11;
                                                                        try {
                                                                            if (obj3 instanceof h2.c.a) {
                                                                                obj3 = null;
                                                                            }
                                                                            map3 = (java.util.Map) obj3;
                                                                            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                                                                            java.lang.StringBuilder sb = new java.lang.StringBuilder(str10);
                                                                            if (map3 != null) {
                                                                                try {
                                                                                    zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                                                                                } catch (java.lang.Throwable th4) {
                                                                                    th = th4;
                                                                                    aVar2 = aVar10;
                                                                                }
                                                                            } else {
                                                                                zB = false;
                                                                            }
                                                                            if (zB) {
                                                                                str6 = "已发";
                                                                            } else {
                                                                                str6 = "失败";
                                                                            }
                                                                            sb.append(str6);
                                                                            sb.append("）后再取一次");
                                                                            appLog.add(sb.toString());
                                                                            com.qinl.car.pub.byd.BydCar bydCar3 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                                                            com.qinl.car.pub.byd.BydHttp bydHttp3 = com.qinl.car.pub.byd.BydLocal.http;
                                                                            c01122.L$0 = bydConfig7;
                                                                            c01122.L$1 = bydSession7;
                                                                            c01122.L$2 = aVar10;
                                                                            c01122.L$3 = str5;
                                                                            c01122.label = 4;
                                                                            aVar11 = aVar10;
                                                                            aVar6 = aVar6;
                                                                            objFetchRealtime2 = bydCar3.fetchRealtime(bydHttp3, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar3.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                                                                            if (objFetchRealtime2 == aVar6) {
                                                                                return aVar6;
                                                                            }
                                                                            bydSession8 = bydSession7;
                                                                            bydConfig8 = bydConfig7;
                                                                            str4 = str5;
                                                                            map2 = (java.util.Map) objFetchRealtime2;
                                                                            bydSession6 = bydSession8;
                                                                            bydConfig6 = bydConfig8;
                                                                            aVar7 = aVar11;
                                                                            com.qinl.car.pub.byd.BydLocal bydLocal3 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                            com.qinl.car.pub.byd.BydCar bydCar4 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                                                            com.qinl.car.pub.byd.BydHttp bydHttp4 = com.qinl.car.pub.byd.BydLocal.http;
                                                                            aVar15 = aVar6;
                                                                            c01122 = this;
                                                                            c01122.L$0 = bydConfig6;
                                                                            c01122.L$1 = bydSession6;
                                                                            c01122.L$2 = aVar7;
                                                                            c01122.L$3 = str4;
                                                                            c01122.L$4 = map2;
                                                                            c01122.label = 5;
                                                                            bydConfig9 = bydConfig6;
                                                                            bydSession9 = bydSession6;
                                                                            aVar12 = aVar7;
                                                                            objFetchHvac = bydCar4.fetchHvac(bydHttp4, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar4.newSerial() : null, this);
                                                                            aVar13 = aVar15;
                                                                            if (objFetchHvac == aVar13) {
                                                                                return aVar13;
                                                                            }
                                                                            str7 = str4;
                                                                            bydConfig10 = bydConfig9;
                                                                            bydSession10 = bydSession9;
                                                                            aVar14 = aVar12;
                                                                            try {
                                                                                objU2 = (java.util.Map) objFetchHvac;
                                                                                break;
                                                                            } catch (java.lang.Throwable th5) {
                                                                                th = th5;
                                                                                try {
                                                                                    objU2 = a0.b.u(th);
                                                                                } catch (java.lang.Throwable th6) {
                                                                                    th = th6;
                                                                                    obj2 = null;
                                                                                    aVar2 = aVar14;
                                                                                    aVar2.a(obj2);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            obj4 = objU2;
                                                                            bydConfig11 = bydConfig10;
                                                                            bydSession11 = bydSession10;
                                                                            aVar16 = aVar14;
                                                                            str8 = str7;
                                                                            map4 = map2;
                                                                            try {
                                                                                if (obj4 instanceof h2.c.a) {
                                                                                    obj4 = null;
                                                                                }
                                                                                map5 = (java.util.Map) obj4;
                                                                                bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                                try {
                                                                                    c01122.L$0 = bydConfig11;
                                                                                    c01122.L$1 = bydSession11;
                                                                                    c01122.L$2 = aVar16;
                                                                                    c01122.L$3 = str8;
                                                                                    c01122.L$4 = map4;
                                                                                    c01122.L$5 = map5;
                                                                                    c01122.label = 6;
                                                                                    if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                                                                        return aVar13;
                                                                                    }
                                                                                    h2.g gVar = h2.g.f1518a;
                                                                                } catch (java.lang.Throwable th7) {
                                                                                    th = th7;
                                                                                    a0.b.u(th);
                                                                                }
                                                                                str9 = str8;
                                                                                aVar14 = aVar16;
                                                                                bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                                try {
                                                                                    c01122.L$0 = aVar14;
                                                                                    c01122.L$1 = map4;
                                                                                    c01122.L$2 = map5;
                                                                                    obj2 = null;
                                                                                    try {
                                                                                        c01122.L$3 = null;
                                                                                        c01122.L$4 = null;
                                                                                        c01122.L$5 = null;
                                                                                        c01122.label = 7;
                                                                                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                                                                            return aVar13;
                                                                                        }
                                                                                        map6 = map5;
                                                                                        try {
                                                                                            h2.g gVar2 = h2.g.f1518a;
                                                                                            break;
                                                                                        } catch (java.lang.Throwable th8) {
                                                                                            th = th8;
                                                                                            try {
                                                                                                a0.b.u(th);
                                                                                            } catch (java.lang.Throwable th9) {
                                                                                                th = th9;
                                                                                                aVar2 = aVar14;
                                                                                                aVar2.a(obj2);
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                        com.qinl.car.pub.byd.BydLocal bydLocal4 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                                        java.util.Map<java.lang.String, java.lang.Object> appBrief = bydLocal4.toAppBrief(map4, map6);
                                                                                        kotlin.jvm.internal.i.f(appBrief, "<this>");
                                                                                        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(appBrief);
                                                                                        linkedHashMap.put("power_trunk", bydLocal4.powerTrunkSupported());
                                                                                        aVar14.a(obj2);
                                                                                        return linkedHashMap;
                                                                                    } catch (java.lang.Throwable th10) {
                                                                                        th = th10;
                                                                                        map6 = map5;
                                                                                        a0.b.u(th);
                                                                                        com.qinl.car.pub.byd.BydLocal bydLocal5 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                                        java.util.Map<java.lang.String, java.lang.Object> appBrief2 = bydLocal5.toAppBrief(map4, map6);
                                                                                        kotlin.jvm.internal.i.f(appBrief2, "<this>");
                                                                                        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap(appBrief2);
                                                                                        linkedHashMap2.put("power_trunk", bydLocal5.powerTrunkSupported());
                                                                                        aVar14.a(obj2);
                                                                                        return linkedHashMap2;
                                                                                    }
                                                                                } catch (java.lang.Throwable th11) {
                                                                                    th = th11;
                                                                                    obj2 = null;
                                                                                }
                                                                            } catch (java.lang.Throwable th12) {
                                                                                th = th12;
                                                                                obj2 = null;
                                                                                aVar2 = aVar16;
                                                                            }
                                                                        } catch (java.lang.Throwable th13) {
                                                                            th = th13;
                                                                            aVar3 = aVar10;
                                                                            aVar = aVar3;
                                                                            aVar2 = aVar;
                                                                        }
                                                                    } catch (java.lang.Throwable th14) {
                                                                        th = th14;
                                                                        str3 = str;
                                                                        bydConfig5 = bydConfig4;
                                                                        bydSession5 = bydSession4;
                                                                        aVar9 = aVar8;
                                                                        objU = a0.b.u(th);
                                                                        aVar10 = aVar9;
                                                                        bydSession7 = bydSession5;
                                                                        bydConfig7 = bydConfig5;
                                                                        java.lang.String str12 = str3;
                                                                        obj3 = objU;
                                                                        str5 = str12;
                                                                        if (obj3 instanceof h2.c.a) {
                                                                            obj3 = null;
                                                                        }
                                                                        map3 = (java.util.Map) obj3;
                                                                        com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                                                                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder(str10);
                                                                        if (map3 != null) {
                                                                            zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                                                                            break;
                                                                        } else {
                                                                            zB = false;
                                                                        }
                                                                        if (zB) {
                                                                            str6 = "已发";
                                                                        } else {
                                                                            str6 = "失败";
                                                                        }
                                                                        sb2.append(str6);
                                                                        sb2.append("）后再取一次");
                                                                        appLog2.add(sb2.toString());
                                                                        com.qinl.car.pub.byd.BydCar bydCar5 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                                                        com.qinl.car.pub.byd.BydHttp bydHttp5 = com.qinl.car.pub.byd.BydLocal.http;
                                                                        c01122.L$0 = bydConfig7;
                                                                        c01122.L$1 = bydSession7;
                                                                        c01122.L$2 = aVar10;
                                                                        c01122.L$3 = str5;
                                                                        c01122.label = 4;
                                                                        aVar11 = aVar10;
                                                                        aVar6 = aVar6;
                                                                        objFetchRealtime2 = bydCar5.fetchRealtime(bydHttp5, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar5.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                                                                        if (objFetchRealtime2 == aVar6) {
                                                                            return aVar6;
                                                                        }
                                                                        bydSession8 = bydSession7;
                                                                        bydConfig8 = bydConfig7;
                                                                        str4 = str5;
                                                                        map2 = (java.util.Map) objFetchRealtime2;
                                                                        bydSession6 = bydSession8;
                                                                        bydConfig6 = bydConfig8;
                                                                        aVar7 = aVar11;
                                                                        com.qinl.car.pub.byd.BydLocal bydLocal6 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                        com.qinl.car.pub.byd.BydCar bydCar6 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                                                        com.qinl.car.pub.byd.BydHttp bydHttp6 = com.qinl.car.pub.byd.BydLocal.http;
                                                                        aVar15 = aVar6;
                                                                        c01122 = this;
                                                                        c01122.L$0 = bydConfig6;
                                                                        c01122.L$1 = bydSession6;
                                                                        c01122.L$2 = aVar7;
                                                                        c01122.L$3 = str4;
                                                                        c01122.L$4 = map2;
                                                                        c01122.label = 5;
                                                                        bydConfig9 = bydConfig6;
                                                                        bydSession9 = bydSession6;
                                                                        aVar12 = aVar7;
                                                                        objFetchHvac = bydCar6.fetchHvac(bydHttp6, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar6.newSerial() : null, this);
                                                                        aVar13 = aVar15;
                                                                        if (objFetchHvac == aVar13) {
                                                                            return aVar13;
                                                                        }
                                                                        str7 = str4;
                                                                        bydConfig10 = bydConfig9;
                                                                        bydSession10 = bydSession9;
                                                                        aVar14 = aVar12;
                                                                        objU2 = (java.util.Map) objFetchHvac;
                                                                        obj4 = objU2;
                                                                        bydConfig11 = bydConfig10;
                                                                        bydSession11 = bydSession10;
                                                                        aVar16 = aVar14;
                                                                        str8 = str7;
                                                                        map4 = map2;
                                                                        if (obj4 instanceof h2.c.a) {
                                                                            obj4 = null;
                                                                        }
                                                                        map5 = (java.util.Map) obj4;
                                                                        bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                        c01122.L$0 = bydConfig11;
                                                                        c01122.L$1 = bydSession11;
                                                                        c01122.L$2 = aVar16;
                                                                        c01122.L$3 = str8;
                                                                        c01122.L$4 = map4;
                                                                        c01122.L$5 = map5;
                                                                        c01122.label = 6;
                                                                        if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                                                            return aVar13;
                                                                        }
                                                                        h2.g gVar3 = h2.g.f1518a;
                                                                        str9 = str8;
                                                                        aVar14 = aVar16;
                                                                        bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                        c01122.L$0 = aVar14;
                                                                        c01122.L$1 = map4;
                                                                        c01122.L$2 = map5;
                                                                        obj2 = null;
                                                                        c01122.L$3 = null;
                                                                        c01122.L$4 = null;
                                                                        c01122.L$5 = null;
                                                                        c01122.label = 7;
                                                                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                                                            return aVar13;
                                                                        }
                                                                        map6 = map5;
                                                                        h2.g gVar4 = h2.g.f1518a;
                                                                        com.qinl.car.pub.byd.BydLocal bydLocal7 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                                        java.util.Map<java.lang.String, java.lang.Object> appBrief3 = bydLocal7.toAppBrief(map4, map6);
                                                                        kotlin.jvm.internal.i.f(appBrief3, "<this>");
                                                                        java.util.LinkedHashMap linkedHashMap3 = new java.util.LinkedHashMap(appBrief3);
                                                                        linkedHashMap3.put("power_trunk", bydLocal7.powerTrunkSupported());
                                                                        aVar14.a(obj2);
                                                                        return linkedHashMap3;
                                                                    }
                                                                } catch (java.lang.Throwable th15) {
                                                                    th = th15;
                                                                    bydConfig4 = bydConfig3;
                                                                    bydSession4 = bydSession3;
                                                                    aVar8 = aVar7;
                                                                }
                                                            } else {
                                                                long j5 = (j4 - (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt)) / ((long) 1000);
                                                                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("车况：本次没取到数据（唤醒节流中，");
                                                                sb3.append(j5);
                                                                sb3.append(" 秒内不重复唤醒；");
                                                                if (z4) {
                                                                    str2 = "手动刷新";
                                                                } else {
                                                                    str2 = "自动轮询";
                                                                }
                                                                sb3.append(str2);
                                                                sb3.append("；避免请求放大被云端限流）");
                                                                appLog3.add(sb3.toString());
                                                            }
                                                            break;
                                                        } catch (java.lang.Throwable th16) {
                                                            th = th16;
                                                            aVar3 = aVar7;
                                                        }
                                                        aVar = aVar3;
                                                        aVar2 = aVar;
                                                        obj2 = null;
                                                        aVar2.a(obj2);
                                                        throw th;
                                                    }
                                                    objFetchHvac = bydCar6.fetchHvac(bydHttp6, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar6.newSerial() : null, this);
                                                    aVar13 = aVar15;
                                                    if (objFetchHvac == aVar13) {
                                                        return aVar13;
                                                    }
                                                    str7 = str4;
                                                    bydConfig10 = bydConfig9;
                                                    bydSession10 = bydSession9;
                                                    aVar14 = aVar12;
                                                    objU2 = (java.util.Map) objFetchHvac;
                                                    obj4 = objU2;
                                                    bydConfig11 = bydConfig10;
                                                    bydSession11 = bydSession10;
                                                    aVar16 = aVar14;
                                                    str8 = str7;
                                                    map4 = map2;
                                                    if (obj4 instanceof h2.c.a) {
                                                        obj4 = null;
                                                    }
                                                    map5 = (java.util.Map) obj4;
                                                    bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    c01122.L$0 = bydConfig11;
                                                    c01122.L$1 = bydSession11;
                                                    c01122.L$2 = aVar16;
                                                    c01122.L$3 = str8;
                                                    c01122.L$4 = map4;
                                                    c01122.L$5 = map5;
                                                    c01122.label = 6;
                                                    if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                                        return aVar13;
                                                    }
                                                    h2.g gVar5 = h2.g.f1518a;
                                                    str9 = str8;
                                                    aVar14 = aVar16;
                                                    bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    c01122.L$0 = aVar14;
                                                    c01122.L$1 = map4;
                                                    c01122.L$2 = map5;
                                                    obj2 = null;
                                                    c01122.L$3 = null;
                                                    c01122.L$4 = null;
                                                    c01122.L$5 = null;
                                                    c01122.label = 7;
                                                    if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                                        return aVar13;
                                                    }
                                                    map6 = map5;
                                                    h2.g gVar6 = h2.g.f1518a;
                                                    com.qinl.car.pub.byd.BydLocal bydLocal8 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    java.util.Map<java.lang.String, java.lang.Object> appBrief4 = bydLocal8.toAppBrief(map4, map6);
                                                    kotlin.jvm.internal.i.f(appBrief4, "<this>");
                                                    java.util.LinkedHashMap linkedHashMap4 = new java.util.LinkedHashMap(appBrief4);
                                                    linkedHashMap4.put("power_trunk", bydLocal8.powerTrunkSupported());
                                                    aVar14.a(obj2);
                                                    return linkedHashMap4;
                                                } catch (java.lang.Throwable th17) {
                                                    th = th17;
                                                    aVar13 = aVar15;
                                                    str7 = str4;
                                                    bydConfig10 = bydConfig9;
                                                    bydSession10 = bydSession9;
                                                    aVar14 = aVar12;
                                                    objU2 = a0.b.u(th);
                                                    obj4 = objU2;
                                                    bydConfig11 = bydConfig10;
                                                    bydSession11 = bydSession10;
                                                    aVar16 = aVar14;
                                                    str8 = str7;
                                                    map4 = map2;
                                                    if (obj4 instanceof h2.c.a) {
                                                        obj4 = null;
                                                    }
                                                    map5 = (java.util.Map) obj4;
                                                    bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    c01122.L$0 = bydConfig11;
                                                    c01122.L$1 = bydSession11;
                                                    c01122.L$2 = aVar16;
                                                    c01122.L$3 = str8;
                                                    c01122.L$4 = map4;
                                                    c01122.L$5 = map5;
                                                    c01122.label = 6;
                                                    if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                                        return aVar13;
                                                    }
                                                    h2.g gVar7 = h2.g.f1518a;
                                                    str9 = str8;
                                                    aVar14 = aVar16;
                                                    bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    c01122.L$0 = aVar14;
                                                    c01122.L$1 = map4;
                                                    c01122.L$2 = map5;
                                                    obj2 = null;
                                                    c01122.L$3 = null;
                                                    c01122.L$4 = null;
                                                    c01122.L$5 = null;
                                                    c01122.label = 7;
                                                    if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                                        return aVar13;
                                                    }
                                                    map6 = map5;
                                                    h2.g gVar8 = h2.g.f1518a;
                                                    com.qinl.car.pub.byd.BydLocal bydLocal9 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                                    java.util.Map<java.lang.String, java.lang.Object> appBrief5 = bydLocal9.toAppBrief(map4, map6);
                                                    kotlin.jvm.internal.i.f(appBrief5, "<this>");
                                                    java.util.LinkedHashMap linkedHashMap5 = new java.util.LinkedHashMap(appBrief5);
                                                    linkedHashMap5.put("power_trunk", bydLocal9.powerTrunkSupported());
                                                    aVar14.a(obj2);
                                                    return linkedHashMap5;
                                                }
                                                c01122.L$0 = bydConfig6;
                                                c01122.L$1 = bydSession6;
                                                c01122.L$2 = aVar7;
                                                c01122.L$3 = str4;
                                                c01122.L$4 = map2;
                                                c01122.label = 5;
                                                bydConfig9 = bydConfig6;
                                                bydSession9 = bydSession6;
                                                aVar12 = aVar7;
                                            } catch (java.lang.Throwable th18) {
                                                th = th18;
                                                aVar13 = aVar15;
                                                bydConfig9 = bydConfig6;
                                                bydSession9 = bydSession6;
                                                aVar12 = aVar7;
                                            }
                                            com.qinl.car.pub.byd.BydCar bydCar7 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                            com.qinl.car.pub.byd.BydHttp bydHttp7 = com.qinl.car.pub.byd.BydLocal.http;
                                            aVar15 = aVar6;
                                            c01122 = this;
                                        } catch (java.lang.Throwable th19) {
                                            th = th19;
                                            bydConfig9 = bydConfig6;
                                            bydSession9 = bydSession6;
                                            aVar12 = aVar7;
                                            aVar13 = aVar6;
                                            c01122 = this;
                                        }
                                        com.qinl.car.pub.byd.BydLocal bydLocal10 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                    } catch (java.lang.Throwable th20) {
                                        th = th20;
                                        obj2 = null;
                                        aVar2 = aVar7;
                                        aVar2.a(obj2);
                                        throw th;
                                    }
                                    str4 = str;
                                    bydConfig6 = bydConfig3;
                                    bydSession6 = bydSession3;
                                    aVar7 = aVar7;
                                    map2 = map;
                                } catch (java.lang.Throwable th21) {
                                    th = th21;
                                    obj2 = null;
                                    aVar2 = aVar7;
                                    aVar2.a(obj2);
                                    throw th;
                                }
                            } catch (java.lang.Throwable th22) {
                                th = th22;
                                obj2 = null;
                                aVar2 = aVar5;
                                aVar2.a(obj2);
                                throw th;
                            }
                        } catch (java.lang.Throwable th23) {
                            th = th23;
                            aVar5 = aVar4;
                            obj2 = null;
                        }
                        break;
                        break;
                    case 1:
                        boolean z6 = c01122.Z$0;
                        h3.a aVar19 = (h3.a) c01122.L$2;
                        bydSession = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        bydConfig = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        a0.b.N(obj);
                        z3 = z6;
                        aVar4 = aVar19;
                        bydSession2 = bydSession;
                        bydConfig2 = bydConfig;
                        strVin = com.qinl.car.pub.byd.BydLocal.INSTANCE.vin();
                        com.qinl.car.pub.byd.BydCar bydCar8 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                        com.qinl.car.pub.byd.BydHttp bydHttp8 = com.qinl.car.pub.byd.BydLocal.http;
                        c01122.L$0 = bydConfig2;
                        c01122.L$1 = bydSession2;
                        c01122.L$2 = aVar4;
                        c01122.L$3 = strVin;
                        c01122.Z$0 = z3;
                        c01122.label = 2;
                        z4 = z3;
                        aVar5 = aVar4;
                        objFetchRealtime = bydCar8.fetchRealtime(bydHttp8, bydConfig2, bydSession2, strVin, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar8.getREALTIME_POLL_TIMES() : 3, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                        aVar6 = aVar17;
                        if (objFetchRealtime == aVar6) {
                            return aVar6;
                        }
                        bydConfig3 = bydConfig2;
                        bydSession3 = bydSession2;
                        aVar7 = aVar5;
                        str = strVin;
                        map = (java.util.Map) objFetchRealtime;
                        if (!com.qinl.car.pub.byd.BydLocal.INSTANCE.readyOf(map)) {
                            jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                            if (z4) {
                                j4 = com.qinl.car.pub.byd.BydLocal.AWAKE_FORCE_GAP_MS;
                            } else {
                                j4 = 300000;
                            }
                            if (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt >= j4) {
                                com.qinl.car.pub.byd.BydLocal.lastAwakeAt = jCurrentTimeMillis;
                                com.qinl.car.pub.byd.BydCar bydCar9 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                com.qinl.car.pub.byd.BydHttp bydHttp9 = com.qinl.car.pub.byd.BydLocal.http;
                                c01122.L$0 = bydConfig3;
                                c01122.L$1 = bydSession3;
                                c01122.L$2 = aVar7;
                                c01122.L$3 = str;
                                c01122.label = 3;
                                bydConfig4 = bydConfig3;
                                bydSession4 = bydSession3;
                                aVar8 = aVar7;
                                objAwake = bydCar9.awake(bydHttp9, bydConfig3, bydSession3, str, (112 & 16) != 0 ? bydCar9.newSerial() : null, (112 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, this);
                                if (objAwake == aVar6) {
                                    return aVar6;
                                }
                                str3 = str;
                                bydConfig5 = bydConfig4;
                                bydSession5 = bydSession4;
                                aVar9 = aVar8;
                                objU = (java.util.Map) objAwake;
                                aVar10 = aVar9;
                                bydSession7 = bydSession5;
                                bydConfig7 = bydConfig5;
                                java.lang.String str13 = str3;
                                obj3 = objU;
                                str5 = str13;
                                if (obj3 instanceof h2.c.a) {
                                    obj3 = null;
                                }
                                map3 = (java.util.Map) obj3;
                                com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                                java.lang.StringBuilder sb4 = new java.lang.StringBuilder(str10);
                                if (map3 != null) {
                                    zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                                    break;
                                } else {
                                    zB = false;
                                }
                                if (zB) {
                                    str6 = "已发";
                                } else {
                                    str6 = "失败";
                                }
                                sb4.append(str6);
                                sb4.append("）后再取一次");
                                appLog4.add(sb4.toString());
                                com.qinl.car.pub.byd.BydCar bydCar10 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                com.qinl.car.pub.byd.BydHttp bydHttp10 = com.qinl.car.pub.byd.BydLocal.http;
                                c01122.L$0 = bydConfig7;
                                c01122.L$1 = bydSession7;
                                c01122.L$2 = aVar10;
                                c01122.L$3 = str5;
                                c01122.label = 4;
                                aVar11 = aVar10;
                                aVar6 = aVar6;
                                objFetchRealtime2 = bydCar10.fetchRealtime(bydHttp10, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar10.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                                if (objFetchRealtime2 == aVar6) {
                                    return aVar6;
                                }
                                bydSession8 = bydSession7;
                                bydConfig8 = bydConfig7;
                                str4 = str5;
                                map2 = (java.util.Map) objFetchRealtime2;
                                bydSession6 = bydSession8;
                                bydConfig6 = bydConfig8;
                                aVar7 = aVar11;
                                com.qinl.car.pub.byd.BydLocal bydLocal11 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                com.qinl.car.pub.byd.BydCar bydCar11 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                com.qinl.car.pub.byd.BydHttp bydHttp11 = com.qinl.car.pub.byd.BydLocal.http;
                                aVar15 = aVar6;
                                c01122 = this;
                                c01122.L$0 = bydConfig6;
                                c01122.L$1 = bydSession6;
                                c01122.L$2 = aVar7;
                                c01122.L$3 = str4;
                                c01122.L$4 = map2;
                                c01122.label = 5;
                                bydConfig9 = bydConfig6;
                                bydSession9 = bydSession6;
                                aVar12 = aVar7;
                                objFetchHvac = bydCar11.fetchHvac(bydHttp11, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar11.newSerial() : null, this);
                                aVar13 = aVar15;
                                if (objFetchHvac == aVar13) {
                                    return aVar13;
                                }
                                str7 = str4;
                                bydConfig10 = bydConfig9;
                                bydSession10 = bydSession9;
                                aVar14 = aVar12;
                                objU2 = (java.util.Map) objFetchHvac;
                                obj4 = objU2;
                                bydConfig11 = bydConfig10;
                                bydSession11 = bydSession10;
                                aVar16 = aVar14;
                                str8 = str7;
                                map4 = map2;
                                if (obj4 instanceof h2.c.a) {
                                    obj4 = null;
                                }
                                map5 = (java.util.Map) obj4;
                                bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                c01122.L$0 = bydConfig11;
                                c01122.L$1 = bydSession11;
                                c01122.L$2 = aVar16;
                                c01122.L$3 = str8;
                                c01122.L$4 = map4;
                                c01122.L$5 = map5;
                                c01122.label = 6;
                                if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                    return aVar13;
                                }
                                h2.g gVar9 = h2.g.f1518a;
                                str9 = str8;
                                aVar14 = aVar16;
                                bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                c01122.L$0 = aVar14;
                                c01122.L$1 = map4;
                                c01122.L$2 = map5;
                                obj2 = null;
                                c01122.L$3 = null;
                                c01122.L$4 = null;
                                c01122.L$5 = null;
                                c01122.label = 7;
                                if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                    return aVar13;
                                }
                                map6 = map5;
                                h2.g gVar10 = h2.g.f1518a;
                                com.qinl.car.pub.byd.BydLocal bydLocal12 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                java.util.Map<java.lang.String, java.lang.Object> appBrief6 = bydLocal12.toAppBrief(map4, map6);
                                kotlin.jvm.internal.i.f(appBrief6, "<this>");
                                java.util.LinkedHashMap linkedHashMap6 = new java.util.LinkedHashMap(appBrief6);
                                linkedHashMap6.put("power_trunk", bydLocal12.powerTrunkSupported());
                                aVar14.a(obj2);
                                return linkedHashMap6;
                            }
                            long j6 = (j4 - (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt)) / ((long) 1000);
                            com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb5 = new java.lang.StringBuilder("车况：本次没取到数据（唤醒节流中，");
                            sb5.append(j6);
                            sb5.append(" 秒内不重复唤醒；");
                            if (z4) {
                                str2 = "手动刷新";
                            } else {
                                str2 = "自动轮询";
                            }
                            sb5.append(str2);
                            sb5.append("；避免请求放大被云端限流）");
                            appLog5.add(sb5.toString());
                            aVar = aVar3;
                            aVar2 = aVar;
                            obj2 = null;
                            aVar2.a(obj2);
                            throw th;
                        }
                        str4 = str;
                        bydConfig6 = bydConfig3;
                        bydSession6 = bydSession3;
                        aVar7 = aVar7;
                        map2 = map;
                        com.qinl.car.pub.byd.BydLocal bydLocal13 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        com.qinl.car.pub.byd.BydCar bydCar12 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                        com.qinl.car.pub.byd.BydHttp bydHttp12 = com.qinl.car.pub.byd.BydLocal.http;
                        aVar15 = aVar6;
                        c01122 = this;
                        c01122.L$0 = bydConfig6;
                        c01122.L$1 = bydSession6;
                        c01122.L$2 = aVar7;
                        c01122.L$3 = str4;
                        c01122.L$4 = map2;
                        c01122.label = 5;
                        bydConfig9 = bydConfig6;
                        bydSession9 = bydSession6;
                        aVar12 = aVar7;
                        objFetchHvac = bydCar12.fetchHvac(bydHttp12, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar12.newSerial() : null, this);
                        aVar13 = aVar15;
                        if (objFetchHvac == aVar13) {
                            return aVar13;
                        }
                        str7 = str4;
                        bydConfig10 = bydConfig9;
                        bydSession10 = bydSession9;
                        aVar14 = aVar12;
                        objU2 = (java.util.Map) objFetchHvac;
                        obj4 = objU2;
                        bydConfig11 = bydConfig10;
                        bydSession11 = bydSession10;
                        aVar16 = aVar14;
                        str8 = str7;
                        map4 = map2;
                        if (obj4 instanceof h2.c.a) {
                            obj4 = null;
                        }
                        map5 = (java.util.Map) obj4;
                        bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = bydConfig11;
                        c01122.L$1 = bydSession11;
                        c01122.L$2 = aVar16;
                        c01122.L$3 = str8;
                        c01122.L$4 = map4;
                        c01122.L$5 = map5;
                        c01122.label = 6;
                        if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                            return aVar13;
                        }
                        h2.g gVar11 = h2.g.f1518a;
                        str9 = str8;
                        aVar14 = aVar16;
                        bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = aVar14;
                        c01122.L$1 = map4;
                        c01122.L$2 = map5;
                        obj2 = null;
                        c01122.L$3 = null;
                        c01122.L$4 = null;
                        c01122.L$5 = null;
                        c01122.label = 7;
                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                            return aVar13;
                        }
                        map6 = map5;
                        h2.g gVar12 = h2.g.f1518a;
                        com.qinl.car.pub.byd.BydLocal bydLocal14 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        java.util.Map<java.lang.String, java.lang.Object> appBrief7 = bydLocal14.toAppBrief(map4, map6);
                        kotlin.jvm.internal.i.f(appBrief7, "<this>");
                        java.util.LinkedHashMap linkedHashMap7 = new java.util.LinkedHashMap(appBrief7);
                        linkedHashMap7.put("power_trunk", bydLocal14.powerTrunkSupported());
                        aVar14.a(obj2);
                        return linkedHashMap7;
                    case 2:
                        boolean z7 = c01122.Z$0;
                        java.lang.String str14 = (java.lang.String) c01122.L$3;
                        h3.a aVar20 = (h3.a) c01122.L$2;
                        com.qinl.car.pub.byd.BydSession bydSession12 = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        com.qinl.car.pub.byd.BydConfig bydConfig12 = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            z4 = z7;
                            aVar7 = aVar20;
                            bydSession3 = bydSession12;
                            bydConfig3 = bydConfig12;
                            objFetchRealtime = obj;
                            aVar6 = aVar17;
                            str = str14;
                            map = (java.util.Map) objFetchRealtime;
                            if (!com.qinl.car.pub.byd.BydLocal.INSTANCE.readyOf(map)) {
                                jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                if (z4) {
                                    j4 = com.qinl.car.pub.byd.BydLocal.AWAKE_FORCE_GAP_MS;
                                } else {
                                    j4 = 300000;
                                }
                                if (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt >= j4) {
                                    com.qinl.car.pub.byd.BydLocal.lastAwakeAt = jCurrentTimeMillis;
                                    com.qinl.car.pub.byd.BydCar bydCar13 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                    com.qinl.car.pub.byd.BydHttp bydHttp13 = com.qinl.car.pub.byd.BydLocal.http;
                                    c01122.L$0 = bydConfig3;
                                    c01122.L$1 = bydSession3;
                                    c01122.L$2 = aVar7;
                                    c01122.L$3 = str;
                                    c01122.label = 3;
                                    bydConfig4 = bydConfig3;
                                    bydSession4 = bydSession3;
                                    aVar8 = aVar7;
                                    objAwake = bydCar13.awake(bydHttp13, bydConfig3, bydSession3, str, (112 & 16) != 0 ? bydCar13.newSerial() : null, (112 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, this);
                                    if (objAwake == aVar6) {
                                        return aVar6;
                                    }
                                    str3 = str;
                                    bydConfig5 = bydConfig4;
                                    bydSession5 = bydSession4;
                                    aVar9 = aVar8;
                                    objU = (java.util.Map) objAwake;
                                    aVar10 = aVar9;
                                    bydSession7 = bydSession5;
                                    bydConfig7 = bydConfig5;
                                    java.lang.String str15 = str3;
                                    obj3 = objU;
                                    str5 = str15;
                                    if (obj3 instanceof h2.c.a) {
                                        obj3 = null;
                                    }
                                    map3 = (java.util.Map) obj3;
                                    com.qinl.car.pub.AppLog appLog6 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb6 = new java.lang.StringBuilder(str10);
                                    if (map3 != null) {
                                        zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                                        break;
                                    } else {
                                        zB = false;
                                    }
                                    if (zB) {
                                        str6 = "已发";
                                    } else {
                                        str6 = "失败";
                                    }
                                    sb6.append(str6);
                                    sb6.append("）后再取一次");
                                    appLog6.add(sb6.toString());
                                    com.qinl.car.pub.byd.BydCar bydCar14 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                    com.qinl.car.pub.byd.BydHttp bydHttp14 = com.qinl.car.pub.byd.BydLocal.http;
                                    c01122.L$0 = bydConfig7;
                                    c01122.L$1 = bydSession7;
                                    c01122.L$2 = aVar10;
                                    c01122.L$3 = str5;
                                    c01122.label = 4;
                                    aVar11 = aVar10;
                                    aVar6 = aVar6;
                                    objFetchRealtime2 = bydCar14.fetchRealtime(bydHttp14, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar14.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                                    if (objFetchRealtime2 == aVar6) {
                                        return aVar6;
                                    }
                                    bydSession8 = bydSession7;
                                    bydConfig8 = bydConfig7;
                                    str4 = str5;
                                    map2 = (java.util.Map) objFetchRealtime2;
                                    bydSession6 = bydSession8;
                                    bydConfig6 = bydConfig8;
                                    aVar7 = aVar11;
                                    com.qinl.car.pub.byd.BydLocal bydLocal15 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                    com.qinl.car.pub.byd.BydCar bydCar15 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                                    com.qinl.car.pub.byd.BydHttp bydHttp15 = com.qinl.car.pub.byd.BydLocal.http;
                                    aVar15 = aVar6;
                                    c01122 = this;
                                    c01122.L$0 = bydConfig6;
                                    c01122.L$1 = bydSession6;
                                    c01122.L$2 = aVar7;
                                    c01122.L$3 = str4;
                                    c01122.L$4 = map2;
                                    c01122.label = 5;
                                    bydConfig9 = bydConfig6;
                                    bydSession9 = bydSession6;
                                    aVar12 = aVar7;
                                    objFetchHvac = bydCar15.fetchHvac(bydHttp15, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar15.newSerial() : null, this);
                                    aVar13 = aVar15;
                                    if (objFetchHvac == aVar13) {
                                        return aVar13;
                                    }
                                    str7 = str4;
                                    bydConfig10 = bydConfig9;
                                    bydSession10 = bydSession9;
                                    aVar14 = aVar12;
                                    objU2 = (java.util.Map) objFetchHvac;
                                    obj4 = objU2;
                                    bydConfig11 = bydConfig10;
                                    bydSession11 = bydSession10;
                                    aVar16 = aVar14;
                                    str8 = str7;
                                    map4 = map2;
                                    if (obj4 instanceof h2.c.a) {
                                        obj4 = null;
                                    }
                                    map5 = (java.util.Map) obj4;
                                    bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                    c01122.L$0 = bydConfig11;
                                    c01122.L$1 = bydSession11;
                                    c01122.L$2 = aVar16;
                                    c01122.L$3 = str8;
                                    c01122.L$4 = map4;
                                    c01122.L$5 = map5;
                                    c01122.label = 6;
                                    if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                        return aVar13;
                                    }
                                    h2.g gVar13 = h2.g.f1518a;
                                    str9 = str8;
                                    aVar14 = aVar16;
                                    bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                    c01122.L$0 = aVar14;
                                    c01122.L$1 = map4;
                                    c01122.L$2 = map5;
                                    obj2 = null;
                                    c01122.L$3 = null;
                                    c01122.L$4 = null;
                                    c01122.L$5 = null;
                                    c01122.label = 7;
                                    if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                        return aVar13;
                                    }
                                    map6 = map5;
                                    h2.g gVar14 = h2.g.f1518a;
                                    com.qinl.car.pub.byd.BydLocal bydLocal16 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                                    java.util.Map<java.lang.String, java.lang.Object> appBrief8 = bydLocal16.toAppBrief(map4, map6);
                                    kotlin.jvm.internal.i.f(appBrief8, "<this>");
                                    java.util.LinkedHashMap linkedHashMap8 = new java.util.LinkedHashMap(appBrief8);
                                    linkedHashMap8.put("power_trunk", bydLocal16.powerTrunkSupported());
                                    aVar14.a(obj2);
                                    return linkedHashMap8;
                                }
                                long j7 = (j4 - (jCurrentTimeMillis - com.qinl.car.pub.byd.BydLocal.lastAwakeAt)) / ((long) 1000);
                                com.qinl.car.pub.AppLog appLog7 = com.qinl.car.pub.AppLog.INSTANCE;
                                java.lang.StringBuilder sb7 = new java.lang.StringBuilder("车况：本次没取到数据（唤醒节流中，");
                                sb7.append(j7);
                                sb7.append(" 秒内不重复唤醒；");
                                if (z4) {
                                    str2 = "手动刷新";
                                } else {
                                    str2 = "自动轮询";
                                }
                                sb7.append(str2);
                                sb7.append("；避免请求放大被云端限流）");
                                appLog7.add(sb7.toString());
                                aVar = aVar3;
                                aVar2 = aVar;
                                obj2 = null;
                                aVar2.a(obj2);
                                throw th;
                            }
                            str4 = str;
                            bydConfig6 = bydConfig3;
                            bydSession6 = bydSession3;
                            aVar7 = aVar7;
                            map2 = map;
                            com.qinl.car.pub.byd.BydLocal bydLocal17 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            com.qinl.car.pub.byd.BydCar bydCar16 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                            com.qinl.car.pub.byd.BydHttp bydHttp16 = com.qinl.car.pub.byd.BydLocal.http;
                            aVar15 = aVar6;
                            c01122 = this;
                            c01122.L$0 = bydConfig6;
                            c01122.L$1 = bydSession6;
                            c01122.L$2 = aVar7;
                            c01122.L$3 = str4;
                            c01122.L$4 = map2;
                            c01122.label = 5;
                            bydConfig9 = bydConfig6;
                            bydSession9 = bydSession6;
                            aVar12 = aVar7;
                            objFetchHvac = bydCar16.fetchHvac(bydHttp16, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar16.newSerial() : null, this);
                            aVar13 = aVar15;
                            if (objFetchHvac == aVar13) {
                                return aVar13;
                            }
                            str7 = str4;
                            bydConfig10 = bydConfig9;
                            bydSession10 = bydSession9;
                            aVar14 = aVar12;
                            objU2 = (java.util.Map) objFetchHvac;
                            obj4 = objU2;
                            bydConfig11 = bydConfig10;
                            bydSession11 = bydSession10;
                            aVar16 = aVar14;
                            str8 = str7;
                            map4 = map2;
                            if (obj4 instanceof h2.c.a) {
                                obj4 = null;
                            }
                            map5 = (java.util.Map) obj4;
                            bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = bydConfig11;
                            c01122.L$1 = bydSession11;
                            c01122.L$2 = aVar16;
                            c01122.L$3 = str8;
                            c01122.L$4 = map4;
                            c01122.L$5 = map5;
                            c01122.label = 6;
                            if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                return aVar13;
                            }
                            h2.g gVar15 = h2.g.f1518a;
                            str9 = str8;
                            aVar14 = aVar16;
                            bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = aVar14;
                            c01122.L$1 = map4;
                            c01122.L$2 = map5;
                            obj2 = null;
                            c01122.L$3 = null;
                            c01122.L$4 = null;
                            c01122.L$5 = null;
                            c01122.label = 7;
                            if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                return aVar13;
                            }
                            map6 = map5;
                            h2.g gVar16 = h2.g.f1518a;
                            com.qinl.car.pub.byd.BydLocal bydLocal18 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            java.util.Map<java.lang.String, java.lang.Object> appBrief9 = bydLocal18.toAppBrief(map4, map6);
                            kotlin.jvm.internal.i.f(appBrief9, "<this>");
                            java.util.LinkedHashMap linkedHashMap9 = new java.util.LinkedHashMap(appBrief9);
                            linkedHashMap9.put("power_trunk", bydLocal18.powerTrunkSupported());
                            aVar14.a(obj2);
                            return linkedHashMap9;
                        } catch (java.lang.Throwable th24) {
                            th = th24;
                            aVar2 = aVar20;
                            obj2 = null;
                            aVar2.a(obj2);
                            throw th;
                        }
                    case 3:
                        str3 = (java.lang.String) c01122.L$3;
                        aVar9 = (h3.a) c01122.L$2;
                        bydSession5 = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        bydConfig5 = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            objAwake = obj;
                            str10 = "车况：首轮无数据 → 唤醒车机（";
                            aVar6 = aVar17;
                            objU = (java.util.Map) objAwake;
                            break;
                        } catch (java.lang.Throwable th25) {
                            th = th25;
                            str10 = "车况：首轮无数据 → 唤醒车机（";
                            aVar6 = aVar17;
                            objU = a0.b.u(th);
                            aVar10 = aVar9;
                            bydSession7 = bydSession5;
                            bydConfig7 = bydConfig5;
                            java.lang.String str16 = str3;
                            obj3 = objU;
                            str5 = str16;
                            if (obj3 instanceof h2.c.a) {
                                obj3 = null;
                            }
                            map3 = (java.util.Map) obj3;
                            com.qinl.car.pub.AppLog appLog8 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb8 = new java.lang.StringBuilder(str10);
                            if (map3 != null) {
                                zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                                break;
                            } else {
                                zB = false;
                            }
                            if (zB) {
                                str6 = "已发";
                            } else {
                                str6 = "失败";
                            }
                            sb8.append(str6);
                            sb8.append("）后再取一次");
                            appLog8.add(sb8.toString());
                            com.qinl.car.pub.byd.BydCar bydCar17 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                            com.qinl.car.pub.byd.BydHttp bydHttp17 = com.qinl.car.pub.byd.BydLocal.http;
                            c01122.L$0 = bydConfig7;
                            c01122.L$1 = bydSession7;
                            c01122.L$2 = aVar10;
                            c01122.L$3 = str5;
                            c01122.label = 4;
                            aVar11 = aVar10;
                            aVar6 = aVar6;
                            objFetchRealtime2 = bydCar17.fetchRealtime(bydHttp17, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar17.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                            if (objFetchRealtime2 == aVar6) {
                                return aVar6;
                            }
                            bydSession8 = bydSession7;
                            bydConfig8 = bydConfig7;
                            str4 = str5;
                            map2 = (java.util.Map) objFetchRealtime2;
                            bydSession6 = bydSession8;
                            bydConfig6 = bydConfig8;
                            aVar7 = aVar11;
                            com.qinl.car.pub.byd.BydLocal bydLocal19 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            com.qinl.car.pub.byd.BydCar bydCar18 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                            com.qinl.car.pub.byd.BydHttp bydHttp18 = com.qinl.car.pub.byd.BydLocal.http;
                            aVar15 = aVar6;
                            c01122 = this;
                            c01122.L$0 = bydConfig6;
                            c01122.L$1 = bydSession6;
                            c01122.L$2 = aVar7;
                            c01122.L$3 = str4;
                            c01122.L$4 = map2;
                            c01122.label = 5;
                            bydConfig9 = bydConfig6;
                            bydSession9 = bydSession6;
                            aVar12 = aVar7;
                            objFetchHvac = bydCar18.fetchHvac(bydHttp18, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar18.newSerial() : null, this);
                            aVar13 = aVar15;
                            if (objFetchHvac == aVar13) {
                                return aVar13;
                            }
                            str7 = str4;
                            bydConfig10 = bydConfig9;
                            bydSession10 = bydSession9;
                            aVar14 = aVar12;
                            objU2 = (java.util.Map) objFetchHvac;
                            obj4 = objU2;
                            bydConfig11 = bydConfig10;
                            bydSession11 = bydSession10;
                            aVar16 = aVar14;
                            str8 = str7;
                            map4 = map2;
                            if (obj4 instanceof h2.c.a) {
                                obj4 = null;
                            }
                            map5 = (java.util.Map) obj4;
                            bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = bydConfig11;
                            c01122.L$1 = bydSession11;
                            c01122.L$2 = aVar16;
                            c01122.L$3 = str8;
                            c01122.L$4 = map4;
                            c01122.L$5 = map5;
                            c01122.label = 6;
                            if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                return aVar13;
                            }
                            h2.g gVar17 = h2.g.f1518a;
                            str9 = str8;
                            aVar14 = aVar16;
                            bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = aVar14;
                            c01122.L$1 = map4;
                            c01122.L$2 = map5;
                            obj2 = null;
                            c01122.L$3 = null;
                            c01122.L$4 = null;
                            c01122.L$5 = null;
                            c01122.label = 7;
                            if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                return aVar13;
                            }
                            map6 = map5;
                            h2.g gVar18 = h2.g.f1518a;
                            com.qinl.car.pub.byd.BydLocal bydLocal110 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            java.util.Map<java.lang.String, java.lang.Object> appBrief10 = bydLocal110.toAppBrief(map4, map6);
                            kotlin.jvm.internal.i.f(appBrief10, "<this>");
                            java.util.LinkedHashMap linkedHashMap10 = new java.util.LinkedHashMap(appBrief10);
                            linkedHashMap10.put("power_trunk", bydLocal110.powerTrunkSupported());
                            aVar14.a(obj2);
                            return linkedHashMap10;
                        }
                        aVar10 = aVar9;
                        bydSession7 = bydSession5;
                        bydConfig7 = bydConfig5;
                        java.lang.String str17 = str3;
                        obj3 = objU;
                        str5 = str17;
                        if (obj3 instanceof h2.c.a) {
                            obj3 = null;
                        }
                        map3 = (java.util.Map) obj3;
                        com.qinl.car.pub.AppLog appLog9 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb9 = new java.lang.StringBuilder(str10);
                        if (map3 != null) {
                            zB = kotlin.jvm.internal.i.b(map3.get("sent"), java.lang.Boolean.TRUE);
                            break;
                        } else {
                            zB = false;
                        }
                        if (zB) {
                            str6 = "已发";
                        } else {
                            str6 = "失败";
                        }
                        sb9.append(str6);
                        sb9.append("）后再取一次");
                        appLog9.add(sb9.toString());
                        com.qinl.car.pub.byd.BydCar bydCar19 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                        com.qinl.car.pub.byd.BydHttp bydHttp19 = com.qinl.car.pub.byd.BydLocal.http;
                        c01122.L$0 = bydConfig7;
                        c01122.L$1 = bydSession7;
                        c01122.L$2 = aVar10;
                        c01122.L$3 = str5;
                        c01122.label = 4;
                        aVar11 = aVar10;
                        aVar6 = aVar6;
                        objFetchRealtime2 = bydCar19.fetchRealtime(bydHttp19, bydConfig7, bydSession7, str5, (432 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (432 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (432 & 64) != 0 ? bydCar19.getREALTIME_POLL_TIMES() : 4, (432 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.AnonymousClass2(null) : null, (432 & 256) != 0 ? com.qinl.car.pub.byd.BydCar.AnonymousClass3.INSTANCE : null, this);
                        if (objFetchRealtime2 == aVar6) {
                            return aVar6;
                        }
                        bydSession8 = bydSession7;
                        bydConfig8 = bydConfig7;
                        str4 = str5;
                        map2 = (java.util.Map) objFetchRealtime2;
                        bydSession6 = bydSession8;
                        bydConfig6 = bydConfig8;
                        aVar7 = aVar11;
                        com.qinl.car.pub.byd.BydLocal bydLocal111 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        com.qinl.car.pub.byd.BydCar bydCar110 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                        com.qinl.car.pub.byd.BydHttp bydHttp110 = com.qinl.car.pub.byd.BydLocal.http;
                        aVar15 = aVar6;
                        c01122 = this;
                        c01122.L$0 = bydConfig6;
                        c01122.L$1 = bydSession6;
                        c01122.L$2 = aVar7;
                        c01122.L$3 = str4;
                        c01122.L$4 = map2;
                        c01122.label = 5;
                        bydConfig9 = bydConfig6;
                        bydSession9 = bydSession6;
                        aVar12 = aVar7;
                        objFetchHvac = bydCar110.fetchHvac(bydHttp110, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar110.newSerial() : null, this);
                        aVar13 = aVar15;
                        if (objFetchHvac == aVar13) {
                            return aVar13;
                        }
                        str7 = str4;
                        bydConfig10 = bydConfig9;
                        bydSession10 = bydSession9;
                        aVar14 = aVar12;
                        objU2 = (java.util.Map) objFetchHvac;
                        obj4 = objU2;
                        bydConfig11 = bydConfig10;
                        bydSession11 = bydSession10;
                        aVar16 = aVar14;
                        str8 = str7;
                        map4 = map2;
                        if (obj4 instanceof h2.c.a) {
                            obj4 = null;
                        }
                        map5 = (java.util.Map) obj4;
                        bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = bydConfig11;
                        c01122.L$1 = bydSession11;
                        c01122.L$2 = aVar16;
                        c01122.L$3 = str8;
                        c01122.L$4 = map4;
                        c01122.L$5 = map5;
                        c01122.label = 6;
                        if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                            return aVar13;
                        }
                        h2.g gVar19 = h2.g.f1518a;
                        str9 = str8;
                        aVar14 = aVar16;
                        bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = aVar14;
                        c01122.L$1 = map4;
                        c01122.L$2 = map5;
                        obj2 = null;
                        c01122.L$3 = null;
                        c01122.L$4 = null;
                        c01122.L$5 = null;
                        c01122.label = 7;
                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                            return aVar13;
                        }
                        map6 = map5;
                        h2.g gVar110 = h2.g.f1518a;
                        com.qinl.car.pub.byd.BydLocal bydLocal112 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        java.util.Map<java.lang.String, java.lang.Object> appBrief11 = bydLocal112.toAppBrief(map4, map6);
                        kotlin.jvm.internal.i.f(appBrief11, "<this>");
                        java.util.LinkedHashMap linkedHashMap11 = new java.util.LinkedHashMap(appBrief11);
                        linkedHashMap11.put("power_trunk", bydLocal112.powerTrunkSupported());
                        aVar14.a(obj2);
                        return linkedHashMap11;
                    case 4:
                        str5 = (java.lang.String) c01122.L$3;
                        aVar2 = (h3.a) c01122.L$2;
                        bydSession8 = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        bydConfig8 = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            aVar11 = aVar2;
                            aVar6 = aVar17;
                            objFetchRealtime2 = obj;
                            str4 = str5;
                            map2 = (java.util.Map) objFetchRealtime2;
                            bydSession6 = bydSession8;
                            bydConfig6 = bydConfig8;
                            aVar7 = aVar11;
                            com.qinl.car.pub.byd.BydLocal bydLocal113 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            com.qinl.car.pub.byd.BydCar bydCar111 = com.qinl.car.pub.byd.BydCar.INSTANCE;
                            com.qinl.car.pub.byd.BydHttp bydHttp111 = com.qinl.car.pub.byd.BydLocal.http;
                            aVar15 = aVar6;
                            c01122 = this;
                            c01122.L$0 = bydConfig6;
                            c01122.L$1 = bydSession6;
                            c01122.L$2 = aVar7;
                            c01122.L$3 = str4;
                            c01122.L$4 = map2;
                            c01122.label = 5;
                            bydConfig9 = bydConfig6;
                            bydSession9 = bydSession6;
                            aVar12 = aVar7;
                            objFetchHvac = bydCar111.fetchHvac(bydHttp111, bydConfig6, bydSession6, str4, (112 & 16) != 0 ? java.lang.System.currentTimeMillis() : 0L, (112 & 32) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (112 & 64) != 0 ? bydCar111.newSerial() : null, this);
                            aVar13 = aVar15;
                            if (objFetchHvac == aVar13) {
                                return aVar13;
                            }
                            str7 = str4;
                            bydConfig10 = bydConfig9;
                            bydSession10 = bydSession9;
                            aVar14 = aVar12;
                            objU2 = (java.util.Map) objFetchHvac;
                            obj4 = objU2;
                            bydConfig11 = bydConfig10;
                            bydSession11 = bydSession10;
                            aVar16 = aVar14;
                            str8 = str7;
                            map4 = map2;
                            if (obj4 instanceof h2.c.a) {
                                obj4 = null;
                            }
                            map5 = (java.util.Map) obj4;
                            bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = bydConfig11;
                            c01122.L$1 = bydSession11;
                            c01122.L$2 = aVar16;
                            c01122.L$3 = str8;
                            c01122.L$4 = map4;
                            c01122.L$5 = map5;
                            c01122.label = 6;
                            if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                return aVar13;
                            }
                            h2.g gVar111 = h2.g.f1518a;
                            str9 = str8;
                            aVar14 = aVar16;
                            bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = aVar14;
                            c01122.L$1 = map4;
                            c01122.L$2 = map5;
                            obj2 = null;
                            c01122.L$3 = null;
                            c01122.L$4 = null;
                            c01122.L$5 = null;
                            c01122.label = 7;
                            if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                return aVar13;
                            }
                            map6 = map5;
                            h2.g gVar112 = h2.g.f1518a;
                            com.qinl.car.pub.byd.BydLocal bydLocal114 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            java.util.Map<java.lang.String, java.lang.Object> appBrief12 = bydLocal114.toAppBrief(map4, map6);
                            kotlin.jvm.internal.i.f(appBrief12, "<this>");
                            java.util.LinkedHashMap linkedHashMap12 = new java.util.LinkedHashMap(appBrief12);
                            linkedHashMap12.put("power_trunk", bydLocal114.powerTrunkSupported());
                            aVar14.a(obj2);
                            return linkedHashMap12;
                        } catch (java.lang.Throwable th26) {
                            th = th26;
                            obj2 = null;
                            aVar2.a(obj2);
                            throw th;
                        }
                    case 5:
                        java.util.Map<java.lang.String, ? extends java.lang.Object> map7 = (java.util.Map) c01122.L$4;
                        str7 = (java.lang.String) c01122.L$3;
                        aVar14 = (h3.a) c01122.L$2;
                        bydSession10 = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        bydConfig10 = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            objFetchHvac = obj;
                            map2 = map7;
                            aVar13 = aVar17;
                            objU2 = (java.util.Map) objFetchHvac;
                            break;
                        } catch (java.lang.Throwable th27) {
                            th = th27;
                            map2 = map7;
                            aVar13 = aVar17;
                            objU2 = a0.b.u(th);
                            obj4 = objU2;
                            bydConfig11 = bydConfig10;
                            bydSession11 = bydSession10;
                            aVar16 = aVar14;
                            str8 = str7;
                            map4 = map2;
                            if (obj4 instanceof h2.c.a) {
                                obj4 = null;
                            }
                            map5 = (java.util.Map) obj4;
                            bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = bydConfig11;
                            c01122.L$1 = bydSession11;
                            c01122.L$2 = aVar16;
                            c01122.L$3 = str8;
                            c01122.L$4 = map4;
                            c01122.L$5 = map5;
                            c01122.label = 6;
                            if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                                return aVar13;
                            }
                            h2.g gVar113 = h2.g.f1518a;
                            str9 = str8;
                            aVar14 = aVar16;
                            bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            c01122.L$0 = aVar14;
                            c01122.L$1 = map4;
                            c01122.L$2 = map5;
                            obj2 = null;
                            c01122.L$3 = null;
                            c01122.L$4 = null;
                            c01122.L$5 = null;
                            c01122.label = 7;
                            if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                                return aVar13;
                            }
                            map6 = map5;
                            h2.g gVar114 = h2.g.f1518a;
                            com.qinl.car.pub.byd.BydLocal bydLocal115 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            java.util.Map<java.lang.String, java.lang.Object> appBrief13 = bydLocal115.toAppBrief(map4, map6);
                            kotlin.jvm.internal.i.f(appBrief13, "<this>");
                            java.util.LinkedHashMap linkedHashMap13 = new java.util.LinkedHashMap(appBrief13);
                            linkedHashMap13.put("power_trunk", bydLocal115.powerTrunkSupported());
                            aVar14.a(obj2);
                            return linkedHashMap13;
                        }
                        obj4 = objU2;
                        bydConfig11 = bydConfig10;
                        bydSession11 = bydSession10;
                        aVar16 = aVar14;
                        str8 = str7;
                        map4 = map2;
                        if (obj4 instanceof h2.c.a) {
                            obj4 = null;
                        }
                        map5 = (java.util.Map) obj4;
                        bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = bydConfig11;
                        c01122.L$1 = bydSession11;
                        c01122.L$2 = aVar16;
                        c01122.L$3 = str8;
                        c01122.L$4 = map4;
                        c01122.L$5 = map5;
                        c01122.label = 6;
                        if (bydLocal.refreshVehicleInfo(bydConfig11, bydSession11, str8, c01122) == aVar13) {
                            return aVar13;
                        }
                        h2.g gVar115 = h2.g.f1518a;
                        str9 = str8;
                        aVar14 = aVar16;
                        bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = aVar14;
                        c01122.L$1 = map4;
                        c01122.L$2 = map5;
                        obj2 = null;
                        c01122.L$3 = null;
                        c01122.L$4 = null;
                        c01122.L$5 = null;
                        c01122.label = 7;
                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                            return aVar13;
                        }
                        map6 = map5;
                        h2.g gVar116 = h2.g.f1518a;
                        com.qinl.car.pub.byd.BydLocal bydLocal116 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        java.util.Map<java.lang.String, java.lang.Object> appBrief14 = bydLocal116.toAppBrief(map4, map6);
                        kotlin.jvm.internal.i.f(appBrief14, "<this>");
                        java.util.LinkedHashMap linkedHashMap14 = new java.util.LinkedHashMap(appBrief14);
                        linkedHashMap14.put("power_trunk", bydLocal116.powerTrunkSupported());
                        aVar14.a(obj2);
                        return linkedHashMap14;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                        java.util.Map<java.lang.String, ? extends java.lang.Object> map8 = (java.util.Map) c01122.L$5;
                        map4 = (java.util.Map) c01122.L$4;
                        str8 = (java.lang.String) c01122.L$3;
                        aVar16 = (h3.a) c01122.L$2;
                        bydSession11 = (com.qinl.car.pub.byd.BydSession) c01122.L$1;
                        bydConfig11 = (com.qinl.car.pub.byd.BydConfig) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            map5 = map8;
                            aVar13 = aVar17;
                            h2.g gVar117 = h2.g.f1518a;
                            break;
                        } catch (java.lang.Throwable th28) {
                            th = th28;
                            map5 = map8;
                            aVar13 = aVar17;
                            a0.b.u(th);
                            break;
                        }
                        str9 = str8;
                        aVar14 = aVar16;
                        bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        c01122.L$0 = aVar14;
                        c01122.L$1 = map4;
                        c01122.L$2 = map5;
                        obj2 = null;
                        c01122.L$3 = null;
                        c01122.L$4 = null;
                        c01122.L$5 = null;
                        c01122.label = 7;
                        if (bydLocal2.ensureCapabilities(bydConfig11, bydSession11, str9, c01122) == aVar13) {
                            return aVar13;
                        }
                        map6 = map5;
                        h2.g gVar118 = h2.g.f1518a;
                        com.qinl.car.pub.byd.BydLocal bydLocal117 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        java.util.Map<java.lang.String, java.lang.Object> appBrief15 = bydLocal117.toAppBrief(map4, map6);
                        kotlin.jvm.internal.i.f(appBrief15, "<this>");
                        java.util.LinkedHashMap linkedHashMap15 = new java.util.LinkedHashMap(appBrief15);
                        linkedHashMap15.put("power_trunk", bydLocal117.powerTrunkSupported());
                        aVar14.a(obj2);
                        return linkedHashMap15;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                        map6 = (java.util.Map) c01122.L$2;
                        map4 = (java.util.Map) c01122.L$1;
                        aVar14 = (h3.a) c01122.L$0;
                        try {
                            a0.b.N(obj);
                            obj2 = null;
                            h2.g gVar119 = h2.g.f1518a;
                            break;
                        } catch (java.lang.Throwable th29) {
                            th = th29;
                            obj2 = null;
                            a0.b.u(th);
                            com.qinl.car.pub.byd.BydLocal bydLocal118 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                            java.util.Map<java.lang.String, java.lang.Object> appBrief16 = bydLocal118.toAppBrief(map4, map6);
                            kotlin.jvm.internal.i.f(appBrief16, "<this>");
                            java.util.LinkedHashMap linkedHashMap16 = new java.util.LinkedHashMap(appBrief16);
                            linkedHashMap16.put("power_trunk", bydLocal118.powerTrunkSupported());
                            aVar14.a(obj2);
                            return linkedHashMap16;
                        }
                        com.qinl.car.pub.byd.BydLocal bydLocal119 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                        java.util.Map<java.lang.String, java.lang.Object> appBrief17 = bydLocal119.toAppBrief(map4, map6);
                        kotlin.jvm.internal.i.f(appBrief17, "<this>");
                        java.util.LinkedHashMap linkedHashMap17 = new java.util.LinkedHashMap(appBrief17);
                        linkedHashMap17.put("power_trunk", bydLocal119.powerTrunkSupported());
                        aVar14.a(obj2);
                        return linkedHashMap17;
                    default:
                        throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (java.lang.Throwable th30) {
                th = th30;
            }
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$command$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal$command$2", f = "BydLocal.kt", l = {1366}, m = "invokeSuspend")
    public static final class C01132 extends n2.i implements u2.q<com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>>, java.lang.Object> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> $args;
        final /* synthetic */ java.lang.String $name;
        /* synthetic */ java.lang.Object L$0;
        /* synthetic */ java.lang.Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01132(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, l2.d<? super com.qinl.car.pub.byd.BydLocal.C01132> dVar) {
            super(3, dVar);
            this.$name = str;
            this.$args = map;
        }

        @Override // u2.q
        public final java.lang.Object invoke(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
            com.qinl.car.pub.byd.BydLocal.C01132 c01132 = new com.qinl.car.pub.byd.BydLocal.C01132(this.$name, this.$args, dVar);
            c01132.L$0 = bydConfig;
            c01132.L$1 = bydSession;
            return c01132.invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x0163  */
        /* JADX WARN: Code duplicated, block: B:21:0x0063  */
        /* JADX WARN: Code duplicated, block: B:38:0x0094  */
        /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
        /* JADX WARN: Code duplicated, block: B:48:0x00b6  */
        /* JADX WARN: Code duplicated, block: B:50:0x00b9  */
        /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
        /* JADX WARN: Code duplicated, block: B:74:0x010b  */
        /* JADX WARN: Code duplicated, block: B:75:0x010d  */
        /* JADX WARN: Code duplicated, block: B:78:0x0111  */
        /* JADX WARN: Code duplicated, block: B:80:0x0114  */
        /* JADX WARN: Code duplicated, block: B:92:0x013f  */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) throws java.security.NoSuchAlgorithmException {
            java.lang.Double dY;
            java.lang.String str;
            java.lang.Integer num;
            java.lang.String string;
            boolean z3;
            java.lang.String str2;
            java.lang.Long l4;
            java.lang.String string2;
            boolean z4;
            java.lang.String str3;
            java.lang.String str4;
            java.lang.String string3;
            java.lang.String string4;
            java.lang.String string5;
            java.lang.String string6;
            java.lang.String string7;
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 != 0) {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
                return obj;
            }
            a0.b.N(obj);
            com.qinl.car.pub.byd.BydConfig bydConfig = (com.qinl.car.pub.byd.BydConfig) this.L$0;
            com.qinl.car.pub.byd.BydSession bydSession = (com.qinl.car.pub.byd.BydSession) this.L$1;
            com.qinl.car.pub.byd.BydCar bydCar = com.qinl.car.pub.byd.BydCar.INSTANCE;
            com.qinl.car.pub.byd.BydHttp bydHttp = com.qinl.car.pub.byd.BydLocal.http;
            java.lang.String strVin = com.qinl.car.pub.byd.BydLocal.INSTANCE.vin();
            java.lang.String str5 = this.$name;
            java.lang.String str6 = this.$args.get("temp");
            if (str6 == null || (string7 = a3.r.O0(str6).toString()) == null) {
                dY = null;
            } else {
                if (!(string7.length() > 0)) {
                    string7 = null;
                }
                if (string7 != null) {
                    dY = a3.m.Y(string7);
                } else {
                    dY = null;
                }
            }
            java.lang.String str7 = this.$args.get("min");
            if (str7 == null || (string6 = a3.r.O0(str7).toString()) == null) {
                str = this.$args.get("minutes");
                if (str != null && (string = a3.r.O0(str).toString()) != null) {
                    if (string.length() > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        string = null;
                    }
                    if (string != null) {
                        java.lang.Integer numB0 = a3.m.b0(string);
                        num = numB0;
                    }
                }
                num = null;
            } else {
                if (!(string6.length() > 0)) {
                    string6 = null;
                }
                if (string6 == null || (numB0 = a3.m.b0(string6)) == null) {
                    str = this.$args.get("minutes");
                    if (str != null) {
                        if (string.length() > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (!z3) {
                            string = null;
                        }
                        if (string != null) {
                            java.lang.Integer numB1 = a3.m.b0(string);
                            num = numB1;
                        }
                    }
                    num = null;
                } else {
                    num = numB1;
                }
            }
            java.lang.String str8 = this.$args.get("bookingTime");
            if (str8 == null || (string5 = a3.r.O0(str8).toString()) == null) {
                str2 = this.$args.get("booking_time");
                if (str2 != null && (string2 = a3.r.O0(str2).toString()) != null) {
                    if (string2.length() > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!z4) {
                        string2 = null;
                    }
                    if (string2 != null) {
                        java.lang.Long lC0 = a3.m.c0(string2);
                        l4 = lC0;
                    }
                }
                l4 = null;
            } else {
                if (!(string5.length() > 0)) {
                    string5 = null;
                }
                if (string5 == null || (lC0 = a3.m.c0(string5)) == null) {
                    str2 = this.$args.get("booking_time");
                    if (str2 != null) {
                        if (string2.length() > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (!z4) {
                            string2 = null;
                        }
                        if (string2 != null) {
                            java.lang.Long lC1 = a3.m.c0(string2);
                            l4 = lC1;
                        }
                    }
                    l4 = null;
                } else {
                    l4 = lC1;
                }
            }
            java.lang.String str9 = this.$args.get("wind");
            if (str9 == null || (string4 = a3.r.O0(str9).toString()) == null) {
                str3 = null;
            } else {
                if (string4.length() > 0) {
                    str3 = string4;
                } else {
                    str3 = null;
                }
            }
            java.lang.String str10 = this.$args.get("cycle");
            if (str10 == null || (string3 = a3.r.O0(str10).toString()) == null) {
                str4 = null;
            } else {
                if (string3.length() > 0) {
                    str4 = string3;
                } else {
                    str4 = null;
                }
            }
            com.qinl.car.pub.byd.BydCar.CommandOptions commandOptions = new com.qinl.car.pub.byd.BydCar.CommandOptions(dY, num, l4, str3, str4);
            this.L$0 = null;
            this.label = 1;
            java.lang.Object objSendCommand = bydCar.sendCommand(bydHttp, bydConfig, bydSession, strVin, str5, (960 & 32) != 0 ? new com.qinl.car.pub.byd.BydCar.CommandOptions(null, null, null, null, null, 31, null) : commandOptions, (960 & 64) != 0 ? java.lang.System.currentTimeMillis() : 0L, (960 & 128) != 0 ? com.qinl.car.pub.byd.BydCar.C01092.INSTANCE : null, (960 & 256) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, (960 & 512) != 0 ? new com.qinl.car.pub.byd.BydCar.C01103(null) : null, this);
            return objSendCommand == aVar ? aVar : objSendCommand;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$energy$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal$energy$2", f = "BydLocal.kt", l = {855}, m = "invokeSuspend")
    public static final class C01142 extends n2.i implements u2.q<com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>>, java.lang.Object> {
        final /* synthetic */ java.lang.String $powerType;
        /* synthetic */ java.lang.Object L$0;
        /* synthetic */ java.lang.Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01142(java.lang.String str, l2.d<? super com.qinl.car.pub.byd.BydLocal.C01142> dVar) {
            super(3, dVar);
            this.$powerType = str;
        }

        @Override // u2.q
        public final java.lang.Object invoke(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
            com.qinl.car.pub.byd.BydLocal.C01142 c01142 = new com.qinl.car.pub.byd.BydLocal.C01142(this.$powerType, dVar);
            c01142.L$0 = bydConfig;
            c01142.L$1 = bydSession;
            return c01142.invokeSuspend(h2.g.f1518a);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 != 0) {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
                return obj;
            }
            a0.b.N(obj);
            com.qinl.car.pub.byd.BydConfig bydConfig = (com.qinl.car.pub.byd.BydConfig) this.L$0;
            com.qinl.car.pub.byd.BydSession bydSession = (com.qinl.car.pub.byd.BydSession) this.L$1;
            com.qinl.car.pub.byd.BydCar bydCar = com.qinl.car.pub.byd.BydCar.INSTANCE;
            com.qinl.car.pub.byd.BydHttp bydHttp = com.qinl.car.pub.byd.BydLocal.http;
            java.lang.String strVin = com.qinl.car.pub.byd.BydLocal.INSTANCE.vin();
            java.lang.String str = this.$powerType;
            this.L$0 = null;
            this.label = 1;
            java.lang.Object objFetchEnergy = bydCar.fetchEnergy(bydHttp, bydConfig, bydSession, strVin, (96 & 16) != 0 ? "2" : str, (96 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (96 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, this);
            return objFetchEnergy == aVar ? aVar : objFetchEnergy;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$ensureVin$1, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal", f = "BydLocal.kt", l = {77}, m = "ensureVin")
    public static final class AnonymousClass1 extends n2.c {
        java.lang.Object L$0;
        int label;
        /* synthetic */ java.lang.Object result;

        public AnonymousClass1(l2.d<? super com.qinl.car.pub.byd.BydLocal.AnonymousClass1> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLocal.this.ensureVin(this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$ensureVin$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal$ensureVin$2", f = "BydLocal.kt", l = {}, m = "invokeSuspend")
    public static final class C01152 extends n2.i implements u2.q<com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, l2.d<? super h2.g>, java.lang.Object> {
        int label;

        public C01152(l2.d<? super com.qinl.car.pub.byd.BydLocal.C01152> dVar) {
            super(3, dVar);
        }

        @Override // u2.q
        public final java.lang.Object invoke(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super h2.g> dVar) {
            return new com.qinl.car.pub.byd.BydLocal.C01152(dVar).invokeSuspend(h2.g.f1518a);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a0.b.N(obj);
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$refreshVehicleInfo$2, reason: invalid class name and case insensitive filesystem */
    public static final class C01162 extends kotlin.jvm.internal.j implements u2.l<java.lang.Object, java.lang.CharSequence> {
        public static final com.qinl.car.pub.byd.BydLocal.C01162 INSTANCE = new com.qinl.car.pub.byd.BydLocal.C01162();

        public C01162() {
            super(1);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.Object obj) {
            return java.lang.String.valueOf(obj);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$session$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal", f = "BydLocal.kt", l = {1392}, m = "session")
    public static final class C01171 extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01171(l2.d<? super com.qinl.car.pub.byd.BydLocal.C01171> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLocal.this.session(false, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$toAppBrief$2, reason: invalid class name and case insensitive filesystem */
    public static final class C01182 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.Object> $r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01182(java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            super(1);
            this.$r = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return str + '=' + this.$r.get(str);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$toAppBrief$3, reason: invalid class name */
    public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.Object> $r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            super(1);
            this.$r = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return str + '=' + this.$r.get(str);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$toAppBrief$5, reason: invalid class name */
    public static final class AnonymousClass5 extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Object>, java.lang.CharSequence> {
        public static final com.qinl.car.pub.byd.BydLocal.AnonymousClass5 INSTANCE = new com.qinl.car.pub.byd.BydLocal.AnonymousClass5();

        public AnonymousClass5() {
            super(1);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final java.lang.CharSequence invoke2(java.util.Map.Entry<java.lang.String, ? extends java.lang.Object> entry) {
            kotlin.jvm.internal.i.f(entry, "it");
            return entry.getKey() + '=' + entry.getValue();
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Object> entry) {
            return invoke2((java.util.Map.Entry<java.lang.String, ? extends java.lang.Object>) entry);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$toAppBrief$7, reason: invalid class name */
    public static final class AnonymousClass7 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.Object> $r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            super(1);
            this.$r = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return str + '=' + this.$r.get(str);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$toAppBrief$8, reason: invalid class name */
    public static final class AnonymousClass8 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.Object> $r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            super(1);
            this.$r = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return str + '=' + this.$r.get(str);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLocal$withSession$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLocal", f = "BydLocal.kt", l = {226, 228, 237, 263, 264}, m = "withSession")
    public static final class C01191<T> extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01191(l2.d<? super com.qinl.car.pub.byd.BydLocal.C01191> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLocal.this.withSession(null, this);
        }
    }

    private BydLocal() {
    }

    private final void assertNotMainThread() {
        try {
            if (kotlin.jvm.internal.i.b(android.os.Looper.myLooper(), android.os.Looper.getMainLooper())) {
                throw new java.lang.IllegalStateException("厂家云请求必须在 IO 线程：调用方要把 BydLocal.* 包进 withContext(Dispatchers.IO)");
            }
        } catch (java.lang.IllegalStateException e4) {
            throw e4;
        } catch (java.lang.Throwable unused) {
        }
    }

    public static /* synthetic */ java.lang.Object awaitState$default(com.qinl.car.pub.byd.BydLocal bydLocal, java.lang.String str, long j4, long j5, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = 10000;
        }
        long j6 = j4;
        if ((i4 & 4) != 0) {
            j5 = 1000;
        }
        return bydLocal.awaitState(str, j6, j5, dVar);
    }

    public static /* synthetic */ java.lang.Object brief$default(com.qinl.car.pub.byd.BydLocal bydLocal, boolean z3, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = false;
        }
        return bydLocal.brief(z3, dVar);
    }

    private final boolean capRuleMatches() {
        return kotlin.jvm.internal.i.b(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_RULE, null, 2, null), CAP_RULE_V);
    }

    private final java.lang.String cleanModelName(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        if (string.length() == 0) {
            return "";
        }
        java.lang.String strD = new a3.g("[（(]\\s*([^)）]*?)\\s*[)）]").d(string, com.qinl.car.pub.byd.BydLocal$cleanModelName$cleaned$1.INSTANCE);
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("\\s+");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(strD, "input");
        java.lang.String strReplaceAll = patternCompile.matcher(strD).replaceAll(" ");
        kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        java.lang.String string2 = a3.r.O0(strReplaceAll).toString();
        return string2.length() == 0 ? string : string2;
    }

    private final java.util.Set<java.lang.String> collectFunctionNos(java.lang.Object obj) {
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        collectFunctionNos$walk(linkedHashSet, obj, 0);
        return linkedHashSet;
    }

    private static final void collectFunctionNos$walk(java.util.LinkedHashSet<java.lang.String> linkedHashSet, java.lang.Object obj, int i4) {
        java.lang.String string;
        java.lang.String string2;
        java.lang.String string3;
        if (obj == null || i4 > 8) {
            return;
        }
        if (!(obj instanceof java.util.Map)) {
            if (obj instanceof java.lang.Iterable) {
                java.util.Iterator it = ((java.lang.Iterable) obj).iterator();
                while (it.hasNext()) {
                    collectFunctionNos$walk(linkedHashSet, it.next(), i4 + 1);
                }
                return;
            } else {
                if (obj instanceof java.lang.Object[]) {
                    for (java.lang.Object obj2 : (java.lang.Object[]) obj) {
                        collectFunctionNos$walk(linkedHashSet, obj2, i4 + 1);
                    }
                    return;
                }
                return;
            }
        }
        for (java.util.Map.Entry entry : ((java.util.Map) obj).entrySet()) {
            java.lang.Object key = entry.getKey();
            java.lang.Object value = entry.getValue();
            java.lang.String strI0 = "";
            if (key != null && (string3 = key.toString()) != null) {
                java.lang.String lowerCase = string3.toLowerCase(java.util.Locale.ROOT);
                kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                strI0 = a3.n.i0(lowerCase, "_", "", false);
            }
            if (kotlin.jvm.internal.i.b(strI0, "functionno") && value != null && (string = value.toString()) != null && (string2 = a3.r.O0(string).toString()) != null) {
                if (!(string2.length() > 0)) {
                    string2 = null;
                }
                if (string2 != null) {
                    linkedHashSet.add(string2);
                }
            }
            collectFunctionNos$walk(linkedHashSet, value, i4 + 1);
        }
    }

    public static /* synthetic */ java.lang.Object energy$default(com.qinl.car.pub.byd.BydLocal bydLocal, java.lang.String str, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            str = CAP_RULE_V;
        }
        return bydLocal.energy(str, dVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:37:0x011e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0121  */
    /* JADX WARN: Code duplicated, block: B:41:0x012d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0130  */
    public final java.lang.Object ensureCapabilities(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, l2.d<? super h2.g> dVar) {
        long jCurrentTimeMillis;
        java.util.Set<java.lang.String> setCollectFunctionNos;
        boolean zContains;
        com.qinl.car.pub.AppLog appLog;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String string;
        if (a3.n.f0(str)) {
            return h2.g.f1518a;
        }
        if (kotlin.jvm.internal.i.b(capTrunkVin, str) && capPowerTrunk != null) {
            return h2.g.f1518a;
        }
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        if (kotlin.jvm.internal.i.b(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_VIN, null, 2, null), str) && capRuleMatches()) {
            java.lang.String str4 = com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK, null, 2, null);
            if (kotlin.jvm.internal.i.b(str4, "1") || kotlin.jvm.internal.i.b(str4, "0")) {
                capTrunkVin = str;
                capPowerTrunk = java.lang.Boolean.valueOf(kotlin.jvm.internal.i.b(str4, "1"));
            } else {
                jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (capLastFailAt <= 0) {
                }
                com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
                java.util.LinkedHashMap linkedHashMapBuildCnInnerBase = bydCloud.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : null, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : null);
                linkedHashMapBuildCnInnerBase.put("vinList", androidx.activity.i.t(str));
                setCollectFunctionNos = collectFunctionNos(com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, http, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_LATEST_CONFIG, linkedHashMapBuildCnInnerBase, 0L, 0L, null, false, false, 992, null));
                if (setCollectFunctionNos.isEmpty()) {
                    capLastFailAt = jCurrentTimeMillis;
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    string = "[能力] 车辆能力表为空 / 取不到 —— 暂不判定电动尾门（10 分钟内不再重试）";
                } else {
                    capLastFailAt = 0L;
                    zContains = setCollectFunctionNos.contains("10020003");
                    capTrunkVin = str;
                    capPowerTrunk = java.lang.Boolean.valueOf(zContains);
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_VIN, str);
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK, zContains ? "1" : "0");
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_RULE, CAP_RULE_V);
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    appLog.add("[能力] functionNo 共 " + setCollectFunctionNos.size() + " 个：" + i2.l.a0(i2.l.h0(i2.l.e0(setCollectFunctionNos), 40), ",", null, null, null, 62));
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("[能力] 电动尾门(functionNo 10020003)=");
                    if (zContains) {
                        str2 = "有";
                    } else {
                        str2 = "无";
                    }
                    sb.append(str2);
                    sb.append(" ⇒ 主页后备箱按钮");
                    if (zContains) {
                        str3 = "可开可关（两态）";
                    } else {
                        str3 = "仅可开";
                    }
                    sb.append(str3);
                    string = sb.toString();
                }
                appLog.add(string);
            }
        } else {
            jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (capLastFailAt <= 0 && jCurrentTimeMillis - capLastFailAt < 600000) {
                return h2.g.f1518a;
            }
            com.qinl.car.pub.byd.BydCloud bydCloud2 = com.qinl.car.pub.byd.BydCloud.INSTANCE;
            java.util.LinkedHashMap linkedHashMapBuildCnInnerBase2 = bydCloud2.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : null, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud2.randomHex() : null);
            linkedHashMapBuildCnInnerBase2.put("vinList", androidx.activity.i.t(str));
            try {
                setCollectFunctionNos = collectFunctionNos(com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud2, http, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_LATEST_CONFIG, linkedHashMapBuildCnInnerBase2, 0L, 0L, null, false, false, 992, null));
                if (setCollectFunctionNos.isEmpty()) {
                    capLastFailAt = jCurrentTimeMillis;
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    string = "[能力] 车辆能力表为空 / 取不到 —— 暂不判定电动尾门（10 分钟内不再重试）";
                } else {
                    capLastFailAt = 0L;
                    zContains = setCollectFunctionNos.contains("10020003");
                    capTrunkVin = str;
                    capPowerTrunk = java.lang.Boolean.valueOf(zContains);
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_VIN, str);
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK, zContains ? "1" : "0");
                    credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_RULE, CAP_RULE_V);
                    appLog = com.qinl.car.pub.AppLog.INSTANCE;
                    appLog.add("[能力] functionNo 共 " + setCollectFunctionNos.size() + " 个：" + i2.l.a0(i2.l.h0(i2.l.e0(setCollectFunctionNos), 40), ",", null, null, null, 62));
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[能力] 电动尾门(functionNo 10020003)=");
                    if (zContains) {
                        str2 = "有";
                    } else {
                        str2 = "无";
                    }
                    sb2.append(str2);
                    sb2.append(" ⇒ 主页后备箱按钮");
                    if (zContains) {
                        str3 = "可开可关（两态）";
                    } else {
                        str3 = "仅可开";
                    }
                    sb2.append(str3);
                    string = sb2.toString();
                }
                appLog.add(string);
            } catch (java.lang.Throwable th) {
                capLastFailAt = jCurrentTimeMillis;
                com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[能力] ❌ 车辆能力表(getLatestConfig)请求失败 → 本次无法判电动尾门（10 分钟内不再重试）：");
                sb3.append(th.getClass().getSimpleName());
                sb3.append((char) 65306);
                java.lang.String message = th.getMessage();
                if (message == null) {
                    message = "(无 message)";
                }
                androidx.activity.j.f(sb3, message, appLog2);
            }
        }
        return h2.g.f1518a;
    }

    private final com.qinl.car.pub.byd.BydSession loginNow(com.qinl.car.pub.byd.BydConfig bydConfig) {
        com.qinl.car.pub.byd.BydSession bydSessionLogin$default = com.qinl.car.pub.byd.BydCloud.login$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, http, bydConfig, 0L, null, 0L, 28, null);
        com.qinl.car.pub.byd.BydSessionStore.INSTANCE.save(bydSessionLogin$default);
        return bydSessionLogin$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean readyOf(java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
        java.lang.Object obj = map != null ? map.get("raw") : null;
        java.util.Map<java.lang.String, ? extends java.lang.Object> map2 = obj instanceof java.util.Map ? (java.util.Map) obj : null;
        if (map2 != null) {
            map = map2;
        }
        return com.qinl.car.pub.byd.BydCar.INSTANCE.isReadyRaw(map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:72:0x01de  */
    public final java.lang.Object refreshVehicleInfo(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, l2.d<? super h2.g> dVar) {
        java.lang.Object objU;
        java.lang.Object next;
        boolean z3;
        java.lang.String strD;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - vehAt;
        if (vehAt > 0) {
            if (jCurrentTimeMillis < (vehOk ? VEH_TTL_OK : 300000L)) {
                return h2.g.f1518a;
            }
        }
        vehAt = java.lang.System.currentTimeMillis();
        vehOk = false;
        try {
            com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
            objU = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, http, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_VEHICLE_LIST, bydCloud.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : null, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : null), 0L, 0L, null, false, false, 992, null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = null;
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        if (objU == null) {
            return h2.g.f1518a;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        refreshVehicleInfo$collect$22$default(arrayList, objU, 0, 4, null);
        java.util.Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!a3.n.e0(refreshVehicleInfo$vinOf((java.util.Map) next), str));
        java.util.Map map = (java.util.Map) next;
        if (map == null) {
            for (java.lang.Object obj2 : arrayList) {
                if (refreshVehicleInfo$vinOf((java.util.Map) obj2).length() > 0) {
                    obj = obj2;
                    break;
                }
            }
            map = (java.util.Map) obj;
            if (map == null) {
                return h2.g.f1518a;
            }
        }
        vehPlate = refreshVehicleInfo$deep(map, "autoPlate", "plateNo", "plateNumber", "plate", "licensePlate", "auto_plate");
        if (vehPlate.length() > 0) {
            try {
                com.qinl.car.pub.CredentialManager.INSTANCE.put("car_plate", vehPlate);
            } catch (java.lang.Throwable unused) {
            }
        }
        vehModel = cleanModelName(refreshVehicleInfo$deep(map, "modelName", "displayModelName", "vehicleName", "model", "model_name"));
        com.qinl.car.pub.CarPicStore.INSTANCE.probe(map, "vehicleList", true);
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        appLog.add("[品牌诊断] 车辆列表记录键=".concat(i2.l.a0(map.keySet(), ",", null, null, com.qinl.car.pub.byd.BydLocal.C01162.INSTANCE, 30)));
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[品牌诊断] 车辆记录值 → userId=");
        sb.append(refreshVehicleInfo$topV(map, "userId"));
        sb.append(" carSeries=");
        sb.append(refreshVehicleInfo$topV(map, "carSeries"));
        sb.append(" cCarType=");
        sb.append(refreshVehicleInfo$topV(map, "cCarType"));
        sb.append(" outModelType=");
        sb.append(refreshVehicleInfo$topV(map, "outModelType"));
        sb.append(" autoStyleName=");
        sb.append(refreshVehicleInfo$topV(map, "autoStyleName"));
        sb.append(" modelName=");
        androidx.activity.j.f(sb, refreshVehicleInfo$topV(map, "modelName"), appLog);
        java.lang.String strRefreshVehicleInfo$deep = refreshVehicleInfo$deep(map, "vehicleBrand", "vehicle_brand", "brandFlag", "brandName", "brand_name");
        java.lang.String strRefreshVehicleInfo$deep2 = refreshVehicleInfo$deep(map, "modelName", "displayModelName", "vehicleName", "model", "model_name");
        if (strRefreshVehicleInfo$deep.length() > 0) {
            appLog.add("[品牌诊断] 当前车品牌字段=".concat(strRefreshVehicleInfo$deep));
            com.qinl.car.pub.byd.BrandOverride.INSTANCE.setBrandOverrideByVehicle(strRefreshVehicleInfo$deep);
        } else {
            com.qinl.car.pub.byd.BrandOverride.INSTANCE.setBrandOverrideByModel(strRefreshVehicleInfo$deep2);
        }
        if (vehPlate.length() > 0) {
            z3 = true;
        } else if (vehModel.length() > 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        vehOk = z3;
        if (vehOk) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("车况：车牌/车型已取到（");
            java.lang.String str2 = vehPlate;
            if (str2.length() == 0) {
                str2 = "?";
            }
            sb2.append(str2);
            sb2.append(" / ");
            java.lang.String str3 = vehModel;
            strD = b0.d.d(sb2, str3.length() == 0 ? "?" : str3, (char) 65289);
        } else {
            strD = "车况：车辆列表里没找到 autoPlate / modelName";
        }
        appLog.add(strD);
        return h2.g.f1518a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void refreshVehicleInfo$collect$22(java.util.ArrayList<java.util.Map<?, ?>> arrayList, java.lang.Object obj, int i4) {
        if (i4 > 5 || obj == 0) {
            return;
        }
        if (obj instanceof java.util.Map) {
            arrayList.add(obj);
            java.util.Iterator it = ((java.util.Map) obj).values().iterator();
            while (it.hasNext()) {
                refreshVehicleInfo$collect$22(arrayList, it.next(), i4 + 1);
            }
            return;
        }
        if (obj instanceof java.lang.Iterable) {
            java.util.Iterator it2 = ((java.lang.Iterable) obj).iterator();
            while (it2.hasNext()) {
                refreshVehicleInfo$collect$22(arrayList, it2.next(), i4 + 1);
            }
        } else if (obj instanceof java.lang.Object[]) {
            for (java.lang.Object obj2 : (java.lang.Object[]) obj) {
                refreshVehicleInfo$collect$22(arrayList, obj2, i4 + 1);
            }
        }
    }

    public static /* synthetic */ void refreshVehicleInfo$collect$22$default(java.util.ArrayList arrayList, java.lang.Object obj, int i4, int i5, java.lang.Object obj2) {
        if ((i5 & 4) != 0) {
            i4 = 0;
        }
        refreshVehicleInfo$collect$22(arrayList, obj, i4);
    }

    private static final java.lang.String refreshVehicleInfo$deep(java.util.Map<? extends java.lang.Object, ? extends java.lang.Object> map, java.lang.String... strArr) {
        i2.f fVar = new i2.f();
        fVar.addLast(map);
        int i4 = 0;
        while (!fVar.isEmpty()) {
            int i5 = i4 + 1;
            if (i4 >= 2000) {
                return "";
            }
            java.lang.Object objRemoveFirst = fVar.removeFirst();
            if (objRemoveFirst instanceof java.util.Map) {
                for (java.lang.String str : strArr) {
                    java.lang.Object obj = ((java.util.Map) objRemoveFirst).get(str);
                    java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
                    java.lang.String string = str2 != null ? a3.r.O0(str2).toString() : null;
                    if (!(string == null || string.length() == 0) && !kotlin.jvm.internal.i.b(string, "null")) {
                        return string;
                    }
                }
                java.util.Iterator it = ((java.util.Map) objRemoveFirst).values().iterator();
                while (it.hasNext()) {
                    fVar.addLast(it.next());
                }
            } else if (objRemoveFirst instanceof java.lang.Iterable) {
                java.util.Iterator it2 = ((java.lang.Iterable) objRemoveFirst).iterator();
                while (it2.hasNext()) {
                    fVar.addLast(it2.next());
                }
            } else if (objRemoveFirst instanceof java.lang.Object[]) {
                for (java.lang.Object obj2 : (java.lang.Object[]) objRemoveFirst) {
                    fVar.addLast(obj2);
                }
            }
            i4 = i5;
        }
        return "";
    }

    private static final java.lang.String refreshVehicleInfo$topV(java.util.Map<? extends java.lang.Object, ? extends java.lang.Object> map, java.lang.String str) {
        java.lang.Object obj = map.get(str);
        java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
        java.lang.String string = str2 != null ? a3.r.O0(str2).toString() : null;
        return string == null ? "" : string;
    }

    private static final java.lang.String refreshVehicleInfo$vinOf(java.util.Map<?, ?> map) {
        java.lang.String string;
        java.lang.String string2;
        for (java.util.Map.Entry<?, ?> entry : map.entrySet()) {
            java.lang.Object key = entry.getKey();
            java.lang.Object value = entry.getValue();
            if (key != null && (string = key.toString()) != null) {
                java.lang.String string3 = (value == null || (string2 = value.toString()) == null) ? null : a3.r.O0(string2).toString();
                boolean z3 = true;
                if (a3.r.m0(string, "vin", true)) {
                    if (string3 != null && string3.length() != 0) {
                        z3 = false;
                    }
                    if (!z3 && string3.length() >= 17) {
                        return string3;
                    }
                } else {
                    continue;
                }
            }
        }
        return "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.Object resolveVinFromCloud(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, l2.d<? super java.lang.String> dVar) {
        java.lang.Object objU;
        java.lang.String string;
        java.lang.String string2;
        java.lang.String string3;
        try {
            com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
            objU = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, http, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_VEHICLE_LIST, bydCloud.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : null, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : null), 0L, 0L, null, false, false, 992, null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        if (objU == null) {
            return null;
        }
        java.util.ArrayList<java.util.Map> arrayList = new java.util.ArrayList();
        resolveVinFromCloud$collect$default(arrayList, objU, 0, 4, null);
        for (java.util.Map map : arrayList) {
            kotlin.jvm.internal.i.e(map, "m");
            for (java.util.Map.Entry entry : map.entrySet()) {
                java.lang.Object key = entry.getKey();
                java.lang.Object value = entry.getValue();
                if (key != null && (string = key.toString()) != null && value != null && (string2 = value.toString()) != null && (string3 = a3.r.O0(string2).toString()) != null && a3.r.m0(string, "vin", true) && string3.length() >= 17) {
                    return string3;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void resolveVinFromCloud$collect(java.util.ArrayList<java.util.Map<?, ?>> arrayList, java.lang.Object obj, int i4) {
        if (i4 > 5 || obj == 0) {
            return;
        }
        if (obj instanceof java.util.Map) {
            arrayList.add(obj);
            java.util.Iterator it = ((java.util.Map) obj).values().iterator();
            while (it.hasNext()) {
                resolveVinFromCloud$collect(arrayList, it.next(), i4 + 1);
            }
            return;
        }
        if (obj instanceof java.lang.Iterable) {
            java.util.Iterator it2 = ((java.lang.Iterable) obj).iterator();
            while (it2.hasNext()) {
                resolveVinFromCloud$collect(arrayList, it2.next(), i4 + 1);
            }
        } else if (obj instanceof java.lang.Object[]) {
            for (java.lang.Object obj2 : (java.lang.Object[]) obj) {
                resolveVinFromCloud$collect(arrayList, obj2, i4 + 1);
            }
        }
    }

    public static /* synthetic */ void resolveVinFromCloud$collect$default(java.util.ArrayList arrayList, java.lang.Object obj, int i4, int i5, java.lang.Object obj2) {
        if ((i5 & 4) != 0) {
            i4 = 0;
        }
        resolveVinFromCloud$collect(arrayList, obj, i4);
    }

    public static /* synthetic */ java.lang.Object session$default(com.qinl.car.pub.byd.BydLocal bydLocal, boolean z3, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = false;
        }
        return bydLocal.session(z3, dVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean stateReached(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
        java.lang.String str2;
        java.lang.Object obj = map.get("stale");
        java.lang.Boolean bool = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(obj, bool)) {
            return false;
        }
        switch (str.hashCode()) {
            case -1423570990:
                if (!str.equals("ac_off")) {
                    return false;
                }
                str2 = "air_on";
                break;
                break;
            case 109935:
                if (!str.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    return false;
                }
                str2 = "engine_on";
                break;
                break;
            case 3327275:
                if (str.equals("lock")) {
                    return kotlin.jvm.internal.i.b(map.get("locked"), bool);
                }
                return false;
            case 1349493379:
                if (!str.equals("windows")) {
                    return false;
                }
                java.lang.Object obj2 = map.get("windows_known");
                java.lang.Number number = obj2 instanceof java.lang.Number ? (java.lang.Number) obj2 : null;
                int iIntValue = number != null ? number.intValue() : 0;
                java.lang.Object obj3 = map.get("windows_open_n");
                java.lang.Number number2 = obj3 instanceof java.lang.Number ? (java.lang.Number) obj3 : null;
                return iIntValue > 0 && (number2 != null ? number2.intValue() : 0) == 0;
            default:
                return false;
        }
        return kotlin.jvm.internal.i.b(map.get(str2), java.lang.Boolean.FALSE);
    }

    private static final java.lang.Double toAppBrief$acNum(java.util.Map<?, ?> map, java.util.Map<java.lang.String, ? extends java.lang.Object> map2, java.lang.String... strArr) {
        java.lang.Double appBrief$nodeNum = toAppBrief$nodeNum(map, (java.lang.String[]) java.util.Arrays.copyOf(strArr, strArr.length));
        return appBrief$nodeNum == null ? toAppBrief$hvacNum(map2, (java.lang.String[]) java.util.Arrays.copyOf(strArr, strArr.length)) : appBrief$nodeNum;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    private static final boolean toAppBrief$hasNum(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        java.lang.Double dY;
        boolean z3;
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if (obj instanceof java.lang.Number) {
                double dDoubleValue = ((java.lang.Number) obj).doubleValue();
                if (java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) {
                }
            } else if ((obj instanceof java.lang.String) && (dY = a3.m.Y(a3.r.O0((java.lang.String) obj).toString())) != null) {
                double dDoubleValue2 = dY.doubleValue();
                z3 = !java.lang.Double.isInfinite(dDoubleValue2) && !java.lang.Double.isNaN(dDoubleValue2);
            }
            if (z3) {
                return true;
            }
        }
        return false;
    }

    private static final java.lang.Object toAppBrief$hvacAny(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        if (map == null) {
            return null;
        }
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if (obj != null) {
                return obj;
            }
        }
        return null;
    }

    private static final java.lang.Double toAppBrief$hvacNum(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        int length = strArr.length;
        int i4 = 0;
        while (true) {
            java.lang.Double dY = null;
            if (i4 >= length) {
                return null;
            }
            java.lang.Object appBrief$hvacAny = toAppBrief$hvacAny(map, strArr[i4]);
            if (appBrief$hvacAny != null) {
                if (appBrief$hvacAny instanceof java.lang.Number) {
                    dY = java.lang.Double.valueOf(((java.lang.Number) appBrief$hvacAny).doubleValue());
                } else if (appBrief$hvacAny instanceof java.lang.String) {
                    dY = a3.m.Y(a3.r.O0((java.lang.String) appBrief$hvacAny).toString());
                }
                if (dY != null) {
                    double dDoubleValue = dY.doubleValue();
                    if ((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) {
                        return dY;
                    }
                } else {
                    continue;
                }
            }
            i4++;
        }
    }

    private static final java.lang.Double toAppBrief$nodeNum(java.util.Map<?, ?> map, java.lang.String... strArr) {
        if (map == null) {
            return null;
        }
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if (obj != null) {
                java.lang.Double dValueOf = obj instanceof java.lang.Number ? java.lang.Double.valueOf(((java.lang.Number) obj).doubleValue()) : obj instanceof java.lang.String ? a3.m.Y(a3.r.O0((java.lang.String) obj).toString()) : null;
                if (dValueOf != null) {
                    double dDoubleValue = dValueOf.doubleValue();
                    if ((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) {
                        return dValueOf;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    private static final java.lang.Integer toAppBrief$rawInt(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        int length = strArr.length;
        int i4 = 0;
        while (true) {
            java.lang.Integer numB0 = null;
            if (i4 >= length) {
                return null;
            }
            java.lang.Object obj = map.get(strArr[i4]);
            if (obj != null) {
                if (obj instanceof java.lang.Number) {
                    numB0 = java.lang.Integer.valueOf(((java.lang.Number) obj).intValue());
                } else if (obj instanceof java.lang.String) {
                    numB0 = a3.m.b0(a3.r.O0((java.lang.String) obj).toString());
                }
                if (numB0 != null) {
                    return numB0;
                }
            }
            i4++;
        }
    }

    private static final double toAppBrief$rawNum(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String[] strArr, double d) {
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if (obj != null) {
                java.lang.Double dValueOf = obj instanceof java.lang.Number ? java.lang.Double.valueOf(((java.lang.Number) obj).doubleValue()) : obj instanceof java.lang.String ? a3.m.Y(a3.r.O0((java.lang.String) obj).toString()) : null;
                if (dValueOf != null) {
                    double dDoubleValue = dValueOf.doubleValue();
                    if ((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) {
                        return dValueOf.doubleValue();
                    }
                } else {
                    continue;
                }
            }
        }
        return d;
    }

    public static /* synthetic */ double toAppBrief$rawNum$default(java.util.Map map, java.lang.String[] strArr, double d, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            d = 0.0d;
        }
        return toAppBrief$rawNum(map, strArr, d);
    }

    private static final java.lang.Double toAppBrief$saneTemp(java.lang.Double d) {
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) && d.doubleValue() > -100.0d && d.doubleValue() < 200.0d) {
                return d;
            }
        }
        return null;
    }

    private static final java.lang.Double toAppBrief$tireTempOf(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.List<java.lang.String> list, java.lang.String str) {
        java.lang.Double dY;
        boolean z3;
        java.lang.String string;
        java.lang.String string2;
        java.util.Iterator<java.util.Map.Entry<java.lang.String, ? extends java.lang.Object>> it = map.entrySet().iterator();
        while (true) {
            dY = null;
            if (!it.hasNext()) {
                break;
            }
            java.util.Map.Entry<java.lang.String, ? extends java.lang.Object> next = it.next();
            java.lang.String key = next.getKey();
            java.lang.Object value = next.getValue();
            java.lang.String lowerCase = key.toString().toLowerCase(java.util.Locale.ROOT);
            kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
            boolean z4 = false;
            if (a3.r.m0(lowerCase, "temp", false)) {
                boolean z5 = a3.r.m0(lowerCase, "tire", false) || a3.r.m0(lowerCase, "tyre", false) || a3.r.m0(lowerCase, "tpr", false);
                if (!(list instanceof java.util.Collection) || !list.isEmpty()) {
                    java.util.Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z3 = true;
                            break;
                        }
                        if (!a3.r.m0(lowerCase, (java.lang.String) it2.next(), false)) {
                            z3 = false;
                            break;
                        }
                    }
                } else {
                    z3 = true;
                    break;
                }
                boolean z6 = z3 || a3.n.d0(lowerCase, str) || a3.n.k0(lowerCase, str, false) || a3.r.m0(lowerCase, str.concat("temp"), false) || a3.r.m0(lowerCase, "temp".concat(str), false);
                if (z5 || z6) {
                    java.lang.Number number = value instanceof java.lang.Number ? (java.lang.Number) value : null;
                    if (number != null) {
                        dY = java.lang.Double.valueOf(number.doubleValue());
                    } else if (value != null && (string = value.toString()) != null && (string2 = a3.r.O0(string).toString()) != null) {
                        dY = a3.m.Y(string2);
                    }
                    if (dY != null) {
                        double dDoubleValue = dY.doubleValue();
                        if (!java.lang.Double.isInfinite(dDoubleValue) && !java.lang.Double.isNaN(dDoubleValue)) {
                            z4 = true;
                        }
                        if (z4 && dY.doubleValue() > -100.0d && dY.doubleValue() < 200.0d) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return dY;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0144 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0145  */
    /* JADX WARN: Code duplicated, block: B:58:0x0153  */
    /* JADX WARN: Code duplicated, block: B:60:0x0184 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x0194 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:66:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:58:0x0153, please report this as an issue */
    public final <T> java.lang.Object withSession(u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar, l2.d<? super T> dVar) throws com.qinl.car.pub.byd.BydException, com.qinl.car.pub.byd.BydLocal.NotConfigured {
        com.qinl.car.pub.byd.BydLocal.C01191 c01191;
        u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar2;
        com.qinl.car.pub.byd.BydLocal bydLocal;
        com.qinl.car.pub.byd.BydConfig bydConfig;
        com.qinl.car.pub.byd.BydSession bydSession;
        u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar3;
        com.qinl.car.pub.byd.BydConfig bydConfig2;
        com.qinl.car.pub.byd.BydSession bydSession2;
        com.qinl.car.pub.byd.BydConfig bydConfig3;
        u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar4;
        com.qinl.car.pub.byd.BydLocal bydLocal2;
        java.lang.String str;
        if (dVar instanceof com.qinl.car.pub.byd.BydLocal.C01191) {
            c01191 = (com.qinl.car.pub.byd.BydLocal.C01191) dVar;
            int i4 = c01191.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c01191.label = i4 - Integer.MIN_VALUE;
            } else {
                c01191 = new com.qinl.car.pub.byd.BydLocal.C01191(dVar);
            }
        } else {
            c01191 = new com.qinl.car.pub.byd.BydLocal.C01191(dVar);
        }
        java.lang.Object objInvoke = c01191.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i5 = c01191.label;
        try {
            if (i5 == 0) {
                a0.b.N(objInvoke);
                assertNotMainThread();
                com.qinl.car.pub.byd.BydConfig bydConfigConfig = config();
                if (bydConfigConfig == null) {
                    throw new com.qinl.car.pub.byd.BydLocal.NotConfigured("还没填厂家账号 / 密码");
                }
                c01191.L$0 = this;
                qVar2 = qVar;
                c01191.L$1 = qVar2;
                c01191.L$2 = bydConfigConfig;
                c01191.label = 1;
                java.lang.Object objSession$default = session$default(this, false, c01191, 1, null);
                if (objSession$default == aVar) {
                    return aVar;
                }
                bydLocal = this;
                bydConfig = bydConfigConfig;
                objInvoke = objSession$default;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        bydSession2 = (com.qinl.car.pub.byd.BydSession) c01191.L$3;
                        bydConfig3 = (com.qinl.car.pub.byd.BydConfig) c01191.L$2;
                        qVar4 = (u2.q) c01191.L$1;
                        bydLocal = (com.qinl.car.pub.byd.BydLocal) c01191.L$0;
                        a0.b.N(objInvoke);
                        str = (java.lang.String) objInvoke;
                        if (!(str != null || a3.n.f0(str))) {
                            throw new com.qinl.car.pub.byd.BydLocal.NotConfigured("账号名下没找到车辆 —— 请确认已在该厂家账号里绑定车辆并激活车联网");
                        }
                        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
                        java.lang.String string = a3.r.O0(str).toString();
                        java.util.Locale locale = java.util.Locale.ROOT;
                        java.lang.String upperCase = string.toUpperCase(locale);
                        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                        credentialManager.put(com.qinl.car.pub.CredentialManager.BYD_VIN, upperCase);
                        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("车况：车辆 VIN 已由云端自动下发（");
                        java.lang.String upperCase2 = a3.r.O0(str).toString().toUpperCase(locale);
                        kotlin.jvm.internal.i.e(upperCase2, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                        sb.append(appLog.maskId(upperCase2));
                        sb.append((char) 65289);
                        appLog.add(sb.toString());
                        bydSession = bydSession2;
                        bydConfig2 = bydConfig3;
                        qVar3 = qVar4;
                        c01191.L$0 = bydLocal;
                        c01191.L$1 = qVar3;
                        c01191.L$2 = bydConfig2;
                        c01191.L$3 = null;
                        c01191.label = 3;
                        objInvoke = qVar3.invoke(bydConfig2, bydSession, c01191);
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        bydLocal2 = bydLocal;
                        cloudVerified = java.lang.Boolean.TRUE;
                        return objInvoke;
                    }
                    if (i5 != 3) {
                        if (i5 == 4) {
                            bydConfig2 = (com.qinl.car.pub.byd.BydConfig) c01191.L$1;
                            qVar3 = (u2.q) c01191.L$0;
                            a0.b.N(objInvoke);
                            c01191.L$0 = null;
                            c01191.L$1 = null;
                            c01191.label = 5;
                            objInvoke = qVar3.invoke(bydConfig2, (com.qinl.car.pub.byd.BydSession) objInvoke, c01191);
                            if (objInvoke == aVar) {
                                return aVar;
                            }
                        } else {
                            if (i5 != 5) {
                                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            a0.b.N(objInvoke);
                        }
                        cloudVerified = java.lang.Boolean.TRUE;
                        return objInvoke;
                    }
                    bydConfig2 = (com.qinl.car.pub.byd.BydConfig) c01191.L$2;
                    qVar3 = (u2.q) c01191.L$1;
                    bydLocal2 = (com.qinl.car.pub.byd.BydLocal) c01191.L$0;
                    try {
                        a0.b.N(objInvoke);
                        cloudVerified = java.lang.Boolean.TRUE;
                    } catch (com.qinl.car.pub.byd.BydException e4) {
                        e = e4;
                        if (e.isSessionExpired()) {
                            throw e;
                        }
                        cloudVerified = java.lang.Boolean.FALSE;
                        com.qinl.car.pub.AppLog.INSTANCE.add("会话已被云端顶掉（code=" + e.getCode() + "）→ 自动重登一次再试");
                        c01191.L$0 = qVar3;
                        c01191.L$1 = bydConfig2;
                        c01191.L$2 = null;
                        c01191.L$3 = null;
                        c01191.label = 4;
                        objInvoke = bydLocal2.session(true, c01191);
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        c01191.L$0 = null;
                        c01191.L$1 = null;
                        c01191.label = 5;
                        objInvoke = qVar3.invoke(bydConfig2, (com.qinl.car.pub.byd.BydSession) objInvoke, c01191);
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        cloudVerified = java.lang.Boolean.TRUE;
                    }
                    return objInvoke;
                }
                com.qinl.car.pub.byd.BydConfig bydConfig4 = (com.qinl.car.pub.byd.BydConfig) c01191.L$2;
                u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar5 = (u2.q) c01191.L$1;
                bydLocal = (com.qinl.car.pub.byd.BydLocal) c01191.L$0;
                a0.b.N(objInvoke);
                bydConfig = bydConfig4;
                qVar2 = qVar5;
            }
            c01191.L$0 = bydLocal;
            c01191.L$1 = qVar3;
            c01191.L$2 = bydConfig2;
            c01191.L$3 = null;
            c01191.label = 3;
            objInvoke = qVar3.invoke(bydConfig2, bydSession, c01191);
            if (objInvoke == aVar) {
                return aVar;
            }
            bydLocal2 = bydLocal;
            cloudVerified = java.lang.Boolean.TRUE;
            return objInvoke;
        } catch (com.qinl.car.pub.byd.BydException e5) {
            e = e5;
            bydLocal2 = bydLocal;
            if (e.isSessionExpired()) {
                throw e;
            }
            cloudVerified = java.lang.Boolean.FALSE;
            com.qinl.car.pub.AppLog.INSTANCE.add("会话已被云端顶掉（code=" + e.getCode() + "）→ 自动重登一次再试");
            c01191.L$0 = qVar3;
            c01191.L$1 = bydConfig2;
            c01191.L$2 = null;
            c01191.L$3 = null;
            c01191.label = 4;
            objInvoke = bydLocal2.session(true, c01191);
            if (objInvoke == aVar) {
                return aVar;
            }
            c01191.L$0 = null;
            c01191.L$1 = null;
            c01191.label = 5;
            objInvoke = qVar3.invoke(bydConfig2, (com.qinl.car.pub.byd.BydSession) objInvoke, c01191);
            if (objInvoke == aVar) {
                return aVar;
            }
            cloudVerified = java.lang.Boolean.TRUE;
        }
        bydSession = (com.qinl.car.pub.byd.BydSession) objInvoke;
        if (a3.n.f0(bydLocal.vin())) {
            c01191.L$0 = bydLocal;
            c01191.L$1 = qVar2;
            c01191.L$2 = bydConfig;
            c01191.L$3 = bydSession;
            c01191.label = 2;
            java.lang.Object objResolveVinFromCloud = bydLocal.resolveVinFromCloud(bydConfig, bydSession, c01191);
            if (objResolveVinFromCloud == aVar) {
                return aVar;
            }
            u2.q<? super com.qinl.car.pub.byd.BydConfig, ? super com.qinl.car.pub.byd.BydSession, ? super l2.d<? super T>, ? extends java.lang.Object> qVar6 = qVar2;
            bydSession2 = bydSession;
            objInvoke = objResolveVinFromCloud;
            bydConfig3 = bydConfig;
            qVar4 = qVar6;
            str = (java.lang.String) objInvoke;
            if (!(str != null || a3.n.f0(str))) {
                throw new com.qinl.car.pub.byd.BydLocal.NotConfigured("账号名下没找到车辆 —— 请确认已在该厂家账号里绑定车辆并激活车联网");
            }
            com.qinl.car.pub.CredentialManager credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
            java.lang.String string2 = a3.r.O0(str).toString();
            java.util.Locale locale2 = java.util.Locale.ROOT;
            java.lang.String upperCase3 = string2.toUpperCase(locale2);
            kotlin.jvm.internal.i.e(upperCase3, "this as java.lang.String).toUpperCase(Locale.ROOT)");
            credentialManager2.put(com.qinl.car.pub.CredentialManager.BYD_VIN, upperCase3);
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("车况：车辆 VIN 已由云端自动下发（");
            java.lang.String upperCase4 = a3.r.O0(str).toString().toUpperCase(locale2);
            kotlin.jvm.internal.i.e(upperCase4, "this as java.lang.String).toUpperCase(Locale.ROOT)");
            sb2.append(appLog2.maskId(upperCase4));
            sb2.append((char) 65289);
            appLog2.add(sb2.toString());
            bydSession = bydSession2;
            bydConfig2 = bydConfig3;
            qVar3 = qVar4;
        } else {
            qVar3 = qVar2;
            bydConfig2 = bydConfig;
        }
    }

    public final java.lang.Object awaitState(java.lang.String str, long j4, long j5, l2.d<? super java.lang.Boolean> dVar) {
        return withSession(new com.qinl.car.pub.byd.BydLocal.AnonymousClass2(str, j4, j5, null), dVar);
    }

    public final java.lang.Object brief(boolean z3, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return withSession(new com.qinl.car.pub.byd.BydLocal.C01122(z3, null), dVar);
    }

    public final void clearSession() {
        com.qinl.car.pub.byd.BydSessionStore.INSTANCE.clear();
        cloudVerified = null;
        vehPlate = "";
        vehModel = "";
        vehAt = 0L;
        vehOk = false;
    }

    public final java.lang.Object command(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return withSession(new com.qinl.car.pub.byd.BydLocal.C01132(str, map, null), dVar);
    }

    public final com.qinl.car.pub.byd.BydConfig config() {
        java.lang.Object objU;
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC2 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC3 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PIN, (java.lang.String) null, 2, (java.lang.Object) null);
        if (!(strC.length() == 0)) {
            if (!(strC2.length() == 0)) {
                try {
                    objU = com.qinl.car.pub.DeviceFingerprint.INSTANCE.get();
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = "";
                }
                java.lang.String str = (java.lang.String) objU;
                com.qinl.car.pub.byd.DeviceProfile deviceProfile = a3.n.f0(str) ? new com.qinl.car.pub.byd.DeviceProfile(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null) : com.qinl.car.pub.byd.BydDevice.INSTANCE.fromFingerprintJson(str);
                com.qinl.car.pub.byd.DeviceProfile deviceProfile2 = deviceProfile;
                com.qinl.car.pub.byd.DeviceProfile deviceProfileCopy = deviceProfile2.copy((8127 & 1) != 0 ? deviceProfile2.ostype : null, (8127 & 2) != 0 ? deviceProfile2.imei : null, (8127 & 4) != 0 ? deviceProfile2.mac : null, (8127 & 8) != 0 ? deviceProfile2.model : null, (8127 & 16) != 0 ? deviceProfile2.sdk : null, (8127 & 32) != 0 ? deviceProfile2.mod : null, (8127 & 64) != 0 ? deviceProfile2.imeiMd5 : com.qinl.car.pub.byd.BydCrypto.INSTANCE.md5Hex(strC), (8127 & 128) != 0 ? deviceProfile2.mobileBrand : null, (8127 & 256) != 0 ? deviceProfile2.mobileModel : null, (8127 & 512) != 0 ? deviceProfile2.deviceType : null, (8127 & 1024) != 0 ? deviceProfile2.networkType : null, (8127 & 2048) != 0 ? deviceProfile2.osType : null, (8127 & 4096) != 0 ? deviceProfile2.osVersion : null);
                com.qinl.car.pub.AppLog.INSTANCE.add("[身份] imeiMd5 对齐账号 = md5Hex(账号)（旧前6=" + a3.u.T0(6, deviceProfile.getImeiMd5()) + " 新前6=" + a3.u.T0(6, deviceProfileCopy.getImeiMd5()) + (char) 65289);
                return new com.qinl.car.pub.byd.BydConfig(strC, strC2, null, null, null, null, null, null, null, null, null, null, null, strC3.length() == 0 ? null : strC3, deviceProfileCopy, 0L, 40956, null);
            }
        }
        return null;
    }

    public final java.lang.Object energy(java.lang.String str, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return withSession(new com.qinl.car.pub.byd.BydLocal.C01142(str, null), dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final java.lang.Object ensureVin(l2.d<? super java.lang.String> dVar) {
        com.qinl.car.pub.byd.BydLocal.AnonymousClass1 anonymousClass1;
        com.qinl.car.pub.byd.BydLocal bydLocal;
        if (dVar instanceof com.qinl.car.pub.byd.BydLocal.AnonymousClass1) {
            anonymousClass1 = (com.qinl.car.pub.byd.BydLocal.AnonymousClass1) dVar;
            int i4 = anonymousClass1.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i4 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new com.qinl.car.pub.byd.BydLocal.AnonymousClass1(dVar);
            }
        } else {
            anonymousClass1 = new com.qinl.car.pub.byd.BydLocal.AnonymousClass1(dVar);
        }
        java.lang.Object obj = anonymousClass1.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i5 = anonymousClass1.label;
        if (i5 == 0) {
            a0.b.N(obj);
            java.lang.String strVin = vin();
            if (strVin.length() > 0) {
                return strVin;
            }
            try {
                com.qinl.car.pub.byd.BydLocal.C01152 c01152 = new com.qinl.car.pub.byd.BydLocal.C01152(null);
                anonymousClass1.L$0 = this;
                anonymousClass1.label = 1;
                if (withSession(c01152, anonymousClass1) == aVar) {
                    return aVar;
                }
                bydLocal = this;
            } catch (java.lang.Throwable unused) {
                bydLocal = this;
                return bydLocal.vin();
            }
        } else {
            if (i5 != 1) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bydLocal = (com.qinl.car.pub.byd.BydLocal) anonymousClass1.L$0;
            try {
                a0.b.N(obj);
            } catch (java.lang.Throwable unused2) {
                return bydLocal.vin();
            }
        }
        return bydLocal.vin();
    }

    public final boolean hasSession() {
        return com.qinl.car.pub.byd.BydSessionStore.INSTANCE.hasValid() && !kotlin.jvm.internal.i.b(cloudVerified, java.lang.Boolean.FALSE);
    }

    public final boolean isConfigured() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        return (a3.n.f0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, null, 2, null)) ^ true) && (a3.n.f0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, null, 2, null)) ^ true);
    }

    public final java.lang.Boolean powerTrunkSupported() {
        java.lang.Boolean bool;
        java.lang.String strVin = vin();
        if (a3.n.f0(strVin)) {
            return null;
        }
        if (kotlin.jvm.internal.i.b(capTrunkVin, strVin) && (bool = capPowerTrunk) != null) {
            return java.lang.Boolean.valueOf(bool.booleanValue());
        }
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String str = com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK_VIN, null, 2, null);
        java.lang.String str2 = com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_CAP_TRUNK, null, 2, null);
        if (!kotlin.jvm.internal.i.b(str, strVin) || !capRuleMatches() || (!kotlin.jvm.internal.i.b(str2, "1") && !kotlin.jvm.internal.i.b(str2, "0"))) {
            return null;
        }
        capTrunkVin = strVin;
        capPowerTrunk = java.lang.Boolean.valueOf(kotlin.jvm.internal.i.b(str2, "1"));
        return capPowerTrunk;
    }

    public final void resetAwakeThrottle() {
        lastAwakeAt = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0082 A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #0 {all -> 0x008c, blocks: (B:30:0x006e, B:32:0x0076, B:38:0x0082), top: B:46:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final java.lang.Object session(boolean z3, l2.d<? super com.qinl.car.pub.byd.BydSession> dVar) throws com.qinl.car.pub.byd.BydLocal.NotConfigured {
        com.qinl.car.pub.byd.BydLocal.C01171 c01171;
        com.qinl.car.pub.byd.BydConfig bydConfig;
        h3.a aVar;
        com.qinl.car.pub.byd.BydSession bydSessionLoad;
        com.qinl.car.pub.byd.BydSession bydSessionLoad2;
        if (dVar instanceof com.qinl.car.pub.byd.BydLocal.C01171) {
            c01171 = (com.qinl.car.pub.byd.BydLocal.C01171) dVar;
            int i4 = c01171.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c01171.label = i4 - Integer.MIN_VALUE;
            } else {
                c01171 = new com.qinl.car.pub.byd.BydLocal.C01171(dVar);
            }
        } else {
            c01171 = new com.qinl.car.pub.byd.BydLocal.C01171(dVar);
        }
        java.lang.Object obj = c01171.result;
        m2.a aVar2 = m2.a.COROUTINE_SUSPENDED;
        int i5 = c01171.label;
        if (i5 == 0) {
            a0.b.N(obj);
            com.qinl.car.pub.byd.BydConfig bydConfigConfig = config();
            if (bydConfigConfig == null) {
                throw new com.qinl.car.pub.byd.BydLocal.NotConfigured("还没填厂家账号 / 密码");
            }
            if (!z3 && (bydSessionLoad = com.qinl.car.pub.byd.BydSessionStore.INSTANCE.load()) != null) {
                if (!(!bydSessionLoad.isExpired())) {
                    bydSessionLoad = null;
                }
                if (bydSessionLoad != null) {
                    return bydSessionLoad;
                }
            }
            h3.a aVar3 = loginGate;
            c01171.L$0 = bydConfigConfig;
            c01171.L$1 = aVar3;
            c01171.Z$0 = z3;
            c01171.label = 1;
            if (aVar3.b(c01171) == aVar2) {
                return aVar2;
            }
            bydConfig = bydConfigConfig;
            aVar = aVar3;
        } else {
            if (i5 != 1) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = c01171.Z$0;
            aVar = (h3.a) c01171.L$1;
            bydConfig = (com.qinl.car.pub.byd.BydConfig) c01171.L$0;
            a0.b.N(obj);
        }
        if (z3) {
            bydSessionLoad2 = INSTANCE.loginNow(bydConfig);
        } else {
            try {
                bydSessionLoad2 = com.qinl.car.pub.byd.BydSessionStore.INSTANCE.load();
                if (bydSessionLoad2 == null) {
                    bydSessionLoad2 = INSTANCE.loginNow(bydConfig);
                } else {
                    if (!(!bydSessionLoad2.isExpired())) {
                        bydSessionLoad2 = null;
                    }
                    if (bydSessionLoad2 == null) {
                        bydSessionLoad2 = INSTANCE.loginNow(bydConfig);
                    }
                }
            } finally {
                aVar.a(null);
            }
        }
        return bydSessionLoad2;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x0583  */
    /* JADX WARN: Code duplicated, block: B:194:0x0585  */
    /* JADX WARN: Code duplicated, block: B:198:0x0595  */
    /* JADX WARN: Code duplicated, block: B:201:0x059f  */
    /* JADX WARN: Code duplicated, block: B:203:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:204:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:207:0x05ae A[EDGE_INSN: B:207:0x05ae->B:208:0x05af BREAK  A[LOOP:11: B:199:0x0599->B:739:?]] */
    /* JADX WARN: Code duplicated, block: B:210:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:213:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:216:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:219:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:222:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:225:0x05d9 A[EDGE_INSN: B:225:0x05d9->B:226:0x05da BREAK  A[LOOP:12: B:214:0x05bd->B:744:?]] */
    /* JADX WARN: Code duplicated, block: B:227:0x05df  */
    /* JADX WARN: Code duplicated, block: B:230:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:231:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:234:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:237:0x0601  */
    /* JADX WARN: Code duplicated, block: B:239:0x0607 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x063a  */
    /* JADX WARN: Code duplicated, block: B:260:0x063c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0647  */
    /* JADX WARN: Code duplicated, block: B:266:0x0650  */
    /* JADX WARN: Code duplicated, block: B:269:0x0658  */
    /* JADX WARN: Code duplicated, block: B:279:0x0671  */
    /* JADX WARN: Code duplicated, block: B:282:0x0678  */
    /* JADX WARN: Code duplicated, block: B:285:0x0682  */
    /* JADX WARN: Code duplicated, block: B:288:0x068b  */
    /* JADX WARN: Code duplicated, block: B:291:0x0693  */
    /* JADX WARN: Code duplicated, block: B:294:0x0698 A[EDGE_INSN: B:294:0x0698->B:295:0x0699 BREAK  A[LOOP:13: B:283:0x067c->B:749:?]] */
    /* JADX WARN: Code duplicated, block: B:296:0x069e  */
    /* JADX WARN: Code duplicated, block: B:300:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:303:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:306:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:310:0x06de  */
    /* JADX WARN: Code duplicated, block: B:311:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:314:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:317:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:320:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:330:0x0719  */
    /* JADX WARN: Code duplicated, block: B:331:0x071b  */
    /* JADX WARN: Code duplicated, block: B:334:0x0726  */
    /* JADX WARN: Code duplicated, block: B:337:0x072f  */
    /* JADX WARN: Code duplicated, block: B:340:0x0737  */
    /* JADX WARN: Code duplicated, block: B:351:0x0763  */
    /* JADX WARN: Code duplicated, block: B:354:0x076c  */
    /* JADX WARN: Code duplicated, block: B:357:0x0775  */
    /* JADX WARN: Code duplicated, block: B:359:0x0778  */
    /* JADX WARN: Code duplicated, block: B:361:0x077e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:372:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:375:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:378:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:380:0x07d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:383:0x07de  */
    /* JADX WARN: Code duplicated, block: B:386:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:388:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:390:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:391:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:393:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:396:0x0803  */
    /* JADX WARN: Code duplicated, block: B:398:0x0809 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:401:0x080e  */
    /* JADX WARN: Code duplicated, block: B:404:0x0812  */
    /* JADX WARN: Code duplicated, block: B:406:0x0815  */
    /* JADX WARN: Code duplicated, block: B:408:0x081b  */
    /* JADX WARN: Code duplicated, block: B:409:0x081d  */
    /* JADX WARN: Code duplicated, block: B:411:0x0823  */
    /* JADX WARN: Code duplicated, block: B:415:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:418:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:422:0x08de  */
    /* JADX WARN: Code duplicated, block: B:425:0x08e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:426:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:427:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:429:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:431:0x08f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:440:0x0908  */
    /* JADX WARN: Code duplicated, block: B:443:0x0910  */
    /* JADX WARN: Code duplicated, block: B:446:0x091f  */
    /* JADX WARN: Code duplicated, block: B:449:0x092b  */
    /* JADX WARN: Code duplicated, block: B:452:0x0949 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:456:0x0952  */
    /* JADX WARN: Code duplicated, block: B:459:0x0962  */
    /* JADX WARN: Code duplicated, block: B:460:0x0965  */
    /* JADX WARN: Code duplicated, block: B:463:0x096a  */
    /* JADX WARN: Code duplicated, block: B:467:0x099e  */
    /* JADX WARN: Code duplicated, block: B:470:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:472:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:475:0x09b3  */
    /* JADX WARN: Code duplicated, block: B:478:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:486:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:487:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:489:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:490:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:496:0x0a0c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:505:0x0a24 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:508:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:511:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:513:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:514:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:520:0x0a91  */
    /* JADX WARN: Code duplicated, block: B:521:0x0a94  */
    /* JADX WARN: Code duplicated, block: B:523:0x0a97  */
    /* JADX WARN: Code duplicated, block: B:524:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:526:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:529:0x0aaa  */
    /* JADX WARN: Code duplicated, block: B:530:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:532:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:534:0x0ab9  */
    /* JADX WARN: Code duplicated, block: B:535:0x0abe  */
    /* JADX WARN: Code duplicated, block: B:538:0x0ac2  */
    /* JADX WARN: Code duplicated, block: B:539:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:542:0x0acb  */
    /* JADX WARN: Code duplicated, block: B:543:0x0acd  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:548:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:550:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:551:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:554:0x0aee  */
    /* JADX WARN: Code duplicated, block: B:557:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:559:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:560:0x0b06  */
    /* JADX WARN: Code duplicated, block: B:562:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:565:0x0b1e  */
    /* JADX WARN: Code duplicated, block: B:567:0x0b24  */
    /* JADX WARN: Code duplicated, block: B:568:0x0b26  */
    /* JADX WARN: Code duplicated, block: B:571:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:573:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:575:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:576:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:578:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:582:0x0bc4  */
    /* JADX WARN: Code duplicated, block: B:584:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:586:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:587:0x0be9  */
    /* JADX WARN: Code duplicated, block: B:590:0x0bed  */
    /* JADX WARN: Code duplicated, block: B:592:0x0bf0  */
    /* JADX WARN: Code duplicated, block: B:593:0x0bf4  */
    /* JADX WARN: Code duplicated, block: B:598:0x0c06 A[EDGE_INSN: B:598:0x0c06->B:608:0x0c2d BREAK  A[LOOP:18: B:600:0x0c0c->B:769:?]] */
    /* JADX WARN: Code duplicated, block: B:599:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:602:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:604:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:605:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c38  */
    /* JADX WARN: Code duplicated, block: B:611:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:614:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:616:0x0c4f A[PHI: r0
  0x0c4f: PHI (r0v41 java.lang.String) = (r0v40 java.lang.String), (r0v44 java.lang.String) binds: [B:612:0x0c42, B:615:0x0c4d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:617:0x0c5b  */
    /* JADX WARN: Code duplicated, block: B:620:0x0c7e  */
    /* JADX WARN: Code duplicated, block: B:623:0x0c85  */
    /* JADX WARN: Code duplicated, block: B:626:0x0c8f  */
    /* JADX WARN: Code duplicated, block: B:629:0x0c9d A[EDGE_INSN: B:629:0x0c9d->B:630:0x0c9e BREAK  A[LOOP:17: B:624:0x0c89->B:764:?]] */
    /* JADX WARN: Code duplicated, block: B:631:0x0ca0  */
    /* JADX WARN: Code duplicated, block: B:632:0x0ca2  */
    /* JADX WARN: Code duplicated, block: B:634:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:635:0x0cb0  */
    /* JADX WARN: Code duplicated, block: B:638:0x0cdd  */
    /* JADX WARN: Code duplicated, block: B:639:0x0ce0  */
    /* JADX WARN: Code duplicated, block: B:642:0x0ce9  */
    /* JADX WARN: Code duplicated, block: B:646:0x0cf4  */
    /* JADX WARN: Code duplicated, block: B:651:0x0d07  */
    /* JADX WARN: Code duplicated, block: B:654:0x0d10  */
    /* JADX WARN: Code duplicated, block: B:655:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:660:0x0d25  */
    /* JADX WARN: Code duplicated, block: B:662:0x0d2b  */
    /* JADX WARN: Code duplicated, block: B:663:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:666:0x0d37  */
    /* JADX WARN: Code duplicated, block: B:669:0x0d7f  */
    /* JADX WARN: Code duplicated, block: B:671:0x0d96  */
    /* JADX WARN: Code duplicated, block: B:676:0x0e41  */
    /* JADX WARN: Code duplicated, block: B:678:0x0e49  */
    /* JADX WARN: Code duplicated, block: B:681:0x0e51  */
    /* JADX WARN: Code duplicated, block: B:684:0x0e55  */
    /* JADX WARN: Code duplicated, block: B:687:0x0e63  */
    /* JADX WARN: Code duplicated, block: B:690:0x0e73  */
    /* JADX WARN: Code duplicated, block: B:691:0x0e75  */
    /* JADX WARN: Code duplicated, block: B:693:0x0e78  */
    /* JADX WARN: Code duplicated, block: B:696:0x0e86  */
    /* JADX WARN: Code duplicated, block: B:697:0x0e91  */
    /* JADX WARN: Code duplicated, block: B:700:0x0e9e  */
    /* JADX WARN: Code duplicated, block: B:701:0x0ea0  */
    /* JADX WARN: Code duplicated, block: B:704:0x0ea4  */
    /* JADX WARN: Code duplicated, block: B:735:0x05ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[LOOP:11: B:199:0x0599->B:739:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:740:0x05d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:0x05d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[LOOP:12: B:214:0x05bd->B:744:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:0x0696 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[LOOP:13: B:283:0x067c->B:749:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:0x0bf7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:760:0x0bbe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:0x0c9d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:0x0c9b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[LOOP:17: B:624:0x0c89->B:764:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:0x0c06 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:0x0c2c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[LOOP:18: B:600:0x0c0c->B:769:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:770:0x073a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:0x0720 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:0x06ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:780:0x06e5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:0x065b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:0x0641 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:0x0620 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:0x05f2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:669:0x0d7f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final java.util.Map<java.lang.String, java.lang.Object> toAppBrief(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.Map<java.lang.String, ? extends java.lang.Object> map2) {
        int i4;
        int i5;
        java.lang.Object obj;
        java.lang.String str;
        boolean z3;
        java.util.Map<java.lang.String, ? extends java.lang.Object> map3;
        double appBrief$rawNum$default;
        java.lang.Double dValueOf;
        boolean z4;
        java.lang.Boolean boolValueOf;
        int i6;
        int i7;
        boolean z5;
        java.lang.Boolean boolValueOf2;
        java.util.ArrayList arrayList;
        int i8;
        boolean z6;
        int i9;
        boolean z7;
        java.util.ArrayList arrayList2;
        java.lang.Integer appBrief$rawInt;
        boolean z8;
        java.lang.Integer appBrief$rawInt2;
        java.lang.Boolean boolValueOf3;
        java.lang.Integer appBrief$rawInt3;
        java.lang.Boolean boolValueOf4;
        java.lang.Integer appBrief$rawInt4;
        java.lang.Integer appBrief$rawInt5;
        boolean z9;
        java.lang.String str2;
        boolean z10;
        java.lang.Boolean boolValueOf5;
        java.lang.Integer appBrief$rawInt6;
        java.lang.Object obj2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.Integer appBrief$rawInt7;
        java.lang.Boolean bool;
        java.lang.Object obj3;
        java.lang.String string;
        java.lang.Integer appBrief$rawInt8;
        boolean z11;
        java.lang.Integer appBrief$rawInt9;
        java.lang.Object obj4;
        java.lang.String str5;
        java.lang.String string2;
        boolean z12;
        boolean z13;
        java.lang.Integer appBrief$rawInt10;
        java.lang.Integer appBrief$rawInt11;
        java.lang.Boolean boolValueOf6;
        java.lang.Integer appBrief$rawInt12;
        java.lang.Boolean boolValueOf7;
        java.util.List<h2.b> listU;
        java.util.ArrayList arrayList3;
        java.util.Iterator it;
        boolean z14;
        boolean z15;
        java.lang.String str6;
        java.util.Map<java.lang.String, ? extends java.lang.Object> map4;
        java.util.List listU2;
        boolean z16;
        java.lang.Double appBrief$nodeNum;
        java.lang.Double appBrief$nodeNum2;
        java.lang.Double appBrief$nodeNum3;
        java.lang.Double appBrief$nodeNum4;
        java.lang.Boolean bool2;
        java.lang.String str7;
        java.lang.String strC;
        boolean z17;
        java.lang.String strC2;
        java.lang.String str8;
        java.lang.String strCleanModelName;
        boolean z18;
        double dDoubleValue;
        boolean z19;
        com.qinl.car.pub.AppLog appLog;
        boolean z20;
        java.util.Iterator it2;
        java.lang.String str9;
        java.lang.Integer appBrief$rawInt13;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        java.lang.Integer appBrief$rawInt14;
        java.lang.String string3;
        boolean z26;
        int iIntValue;
        boolean z27;
        boolean z28;
        int iIntValue2;
        boolean z29;
        boolean z30;
        java.lang.Boolean bool3;
        boolean z31;
        boolean z32;
        java.util.Iterator it3;
        java.lang.Integer num;
        boolean z33;
        boolean z34;
        java.util.Iterator it4;
        java.lang.Integer num2;
        boolean z35;
        java.util.Iterator it5;
        boolean z36;
        boolean z37;
        java.util.Map<java.lang.String, ? extends java.lang.Object> map5 = map == null ? i2.o.d : map;
        try {
            v1.n.a(map5, map2);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        java.lang.Integer numB0 = null;
        if (!map5.isEmpty()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[车况] 电源字段（共 " + map5.size() + " 字段）：" + i2.l.a0(androidx.activity.i.u(new java.lang.String[]{"powerGear", "pwr", "engineStatus", "vehicleState", "startState", "powerState", "powerSystem", "isStart", "engineStart", "speed"}), " ", null, null, new com.qinl.car.pub.byd.BydLocal.C01182(map5), 30));
            java.util.Set<java.lang.String> setKeySet = map5.keySet();
            java.util.ArrayList arrayList4 = new java.util.ArrayList();
            for (java.lang.Object obj5 : setKeySet) {
                java.lang.String lowerCase = ((java.lang.String) obj5).toString().toLowerCase(java.util.Locale.ROOT);
                kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                if (a3.r.m0(lowerCase, "tire", false) || a3.r.m0(lowerCase, "tyre", false) || a3.r.m0(lowerCase, "tpr", false) || a3.r.m0(lowerCase, "temp", false)) {
                    arrayList4.add(obj5);
                }
            }
            java.util.List listE0 = i2.l.e0(arrayList4);
            com.qinl.car.pub.AppLog.INSTANCE.add("[车况] 轮胎/温度字段：".concat(listE0.isEmpty() ? "(云端没给任何 tire/tyre/tpr/temp 字段)" : i2.l.a0(listE0, " ", null, null, new com.qinl.car.pub.byd.BydLocal.AnonymousClass3(map5), 30)));
            java.util.Set<java.lang.String> setKeySet2 = map5.keySet();
            java.util.ArrayList arrayList5 = new java.util.ArrayList(i2.g.K(setKeySet2, 10));
            java.util.Iterator<T> it6 = setKeySet2.iterator();
            while (it6.hasNext()) {
                arrayList5.add(((java.lang.String) it6.next()).toString());
            }
            java.lang.String strA0 = i2.l.a0(i2.l.e0(arrayList5), ",", null, null, null, 62);
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            boolean z38 = !kotlin.jvm.internal.i.b(strA0, fullDumpKeysSig);
            if (z38 || jCurrentTimeMillis - fullDumpAt >= 600000) {
                fullDumpKeysSig = strA0;
                fullDumpAt = jCurrentTimeMillis;
                java.lang.String str10 = z38 ? "字段集合变化" : "10 分钟保底";
                int i10 = 0;
                for (java.lang.Object obj6 : a3.u.S0(3000, i2.l.a0(i2.l.f0(map5.entrySet(), new java.util.Comparator() { // from class: com.qinl.car.pub.byd.BydLocal$toAppBrief$$inlined$sortedBy$1
                    @Override // java.util.Comparator
                    public final int compare(T t2, T t4) {
                        return a0.b.t(((java.lang.String) ((java.util.Map.Entry) t2).getKey()).toString(), ((java.lang.String) ((java.util.Map.Entry) t4).getKey()).toString());
                    }
                }), "  ", null, null, com.qinl.car.pub.byd.BydLocal.AnonymousClass5.INSTANCE, 30))) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("[车况] 全量#");
                    sb.append(i11);
                    sb.append((char) 65288);
                    sb.append(str10);
                    sb.append("）：");
                    androidx.activity.j.f(sb, (java.lang.String) obj6, appLog2);
                    i10 = i11;
                }
                java.util.List listU3 = androidx.activity.i.u(new java.lang.String[]{"seat", "belt", "occup", "person", "incar", "in_car"});
                java.util.Set<java.lang.String> setKeySet3 = map5.keySet();
                java.util.ArrayList arrayList6 = new java.util.ArrayList();
                for (java.lang.Object obj7 : setKeySet3) {
                    java.lang.String lowerCase2 = ((java.lang.String) obj7).toString().toLowerCase(java.util.Locale.ROOT);
                    kotlin.jvm.internal.i.e(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                    if (listU3.isEmpty()) {
                        z37 = false;
                        break;
                    }
                    java.util.Iterator it7 = listU3.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            z37 = false;
                            break;
                        }
                        if (a3.r.m0(lowerCase2, (java.lang.String) it7.next(), false)) {
                            z37 = true;
                            break;
                        }
                    }
                    if (z37) {
                        arrayList6.add(obj7);
                    }
                }
                java.util.ArrayList arrayList7 = new java.util.ArrayList(i2.g.K(arrayList6, 10));
                java.util.Iterator it8 = arrayList6.iterator();
                while (it8.hasNext()) {
                    arrayList7.add(((java.lang.String) it8.next()).toString());
                }
                java.util.List listE1 = i2.l.e0(arrayList7);
                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[车况] 占用/安全带字段探查：");
                sb2.append(listE1.isEmpty() ? "云端未给任何 seat/belt/occup/person 字段（共 " + map5.size() + " 字段）" : i2.l.a0(listE1, "  ", null, null, new com.qinl.car.pub.byd.BydLocal.AnonymousClass7(map5), 30));
                appLog3.add(sb2.toString());
                java.util.Set<java.lang.String> setKeySet4 = map5.keySet();
                java.util.ArrayList arrayList8 = new java.util.ArrayList();
                for (java.lang.Object obj8 : setKeySet4) {
                    java.lang.String lowerCase3 = ((java.lang.String) obj8).toString().toLowerCase(java.util.Locale.ROOT);
                    kotlin.jvm.internal.i.e(lowerCase3, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                    if (a3.r.m0(lowerCase3, "gear", false) || a3.r.m0(lowerCase3, "shift", false)) {
                        arrayList8.add(obj8);
                    }
                }
                java.util.ArrayList arrayList9 = new java.util.ArrayList(i2.g.K(arrayList8, 10));
                java.util.Iterator it9 = arrayList8.iterator();
                while (it9.hasNext()) {
                    arrayList9.add(((java.lang.String) it9.next()).toString());
                }
                java.util.List listE2 = i2.l.e0(arrayList9);
                com.qinl.car.pub.AppLog.INSTANCE.add("[车况] 档位字段探查：".concat(listE2.isEmpty() ? "云端未给任何 gear/shift 字段" : i2.l.a0(listE2, "  ", null, null, new com.qinl.car.pub.byd.BydLocal.AnonymousClass8(map5), 30)));
            }
        }
        java.util.List listU4 = androidx.activity.i.u(new java.lang.String[]{"leftFrontDoorLock", "rightFrontDoorLock", "leftRearDoorLock", "rightRearDoorLock"});
        java.util.List listU5 = androidx.activity.i.u(new java.lang.String[]{"leftFrontWindow", "rightFrontWindow", "leftRearWindow", "rightRearWindow"});
        java.util.List listU6 = androidx.activity.i.u(new java.lang.String[]{"leftFrontDoor", "rightFrontDoor", "leftRearDoor", "rightRearDoor"});
        java.util.ArrayList<java.lang.Integer> arrayList10 = new java.util.ArrayList(i2.g.K(listU4, 10));
        java.util.Iterator it10 = listU4.iterator();
        while (it10.hasNext()) {
            arrayList10.add(toAppBrief$rawInt(map5, (java.lang.String) it10.next()));
        }
        java.util.ArrayList<java.lang.Integer> arrayList11 = new java.util.ArrayList(i2.g.K(listU5, 10));
        java.util.Iterator it11 = listU5.iterator();
        while (it11.hasNext()) {
            arrayList11.add(toAppBrief$rawInt(map5, (java.lang.String) it11.next()));
        }
        java.util.ArrayList<java.lang.Integer> arrayList12 = new java.util.ArrayList(i2.g.K(listU6, 10));
        java.util.Iterator it12 = listU6.iterator();
        while (it12.hasNext()) {
            arrayList12.add(toAppBrief$rawInt(map5, (java.lang.String) it12.next()));
        }
        if (arrayList12.isEmpty()) {
            i4 = 0;
        } else {
            int i12 = 0;
            for (java.lang.Integer num3 : arrayList12) {
                if (((num3 != null && num3.intValue() == 0) || (num3 != null && num3.intValue() == 1)) && (i12 = i12 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i4 = i12;
        }
        if (arrayList12.isEmpty()) {
            i5 = 0;
        } else {
            int i13 = 0;
            for (java.lang.Integer num4 : arrayList12) {
                if ((num4 != null && num4.intValue() == 1) && (i13 = i13 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i5 = i13;
        }
        java.lang.Integer appBrief$rawInt15 = toAppBrief$rawInt(map5, "remainingHours");
        java.lang.Integer appBrief$rawInt16 = toAppBrief$rawInt(map5, "remainingMinutes");
        java.lang.Integer numValueOf = (appBrief$rawInt15 == null || appBrief$rawInt16 == null) ? null : java.lang.Integer.valueOf(appBrief$rawInt16.intValue() + (appBrief$rawInt15.intValue() * 60));
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        java.lang.Object obj9 = map5.get("onlineStatus");
        if (obj9 instanceof java.lang.Number) {
            numB0 = java.lang.Integer.valueOf(((java.lang.Number) obj9).intValue());
        } else if (obj9 instanceof java.lang.String) {
            numB0 = a3.m.b0(a3.r.O0((java.lang.String) obj9).toString());
        }
        if (numB0 == null || numB0.intValue() != -1) {
            if (map5.containsKey("time")) {
                obj = "time";
                str = "enduranceMileage";
                if (toAppBrief$rawNum$default(map5, new java.lang.String[]{"time"}, 0.0d, 4, null) == 0.0d) {
                    if (toAppBrief$rawNum$default(map5, new java.lang.String[]{"elecPercent"}, 0.0d, 4, null) == 0.0d) {
                        if (toAppBrief$rawNum$default(map5, new java.lang.String[]{str}, 0.0d, 4, null) == 0.0d) {
                        }
                        linkedHashMap.put("stale", java.lang.Boolean.valueOf(z3));
                        linkedHashMap.put("battery_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "elecPercent")));
                        linkedHashMap.put("fuel_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "oilPercent")));
                        linkedHashMap.put("mileage_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "totalMileage")));
                        linkedHashMap.put("battery", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"elecPercent"}, 0.0d, 4, null)));
                        linkedHashMap.put("ev_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"evEndurance", str}, 0.0d, 4, null)));
                        linkedHashMap.put("fuel", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilPercent"}, 0.0d, 4, null)));
                        linkedHashMap.put("fuel_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilEndurance"}, 0.0d, 4, null)));
                        linkedHashMap.put("mileage", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)));
                        map3 = map5;
                        appBrief$rawNum$default = toAppBrief$rawNum$default(map3, new java.lang.String[]{"hevMileage"}, 0.0d, 4, null);
                        if (appBrief$rawNum$default > toAppBrief$rawNum$default(map3, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)) {
                            dValueOf = null;
                        } else {
                            dValueOf = java.lang.Double.valueOf(appBrief$rawNum$default);
                        }
                        linkedHashMap.put("hev_mileage", dValueOf);
                        if (arrayList10.isEmpty()) {
                            z4 = false;
                            break;
                        }
                        it5 = arrayList10.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                z4 = false;
                                break;
                            }
                            if (((java.lang.Integer) it5.next()) != null) {
                                z36 = true;
                            } else {
                                z36 = false;
                            }
                            if (z36) {
                                z4 = true;
                                break;
                            }
                        }
                        if (z4) {
                            if (arrayList10.isEmpty()) {
                                z34 = true;
                                break;
                            }
                            it4 = arrayList10.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    z34 = true;
                                    break;
                                }
                                num2 = (java.lang.Integer) it4.next();
                                if (num2 == null && num2.intValue() == 2) {
                                    z35 = true;
                                } else {
                                    z35 = false;
                                }
                                if (!z35) {
                                    z34 = false;
                                    break;
                                }
                            }
                            boolValueOf = java.lang.Boolean.valueOf(z34);
                        } else {
                            boolValueOf = null;
                        }
                        linkedHashMap.put("locked", boolValueOf);
                        if (arrayList11.isEmpty()) {
                            i6 = 0;
                        } else {
                            int i14 = 0;
                            for (java.lang.Integer num5 : arrayList11) {
                                if (!((num5 == null && num5.intValue() == 1) || (num5 != null && num5.intValue() == -1) || (num5 != null && num5.intValue() == 2)) && (i14 = i14 + 1) < 0) {
                                    androidx.activity.i.F();
                                    throw null;
                                }
                            }
                            i6 = i14;
                        }
                        linkedHashMap.put("windows_known", java.lang.Integer.valueOf(i6));
                        if (arrayList11.isEmpty()) {
                            i7 = 0;
                        } else {
                            int i15 = 0;
                            for (java.lang.Integer num6 : arrayList11) {
                                if (num6 == null && num6.intValue() == 2) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (!z5 && (i15 = i15 + 1) < 0) {
                                    androidx.activity.i.F();
                                    throw null;
                                }
                            }
                            i7 = i15;
                        }
                        linkedHashMap.put("windows_open_n", java.lang.Integer.valueOf(i7));
                        if (i6 > 0) {
                            if (arrayList11.isEmpty()) {
                                z32 = true;
                                break;
                            }
                            it3 = arrayList11.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    z32 = true;
                                    break;
                                }
                                num = (java.lang.Integer) it3.next();
                                if (num == null && num.intValue() == 2) {
                                    z33 = true;
                                } else {
                                    z33 = false;
                                }
                                if (z33) {
                                    z32 = false;
                                    break;
                                }
                            }
                            boolValueOf2 = java.lang.Boolean.valueOf(z32);
                        } else {
                            boolValueOf2 = null;
                        }
                        linkedHashMap.put("windows_closed", boolValueOf2);
                        arrayList = new java.util.ArrayList(i2.g.K(arrayList10, 10));
                        for (java.lang.Integer num7 : arrayList10) {
                            if (num7 == null && num7.intValue() == 2) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            arrayList.add(java.lang.Boolean.valueOf(z31));
                        }
                        linkedHashMap.put("doors", arrayList);
                        if (arrayList10.isEmpty()) {
                            i8 = 0;
                        } else {
                            int i16 = 0;
                            for (java.lang.Integer num8 : arrayList10) {
                                if (num8 == null && num8.intValue() == 2) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                if (!z6 && (i16 = i16 + 1) < 0) {
                                    androidx.activity.i.F();
                                    throw null;
                                }
                            }
                            i8 = i16;
                        }
                        linkedHashMap.put("door_lock_locked_n", java.lang.Integer.valueOf(i8));
                        if (arrayList10.isEmpty()) {
                            i9 = 0;
                        } else {
                            int i17 = 0;
                            for (java.lang.Integer num9 : arrayList10) {
                                if (num9 == null && num9.intValue() == 1) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (!z7 && (i17 = i17 + 1) < 0) {
                                    androidx.activity.i.F();
                                    throw null;
                                }
                            }
                            i9 = i17;
                        }
                        linkedHashMap.put("door_lock_unlocked_n", java.lang.Integer.valueOf(i9));
                        arrayList2 = new java.util.ArrayList(i2.g.K(arrayList11, 10));
                        for (java.lang.Integer num10 : arrayList11) {
                            if (num10 == null && num10.intValue() == 2) {
                                bool3 = java.lang.Boolean.FALSE;
                            } else {
                                bool3 = ((num10 == null && num10.intValue() == 1) || (num10 != null && num10.intValue() == -1)) ? java.lang.Boolean.TRUE : null;
                            }
                            arrayList2.add(bool3);
                        }
                        linkedHashMap.put("windows", arrayList2);
                        linkedHashMap.put("door_open_n", java.lang.Integer.valueOf(i5));
                        linkedHashMap.put("door_open_known", java.lang.Integer.valueOf(i4));
                        appBrief$rawInt = toAppBrief$rawInt(map5, "trunkLid");
                        if (appBrief$rawInt == null && appBrief$rawInt.intValue() == 1) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        linkedHashMap.put("trunk_open", java.lang.Boolean.valueOf(z8));
                        appBrief$rawInt2 = toAppBrief$rawInt(map5, "skylight");
                        if (appBrief$rawInt2 == null) {
                            boolValueOf3 = null;
                        } else {
                            iIntValue2 = appBrief$rawInt2.intValue();
                            if (iIntValue2 != 1 || iIntValue2 == 2) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            if (!z29) {
                                appBrief$rawInt2 = null;
                            }
                            if (appBrief$rawInt2 != null) {
                                if (appBrief$rawInt2.intValue() == 1) {
                                    z30 = true;
                                } else {
                                    z30 = false;
                                }
                                boolValueOf3 = java.lang.Boolean.valueOf(z30);
                            } else {
                                boolValueOf3 = null;
                            }
                        }
                        linkedHashMap.put("skylight", boolValueOf3);
                        appBrief$rawInt3 = toAppBrief$rawInt(map5, "forehold");
                        if (appBrief$rawInt3 == null) {
                            boolValueOf4 = null;
                        } else {
                            iIntValue = appBrief$rawInt3.intValue();
                            if (iIntValue != 0 || iIntValue == 1) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            if (!z27) {
                                appBrief$rawInt3 = null;
                            }
                            if (appBrief$rawInt3 != null) {
                                if (appBrief$rawInt3.intValue() == 1) {
                                    z28 = true;
                                } else {
                                    z28 = false;
                                }
                                boolValueOf4 = java.lang.Boolean.valueOf(z28);
                            } else {
                                boolValueOf4 = null;
                            }
                        }
                        linkedHashMap.put("forehold", boolValueOf4);
                        linkedHashMap.put("tires", androidx.activity.i.u(new java.lang.Integer[]{toAppBrief$rawInt(map5, "leftFrontTirepressure"), toAppBrief$rawInt(map5, "rightFrontTirepressure"), toAppBrief$rawInt(map5, "leftRearTirepressure"), toAppBrief$rawInt(map5, "rightRearTirepressure")}));
                        linkedHashMap.put("tire_temp", androidx.activity.i.u(new java.lang.Double[]{toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "front"}), "fl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "front"}), "fr"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "rear"}), "rl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "rear"}), "rr")}));
                        appBrief$rawInt4 = toAppBrief$rawInt(map5, "chargeState");
                        appBrief$rawInt5 = toAppBrief$rawInt(map5, "chargeGunConnectStatus");
                        if (appBrief$rawInt5 == null && appBrief$rawInt5.intValue() == 1) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (appBrief$rawInt4 == null && appBrief$rawInt4.intValue() == 1) {
                            str2 = "charging";
                        } else if (z9) {
                            str2 = "gun";
                        } else {
                            str2 = ((appBrief$rawInt4 == null && appBrief$rawInt4.intValue() == 0) || (appBrief$rawInt4 != null && appBrief$rawInt4.intValue() == 15)) ? com.miktone.dmqtt.carkey.BleSoundPlayer.OFF : "unknown";
                        }
                        if (appBrief$rawInt4 == null && appBrief$rawInt4.intValue() == 1) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        linkedHashMap.put("charging", java.lang.Boolean.valueOf(z10));
                        linkedHashMap.put("charge_phase", str2);
                        if (appBrief$rawInt4 == null || toAppBrief$rawInt(map5, "chargeGunConnectStatus") != null) {
                            boolValueOf5 = java.lang.Boolean.valueOf(z9);
                        } else {
                            boolValueOf5 = null;
                        }
                        linkedHashMap.put("charge_gun", boolValueOf5);
                        linkedHashMap.put("charge_state_raw", appBrief$rawInt4);
                        appBrief$rawInt6 = toAppBrief$rawInt(map5, "rate");
                        if (kotlin.jvm.internal.i.b(str2, "charging") || appBrief$rawInt6 == null || appBrief$rawInt6.intValue() < 0) {
                            appBrief$rawInt6 = null;
                        }
                        linkedHashMap.put("charge_rate", appBrief$rawInt6);
                        obj2 = map5.get("smallUiSmartChargeTips");
                        if (obj2 instanceof java.lang.String) {
                            str3 = (java.lang.String) obj2;
                        } else {
                            str3 = null;
                        }
                        str4 = "";
                        if (str3 == null) {
                            str3 = "";
                        }
                        linkedHashMap.put("charge_tip", str3);
                        linkedHashMap.put("charge_left_min", numValueOf);
                        linkedHashMap.put("speed", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"speed"}, 0.0d, 4, null)));
                        appBrief$rawInt7 = toAppBrief$rawInt(map5, "powerGear");
                        linkedHashMap.put("power_gear", appBrief$rawInt7);
                        if (appBrief$rawInt7 == null && appBrief$rawInt7.intValue() == 3) {
                            bool = java.lang.Boolean.TRUE;
                        } else if (appBrief$rawInt7 == null && appBrief$rawInt7.intValue() == 1) {
                            bool = java.lang.Boolean.FALSE;
                        } else {
                            bool = null;
                        }
                        linkedHashMap.put("engine_on", bool);
                        obj3 = map5.get("totalConsumption");
                        if (obj3 == null && (obj3 = map5.get("total_consumption")) == null && (obj3 = map5.get("consumption")) == null && (obj3 = map5.get("totalConsumptionEn")) == null) {
                            obj3 = map5.get("energyConsumption");
                        }
                        if (obj3 == null) {
                            string = "";
                        } else if (obj3 instanceof java.lang.String) {
                            string = obj3;
                        } else {
                            string = obj3.toString();
                        }
                        linkedHashMap.put("consumption", string);
                        java.lang.Integer appBrief$rawInt17 = toAppBrief$rawInt(map5, "onlineState");
                        appBrief$rawInt8 = toAppBrief$rawInt(map5, "onlineStatus");
                        linkedHashMap.put("online", java.lang.Boolean.valueOf((appBrief$rawInt8 == null && appBrief$rawInt8.intValue() == 1) || (appBrief$rawInt17 != null && appBrief$rawInt17.intValue() == 1)));
                        if (appBrief$rawInt8 == null || appBrief$rawInt17 != null) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        linkedHashMap.put("online_known", java.lang.Boolean.valueOf(z11));
                        linkedHashMap.put("coolant_temp", toAppBrief$saneTemp(java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"ectValue"}, 0.0d, 4, null))));
                        appBrief$rawInt9 = toAppBrief$rawInt(map5, "signalStrength");
                        if (appBrief$rawInt9 == null) {
                            appBrief$rawInt9 = null;
                        } else {
                            if (appBrief$rawInt9.intValue() >= 0) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            if (!z26) {
                                appBrief$rawInt9 = null;
                            }
                        }
                        linkedHashMap.put("signal", appBrief$rawInt9);
                        linkedHashMap.put("ts", map5.get(obj));
                        linkedHashMap.put("vehicle_state", toAppBrief$rawInt(map5, "vehicleState"));
                        obj4 = map5.get("networkType");
                        if (obj4 instanceof java.lang.String) {
                            str5 = (java.lang.String) obj4;
                        } else {
                            str5 = null;
                        }
                        if (str5 != null) {
                            string2 = a3.r.O0(str5).toString();
                        } else {
                            string2 = null;
                        }
                        if (string2 == null) {
                            string2 = "";
                        }
                        if (string2.length() == 0) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (z12) {
                            appBrief$rawInt14 = toAppBrief$rawInt(map5, "networkType");
                            if (appBrief$rawInt14 != null) {
                                string3 = appBrief$rawInt14.toString();
                            } else {
                                string3 = null;
                            }
                            if (string3 != null) {
                                str4 = string3;
                            }
                        } else {
                            str4 = string2;
                        }
                        if (str4.length() == 0) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        if (z13) {
                            str4 = null;
                        }
                        linkedHashMap.put("network", str4);
                        appBrief$rawInt10 = toAppBrief$rawInt(map5, "epb");
                        if (appBrief$rawInt10 == null) {
                            appBrief$rawInt10 = null;
                        } else {
                            if (appBrief$rawInt10.intValue() >= 0) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            if (!z25) {
                                appBrief$rawInt10 = null;
                            }
                        }
                        linkedHashMap.put("epb", appBrief$rawInt10);
                        appBrief$rawInt11 = toAppBrief$rawInt(map5, "okLight");
                        if (appBrief$rawInt11 != null) {
                            if (appBrief$rawInt11.intValue() != 0) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            boolValueOf6 = java.lang.Boolean.valueOf(z24);
                        } else {
                            boolValueOf6 = null;
                        }
                        linkedHashMap.put("ok_light", boolValueOf6);
                        appBrief$rawInt12 = toAppBrief$rawInt(map5, "rapidTireLeak");
                        if (appBrief$rawInt12 == null) {
                            boolValueOf7 = null;
                        } else {
                            if (appBrief$rawInt12.intValue() >= 0) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            if (!z22) {
                                appBrief$rawInt12 = null;
                            }
                            if (appBrief$rawInt12 != null) {
                                if (appBrief$rawInt12.intValue() != 0) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                                boolValueOf7 = java.lang.Boolean.valueOf(z23);
                            } else {
                                boolValueOf7 = null;
                            }
                        }
                        linkedHashMap.put("tire_leak", boolValueOf7);
                        listU = androidx.activity.i.u(new h2.b[]{a0.b.O("abs", "ABS"), a0.b.O("svs", "SVS"), a0.b.O("srs", "气囊"), a0.b.O("eps", "转向助力"), a0.b.O("esp", "ESP"), a0.b.O("brakingSystem", "制动系统"), a0.b.O("steeringSystem", "转向系统"), a0.b.O("oilPressureSystem", "机油压力"), a0.b.O("chargingSystem", "充电系统"), a0.b.O("powerSystem", "动力系统")});
                        arrayList3 = new java.util.ArrayList();
                        for (h2.b bVar : listU) {
                            java.lang.String str11 = (java.lang.String) bVar.a();
                            str9 = (java.lang.String) bVar.b();
                            appBrief$rawInt13 = toAppBrief$rawInt(map5, str11);
                            if (appBrief$rawInt13 == null) {
                                str9 = null;
                            } else {
                                if (appBrief$rawInt13.intValue() > 0) {
                                    z21 = true;
                                } else {
                                    z21 = false;
                                }
                                if (!z21) {
                                    appBrief$rawInt13 = null;
                                }
                                if (appBrief$rawInt13 != null) {
                                    appBrief$rawInt13.intValue();
                                } else {
                                    str9 = null;
                                }
                            }
                            if (str9 != null) {
                                arrayList3.add(str9);
                            }
                        }
                        linkedHashMap.put("warnings", arrayList3);
                        if (listU.isEmpty()) {
                            z15 = false;
                            break;
                        }
                        it = listU.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z15 = false;
                                break;
                            }
                            if (toAppBrief$rawInt(map5, ((h2.b) it.next()).c()) != null) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            if (z14) {
                                z15 = true;
                                break;
                            }
                        }
                        linkedHashMap.put("warning_known", java.lang.Boolean.valueOf(z15));
                        if (map2 == null) {
                            map4 = null;
                        } else {
                            str6 = "statusNow";
                            if (map2.get("statusNow") instanceof java.util.Map) {
                                java.lang.Object obj10 = map2.get(str6);
                                kotlin.jvm.internal.i.d(obj10, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                                map4 = (java.util.Map) obj10;
                            } else {
                                str6 = "raw";
                                if (map2.get("raw") instanceof java.util.Map) {
                                    java.lang.Object obj11 = map2.get(str6);
                                    kotlin.jvm.internal.i.d(obj11, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                                    map4 = (java.util.Map) obj11;
                                } else {
                                    map4 = map2;
                                }
                            }
                        }
                        listU2 = androidx.activity.i.u(new java.lang.String[]{"wind_position", "windPosition", "ac_switch", "acSwitch", "air_conditioning_mode", "airConditioningMode", "cycle_choice", "cycleChoice", "main_setting_temp", "mainSettingTemp", "temp_in_car", "tempInCar"});
                        if (map4 == null) {
                            z16 = false;
                        } else {
                            if (listU2.isEmpty()) {
                                z20 = false;
                                break;
                            }
                            it2 = listU2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z20 = false;
                                    break;
                                }
                                if (map4.containsKey((java.lang.String) it2.next())) {
                                    z20 = true;
                                    break;
                                }
                            }
                            if (z20) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                        }
                        if (z16) {
                            appBrief$nodeNum = toAppBrief$nodeNum(map4, "status");
                        } else {
                            appBrief$nodeNum = null;
                        }
                        appBrief$nodeNum2 = toAppBrief$nodeNum(map4, "air_conditioning_mode", "airConditioningMode");
                        appBrief$nodeNum3 = toAppBrief$nodeNum(map4, "wind_position", "windPosition");
                        appBrief$nodeNum4 = toAppBrief$nodeNum(map4, "ac_switch", "acSwitch");
                        if (kotlin.jvm.internal.i.a(appBrief$nodeNum, 1.0d)) {
                            bool2 = java.lang.Boolean.TRUE;
                        } else if (!kotlin.jvm.internal.i.a(appBrief$nodeNum, 2.0d) || kotlin.jvm.internal.i.a(appBrief$nodeNum2, 0.0d)) {
                            bool2 = java.lang.Boolean.FALSE;
                        } else if (appBrief$nodeNum2 == null && appBrief$nodeNum2.doubleValue() >= 1.0d && appBrief$nodeNum2.doubleValue() <= 2.0d) {
                            bool2 = java.lang.Boolean.TRUE;
                        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum3, 0.0d)) {
                            bool2 = java.lang.Boolean.FALSE;
                        } else if (appBrief$nodeNum3 == null && appBrief$nodeNum3.doubleValue() >= 1.0d && appBrief$nodeNum3.doubleValue() <= 7.0d) {
                            bool2 = java.lang.Boolean.TRUE;
                        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                            bool2 = java.lang.Boolean.FALSE;
                        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                            bool2 = java.lang.Boolean.TRUE;
                        } else {
                            bool2 = null;
                        }
                        linkedHashMap.put("air_on", bool2);
                        str7 = "status=" + appBrief$nodeNum + " mode=" + appBrief$nodeNum2 + " windPos=" + appBrief$nodeNum3 + " acSwitch=" + appBrief$nodeNum4 + " hasHvac=" + z16 + " → air_on=" + linkedHashMap.get("air_on");
                        if (!kotlin.jvm.internal.i.b(str7, lastAcJudge)) {
                            lastAcJudge = str7;
                            appLog = com.qinl.car.pub.AppLog.INSTANCE;
                            appLog.add("空调判定：" + str7);
                            if (map4 != null && !hvacKeysLogged) {
                                hvacKeysLogged = true;
                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("空调字段清单（");
                                sb3.append(map4.size());
                                sb3.append(" 项）：");
                                androidx.activity.j.f(sb3, i2.l.a0(map4.keySet(), ",", null, null, null, 62), appLog);
                            }
                        }
                        h2.g gVar2 = h2.g.f1518a;
                        linkedHashMap.put("in_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_in_car", "tempInCar", "tempInCarAccuracy")));
                        linkedHashMap.put("out_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_out_car", "tempOutCar", "tempOutCarAccuracy")));
                        linkedHashMap.put("ac_set_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "main_setting_temp_new", "mainSettingTempNew", "main_setting_temp", "mainSettingTemp", "tempMainSettingTempAccuracy")));
                        linkedHashMap.put("ac_wind_pos", toAppBrief$acNum(map4, map2, "wind_position", "windPosition"));
                        linkedHashMap.put("ac_cycle", toAppBrief$acNum(map4, map2, "cycle_choice", "cycleChoice"));
                        linkedHashMap.put("ac_front_defrost", toAppBrief$acNum(map4, map2, "front_defrost_status", "frontDefrostStatus"));
                        if (appBrief$nodeNum3 != null) {
                            dDoubleValue = appBrief$nodeNum3.doubleValue();
                            if (dDoubleValue >= 1.0d || dDoubleValue > 7.0d) {
                                z19 = false;
                            } else {
                                z19 = true;
                            }
                            if (!z19) {
                                appBrief$nodeNum3 = null;
                            }
                        } else {
                            appBrief$nodeNum3 = null;
                        }
                        linkedHashMap.put("ac_wind", appBrief$nodeNum3);
                        strC = vehPlate;
                        if (a3.n.f0(strC)) {
                            strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", (java.lang.String) null, 2, (java.lang.Object) null);
                        }
                        if (strC.length() == 0) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (z17) {
                            strC = null;
                        }
                        linkedHashMap.put("plate", strC);
                        strC2 = vehModel;
                        if (a3.n.f0(strC2)) {
                            str8 = null;
                            strC2 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_model", (java.lang.String) null, 2, (java.lang.Object) null);
                        } else {
                            str8 = null;
                        }
                        strCleanModelName = cleanModelName(strC2);
                        if (strCleanModelName.length() == 0) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (!z18) {
                            str8 = strCleanModelName;
                        }
                        linkedHashMap.put("model", str8);
                        linkedHashMap.put("fetch_ts", java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
                        return linkedHashMap;
                    }
                }
            } else {
                obj = "time";
                str = "enduranceMileage";
            }
            z3 = false;
            linkedHashMap.put("stale", java.lang.Boolean.valueOf(z3));
            linkedHashMap.put("battery_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "elecPercent")));
            linkedHashMap.put("fuel_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "oilPercent")));
            linkedHashMap.put("mileage_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "totalMileage")));
            linkedHashMap.put("battery", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"elecPercent"}, 0.0d, 4, null)));
            linkedHashMap.put("ev_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"evEndurance", str}, 0.0d, 4, null)));
            linkedHashMap.put("fuel", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilPercent"}, 0.0d, 4, null)));
            linkedHashMap.put("fuel_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilEndurance"}, 0.0d, 4, null)));
            linkedHashMap.put("mileage", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)));
            map3 = map5;
            appBrief$rawNum$default = toAppBrief$rawNum$default(map3, new java.lang.String[]{"hevMileage"}, 0.0d, 4, null);
            if (appBrief$rawNum$default > toAppBrief$rawNum$default(map3, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)) {
                dValueOf = null;
            } else {
                dValueOf = java.lang.Double.valueOf(appBrief$rawNum$default);
            }
            linkedHashMap.put("hev_mileage", dValueOf);
            if (arrayList10.isEmpty()) {
                z4 = false;
                break;
            }
            it5 = arrayList10.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    z4 = false;
                    break;
                }
                if (((java.lang.Integer) it5.next()) != null) {
                    z36 = true;
                } else {
                    z36 = false;
                }
                if (z36) {
                    z4 = true;
                    break;
                }
            }
            if (z4) {
                if (arrayList10.isEmpty()) {
                    z34 = true;
                    break;
                }
                it4 = arrayList10.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        z34 = true;
                        break;
                    }
                    num2 = (java.lang.Integer) it4.next();
                    if (num2 == null) {
                        z35 = false;
                    } else {
                        z35 = true;
                    }
                    if (!z35) {
                        z34 = false;
                        break;
                    }
                }
                boolValueOf = java.lang.Boolean.valueOf(z34);
            } else {
                boolValueOf = null;
            }
            linkedHashMap.put("locked", boolValueOf);
            if (arrayList11.isEmpty()) {
                i6 = 0;
            } else {
                int i18 = 0;
                while (r2.hasNext()) {
                    if (!((num5 == null && num5.intValue() == 1) || (num5 != null && num5.intValue() == -1) || (num5 != null && num5.intValue() == 2))) {
                    }
                }
                i6 = i18;
            }
            linkedHashMap.put("windows_known", java.lang.Integer.valueOf(i6));
            if (arrayList11.isEmpty()) {
                i7 = 0;
            } else {
                int i19 = 0;
                while (r4.hasNext()) {
                    if (num6 == null) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    if (!z5) {
                    }
                }
                i7 = i19;
            }
            linkedHashMap.put("windows_open_n", java.lang.Integer.valueOf(i7));
            if (i6 > 0) {
                if (arrayList11.isEmpty()) {
                    z32 = true;
                    break;
                }
                it3 = arrayList11.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z32 = true;
                        break;
                    }
                    num = (java.lang.Integer) it3.next();
                    if (num == null) {
                        z33 = false;
                    } else {
                        z33 = true;
                    }
                    if (z33) {
                        z32 = false;
                        break;
                    }
                }
                boolValueOf2 = java.lang.Boolean.valueOf(z32);
            } else {
                boolValueOf2 = null;
            }
            linkedHashMap.put("windows_closed", boolValueOf2);
            arrayList = new java.util.ArrayList(i2.g.K(arrayList10, 10));
            while (r4.hasNext()) {
                if (num7 == null) {
                    z31 = false;
                } else {
                    z31 = true;
                }
                arrayList.add(java.lang.Boolean.valueOf(z31));
            }
            linkedHashMap.put("doors", arrayList);
            if (arrayList10.isEmpty()) {
                i8 = 0;
            } else {
                int i110 = 0;
                while (r2.hasNext()) {
                    if (num8 == null) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    if (!z6) {
                    }
                }
                i8 = i110;
            }
            linkedHashMap.put("door_lock_locked_n", java.lang.Integer.valueOf(i8));
            if (arrayList10.isEmpty()) {
                i9 = 0;
            } else {
                int i111 = 0;
                while (r2.hasNext()) {
                    if (num9 == null) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (!z7) {
                    }
                }
                i9 = i111;
            }
            linkedHashMap.put("door_lock_unlocked_n", java.lang.Integer.valueOf(i9));
            arrayList2 = new java.util.ArrayList(i2.g.K(arrayList11, 10));
            while (r0.hasNext()) {
                if (num10 == null) {
                    bool3 = java.lang.Boolean.FALSE;
                } else if (num10 == null) {
                }
                arrayList2.add(bool3);
            }
            linkedHashMap.put("windows", arrayList2);
            linkedHashMap.put("door_open_n", java.lang.Integer.valueOf(i5));
            linkedHashMap.put("door_open_known", java.lang.Integer.valueOf(i4));
            appBrief$rawInt = toAppBrief$rawInt(map5, "trunkLid");
            if (appBrief$rawInt == null) {
                z8 = false;
            } else {
                z8 = true;
            }
            linkedHashMap.put("trunk_open", java.lang.Boolean.valueOf(z8));
            appBrief$rawInt2 = toAppBrief$rawInt(map5, "skylight");
            if (appBrief$rawInt2 == null) {
                boolValueOf3 = null;
            } else {
                iIntValue2 = appBrief$rawInt2.intValue();
                if (iIntValue2 != 1) {
                    z29 = true;
                } else {
                    z29 = true;
                }
                if (!z29) {
                    appBrief$rawInt2 = null;
                }
                if (appBrief$rawInt2 != null) {
                    if (appBrief$rawInt2.intValue() == 1) {
                        z30 = true;
                    } else {
                        z30 = false;
                    }
                    boolValueOf3 = java.lang.Boolean.valueOf(z30);
                } else {
                    boolValueOf3 = null;
                }
            }
            linkedHashMap.put("skylight", boolValueOf3);
            appBrief$rawInt3 = toAppBrief$rawInt(map5, "forehold");
            if (appBrief$rawInt3 == null) {
                boolValueOf4 = null;
            } else {
                iIntValue = appBrief$rawInt3.intValue();
                if (iIntValue != 0) {
                    z27 = true;
                } else {
                    z27 = true;
                }
                if (!z27) {
                    appBrief$rawInt3 = null;
                }
                if (appBrief$rawInt3 != null) {
                    if (appBrief$rawInt3.intValue() == 1) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolValueOf4 = java.lang.Boolean.valueOf(z28);
                } else {
                    boolValueOf4 = null;
                }
            }
            linkedHashMap.put("forehold", boolValueOf4);
            linkedHashMap.put("tires", androidx.activity.i.u(new java.lang.Integer[]{toAppBrief$rawInt(map5, "leftFrontTirepressure"), toAppBrief$rawInt(map5, "rightFrontTirepressure"), toAppBrief$rawInt(map5, "leftRearTirepressure"), toAppBrief$rawInt(map5, "rightRearTirepressure")}));
            linkedHashMap.put("tire_temp", androidx.activity.i.u(new java.lang.Double[]{toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "front"}), "fl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "front"}), "fr"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "rear"}), "rl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "rear"}), "rr")}));
            appBrief$rawInt4 = toAppBrief$rawInt(map5, "chargeState");
            appBrief$rawInt5 = toAppBrief$rawInt(map5, "chargeGunConnectStatus");
            if (appBrief$rawInt5 == null) {
                z9 = false;
            } else {
                z9 = true;
            }
            if (appBrief$rawInt4 == null) {
                str2 = "charging";
            } else if (z9) {
                str2 = "gun";
            } else if (appBrief$rawInt4 == null) {
            }
            if (appBrief$rawInt4 == null) {
                z10 = false;
            } else {
                z10 = true;
            }
            linkedHashMap.put("charging", java.lang.Boolean.valueOf(z10));
            linkedHashMap.put("charge_phase", str2);
            if (appBrief$rawInt4 == null) {
                boolValueOf5 = java.lang.Boolean.valueOf(z9);
            } else {
                boolValueOf5 = java.lang.Boolean.valueOf(z9);
            }
            linkedHashMap.put("charge_gun", boolValueOf5);
            linkedHashMap.put("charge_state_raw", appBrief$rawInt4);
            appBrief$rawInt6 = toAppBrief$rawInt(map5, "rate");
            if (kotlin.jvm.internal.i.b(str2, "charging")) {
                appBrief$rawInt6 = null;
            } else {
                appBrief$rawInt6 = null;
            }
            linkedHashMap.put("charge_rate", appBrief$rawInt6);
            obj2 = map5.get("smallUiSmartChargeTips");
            if (obj2 instanceof java.lang.String) {
                str3 = (java.lang.String) obj2;
            } else {
                str3 = null;
            }
            str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("charge_tip", str3);
            linkedHashMap.put("charge_left_min", numValueOf);
            linkedHashMap.put("speed", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"speed"}, 0.0d, 4, null)));
            appBrief$rawInt7 = toAppBrief$rawInt(map5, "powerGear");
            linkedHashMap.put("power_gear", appBrief$rawInt7);
            if (appBrief$rawInt7 == null) {
                bool = java.lang.Boolean.TRUE;
            } else if (appBrief$rawInt7 == null) {
                bool = null;
            } else {
                bool = java.lang.Boolean.FALSE;
            }
            linkedHashMap.put("engine_on", bool);
            obj3 = map5.get("totalConsumption");
            if (obj3 == null) {
                obj3 = map5.get("energyConsumption");
            }
            if (obj3 == null) {
                string = "";
            } else if (obj3 instanceof java.lang.String) {
                string = obj3;
            } else {
                string = obj3.toString();
            }
            linkedHashMap.put("consumption", string);
            java.lang.Integer appBrief$rawInt18 = toAppBrief$rawInt(map5, "onlineState");
            appBrief$rawInt8 = toAppBrief$rawInt(map5, "onlineStatus");
            linkedHashMap.put("online", java.lang.Boolean.valueOf((appBrief$rawInt8 == null && appBrief$rawInt8.intValue() == 1) || (appBrief$rawInt18 != null && appBrief$rawInt18.intValue() == 1)));
            if (appBrief$rawInt8 == null) {
                z11 = true;
            } else {
                z11 = true;
            }
            linkedHashMap.put("online_known", java.lang.Boolean.valueOf(z11));
            linkedHashMap.put("coolant_temp", toAppBrief$saneTemp(java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"ectValue"}, 0.0d, 4, null))));
            appBrief$rawInt9 = toAppBrief$rawInt(map5, "signalStrength");
            if (appBrief$rawInt9 == null) {
                appBrief$rawInt9 = null;
            } else {
                if (appBrief$rawInt9.intValue() >= 0) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                if (!z26) {
                    appBrief$rawInt9 = null;
                }
            }
            linkedHashMap.put("signal", appBrief$rawInt9);
            linkedHashMap.put("ts", map5.get(obj));
            linkedHashMap.put("vehicle_state", toAppBrief$rawInt(map5, "vehicleState"));
            obj4 = map5.get("networkType");
            if (obj4 instanceof java.lang.String) {
                str5 = (java.lang.String) obj4;
            } else {
                str5 = null;
            }
            if (str5 != null) {
                string2 = a3.r.O0(str5).toString();
            } else {
                string2 = null;
            }
            if (string2 == null) {
                string2 = "";
            }
            if (string2.length() == 0) {
                z12 = true;
            } else {
                z12 = false;
            }
            if (z12) {
                appBrief$rawInt14 = toAppBrief$rawInt(map5, "networkType");
                if (appBrief$rawInt14 != null) {
                    string3 = appBrief$rawInt14.toString();
                } else {
                    string3 = null;
                }
                if (string3 != null) {
                    str4 = string3;
                }
            } else {
                str4 = string2;
            }
            if (str4.length() == 0) {
                z13 = true;
            } else {
                z13 = false;
            }
            if (z13) {
                str4 = null;
            }
            linkedHashMap.put("network", str4);
            appBrief$rawInt10 = toAppBrief$rawInt(map5, "epb");
            if (appBrief$rawInt10 == null) {
                appBrief$rawInt10 = null;
            } else {
                if (appBrief$rawInt10.intValue() >= 0) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                if (!z25) {
                    appBrief$rawInt10 = null;
                }
            }
            linkedHashMap.put("epb", appBrief$rawInt10);
            appBrief$rawInt11 = toAppBrief$rawInt(map5, "okLight");
            if (appBrief$rawInt11 != null) {
                if (appBrief$rawInt11.intValue() != 0) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolValueOf6 = java.lang.Boolean.valueOf(z24);
            } else {
                boolValueOf6 = null;
            }
            linkedHashMap.put("ok_light", boolValueOf6);
            appBrief$rawInt12 = toAppBrief$rawInt(map5, "rapidTireLeak");
            if (appBrief$rawInt12 == null) {
                boolValueOf7 = null;
            } else {
                if (appBrief$rawInt12.intValue() >= 0) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                if (!z22) {
                    appBrief$rawInt12 = null;
                }
                if (appBrief$rawInt12 != null) {
                    if (appBrief$rawInt12.intValue() != 0) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    boolValueOf7 = java.lang.Boolean.valueOf(z23);
                } else {
                    boolValueOf7 = null;
                }
            }
            linkedHashMap.put("tire_leak", boolValueOf7);
            listU = androidx.activity.i.u(new h2.b[]{a0.b.O("abs", "ABS"), a0.b.O("svs", "SVS"), a0.b.O("srs", "气囊"), a0.b.O("eps", "转向助力"), a0.b.O("esp", "ESP"), a0.b.O("brakingSystem", "制动系统"), a0.b.O("steeringSystem", "转向系统"), a0.b.O("oilPressureSystem", "机油压力"), a0.b.O("chargingSystem", "充电系统"), a0.b.O("powerSystem", "动力系统")});
            arrayList3 = new java.util.ArrayList();
            while (r3.hasNext()) {
                java.lang.String str12 = (java.lang.String) bVar.a();
                str9 = (java.lang.String) bVar.b();
                appBrief$rawInt13 = toAppBrief$rawInt(map5, str12);
                if (appBrief$rawInt13 == null) {
                    str9 = null;
                } else {
                    if (appBrief$rawInt13.intValue() > 0) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    if (!z21) {
                        appBrief$rawInt13 = null;
                    }
                    if (appBrief$rawInt13 != null) {
                        appBrief$rawInt13.intValue();
                    } else {
                        str9 = null;
                    }
                }
                if (str9 != null) {
                    arrayList3.add(str9);
                }
            }
            linkedHashMap.put("warnings", arrayList3);
            if (listU.isEmpty()) {
                z15 = false;
                break;
            }
            it = listU.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z15 = false;
                    break;
                }
                if (toAppBrief$rawInt(map5, ((h2.b) it.next()).c()) != null) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                if (z14) {
                    z15 = true;
                    break;
                }
            }
            linkedHashMap.put("warning_known", java.lang.Boolean.valueOf(z15));
            if (map2 == null) {
                map4 = null;
            } else {
                str6 = "statusNow";
                if (map2.get("statusNow") instanceof java.util.Map) {
                    java.lang.Object obj12 = map2.get(str6);
                    kotlin.jvm.internal.i.d(obj12, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                    map4 = (java.util.Map) obj12;
                } else {
                    str6 = "raw";
                    if (map2.get("raw") instanceof java.util.Map) {
                        java.lang.Object obj13 = map2.get(str6);
                        kotlin.jvm.internal.i.d(obj13, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                        map4 = (java.util.Map) obj13;
                    } else {
                        map4 = map2;
                    }
                }
            }
            listU2 = androidx.activity.i.u(new java.lang.String[]{"wind_position", "windPosition", "ac_switch", "acSwitch", "air_conditioning_mode", "airConditioningMode", "cycle_choice", "cycleChoice", "main_setting_temp", "mainSettingTemp", "temp_in_car", "tempInCar"});
            if (map4 == null) {
                z16 = false;
            } else {
                if (listU2.isEmpty()) {
                    z20 = false;
                    break;
                }
                it2 = listU2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z20 = false;
                        break;
                    }
                    if (map4.containsKey((java.lang.String) it2.next())) {
                        z20 = true;
                        break;
                    }
                }
                if (z20) {
                    z16 = true;
                } else {
                    z16 = false;
                }
            }
            if (z16) {
                appBrief$nodeNum = toAppBrief$nodeNum(map4, "status");
            } else {
                appBrief$nodeNum = null;
            }
            appBrief$nodeNum2 = toAppBrief$nodeNum(map4, "air_conditioning_mode", "airConditioningMode");
            appBrief$nodeNum3 = toAppBrief$nodeNum(map4, "wind_position", "windPosition");
            appBrief$nodeNum4 = toAppBrief$nodeNum(map4, "ac_switch", "acSwitch");
            if (kotlin.jvm.internal.i.a(appBrief$nodeNum, 1.0d)) {
                bool2 = java.lang.Boolean.TRUE;
            } else if (!kotlin.jvm.internal.i.a(appBrief$nodeNum, 2.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (appBrief$nodeNum2 == null) {
                if (kotlin.jvm.internal.i.a(appBrief$nodeNum3, 0.0d)) {
                    bool2 = java.lang.Boolean.FALSE;
                } else if (appBrief$nodeNum3 == null) {
                    if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                        bool2 = java.lang.Boolean.FALSE;
                    } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                        bool2 = java.lang.Boolean.TRUE;
                    } else {
                        bool2 = null;
                    }
                } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                    bool2 = java.lang.Boolean.FALSE;
                } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                    bool2 = java.lang.Boolean.TRUE;
                } else {
                    bool2 = null;
                }
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum3, 0.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (appBrief$nodeNum3 == null) {
                if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                    bool2 = java.lang.Boolean.FALSE;
                } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                    bool2 = java.lang.Boolean.TRUE;
                } else {
                    bool2 = null;
                }
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                bool2 = java.lang.Boolean.TRUE;
            } else {
                bool2 = null;
            }
            linkedHashMap.put("air_on", bool2);
            str7 = "status=" + appBrief$nodeNum + " mode=" + appBrief$nodeNum2 + " windPos=" + appBrief$nodeNum3 + " acSwitch=" + appBrief$nodeNum4 + " hasHvac=" + z16 + " → air_on=" + linkedHashMap.get("air_on");
            if (!kotlin.jvm.internal.i.b(str7, lastAcJudge)) {
                lastAcJudge = str7;
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                appLog.add("空调判定：" + str7);
                if (map4 != null) {
                    hvacKeysLogged = true;
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder("空调字段清单（");
                    sb4.append(map4.size());
                    sb4.append(" 项）：");
                    androidx.activity.j.f(sb4, i2.l.a0(map4.keySet(), ",", null, null, null, 62), appLog);
                }
            }
            h2.g gVar3 = h2.g.f1518a;
            linkedHashMap.put("in_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_in_car", "tempInCar", "tempInCarAccuracy")));
            linkedHashMap.put("out_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_out_car", "tempOutCar", "tempOutCarAccuracy")));
            linkedHashMap.put("ac_set_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "main_setting_temp_new", "mainSettingTempNew", "main_setting_temp", "mainSettingTemp", "tempMainSettingTempAccuracy")));
            linkedHashMap.put("ac_wind_pos", toAppBrief$acNum(map4, map2, "wind_position", "windPosition"));
            linkedHashMap.put("ac_cycle", toAppBrief$acNum(map4, map2, "cycle_choice", "cycleChoice"));
            linkedHashMap.put("ac_front_defrost", toAppBrief$acNum(map4, map2, "front_defrost_status", "frontDefrostStatus"));
            if (appBrief$nodeNum3 != null) {
                dDoubleValue = appBrief$nodeNum3.doubleValue();
                if (dDoubleValue >= 1.0d) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (!z19) {
                    appBrief$nodeNum3 = null;
                }
            } else {
                appBrief$nodeNum3 = null;
            }
            linkedHashMap.put("ac_wind", appBrief$nodeNum3);
            strC = vehPlate;
            if (a3.n.f0(strC)) {
                strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", (java.lang.String) null, 2, (java.lang.Object) null);
            }
            if (strC.length() == 0) {
                z17 = true;
            } else {
                z17 = false;
            }
            if (z17) {
                strC = null;
            }
            linkedHashMap.put("plate", strC);
            strC2 = vehModel;
            if (a3.n.f0(strC2)) {
                str8 = null;
                strC2 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_model", (java.lang.String) null, 2, (java.lang.Object) null);
            } else {
                str8 = null;
            }
            strCleanModelName = cleanModelName(strC2);
            if (strCleanModelName.length() == 0) {
                z18 = true;
            } else {
                z18 = false;
            }
            if (!z18) {
                str8 = strCleanModelName;
            }
            linkedHashMap.put("model", str8);
            linkedHashMap.put("fetch_ts", java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
            return linkedHashMap;
        }
        obj = "time";
        str = "enduranceMileage";
        z3 = true;
        linkedHashMap.put("stale", java.lang.Boolean.valueOf(z3));
        linkedHashMap.put("battery_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "elecPercent")));
        linkedHashMap.put("fuel_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "oilPercent")));
        linkedHashMap.put("mileage_known", java.lang.Boolean.valueOf(toAppBrief$hasNum(map5, "totalMileage")));
        linkedHashMap.put("battery", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"elecPercent"}, 0.0d, 4, null)));
        linkedHashMap.put("ev_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"evEndurance", str}, 0.0d, 4, null)));
        linkedHashMap.put("fuel", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilPercent"}, 0.0d, 4, null)));
        linkedHashMap.put("fuel_range", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"oilEndurance"}, 0.0d, 4, null)));
        linkedHashMap.put("mileage", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)));
        map3 = map5;
        appBrief$rawNum$default = toAppBrief$rawNum$default(map3, new java.lang.String[]{"hevMileage"}, 0.0d, 4, null);
        if (appBrief$rawNum$default > toAppBrief$rawNum$default(map3, new java.lang.String[]{"totalMileage"}, 0.0d, 4, null)) {
            dValueOf = null;
        } else {
            dValueOf = java.lang.Double.valueOf(appBrief$rawNum$default);
        }
        linkedHashMap.put("hev_mileage", dValueOf);
        if (arrayList10.isEmpty()) {
            z4 = false;
            break;
        }
        it5 = arrayList10.iterator();
        while (true) {
            if (!it5.hasNext()) {
                z4 = false;
                break;
            }
            if (((java.lang.Integer) it5.next()) != null) {
                z36 = true;
            } else {
                z36 = false;
            }
            if (z36) {
                z4 = true;
                break;
            }
        }
        if (z4) {
            if (arrayList10.isEmpty()) {
                z34 = true;
                break;
            }
            it4 = arrayList10.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    z34 = true;
                    break;
                }
                num2 = (java.lang.Integer) it4.next();
                if (num2 == null) {
                    z35 = false;
                } else {
                    z35 = true;
                }
                if (!z35) {
                    z34 = false;
                    break;
                }
            }
            boolValueOf = java.lang.Boolean.valueOf(z34);
        } else {
            boolValueOf = null;
        }
        linkedHashMap.put("locked", boolValueOf);
        if (arrayList11.isEmpty()) {
            i6 = 0;
        } else {
            int i112 = 0;
            while (r2.hasNext()) {
                if (!((num5 == null && num5.intValue() == 1) || (num5 != null && num5.intValue() == -1) || (num5 != null && num5.intValue() == 2))) {
                }
            }
            i6 = i112;
        }
        linkedHashMap.put("windows_known", java.lang.Integer.valueOf(i6));
        if (arrayList11.isEmpty()) {
            i7 = 0;
        } else {
            int i113 = 0;
            while (r4.hasNext()) {
                if (num6 == null) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                if (!z5) {
                }
            }
            i7 = i113;
        }
        linkedHashMap.put("windows_open_n", java.lang.Integer.valueOf(i7));
        if (i6 > 0) {
            if (arrayList11.isEmpty()) {
                z32 = true;
                break;
            }
            it3 = arrayList11.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z32 = true;
                    break;
                }
                num = (java.lang.Integer) it3.next();
                if (num == null) {
                    z33 = false;
                } else {
                    z33 = true;
                }
                if (z33) {
                    z32 = false;
                    break;
                }
            }
            boolValueOf2 = java.lang.Boolean.valueOf(z32);
        } else {
            boolValueOf2 = null;
        }
        linkedHashMap.put("windows_closed", boolValueOf2);
        arrayList = new java.util.ArrayList(i2.g.K(arrayList10, 10));
        while (r4.hasNext()) {
            if (num7 == null) {
                z31 = false;
            } else {
                z31 = true;
            }
            arrayList.add(java.lang.Boolean.valueOf(z31));
        }
        linkedHashMap.put("doors", arrayList);
        if (arrayList10.isEmpty()) {
            i8 = 0;
        } else {
            int i114 = 0;
            while (r2.hasNext()) {
                if (num8 == null) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                if (!z6) {
                }
            }
            i8 = i114;
        }
        linkedHashMap.put("door_lock_locked_n", java.lang.Integer.valueOf(i8));
        if (arrayList10.isEmpty()) {
            i9 = 0;
        } else {
            int i115 = 0;
            while (r2.hasNext()) {
                if (num9 == null) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                if (!z7) {
                }
            }
            i9 = i115;
        }
        linkedHashMap.put("door_lock_unlocked_n", java.lang.Integer.valueOf(i9));
        arrayList2 = new java.util.ArrayList(i2.g.K(arrayList11, 10));
        while (r0.hasNext()) {
            if (num10 == null) {
                bool3 = java.lang.Boolean.FALSE;
            } else if (num10 == null) {
            }
            arrayList2.add(bool3);
        }
        linkedHashMap.put("windows", arrayList2);
        linkedHashMap.put("door_open_n", java.lang.Integer.valueOf(i5));
        linkedHashMap.put("door_open_known", java.lang.Integer.valueOf(i4));
        appBrief$rawInt = toAppBrief$rawInt(map5, "trunkLid");
        if (appBrief$rawInt == null) {
            z8 = false;
        } else {
            z8 = true;
        }
        linkedHashMap.put("trunk_open", java.lang.Boolean.valueOf(z8));
        appBrief$rawInt2 = toAppBrief$rawInt(map5, "skylight");
        if (appBrief$rawInt2 == null) {
            boolValueOf3 = null;
        } else {
            iIntValue2 = appBrief$rawInt2.intValue();
            if (iIntValue2 != 1) {
                z29 = true;
            } else {
                z29 = true;
            }
            if (!z29) {
                appBrief$rawInt2 = null;
            }
            if (appBrief$rawInt2 != null) {
                if (appBrief$rawInt2.intValue() == 1) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                boolValueOf3 = java.lang.Boolean.valueOf(z30);
            } else {
                boolValueOf3 = null;
            }
        }
        linkedHashMap.put("skylight", boolValueOf3);
        appBrief$rawInt3 = toAppBrief$rawInt(map5, "forehold");
        if (appBrief$rawInt3 == null) {
            boolValueOf4 = null;
        } else {
            iIntValue = appBrief$rawInt3.intValue();
            if (iIntValue != 0) {
                z27 = true;
            } else {
                z27 = true;
            }
            if (!z27) {
                appBrief$rawInt3 = null;
            }
            if (appBrief$rawInt3 != null) {
                if (appBrief$rawInt3.intValue() == 1) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolValueOf4 = java.lang.Boolean.valueOf(z28);
            } else {
                boolValueOf4 = null;
            }
        }
        linkedHashMap.put("forehold", boolValueOf4);
        linkedHashMap.put("tires", androidx.activity.i.u(new java.lang.Integer[]{toAppBrief$rawInt(map5, "leftFrontTirepressure"), toAppBrief$rawInt(map5, "rightFrontTirepressure"), toAppBrief$rawInt(map5, "leftRearTirepressure"), toAppBrief$rawInt(map5, "rightRearTirepressure")}));
        linkedHashMap.put("tire_temp", androidx.activity.i.u(new java.lang.Double[]{toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "front"}), "fl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "front"}), "fr"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"left", "rear"}), "rl"), toAppBrief$tireTempOf(map5, androidx.activity.i.u(new java.lang.String[]{"right", "rear"}), "rr")}));
        appBrief$rawInt4 = toAppBrief$rawInt(map5, "chargeState");
        appBrief$rawInt5 = toAppBrief$rawInt(map5, "chargeGunConnectStatus");
        if (appBrief$rawInt5 == null) {
            z9 = false;
        } else {
            z9 = true;
        }
        if (appBrief$rawInt4 == null) {
            str2 = "charging";
        } else if (z9) {
            str2 = "gun";
        } else if (appBrief$rawInt4 == null) {
        }
        if (appBrief$rawInt4 == null) {
            z10 = false;
        } else {
            z10 = true;
        }
        linkedHashMap.put("charging", java.lang.Boolean.valueOf(z10));
        linkedHashMap.put("charge_phase", str2);
        if (appBrief$rawInt4 == null) {
            boolValueOf5 = java.lang.Boolean.valueOf(z9);
        } else {
            boolValueOf5 = java.lang.Boolean.valueOf(z9);
        }
        linkedHashMap.put("charge_gun", boolValueOf5);
        linkedHashMap.put("charge_state_raw", appBrief$rawInt4);
        appBrief$rawInt6 = toAppBrief$rawInt(map5, "rate");
        if (kotlin.jvm.internal.i.b(str2, "charging")) {
            appBrief$rawInt6 = null;
        } else {
            appBrief$rawInt6 = null;
        }
        linkedHashMap.put("charge_rate", appBrief$rawInt6);
        obj2 = map5.get("smallUiSmartChargeTips");
        if (obj2 instanceof java.lang.String) {
            str3 = (java.lang.String) obj2;
        } else {
            str3 = null;
        }
        str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("charge_tip", str3);
        linkedHashMap.put("charge_left_min", numValueOf);
        linkedHashMap.put("speed", java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"speed"}, 0.0d, 4, null)));
        appBrief$rawInt7 = toAppBrief$rawInt(map5, "powerGear");
        linkedHashMap.put("power_gear", appBrief$rawInt7);
        if (appBrief$rawInt7 == null) {
            bool = java.lang.Boolean.TRUE;
        } else if (appBrief$rawInt7 == null) {
            bool = null;
        } else {
            bool = java.lang.Boolean.FALSE;
        }
        linkedHashMap.put("engine_on", bool);
        obj3 = map5.get("totalConsumption");
        if (obj3 == null) {
            obj3 = map5.get("energyConsumption");
        }
        if (obj3 == null) {
            string = "";
        } else if (obj3 instanceof java.lang.String) {
            string = obj3;
        } else {
            string = obj3.toString();
        }
        linkedHashMap.put("consumption", string);
        java.lang.Integer appBrief$rawInt19 = toAppBrief$rawInt(map5, "onlineState");
        appBrief$rawInt8 = toAppBrief$rawInt(map5, "onlineStatus");
        linkedHashMap.put("online", java.lang.Boolean.valueOf((appBrief$rawInt8 == null && appBrief$rawInt8.intValue() == 1) || (appBrief$rawInt19 != null && appBrief$rawInt19.intValue() == 1)));
        if (appBrief$rawInt8 == null) {
            z11 = true;
        } else {
            z11 = true;
        }
        linkedHashMap.put("online_known", java.lang.Boolean.valueOf(z11));
        linkedHashMap.put("coolant_temp", toAppBrief$saneTemp(java.lang.Double.valueOf(toAppBrief$rawNum$default(map5, new java.lang.String[]{"ectValue"}, 0.0d, 4, null))));
        appBrief$rawInt9 = toAppBrief$rawInt(map5, "signalStrength");
        if (appBrief$rawInt9 == null) {
            appBrief$rawInt9 = null;
        } else {
            if (appBrief$rawInt9.intValue() >= 0) {
                z26 = true;
            } else {
                z26 = false;
            }
            if (!z26) {
                appBrief$rawInt9 = null;
            }
        }
        linkedHashMap.put("signal", appBrief$rawInt9);
        linkedHashMap.put("ts", map5.get(obj));
        linkedHashMap.put("vehicle_state", toAppBrief$rawInt(map5, "vehicleState"));
        obj4 = map5.get("networkType");
        if (obj4 instanceof java.lang.String) {
            str5 = (java.lang.String) obj4;
        } else {
            str5 = null;
        }
        if (str5 != null) {
            string2 = a3.r.O0(str5).toString();
        } else {
            string2 = null;
        }
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() == 0) {
            z12 = true;
        } else {
            z12 = false;
        }
        if (z12) {
            appBrief$rawInt14 = toAppBrief$rawInt(map5, "networkType");
            if (appBrief$rawInt14 != null) {
                string3 = appBrief$rawInt14.toString();
            } else {
                string3 = null;
            }
            if (string3 != null) {
                str4 = string3;
            }
        } else {
            str4 = string2;
        }
        if (str4.length() == 0) {
            z13 = true;
        } else {
            z13 = false;
        }
        if (z13) {
            str4 = null;
        }
        linkedHashMap.put("network", str4);
        appBrief$rawInt10 = toAppBrief$rawInt(map5, "epb");
        if (appBrief$rawInt10 == null) {
            appBrief$rawInt10 = null;
        } else {
            if (appBrief$rawInt10.intValue() >= 0) {
                z25 = true;
            } else {
                z25 = false;
            }
            if (!z25) {
                appBrief$rawInt10 = null;
            }
        }
        linkedHashMap.put("epb", appBrief$rawInt10);
        appBrief$rawInt11 = toAppBrief$rawInt(map5, "okLight");
        if (appBrief$rawInt11 != null) {
            if (appBrief$rawInt11.intValue() != 0) {
                z24 = true;
            } else {
                z24 = false;
            }
            boolValueOf6 = java.lang.Boolean.valueOf(z24);
        } else {
            boolValueOf6 = null;
        }
        linkedHashMap.put("ok_light", boolValueOf6);
        appBrief$rawInt12 = toAppBrief$rawInt(map5, "rapidTireLeak");
        if (appBrief$rawInt12 == null) {
            boolValueOf7 = null;
        } else {
            if (appBrief$rawInt12.intValue() >= 0) {
                z22 = true;
            } else {
                z22 = false;
            }
            if (!z22) {
                appBrief$rawInt12 = null;
            }
            if (appBrief$rawInt12 != null) {
                if (appBrief$rawInt12.intValue() != 0) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                boolValueOf7 = java.lang.Boolean.valueOf(z23);
            } else {
                boolValueOf7 = null;
            }
        }
        linkedHashMap.put("tire_leak", boolValueOf7);
        listU = androidx.activity.i.u(new h2.b[]{a0.b.O("abs", "ABS"), a0.b.O("svs", "SVS"), a0.b.O("srs", "气囊"), a0.b.O("eps", "转向助力"), a0.b.O("esp", "ESP"), a0.b.O("brakingSystem", "制动系统"), a0.b.O("steeringSystem", "转向系统"), a0.b.O("oilPressureSystem", "机油压力"), a0.b.O("chargingSystem", "充电系统"), a0.b.O("powerSystem", "动力系统")});
        arrayList3 = new java.util.ArrayList();
        while (r3.hasNext()) {
            java.lang.String str13 = (java.lang.String) bVar.a();
            str9 = (java.lang.String) bVar.b();
            appBrief$rawInt13 = toAppBrief$rawInt(map5, str13);
            if (appBrief$rawInt13 == null) {
                str9 = null;
            } else {
                if (appBrief$rawInt13.intValue() > 0) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                if (!z21) {
                    appBrief$rawInt13 = null;
                }
                if (appBrief$rawInt13 != null) {
                    appBrief$rawInt13.intValue();
                } else {
                    str9 = null;
                }
            }
            if (str9 != null) {
                arrayList3.add(str9);
            }
        }
        linkedHashMap.put("warnings", arrayList3);
        if (listU.isEmpty()) {
            z15 = false;
            break;
        }
        it = listU.iterator();
        while (true) {
            if (!it.hasNext()) {
                z15 = false;
                break;
            }
            if (toAppBrief$rawInt(map5, ((h2.b) it.next()).c()) != null) {
                z14 = true;
            } else {
                z14 = false;
            }
            if (z14) {
                z15 = true;
                break;
            }
        }
        linkedHashMap.put("warning_known", java.lang.Boolean.valueOf(z15));
        if (map2 == null) {
            map4 = null;
        } else {
            str6 = "statusNow";
            if (map2.get("statusNow") instanceof java.util.Map) {
                java.lang.Object obj14 = map2.get(str6);
                kotlin.jvm.internal.i.d(obj14, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                map4 = (java.util.Map) obj14;
            } else {
                str6 = "raw";
                if (map2.get("raw") instanceof java.util.Map) {
                    java.lang.Object obj15 = map2.get(str6);
                    kotlin.jvm.internal.i.d(obj15, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                    map4 = (java.util.Map) obj15;
                } else {
                    map4 = map2;
                }
            }
        }
        listU2 = androidx.activity.i.u(new java.lang.String[]{"wind_position", "windPosition", "ac_switch", "acSwitch", "air_conditioning_mode", "airConditioningMode", "cycle_choice", "cycleChoice", "main_setting_temp", "mainSettingTemp", "temp_in_car", "tempInCar"});
        if (map4 == null) {
            z16 = false;
        } else {
            if (listU2.isEmpty()) {
                z20 = false;
                break;
            }
            it2 = listU2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z20 = false;
                    break;
                }
                if (map4.containsKey((java.lang.String) it2.next())) {
                    z20 = true;
                    break;
                }
            }
            if (z20) {
                z16 = true;
            } else {
                z16 = false;
            }
        }
        if (z16) {
            appBrief$nodeNum = toAppBrief$nodeNum(map4, "status");
        } else {
            appBrief$nodeNum = null;
        }
        appBrief$nodeNum2 = toAppBrief$nodeNum(map4, "air_conditioning_mode", "airConditioningMode");
        appBrief$nodeNum3 = toAppBrief$nodeNum(map4, "wind_position", "windPosition");
        appBrief$nodeNum4 = toAppBrief$nodeNum(map4, "ac_switch", "acSwitch");
        if (kotlin.jvm.internal.i.a(appBrief$nodeNum, 1.0d)) {
            bool2 = java.lang.Boolean.TRUE;
        } else if (!kotlin.jvm.internal.i.a(appBrief$nodeNum, 2.0d)) {
            bool2 = java.lang.Boolean.FALSE;
        } else if (appBrief$nodeNum2 == null) {
            if (kotlin.jvm.internal.i.a(appBrief$nodeNum3, 0.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (appBrief$nodeNum3 == null) {
                if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                    bool2 = java.lang.Boolean.FALSE;
                } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                    bool2 = java.lang.Boolean.TRUE;
                } else {
                    bool2 = null;
                }
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                bool2 = java.lang.Boolean.TRUE;
            } else {
                bool2 = null;
            }
        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum3, 0.0d)) {
            bool2 = java.lang.Boolean.FALSE;
        } else if (appBrief$nodeNum3 == null) {
            if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
                bool2 = java.lang.Boolean.FALSE;
            } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
                bool2 = java.lang.Boolean.TRUE;
            } else {
                bool2 = null;
            }
        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 1.0d)) {
            bool2 = java.lang.Boolean.FALSE;
        } else if (kotlin.jvm.internal.i.a(appBrief$nodeNum4, 2.0d)) {
            bool2 = java.lang.Boolean.TRUE;
        } else {
            bool2 = null;
        }
        linkedHashMap.put("air_on", bool2);
        str7 = "status=" + appBrief$nodeNum + " mode=" + appBrief$nodeNum2 + " windPos=" + appBrief$nodeNum3 + " acSwitch=" + appBrief$nodeNum4 + " hasHvac=" + z16 + " → air_on=" + linkedHashMap.get("air_on");
        if (!kotlin.jvm.internal.i.b(str7, lastAcJudge)) {
            lastAcJudge = str7;
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            appLog.add("空调判定：" + str7);
            if (map4 != null) {
                hvacKeysLogged = true;
                java.lang.StringBuilder sb5 = new java.lang.StringBuilder("空调字段清单（");
                sb5.append(map4.size());
                sb5.append(" 项）：");
                androidx.activity.j.f(sb5, i2.l.a0(map4.keySet(), ",", null, null, null, 62), appLog);
            }
        }
        h2.g gVar4 = h2.g.f1518a;
        linkedHashMap.put("in_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_in_car", "tempInCar", "tempInCarAccuracy")));
        linkedHashMap.put("out_car_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "temp_out_car", "tempOutCar", "tempOutCarAccuracy")));
        linkedHashMap.put("ac_set_temp", toAppBrief$saneTemp(toAppBrief$acNum(map4, map2, "main_setting_temp_new", "mainSettingTempNew", "main_setting_temp", "mainSettingTemp", "tempMainSettingTempAccuracy")));
        linkedHashMap.put("ac_wind_pos", toAppBrief$acNum(map4, map2, "wind_position", "windPosition"));
        linkedHashMap.put("ac_cycle", toAppBrief$acNum(map4, map2, "cycle_choice", "cycleChoice"));
        linkedHashMap.put("ac_front_defrost", toAppBrief$acNum(map4, map2, "front_defrost_status", "frontDefrostStatus"));
        if (appBrief$nodeNum3 != null) {
            dDoubleValue = appBrief$nodeNum3.doubleValue();
            if (dDoubleValue >= 1.0d) {
                z19 = false;
            } else {
                z19 = false;
            }
            if (!z19) {
                appBrief$nodeNum3 = null;
            }
        } else {
            appBrief$nodeNum3 = null;
        }
        linkedHashMap.put("ac_wind", appBrief$nodeNum3);
        strC = vehPlate;
        if (a3.n.f0(strC)) {
            strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", (java.lang.String) null, 2, (java.lang.Object) null);
        }
        if (strC.length() == 0) {
            z17 = true;
        } else {
            z17 = false;
        }
        if (z17) {
            strC = null;
        }
        linkedHashMap.put("plate", strC);
        strC2 = vehModel;
        if (a3.n.f0(strC2)) {
            str8 = null;
            strC2 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, "car_model", (java.lang.String) null, 2, (java.lang.Object) null);
        } else {
            str8 = null;
        }
        strCleanModelName = cleanModelName(strC2);
        if (strCleanModelName.length() == 0) {
            z18 = true;
        } else {
            z18 = false;
        }
        if (!z18) {
            str8 = strCleanModelName;
        }
        linkedHashMap.put("model", str8);
        linkedHashMap.put("fetch_ts", java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
        return linkedHashMap;
    }

    public final java.lang.String vin() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_VIN, (java.lang.String) null, 2, (java.lang.Object) null);
        return strC.length() == 0 ? androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_VIN, (java.lang.String) null, 2, (java.lang.Object) null) : strC;
    }
}

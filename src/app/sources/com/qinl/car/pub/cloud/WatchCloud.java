package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchCloud {
    private static final int AIR_TEMP_MAX = 33;
    private static final int AIR_TEMP_MIN = 17;
    private static final long CTRL_GAP_MS = 1500;
    private static final int CTRL_POLL = 10;
    private static final long DOOR_STALE_SEC = 30;
    private static final java.lang.String K_PIC_PROBE_AT = "car_pic_probe_at";
    private static final java.lang.String NET_NONE_TEXT = "无可用网络";
    private static final long PIC_PROBE_GAP_MS = 21600000;
    private static final long RT_GAP_MS = 1200;
    private static final int RT_POLL = 6;
    private static final long SERIAL_TTL_MS = 600000;
    private static final java.lang.String TAG = "WatchCloud";
    private static final java.lang.String ZERO_PARAMS;
    private static volatile android.content.Context appCtx;
    private static volatile java.lang.String lastSerial;
    private static volatile long lastSerialAt;
    public static final com.qinl.car.pub.cloud.WatchCloud INSTANCE = new com.qinl.car.pub.cloud.WatchCloud();
    private static final java.util.Map<java.lang.String, java.lang.String> CMD_TYPE = i2.s.M(new h2.b("lock", "LOCKDOOR"), new h2.b("unlock", "OPENDOOR"), new h2.b("ac_on", "OPENAIR"), new h2.b("ac_off", "CLOSEAIR"), new h2.b(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "CLOSEAIR"), new h2.b("flash", "FLASHLIGHTNOWHISTLE"), new h2.b("find", "FINDCAR"), new h2.b("windows", "CLOSEWINDOW"), new h2.b("air_vent", "DOWNWINDOW"), new h2.b("start", "RUNENGINENODRIVE"), new h2.b("trunk_open", "OPENTRUNK"), new h2.b("trunk_close", "CLOSETRUNK"), new h2.b("booking_air", "BOOKINGAIR"), new h2.b("BOOKINGAIR", "BOOKINGAIR"));

    public static final class VehBasic {
        private final java.lang.String airType;
        private final java.lang.String autoType;
        private final java.lang.String energyType;
        private final java.lang.String tboxVersion;

        public VehBasic(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "autoType");
            kotlin.jvm.internal.i.f(str2, "energyType");
            kotlin.jvm.internal.i.f(str3, "tboxVersion");
            kotlin.jvm.internal.i.f(str4, "airType");
            this.autoType = str;
            this.energyType = str2;
            this.tboxVersion = str3;
            this.airType = str4;
        }

        public final java.lang.String getAirType() {
            return this.airType;
        }

        public final java.lang.String getAutoType() {
            return this.autoType;
        }

        public final java.lang.String getEnergyType() {
            return this.energyType;
        }

        public final java.lang.String getTboxVersion() {
            return this.tboxVersion;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchCloud$awaitDriverDoorOpen$2, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$awaitDriverDoorOpen$2", f = "WatchCloud.kt", l = {463, 473, 492}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends n2.i implements u2.p<b3.w, l2.d<? super com.qinl.car.pub.byd.BydLocal.DoorProbeResult>, java.lang.Object> {
        final /* synthetic */ long $intervalMs;
        final /* synthetic */ int $maxPolls;
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        int I$4;
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        java.lang.Object L$7;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i4, long j4, l2.d<? super com.qinl.car.pub.cloud.WatchCloud.AnonymousClass2> dVar) {
            super(2, dVar);
            this.$maxPolls = i4;
            this.$intervalMs = j4;
        }

        private static final java.lang.Integer invokeSuspend$intOf(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str) {
            java.lang.Object obj = map.get(str);
            if (obj == null) {
                return null;
            }
            java.lang.Number number = obj instanceof java.lang.Number ? (java.lang.Number) obj : null;
            return number != null ? java.lang.Integer.valueOf(number.intValue()) : a3.m.b0(a3.r.O0(obj.toString()).toString());
        }

        private static final java.lang.String invokeSuspend$msgOf(java.lang.Throwable th) {
            java.lang.String message = th.getMessage();
            return message != null ? a3.u.T0(70, message) : th.getClass().getSimpleName();
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            return new com.qinl.car.pub.cloud.WatchCloud.AnonymousClass2(this.$maxPolls, this.$intervalMs, dVar);
        }

        @Override // u2.p
        public final java.lang.Object invoke(b3.w wVar, l2.d<? super com.qinl.car.pub.byd.BydLocal.DoorProbeResult> dVar) {
            return ((com.qinl.car.pub.cloud.WatchCloud.AnonymousClass2) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x02ac  */
        /* JADX WARN: Code duplicated, block: B:101:0x02ae  */
        /* JADX WARN: Code duplicated, block: B:103:0x02b1  */
        /* JADX WARN: Code duplicated, block: B:104:0x02c0  */
        /* JADX WARN: Code duplicated, block: B:238:0x05f2  */
        /* JADX WARN: Code duplicated, block: B:246:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:29:0x0133 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:30:0x0135  */
        /* JADX WARN: Code duplicated, block: B:32:0x0162 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:33:0x0163  */
        /* JADX WARN: Code duplicated, block: B:35:0x0186  */
        /* JADX WARN: Code duplicated, block: B:56:0x01f2 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:57:0x01f3  */
        /* JADX WARN: Code duplicated, block: B:93:0x028b  */
        /* JADX WARN: Code duplicated, block: B:94:0x028d  */
        /* JADX WARN: Code duplicated, block: B:98:0x02a2  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x02b1 -> B:27:0x012f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x0330 -> B:280:0x033d). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:237:0x05d5 -> B:27:0x012f). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object r29) {
            /*
                Method dump skipped, instruction units count: 1586
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.cloud.WatchCloud.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchCloud$brief$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$brief$2", f = "WatchCloud.kt", l = {289, 320, 329, 340, 345, 357}, m = "invokeSuspend")
    public static final class C01232 extends n2.i implements u2.p<b3.w, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>>, java.lang.Object> {
        final /* synthetic */ long $minTimeMs;
        final /* synthetic */ int $pollMax;
        int I$0;
        int I$1;
        int I$2;
        private /* synthetic */ java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01232(int i4, long j4, l2.d<? super com.qinl.car.pub.cloud.WatchCloud.C01232> dVar) {
            super(2, dVar);
            this.$pollMax = i4;
            this.$minTimeMs = j4;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.qinl.car.pub.cloud.WatchCloud.C01232 c01232 = new com.qinl.car.pub.cloud.WatchCloud.C01232(this.$pollMax, this.$minTimeMs, dVar);
            c01232.L$0 = obj;
            return c01232;
        }

        @Override // u2.p
        public final java.lang.Object invoke(b3.w wVar, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
            return ((com.qinl.car.pub.cloud.WatchCloud.C01232) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:110:0x03c0  */
        /* JADX WARN: Code duplicated, block: B:111:0x03c2  */
        /* JADX WARN: Code duplicated, block: B:113:0x03c5  */
        /* JADX WARN: Code duplicated, block: B:116:0x03d0  */
        /* JADX WARN: Code duplicated, block: B:118:0x03f0 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:119:0x03f1  */
        /* JADX WARN: Code duplicated, block: B:120:0x03f5  */
        /* JADX WARN: Code duplicated, block: B:45:0x01d8  */
        /* JADX WARN: Code duplicated, block: B:47:0x0226 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:48:0x0227  */
        /* JADX WARN: Code duplicated, block: B:51:0x0245  */
        /* JADX WARN: Code duplicated, block: B:52:0x0249  */
        /* JADX WARN: Code duplicated, block: B:56:0x0253  */
        /* JADX WARN: Code duplicated, block: B:57:0x0255  */
        /* JADX WARN: Code duplicated, block: B:62:0x026a  */
        /* JADX WARN: Code duplicated, block: B:64:0x026d  */
        /* JADX WARN: Code duplicated, block: B:66:0x0278  */
        /* JADX WARN: Code duplicated, block: B:77:0x02bf  */
        /* JADX WARN: Code duplicated, block: B:79:0x02c7  */
        /* JADX WARN: Code duplicated, block: B:81:0x02cf  */
        /* JADX WARN: Code duplicated, block: B:93:0x035c A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:94:0x035d  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [int] */
        /* JADX WARN: Type inference failed for: r2v1 */
        /* JADX WARN: Type inference failed for: r2v2 */
        /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r2v29 */
        /* JADX WARN: Type inference failed for: r2v3, types: [org.json.JSONObject] */
        /* JADX WARN: Type inference failed for: r2v31 */
        /* JADX WARN: Type inference failed for: r2v38 */
        /* JADX WARN: Type inference failed for: r2v39 */
        /* JADX WARN: Type inference failed for: r2v42 */
        /* JADX WARN: Type inference failed for: r2v43 */
        /* JADX WARN: Type inference failed for: r2v44 */
        /* JADX WARN: Type inference failed for: r2v45 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x03f1 -> B:122:0x040c). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x03f5 -> B:121:0x0402). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object r28) {
            /*
                Method dump skipped, instruction units count: 1340
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.cloud.WatchCloud.C01232.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchCloud$command$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchCloud$command$2", f = "WatchCloud.kt", l = {781, 788, 804, 830, 840}, m = "invokeSuspend")
    public static final class C01242 extends n2.i implements u2.p<b3.w, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.String>>, java.lang.Object> {
        final /* synthetic */ java.lang.String $action;
        final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> $args;
        int I$0;
        private /* synthetic */ java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01242(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, l2.d<? super com.qinl.car.pub.cloud.WatchCloud.C01242> dVar) {
            super(2, dVar);
            this.$action = str;
            this.$args = map;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.qinl.car.pub.cloud.WatchCloud.C01242 c01242 = new com.qinl.car.pub.cloud.WatchCloud.C01242(this.$action, this.$args, dVar);
            c01242.L$0 = obj;
            return c01242;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final java.lang.Object invoke2(b3.w wVar, l2.d<? super java.util.Map<java.lang.String, java.lang.String>> dVar) {
            return ((com.qinl.car.pub.cloud.WatchCloud.C01242) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ java.lang.Object invoke(b3.w wVar, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.String>> dVar) {
            return invoke2(wVar, (l2.d<? super java.util.Map<java.lang.String, java.lang.String>>) dVar);
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0364 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:102:0x0365  */
        /* JADX WARN: Code duplicated, block: B:107:0x03ae  */
        /* JADX WARN: Code duplicated, block: B:109:0x03b7  */
        /* JADX WARN: Code duplicated, block: B:111:0x03bb  */
        /* JADX WARN: Code duplicated, block: B:113:0x03d4 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:114:0x03d5  */
        /* JADX WARN: Code duplicated, block: B:117:0x03e4  */
        /* JADX WARN: Code duplicated, block: B:119:0x03f0  */
        /* JADX WARN: Code duplicated, block: B:99:0x0320  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:114:0x03d5 -> B:115:0x03d7). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:117:0x03e4 -> B:116:0x03da). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object r42) {
            /*
                Method dump skipped, instruction units count: 1112
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.cloud.WatchCloud.C01242.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchCloud$netWrap$1, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchCloud", f = "WatchCloud.kt", l = {689, 708, 710}, m = "netWrap")
    public static final class AnonymousClass1<T> extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        int label;
        /* synthetic */ java.lang.Object result;

        public AnonymousClass1(l2.d<? super com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.cloud.WatchCloud.this.netWrap(null, null, this);
        }
    }

    static {
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("acSwitch", 0);
        jSONObject.put("airControl", 0);
        jSONObject.put("airDefrost", 0);
        jSONObject.put("airFastTempDown", 0);
        jSONObject.put("airFastTempUp", 0);
        jSONObject.put("airVentilate", 0);
        jSONObject.put("circleMode", 0);
        jSONObject.put("copilotSettingTemp", 0);
        jSONObject.put("copilotVentilation", 0);
        jSONObject.put("defrost", 0);
        jSONObject.put("mainSettingTemp", 0);
        jSONObject.put("mainVentilation", 0);
        jSONObject.put("remoteMode", 0);
        jSONObject.put("timeSpan", 0);
        jSONObject.put("ventilate", 0);
        jSONObject.put("windLevel", 0);
        jSONObject.put("windMode", 0);
        java.lang.String string = jSONObject.toString();
        kotlin.jvm.internal.i.e(string, "JSONObject().apply {\n   …ode\", 0)\n    }.toString()");
        ZERO_PARAMS = string;
        lastSerial = "";
    }

    private WatchCloud() {
    }

    public static /* synthetic */ java.lang.Object awaitDriverDoorOpen$default(com.qinl.car.pub.cloud.WatchCloud watchCloud, int i4, long j4, l2.d dVar, int i5, java.lang.Object obj) {
        if ((i5 & 1) != 0) {
            i4 = 5;
        }
        if ((i5 & 2) != 0) {
            j4 = 1000;
        }
        return watchCloud.awaitDriverDoorOpen(i4, j4, dVar);
    }

    private final com.qinl.car.pub.cloud.WatchCloud.VehBasic basicOf(org.json.JSONObject jSONObject) {
        java.lang.String strOptString = jSONObject.optString("auto_type", "");
        kotlin.jvm.internal.i.e(strOptString, "o.optString(\"auto_type\", \"\")");
        java.lang.String string = a3.r.O0(strOptString).toString();
        java.lang.String strOptString2 = jSONObject.optString("energy_type", "");
        kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"energy_type\", \"\")");
        java.lang.String string2 = a3.r.O0(strOptString2).toString();
        if (string2.length() == 0) {
            string2 = "0";
        }
        java.lang.String strOptString3 = jSONObject.optString("tbox_version", "");
        kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"tbox_version\", \"\")");
        java.lang.String string3 = a3.r.O0(strOptString3).toString();
        if (string3.length() == 0) {
            string3 = "1";
        }
        java.lang.String strOptString4 = jSONObject.optString("air_type", "");
        kotlin.jvm.internal.i.e(strOptString4, "o.optString(\"air_type\", \"\")");
        return new com.qinl.car.pub.cloud.WatchCloud.VehBasic(string, string2, string3, a3.r.O0(strOptString4).toString());
    }

    public static /* synthetic */ java.lang.Object brief$default(com.qinl.car.pub.cloud.WatchCloud watchCloud, long j4, int i4, l2.d dVar, int i5, java.lang.Object obj) {
        if ((i5 & 1) != 0) {
            j4 = 0;
        }
        if ((i5 & 2) != 0) {
            i4 = 6;
        }
        return watchCloud.brief(j4, i4, dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.Object command$default(com.qinl.car.pub.cloud.WatchCloud watchCloud, java.lang.String str, java.util.Map map, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            map = i2.o.d;
        }
        return watchCloud.command(str, map, dVar);
    }

    private final h2.e<java.lang.String, java.lang.String, java.lang.String> digPlateModel() {
        org.json.JSONObject jSONObjectVehicleInfo;
        org.json.JSONObject jSONObjectWatchBlueInfo;
        java.lang.String string;
        java.lang.String string2;
        com.qinl.car.pub.cloud.WatchApiClient watchApiClientClient = client();
        if (watchApiClientClient == null) {
            return null;
        }
        java.lang.String[] strArr = {"autoPlate", "plateNo", "plateNumber", "plate", "licensePlate", "auto_plate", "carPlate", "vehiclePlate", "carNumber"};
        java.lang.String[] strArr2 = {"modelName", "displayModelName", "vehicleName", "model", "model_name", "vehicleModel", "seriesName", "autoTypeName", "brandName", "autoType"};
        java.lang.String[] strArr3 = {"vehicleBrand", "vehicle_brand", "brandFlag"};
        try {
            jSONObjectVehicleInfo = watchApiClientClient.vehicleInfo();
        } catch (java.lang.Throwable th) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[WatchCloud] 补挖：vehicleInfo 失败（");
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            sb.append(message);
            sb.append((char) 65289);
            appLog.add(sb.toString());
            jSONObjectVehicleInfo = null;
        }
        try {
            jSONObjectWatchBlueInfo = watchApiClientClient.watchBlueInfo();
        } catch (java.lang.Throwable th2) {
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[WatchCloud] 补挖：watchBlueInfo 失败（");
            java.lang.String message2 = th2.getMessage();
            if (message2 == null) {
                message2 = th2.getClass().getSimpleName();
            }
            sb2.append(message2);
            sb2.append((char) 65289);
            appLog2.add(sb2.toString());
            jSONObjectWatchBlueInfo = null;
        }
        java.lang.String strDigPlateModel$deepStr = digPlateModel$deepStr(jSONObjectVehicleInfo, strArr);
        if (strDigPlateModel$deepStr.length() == 0) {
            strDigPlateModel$deepStr = digPlateModel$deepStr(jSONObjectWatchBlueInfo, strArr);
        }
        java.lang.String strDigPlateModel$deepStr2 = digPlateModel$deepStr(jSONObjectVehicleInfo, strArr2);
        if (strDigPlateModel$deepStr2.length() == 0) {
            strDigPlateModel$deepStr2 = digPlateModel$deepStr(jSONObjectWatchBlueInfo, strArr2);
        }
        java.lang.String strDigPlateModel$deepStr3 = digPlateModel$deepStr(jSONObjectVehicleInfo, strArr3);
        if (strDigPlateModel$deepStr3.length() == 0) {
            strDigPlateModel$deepStr3 = digPlateModel$deepStr(jSONObjectWatchBlueInfo, strArr3);
        }
        if (strDigPlateModel$deepStr.length() == 0) {
            if (strDigPlateModel$deepStr2.length() == 0) {
                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[WatchCloud] 车牌/车型未取到（候选键无命中）。vehicleInfo=");
                java.lang.String strT0 = "(请求失败)";
                sb3.append((jSONObjectVehicleInfo == null || (string2 = jSONObjectVehicleInfo.toString()) == null) ? "(请求失败)" : a3.u.T0(400, string2));
                sb3.append(" watchBlueInfo=");
                if (jSONObjectWatchBlueInfo != null && (string = jSONObjectWatchBlueInfo.toString()) != null) {
                    strT0 = a3.u.T0(400, string);
                }
                androidx.activity.j.f(sb3, strT0, appLog3);
                return null;
            }
        }
        com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb4 = new java.lang.StringBuilder("[WatchCloud] 补挖车牌/车型：plate=");
        sb4.append(strDigPlateModel$deepStr.length() == 0 ? "(无)" : strDigPlateModel$deepStr);
        sb4.append(" model=");
        sb4.append(strDigPlateModel$deepStr2.length() == 0 ? "(无)" : strDigPlateModel$deepStr2);
        sb4.append(" brand=");
        sb4.append(strDigPlateModel$deepStr3.length() == 0 ? "(无)" : strDigPlateModel$deepStr3);
        appLog4.add(sb4.toString());
        return new h2.e<>(strDigPlateModel$deepStr, strDigPlateModel$deepStr2, strDigPlateModel$deepStr3);
    }

    private static final java.lang.String digPlateModel$deepStr(java.lang.Object obj, java.lang.String[] strArr) {
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        digPlateModel$deepStr$walk(strArr, linkedHashSet, obj, 0);
        java.lang.String str = (java.lang.String) i2.l.W(linkedHashSet);
        return str == null ? "" : str;
    }

    private static final void digPlateModel$deepStr$walk(java.lang.String[] strArr, java.util.LinkedHashSet<java.lang.String> linkedHashSet, java.lang.Object obj, int i4) {
        if (obj == null || i4 > 6) {
            return;
        }
        if (!(obj instanceof org.json.JSONObject)) {
            if (obj instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                int length = jSONArray.length();
                for (int i5 = 0; i5 < length; i5++) {
                    digPlateModel$deepStr$walk(strArr, linkedHashSet, jSONArray.opt(i5), i4 + 1);
                }
                return;
            }
            return;
        }
        for (java.lang.String str : strArr) {
            java.lang.String strOptString = ((org.json.JSONObject) obj).optString(str, "");
            kotlin.jvm.internal.i.e(strOptString, "s");
            if ((strOptString.length() > 0) && !kotlin.jvm.internal.i.b(strOptString, "null") && !kotlin.jvm.internal.i.b(strOptString, "0")) {
                linkedHashSet.add(strOptString);
            }
        }
        org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
        java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
        kotlin.jvm.internal.i.e(itKeys, "x.keys()");
        while (itKeys.hasNext()) {
            digPlateModel$deepStr$walk(strArr, linkedHashSet, jSONObject.opt(itKeys.next()), i4 + 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String freshSerial() {
        java.lang.String str = lastSerial;
        if (!(str.length() == 0) && java.lang.System.currentTimeMillis() - lastSerialAt <= SERIAL_TTL_MS) {
            return str;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.util.Map<java.lang.String, java.lang.Object> jsonToMap(org.json.JSONObject jSONObject) {
        java.util.HashMap map = new java.util.HashMap();
        java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            java.lang.String next = itKeys.next();
            kotlin.jvm.internal.i.e(next, "k");
            map.put(next, jSONObject.opt(next));
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void kickCarPicProbe$lambda$19(android.content.Context context) {
        java.lang.Object objU;
        java.lang.Object objU2;
        com.qinl.car.pub.AppLog appLog;
        java.lang.String strConcat;
        kotlin.jvm.internal.i.f(context, "$ctx");
        com.qinl.car.pub.cloud.WatchCloud watchCloud = INSTANCE;
        try {
            com.qinl.car.pub.cloud.WatchChan.INSTANCE.init(context);
            com.qinl.car.pub.cloud.WatchApiClient watchApiClientClient = watchCloud.client();
            if (watchApiClientClient == null) {
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                strConcat = "[车图] 补拉跳过：本机没有扫码授权会话";
            } else {
                try {
                    objU = watchApiClientClient.vehicleInfo();
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Throwable thA = h2.c.a(objU);
                if (thA != null) {
                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                    java.lang.String message = thA.getMessage();
                    if (message == null) {
                        message = thA.getClass().getSimpleName();
                    }
                    appLog2.add("[车图] vehicleInfo 补拉失败：".concat(message));
                }
                if (com.qinl.car.pub.CarPicStore.INSTANCE.url().length() == 0) {
                    try {
                        objU2 = watchApiClientClient.watchBlueInfo();
                    } catch (java.lang.Throwable th2) {
                        objU2 = a0.b.u(th2);
                    }
                    java.lang.Throwable thA2 = h2.c.a(objU2);
                    if (thA2 != null) {
                        com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.String message2 = thA2.getMessage();
                        if (message2 == null) {
                            message2 = thA2.getClass().getSimpleName();
                        }
                        appLog3.add("[车图] watchBlueInfo 补拉失败：".concat(message2));
                    }
                }
                appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.String strUrl = com.qinl.car.pub.CarPicStore.INSTANCE.url();
                if (strUrl.length() == 0) {
                    strUrl = "(未找到，车图只在扫码换 token 的响应里下发)";
                }
                strConcat = "[车图] 车辆信息补拉结果 → ".concat(strUrl);
            }
            appLog.add(strConcat);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
    }

    private final java.lang.String netStateText() {
        try {
            android.content.Context context = appCtx;
            java.lang.Object systemService = context != null ? context.getSystemService("connectivity") : null;
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            android.net.Network networkE = connectivityManager != null ? androidx.appcompat.widget.l.e(connectivityManager) : null;
            if (networkE == null) {
                return NET_NONE_TEXT;
            }
            android.net.NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(networkE);
            if (networkCapabilities == null) {
                return "网络未就绪";
            }
            if (networkCapabilities.hasTransport(1)) {
                return "WiFi已连";
            }
            return networkCapabilities.hasTransport(0) ? "数据已连" : "有网络(其他传输)";
        } catch (java.lang.Throwable unused) {
            return "网络状态未知";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x0168 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:0x0169 A[PHI: r0
  0x0169: PHI (r0v21 java.lang.Object) = (r0v16 java.lang.Object), (r0v1 java.lang.Object) binds: [B:76:0x0166, B:14:0x003a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x0170  */
    /* JADX WARN: Code duplicated, block: B:84:0x0171  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c3  */
    /* JADX WARN: Instruction removed from duplicated block: B:71:0x0126, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x01a5, please report this as an issue */
    public final <T> java.lang.Object netWrap(java.lang.String str, u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar, l2.d<? super T> dVar) throws java.lang.Throwable {
        com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1 anonymousClass1;
        java.lang.String str2;
        com.qinl.car.pub.cloud.WatchCloud watchCloud;
        java.lang.String simpleName;
        java.lang.String message;
        java.lang.String strNetStateText;
        java.lang.String str3;
        u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar2;
        java.lang.String str4;
        u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar3 = lVar;
        if (dVar instanceof com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1) {
            anonymousClass1 = (com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1) dVar;
            int i4 = anonymousClass1.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i4 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1(dVar);
            }
        } else {
            anonymousClass1 = new com.qinl.car.pub.cloud.WatchCloud.AnonymousClass1(dVar);
        }
        java.lang.Object objInvoke = anonymousClass1.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i5 = anonymousClass1.label;
        java.lang.String str5 = null;
        try {
            if (i5 == 0) {
                a0.b.N(objInvoke);
                try {
                    anonymousClass1.L$0 = this;
                    str2 = str;
                    try {
                        anonymousClass1.L$1 = str2;
                        anonymousClass1.L$2 = lVar3;
                        anonymousClass1.label = 1;
                        objInvoke = lVar3.invoke(anonymousClass1);
                        return objInvoke == aVar ? aVar : objInvoke;
                    } catch (java.lang.Throwable th) {
                        th = th;
                        watchCloud = this;
                        if (!(th instanceof com.qinl.car.pub.cloud.WatchApiError)) {
                            throw th;
                        }
                        simpleName = th.getClass().getSimpleName();
                        message = th.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        if (a3.r.m0(simpleName, "UnknownHost", false) && !a3.r.m0(message, "Unable to resolve host", true)) {
                            if (a3.r.m0(simpleName, "Connect", false) || a3.r.m0(message, "Connection refused", true)) {
                                str5 = "连不上厂家云（连接被拒）—— 稍后再试";
                            } else if (a3.r.m0(simpleName, "SSL", false) || a3.r.m0(simpleName, "Certificate", false)) {
                                str5 = "与厂家云的安全连接失败—— 稍后再试，或检查系统时间是否准确";
                            } else if (a3.r.m0(simpleName, "SocketTimeout", false) || a3.r.m0(message, "timeout", true)) {
                                str5 = "等厂家云回话超时了 —— 稍后再试";
                            }
                            if (str5 == null) {
                                throw th;
                            }
                            com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] " + str2 + " 网络失败（" + simpleName + (char) 65306 + message + "）→ 包装为中文真因");
                            throw new com.qinl.car.pub.cloud.WatchApiError(str5);
                        }
                        strNetStateText = watchCloud.netStateText();
                        if (!kotlin.jvm.internal.i.b(strNetStateText, NET_NONE_TEXT)) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] " + str2 + " DNS 失败且确认无网络 → 如实报「无可用网络」");
                            throw new com.qinl.car.pub.cloud.WatchApiError("手机当前没有可用网络 —— 自动控车的云端兜底发不出去（蓝牙侧失败原因见上一条台账）");
                        }
                        com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] " + str2 + " DNS 解析失败（网络=" + strNetStateText + "）→ 1.5s 后重试一次");
                        anonymousClass1.L$0 = str2;
                        anonymousClass1.L$1 = lVar3;
                        anonymousClass1.L$2 = strNetStateText;
                        anonymousClass1.label = 2;
                        if (b3.c0.a(CTRL_GAP_MS, anonymousClass1) == aVar) {
                            return aVar;
                        }
                        u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar4 = lVar3;
                        str3 = strNetStateText;
                        lVar2 = lVar4;
                        anonymousClass1.L$0 = str2;
                        anonymousClass1.L$1 = str3;
                        anonymousClass1.L$2 = null;
                        anonymousClass1.label = 3;
                        objInvoke = lVar2.invoke(anonymousClass1);
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        return objInvoke;
                    }
                } catch (java.lang.Throwable th2) {
                    th = th2;
                    str2 = str;
                }
            } else {
                if (i5 == 1) {
                    lVar3 = (u2.l) anonymousClass1.L$2;
                    str2 = (java.lang.String) anonymousClass1.L$1;
                    watchCloud = (com.qinl.car.pub.cloud.WatchCloud) anonymousClass1.L$0;
                    try {
                        a0.b.N(objInvoke);
                    } catch (java.lang.Throwable th3) {
                        th = th3;
                        if (!(th instanceof com.qinl.car.pub.cloud.WatchApiError)) {
                            throw th;
                        }
                        simpleName = th.getClass().getSimpleName();
                        message = th.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        if (a3.r.m0(simpleName, "UnknownHost", false)) {
                        }
                        strNetStateText = watchCloud.netStateText();
                        if (!kotlin.jvm.internal.i.b(strNetStateText, NET_NONE_TEXT)) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] " + str2 + " DNS 失败且确认无网络 → 如实报「无可用网络」");
                            throw new com.qinl.car.pub.cloud.WatchApiError("手机当前没有可用网络 —— 自动控车的云端兜底发不出去（蓝牙侧失败原因见上一条台账）");
                        }
                        com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] " + str2 + " DNS 解析失败（网络=" + strNetStateText + "）→ 1.5s 后重试一次");
                        anonymousClass1.L$0 = str2;
                        anonymousClass1.L$1 = lVar3;
                        anonymousClass1.L$2 = strNetStateText;
                        anonymousClass1.label = 2;
                        if (b3.c0.a(CTRL_GAP_MS, anonymousClass1) == aVar) {
                            return aVar;
                        }
                        u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar5 = lVar3;
                        str3 = strNetStateText;
                        lVar2 = lVar5;
                        anonymousClass1.L$0 = str2;
                        anonymousClass1.L$1 = str3;
                        anonymousClass1.L$2 = null;
                        anonymousClass1.label = 3;
                        objInvoke = lVar2.invoke(anonymousClass1);
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        return objInvoke;
                    }
                }
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str3 = (java.lang.String) anonymousClass1.L$1;
                    str4 = (java.lang.String) anonymousClass1.L$0;
                    try {
                        a0.b.N(objInvoke);
                        return objInvoke;
                    } catch (java.lang.Throwable th4) {
                        th = th4;
                        if (th instanceof com.qinl.car.pub.cloud.WatchApiError) {
                            throw th;
                        }
                        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[WatchCloud] ", str4, " DNS 重试仍失败：");
                        sbF.append(th.getClass().getSimpleName());
                        sbF.append(':');
                        sbF.append(th.getMessage());
                        appLog.add(sbF.toString());
                        throw new com.qinl.car.pub.cloud.WatchApiError(b0.d.c("手机解析不了厂家云域名（dilinkwatchapp-cn.byd.auto）——网络状态：", str3, "，重试仍失败。检查手机 WiFi / 移动数据是不是真的能上网"));
                    }
                }
                str3 = (java.lang.String) anonymousClass1.L$2;
                u2.l<? super l2.d<? super T>, ? extends java.lang.Object> lVar6 = (u2.l) anonymousClass1.L$1;
                java.lang.String str6 = (java.lang.String) anonymousClass1.L$0;
                a0.b.N(objInvoke);
                lVar2 = lVar6;
                str2 = str6;
            }
            anonymousClass1.L$0 = str2;
            anonymousClass1.L$1 = str3;
            anonymousClass1.L$2 = null;
            anonymousClass1.label = 3;
            objInvoke = lVar2.invoke(anonymousClass1);
            if (objInvoke == aVar) {
                return aVar;
            }
            return objInvoke;
        } catch (java.lang.Throwable th5) {
            th = th5;
            str4 = str2;
            if (th instanceof com.qinl.car.pub.cloud.WatchApiError) {
                throw th;
            }
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("[WatchCloud] ", str4, " DNS 重试仍失败：");
            sbF2.append(th.getClass().getSimpleName());
            sbF2.append(':');
            sbF2.append(th.getMessage());
            appLog2.add(sbF2.toString());
            throw new com.qinl.car.pub.cloud.WatchApiError(b0.d.c("手机解析不了厂家云域名（dilinkwatchapp-cn.byd.auto）——网络状态：", str3, "，重试仍失败。检查手机 WiFi / 移动数据是不是真的能上网"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x0056 A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:17:0x005c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0068  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f A[Catch: all -> 0x0185, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0080 A[Catch: all -> 0x0185, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0091  */
    /* JADX WARN: Code duplicated, block: B:35:0x0094 A[Catch: all -> 0x0185, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2 A[Catch: all -> 0x0185, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7 A[Catch: all -> 0x0185, TryCatch #0 {all -> 0x0185, blocks: (B:3:0x000e, B:10:0x004b, B:49:0x00bf, B:50:0x00cb, B:55:0x00d6, B:60:0x00ed, B:61:0x0101, B:67:0x010e, B:72:0x0125, B:73:0x0139, B:78:0x0155, B:79:0x015a, B:84:0x016b, B:89:0x0182, B:15:0x0056, B:18:0x0062, B:23:0x006f, B:28:0x0080, B:30:0x0089, B:35:0x0094, B:40:0x00a2, B:41:0x00a9, B:46:0x00b7), top: B:92:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    public final void persistPlateModel() {
        h2.e<java.lang.String, java.lang.String, java.lang.String> eVarDigPlateModel;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        try {
            com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
            org.json.JSONObject jSONObject = new org.json.JSONObject(credentialManager.get(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, "{}"));
            java.lang.String strOptString = jSONObject.optString("plate", "");
            kotlin.jvm.internal.i.e(strOptString, "o.optString(\"plate\", \"\")");
            java.lang.String string = a3.r.O0(strOptString).toString();
            java.lang.String strOptString2 = jSONObject.optString("model", "");
            kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"model\", \"\")");
            java.lang.String string2 = a3.r.O0(strOptString2).toString();
            if (string.length() == 0) {
                eVarDigPlateModel = digPlateModel();
                if (eVarDigPlateModel != null) {
                    str = eVarDigPlateModel.f1516e;
                    str2 = eVarDigPlateModel.f1517f;
                    str3 = eVarDigPlateModel.d;
                    if (string.length() == 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        if (str3.length() > 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            java.lang.String str4 = str3;
                            jSONObject.put("plate", str4);
                            string = str4;
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    if (string2.length() == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        if (str.length() > 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            string2 = str;
                            jSONObject.put("model", string2);
                            z4 = true;
                        }
                    }
                    if (str2.length() > 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z6) {
                        jSONObject.put("brand", str2);
                        z4 = true;
                    }
                } else {
                    z4 = false;
                }
            } else {
                if (string2.length() == 0) {
                    eVarDigPlateModel = digPlateModel();
                    if (eVarDigPlateModel != null) {
                        str = eVarDigPlateModel.f1516e;
                        str2 = eVarDigPlateModel.f1517f;
                        str3 = eVarDigPlateModel.d;
                        if (string.length() == 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            z4 = false;
                        } else {
                            if (str3.length() > 0) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (z8) {
                                java.lang.String str5 = str3;
                                jSONObject.put("plate", str5);
                                string = str5;
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                        }
                        if (string2.length() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5) {
                            if (str.length() > 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (z7) {
                                string2 = str;
                                jSONObject.put("model", string2);
                                z4 = true;
                            }
                        }
                        if (str2.length() > 0) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z6) {
                            jSONObject.put("brand", str2);
                            z4 = true;
                        }
                    } else {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
            }
            if (z4) {
                java.lang.String string3 = jSONObject.toString();
                kotlin.jvm.internal.i.e(string3, "o.toString()");
                credentialManager.put(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, string3);
            }
            if (string.length() > 0) {
                if (a3.r.O0(credentialManager.get("car_plate", "")).toString().length() == 0) {
                    credentialManager.put("car_plate", string);
                    com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] 车牌已记录：" + string);
                }
            }
            if (string2.length() > 0) {
                if (a3.r.O0(credentialManager.get("car_model", "")).toString().length() == 0) {
                    credentialManager.put("car_model", string2);
                    com.qinl.car.pub.AppLog.INSTANCE.add("[WatchCloud] 车型已记录：" + string2);
                }
            }
            java.lang.String strOptString3 = jSONObject.optString("brand", "");
            kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"brand\", \"\")");
            java.lang.String string4 = a3.r.O0(strOptString3).toString();
            if (string4.length() > 0) {
                com.qinl.car.pub.byd.BrandOverride.INSTANCE.setBrandOverrideByVehicle(string4);
            }
            com.qinl.car.pub.byd.BrandOverride brandOverride = com.qinl.car.pub.byd.BrandOverride.INSTANCE;
            if (brandOverride.getBrandKey().length() == 0) {
                java.lang.String string5 = a3.r.O0(credentialManager.get("car_model", "")).toString();
                if (string5.length() > 0) {
                    brandOverride.setBrandOverrideByModel(string5);
                }
            }
        } catch (java.lang.Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final h2.e<com.qinl.car.pub.cloud.WatchApiClient, java.lang.String, com.qinl.car.pub.cloud.WatchCloud.VehBasic> prep() throws com.qinl.car.pub.cloud.WatchApiError {
        android.content.Context context = appCtx;
        if (context == null) {
            throw new com.qinl.car.pub.cloud.WatchApiError("App 上下文未就绪，请重试");
        }
        com.qinl.car.pub.cloud.WatchChan watchChan = com.qinl.car.pub.cloud.WatchChan.INSTANCE;
        watchChan.init(context);
        if (!watchChan.isReady()) {
            throw new com.qinl.car.pub.cloud.WatchApiError("加密通道不可用：" + watchChan.getLastError());
        }
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, ""));
            com.qinl.car.pub.cloud.WatchApiClient watchApiClientClient = client();
            if (watchApiClientClient == null) {
                return null;
            }
            java.lang.String strVinOf = vinOf(jSONObject);
            if (strVinOf.length() == 0) {
                return null;
            }
            return new h2.e<>(watchApiClientClient, strVinOf, basicOf(jSONObject));
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void rememberSerial(java.lang.String str) {
        if (str.length() > 0) {
            lastSerial = str;
            lastSerialAt = java.lang.System.currentTimeMillis();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String unsupportedText(java.lang.String str) {
        return b0.d.c("「", str, "」没有对应的云端指令名，请反馈给开发者");
    }

    private final java.lang.String vinOf(org.json.JSONObject jSONObject) {
        java.lang.String strOptString = jSONObject.optString("objective", "");
        kotlin.jvm.internal.i.e(strOptString, "o.optString(\"objective\", \"\")");
        java.lang.String string = a3.r.O0(strOptString).toString();
        if (string.length() > 0) {
            return string;
        }
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String string2 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_VIN, "")).toString();
        return string2.length() == 0 ? a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BYD_VIN, "")).toString() : string2;
    }

    public final java.lang.String airParams(int i4, java.lang.String str) throws org.json.JSONException {
        int i5;
        kotlin.jvm.internal.i.f(str, "airType");
        int iQ = a0.b.q(i4, AIR_TEMP_MIN, AIR_TEMP_MAX) - 16;
        java.lang.String string = a3.r.O0(str).toString();
        if (kotlin.jvm.internal.i.b(string, "3")) {
            i5 = 4;
        } else {
            i5 = kotlin.jvm.internal.i.b(string, "4") ? 5 : 0;
        }
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("acSwitch", 0);
        jSONObject.put("airControl", 0);
        jSONObject.put("airDefrost", 0);
        jSONObject.put("airFastTempDown", 0);
        jSONObject.put("airFastTempUp", 0);
        jSONObject.put("airVentilate", 0);
        jSONObject.put("circleMode", 0);
        jSONObject.put("copilotSettingTemp", iQ);
        jSONObject.put("copilotVentilation", 0);
        jSONObject.put("defrost", 0);
        jSONObject.put("mainSettingTemp", iQ);
        jSONObject.put("mainVentilation", 0);
        jSONObject.put("remoteMode", i5);
        jSONObject.put("timeSpan", 1);
        jSONObject.put("ventilate", 0);
        jSONObject.put("windLevel", 0);
        jSONObject.put("windMode", 0);
        java.lang.String string2 = jSONObject.toString();
        kotlin.jvm.internal.i.e(string2, "JSONObject().apply {\n   …, 0)\n        }.toString()");
        return string2;
    }

    public final void attach(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        appCtx = context.getApplicationContext();
    }

    public final java.lang.Object awaitDriverDoorOpen(int i4, long j4, l2.d<? super com.qinl.car.pub.byd.BydLocal.DoorProbeResult> dVar) {
        return androidx.activity.i.J(b3.g0.f271b, new com.qinl.car.pub.cloud.WatchCloud.AnonymousClass2(i4, j4, null), dVar);
    }

    public final java.lang.Object brief(long j4, int i4, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return androidx.activity.i.J(b3.g0.f271b, new com.qinl.car.pub.cloud.WatchCloud.C01232(i4, j4, null), dVar);
    }

    public final com.qinl.car.pub.cloud.WatchApiClient client() {
        java.lang.String str = com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, "");
        if (str.length() == 0) {
            return null;
        }
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject(str);
            java.lang.String strOptString = jSONObject.optString("watch_imei", "");
            java.lang.String strOptString2 = jSONObject.optString("encry_token", "");
            kotlin.jvm.internal.i.e(strOptString, "imei");
            if (!(strOptString.length() == 0)) {
                kotlin.jvm.internal.i.e(strOptString2, "encry");
                if (!(strOptString2.length() == 0)) {
                    com.qinl.car.pub.cloud.WatchApiClient watchApiClient = new com.qinl.car.pub.cloud.WatchApiClient(strOptString, null, null, null, null, 0L, 62, null);
                    java.lang.String strOptString3 = jSONObject.optString("sign_token", "");
                    java.lang.String str2 = strOptString3.length() == 0 ? null : strOptString3;
                    java.lang.String strOptString4 = jSONObject.optString("app_channel", "");
                    java.lang.String str3 = strOptString4.length() == 0 ? null : strOptString4;
                    java.lang.String strOptString5 = jSONObject.optString("identifier", "");
                    java.lang.String str4 = strOptString5.length() == 0 ? null : strOptString5;
                    java.lang.String strOptString6 = jSONObject.optString("identifier_type", "");
                    java.lang.String str5 = strOptString6.length() == 0 ? null : strOptString6;
                    java.lang.String strOptString7 = jSONObject.optString("objective", "");
                    java.lang.String str6 = strOptString7.length() == 0 ? null : strOptString7;
                    java.lang.String strOptString8 = jSONObject.optString("vehicle_brand", "");
                    java.lang.String str7 = strOptString8.length() == 0 ? null : strOptString8;
                    java.lang.String strOptString9 = jSONObject.optString("app_version", "");
                    java.lang.String str8 = strOptString9.length() == 0 ? null : strOptString9;
                    java.lang.String strOptString10 = jSONObject.optString("soft_type", "");
                    java.lang.String str9 = strOptString10.length() == 0 ? null : strOptString10;
                    java.lang.String strOptString11 = jSONObject.optString("terminal_type", "");
                    java.lang.String str10 = strOptString11.length() == 0 ? null : strOptString11;
                    java.lang.String strOptString12 = jSONObject.optString("pass_word", "");
                    java.lang.String str11 = strOptString12.length() == 0 ? null : strOptString12;
                    java.lang.String strOptString13 = jSONObject.optString("support", "");
                    watchApiClient.setSession((260 & 1) != 0 ? null : str2, (260 & 2) != 0 ? null : strOptString2, (260 & 4) != 0 ? null : null, (260 & 8) != 0 ? null : str3, (260 & 16) != 0 ? null : str4, (260 & 32) != 0 ? null : str5, (260 & 64) != 0 ? null : str6, (260 & 128) != 0 ? null : str7, (260 & 256) != 0 ? null : null, (260 & 512) != 0 ? null : str8, (260 & 1024) != 0 ? null : str9, (260 & 2048) != 0 ? null : str10, (260 & 4096) != 0 ? null : str11, (260 & 8192) == 0 ? strOptString13.length() == 0 ? null : strOptString13 : null);
                    return watchApiClient;
                }
            }
        } catch (java.lang.Throwable unused) {
        }
        return null;
    }

    public final java.lang.Object command(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return androidx.activity.i.J(b3.g0.f271b, new com.qinl.car.pub.cloud.WatchCloud.C01242(str, map, null), dVar);
    }

    public final java.lang.String getZERO_PARAMS() {
        return ZERO_PARAMS;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    public final boolean hasSession() {
        boolean z3;
        java.lang.String str = com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, "");
        if (str.length() == 0) {
            return false;
        }
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject(str);
            java.lang.String strOptString = jSONObject.optString("sign_token", "");
            kotlin.jvm.internal.i.e(strOptString, "o.optString(\"sign_token\", \"\")");
            if (strOptString.length() > 0) {
                java.lang.String strOptString2 = jSONObject.optString("encry_token", "");
                kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"encry_token\", \"\")");
                z3 = strOptString2.length() > 0;
            }
            return z3;
        } catch (java.lang.Throwable unused) {
            return false;
        }
    }

    public final void kickCarPicProbe() {
        android.content.Context context;
        if (com.qinl.car.pub.CarPicStore.INSTANCE.url().length() > 0) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.Long lC0 = a3.m.c0(credentialManager.get(K_PIC_PROBE_AT, ""));
        if (jCurrentTimeMillis - (lC0 != null ? lC0.longValue() : 0L) >= PIC_PROBE_GAP_MS && (context = appCtx) != null) {
            credentialManager.put(K_PIC_PROBE_AT, java.lang.String.valueOf(jCurrentTimeMillis));
            java.lang.Thread thread = new java.lang.Thread((java.lang.Runnable) new androidx.activity.b(13, context), "watch-carpic");
            thread.setDaemon(true);
            thread.start();
        }
    }
}

package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchApiClient {
    public static final java.lang.String BASE = "https://dilinkwatchapp-cn.byd.auto/";
    public static final com.qinl.car.pub.cloud.WatchApiClient.Companion Companion = new com.qinl.car.pub.cloud.WatchApiClient.Companion(null);
    public static final java.lang.String P_AWAKE = "watch/control/rc/remoteAwakeRequest";
    public static final java.lang.String P_BLUE = "watch/discern/bluetooth/getWatchBlueInfo";
    public static final java.lang.String P_CONTROL = "watch/control/rc/remoteControl";
    public static final java.lang.String P_CONTROL_RESULT = "watch/control/rc/remoteControlResult";
    public static final java.lang.String P_CREATE_QR = "watch/watchApp/login/watchLogin/createQrCode";
    public static final java.lang.String P_QR_STATUS = "watch/watchApp/login/watchLogin/getQRCodeStatus";
    public static final java.lang.String P_RT_REQ = "watch/vehicleInfo/vehicle/vehicleRealTimeRequest";
    public static final java.lang.String P_RT_RES = "watch/vehicleInfo/vehicle/vehicleRealTimeResult";
    public static final java.lang.String P_STATUS_NOW = "watch/control/rc/getStatusNow";
    public static final java.lang.String P_TIME = "watch/watchApp/login/watchLogin/getServerCurrentTime";
    public static final java.lang.String P_TOKEN = "watch/watchApp/login/watchLogin/getToken";
    public static final java.lang.String P_VEHICLE = "watch/watchApp/login/watchLogin/getVehicleInfo";
    private static final java.lang.String TAG = "WatchApiClient";
    public static final java.lang.String WATCH_APP_VERSION = "470";
    public static final java.lang.String WATCH_OS = "ANDROID";
    private final i3.r JSON_MEDIA;
    private java.lang.String appChannel;
    private java.lang.String appVersion;
    private final java.util.Map<java.lang.String, java.lang.String> device;
    private java.lang.String encryToken;
    private final i3.s http;
    private java.lang.String identifier;
    private java.lang.String identifierType;
    private volatile java.lang.String lastPath;
    private java.lang.String objective;
    private java.lang.String passWord;
    private java.lang.String signToken;
    private java.lang.String softType;
    private java.lang.String support;
    private java.lang.String terminalType;
    private long timeBase;
    private java.lang.String vehicleBrand;
    private u2.l<? super java.lang.String, h2.g> verboseLog;
    private final java.lang.String watchBrand;
    private java.lang.String watchImei;
    private final java.lang.String watchModel;
    private final java.lang.String watchName;

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchApiClient$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public static final com.qinl.car.pub.cloud.WatchApiClient.AnonymousClass1 INSTANCE = new com.qinl.car.pub.cloud.WatchApiClient.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
            invoke2(str);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "s");
            try {
                com.qinl.car.pub.AppLog.INSTANCE.add("[WatchApi] ".concat(str));
            } catch (java.lang.Throwable unused) {
            }
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final java.lang.String newWatchImei() {
            byte[] bArr = new byte[32];
            new java.security.SecureRandom().nextBytes(bArr);
            java.lang.String strEncodeToString = android.util.Base64.encodeToString(bArr, 2);
            kotlin.jvm.internal.i.e(strEncodeToString, "encodeToString(b, Base64.NO_WRAP)");
            return strEncodeToString;
        }

        public final java.lang.String s3AppVersion(java.lang.Object obj) {
            return obj == null ? "" : obj.toString();
        }
    }

    public WatchApiClient() {
        this(null, null, null, null, null, 0L, 63, null);
    }

    public WatchApiClient(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.util.Map<java.lang.String, java.lang.String> map, long j4) {
        kotlin.jvm.internal.i.f(str, "watchImei");
        kotlin.jvm.internal.i.f(str2, "watchModel");
        kotlin.jvm.internal.i.f(str3, "watchBrand");
        kotlin.jvm.internal.i.f(str4, "watchName");
        this.watchImei = str;
        this.watchModel = str2;
        this.watchBrand = str3;
        this.watchName = str4;
        this.device = map;
        java.util.regex.Pattern pattern = i3.r.f1808c;
        this.JSON_MEDIA = i3.r.a.a("application/json; charset=utf-8");
        i3.s.a aVar = new i3.s.a();
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.SECONDS;
        kotlin.jvm.internal.i.f(timeUnit, "unit");
        aVar.f1846r = j3.b.b(j4, timeUnit);
        aVar.f1847s = j3.b.b(j4, timeUnit);
        aVar.f1848t = j3.b.b(j4, timeUnit);
        this.http = new i3.s(aVar);
        this.appVersion = WATCH_APP_VERSION;
        this.softType = "0";
        this.verboseLog = com.qinl.car.pub.cloud.WatchApiClient.AnonymousClass1.INSTANCE;
        this.lastPath = "";
    }

    public /* synthetic */ WatchApiClient(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.util.Map map, long j4, int i4, kotlin.jvm.internal.e eVar) {
        this((i4 & 1) != 0 ? Companion.newWatchImei() : str, (i4 & 2) != 0 ? "WATCH" : str2, (i4 & 4) != 0 ? "byd" : str3, (i4 & 8) == 0 ? str4 : "WATCH", (i4 & 16) != 0 ? null : map, (i4 & 32) != 0 ? 25L : j4);
    }

    private final java.lang.String bodyLoginParams() {
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        com.qinl.car.pub.cloud.WatchApiClient.Companion companion = Companion;
        linkedHashMap.put("appVersion", companion.s3AppVersion(this.appVersion));
        linkedHashMap.put("softType", companion.s3AppVersion(this.softType));
        java.lang.String str = this.terminalType;
        if (str != null) {
            if (a3.r.O0(str).toString().length() > 0) {
                linkedHashMap.put("terminalType", str);
            }
        }
        java.lang.String str2 = this.signToken;
        if (str2 == null) {
            str2 = this.watchImei;
        }
        java.lang.String str3 = str2;
        java.lang.String str4 = this.encryToken;
        if (str4 == null) {
            str4 = "";
        }
        return bodyParams$default(this, linkedHashMap, str4, str3, true, false, 16, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final java.lang.String bodyParams(java.util.Map<java.lang.String, java.lang.String> map, java.lang.String str, java.lang.String str2, boolean z3, boolean z4) {
        java.lang.String str3;
        com.qinl.car.pub.cloud.WatchCipher watchCipher = com.qinl.car.pub.cloud.WatchCipher.INSTANCE;
        com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
        java.lang.String strAes256CbcEncryptBase64Key = watchCipher.aes256CbcEncryptBase64Key(watchPy.value(map), str);
        java.lang.String strReqTs = reqTs();
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        linkedHashMap.put("encryData", strAes256CbcEncryptBase64Key);
        linkedHashMap.put("reqTimestamp", strReqTs);
        linkedHashMap.put("watchImei", this.watchImei);
        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap(map);
        linkedHashMap2.put("watchImei", this.watchImei);
        linkedHashMap2.put("reqTimestamp", strReqTs);
        if (z3) {
            linkedHashMap2.put("identifierType", watchPy.s(this.identifierType));
            linkedHashMap2.put("objective", watchPy.s(this.objective));
            linkedHashMap2.put("identifier", watchPy.s(this.identifier));
            linkedHashMap2.put("appChannel", watchPy.s(this.appChannel));
            linkedHashMap2.put("vehicleBrand", watchPy.s(this.vehicleBrand));
        } else if (z4) {
            linkedHashMap2.put("appChannel", watchPy.s(this.appChannel));
        }
        linkedHashMap.put("sign", watchCipher.buildWatchSign(linkedHashMap2, str2));
        if (z3) {
            for (h2.b bVar : androidx.activity.i.u(new h2.b[]{new h2.b("identifier", this.identifier), new h2.b("identifierType", this.identifierType), new h2.b("objective", this.objective), new h2.b("vehicleBrand", this.vehicleBrand), new h2.b("appChannel", this.appChannel)})) {
                java.lang.String str4 = (java.lang.String) bVar.d;
                java.lang.String str5 = (java.lang.String) bVar.f1513e;
                if (str5 != null) {
                    linkedHashMap.put(str4, com.qinl.car.pub.cloud.WatchPy.INSTANCE.s(str5));
                }
            }
        } else if (z4 && (str3 = this.appChannel) != null) {
            linkedHashMap.put("appChannel", watchPy.s(str3));
        }
        return com.qinl.car.pub.cloud.WatchPy.INSTANCE.value(linkedHashMap);
    }

    public static /* synthetic */ java.lang.String bodyParams$default(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.util.Map map, java.lang.String str, java.lang.String str2, boolean z3, boolean z4, int i4, java.lang.Object obj) {
        return watchApiClient.bodyParams(map, str, str2, (i4 & 8) != 0 ? true : z3, (i4 & 16) != 0 ? true : z4);
    }

    private final java.lang.String bodyWatchInfo(java.util.Map<java.lang.String, java.lang.String> map) {
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        linkedHashMap.put("watchImei", this.watchImei);
        linkedHashMap.put("watchModel", this.watchModel);
        linkedHashMap.put("watchBrand", this.watchBrand);
        linkedHashMap.put("watchName", this.watchName);
        linkedHashMap.put("reqTimestamp", reqTs());
        linkedHashMap.put("watchAppVersion", WATCH_APP_VERSION);
        linkedHashMap.put("watchOs", WATCH_OS);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("sign", com.qinl.car.pub.cloud.WatchCipher.INSTANCE.buildWatchSign(linkedHashMap, this.watchImei));
        return com.qinl.car.pub.cloud.WatchPy.INSTANCE.value(linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.String bodyWatchInfo$default(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.util.Map map, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            map = null;
        }
        return watchApiClient.bodyWatchInfo(map);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final org.json.JSONObject business(java.lang.String str, java.lang.String str2) throws org.json.JSONException, com.qinl.car.pub.cloud.WatchApiError {
        org.json.JSONObject jSONObjectUnwrap = unwrap(str);
        java.lang.Object objOpt = jSONObjectUnwrap.opt("code");
        if (objOpt != null) {
            if ((objOpt.toString().length() > 0) && !kotlin.jvm.internal.i.b(objOpt.toString(), "0")) {
                throw new com.qinl.car.pub.cloud.WatchApiError("code=" + objOpt + " message=" + jSONObjectUnwrap.optString("message"));
            }
        }
        java.lang.String strFirstStr = firstStr(jSONObjectUnwrap, androidx.activity.i.t("respondData"));
        if (strFirstStr == null || strFirstStr.length() == 0) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.String string = jSONObjectUnwrap.toString();
            kotlin.jvm.internal.i.e(string, "res.toString()");
            appLog.add("[WatchApi] ⚠ 响应无 respondData 字段 → 原始=".concat(a3.u.T0(300, string)));
            return new org.json.JSONObject();
        }
        java.lang.String strAes256CbcDecryptBase64Key = com.qinl.car.pub.cloud.WatchCipher.INSTANCE.aes256CbcDecryptBase64Key(strFirstStr, str2);
        org.json.JSONObject jSONObjectSafeJson = safeJson(strAes256CbcDecryptBase64Key);
        if (jSONObjectSafeJson == null) {
            jSONObjectSafeJson = new org.json.JSONObject().put("_raw", strAes256CbcDecryptBase64Key);
        }
        java.lang.String strK0 = a3.r.K0(this.lastPath, '/');
        boolean z3 = kotlin.jvm.internal.i.b(strK0, "getVehicleInfo") || kotlin.jvm.internal.i.b(strK0, "watchBlueInfo");
        if (z3) {
            try {
                com.qinl.car.pub.CarPicStore.INSTANCE.probe(jSONObjectSafeJson, strK0, z3);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        } else {
            if (com.qinl.car.pub.CarPicStore.INSTANCE.url().length() == 0) {
                com.qinl.car.pub.CarPicStore.INSTANCE.probe(jSONObjectSafeJson, strK0, z3);
                h2.g gVar2 = h2.g.f1518a;
            }
        }
        if (z3) {
            try {
                com.qinl.car.pub.CarPicStore.INSTANCE.logKeyTree(jSONObjectSafeJson, strK0);
                h2.g gVar3 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        kotlin.jvm.internal.i.e(jSONObjectSafeJson, "json");
        return jSONObjectSafeJson;
    }

    private final java.lang.String firstStr(org.json.JSONObject jSONObject, java.util.List<java.lang.String> list) {
        java.lang.Object objOpt;
        for (java.lang.String str : list) {
            if (jSONObject.has(str) && (objOpt = jSONObject.opt(str)) != null && (objOpt instanceof java.lang.String)) {
                if (((java.lang.CharSequence) objOpt).length() > 0) {
                    return (java.lang.String) objOpt;
                }
            }
        }
        return null;
    }

    private final void log(java.lang.String str) {
        android.util.Log.i(TAG, str);
        try {
            u2.l<? super java.lang.String, h2.g> lVar = this.verboseLog;
            if (lVar != null) {
                lVar.invoke(str);
            }
        } catch (java.lang.Throwable unused) {
        }
    }

    private final java.lang.String loginBody(java.util.Map<java.lang.String, java.lang.String> map) {
        java.lang.String str = this.signToken;
        if (str == null) {
            str = this.watchImei;
        }
        java.lang.String str2 = str;
        java.lang.String str3 = this.encryToken;
        if (str3 == null) {
            str3 = "";
        }
        return bodyParams$default(this, map, str3, str2, true, false, 16, null);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:13:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:17:0x00f3 A[PHI: r6
  0x00f3: PHI (r6v11 i3.r) = (r6v10 i3.r), (r6v26 i3.r), (r6v27 i3.r) binds: [B:10:0x00cc, B:16:0x00f1, B:14:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x012a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0181 A[Catch: all -> 0x024d, TryCatch #9 {all -> 0x024d, blocks: (B:21:0x013e, B:22:0x0142, B:24:0x0148, B:25:0x0149, B:27:0x0181, B:28:0x0188, B:31:0x01b5, B:74:0x0246, B:75:0x0249, B:77:0x024b, B:78:0x024c, B:23:0x0143), top: B:97:0x013e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x01b5 A[Catch: all -> 0x024d, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x024d, blocks: (B:21:0x013e, B:22:0x0142, B:24:0x0148, B:25:0x0149, B:27:0x0181, B:28:0x0188, B:31:0x01b5, B:74:0x0246, B:75:0x0249, B:77:0x024b, B:78:0x024c, B:23:0x0143), top: B:97:0x013e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x01c3 A[Catch: all -> 0x0220, TRY_LEAVE, TryCatch #0 {all -> 0x0220, blocks: (B:33:0x01bf, B:35:0x01c3, B:43:0x01dd, B:55:0x01ef, B:50:0x01e6, B:51:0x01e9, B:36:0x01c7, B:38:0x01cd, B:42:0x01d5, B:47:0x01e3), top: B:84:0x01bf, inners: #1, #5 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x0229 A[Catch: all -> 0x0234, IOException -> 0x0237, TRY_ENTER, TryCatch #10 {IOException -> 0x0237, all -> 0x0234, blocks: (B:29:0x01ab, B:64:0x0229, B:65:0x0233), top: B:98:0x01ab }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0246 A[Catch: all -> 0x024d, TRY_ENTER, TryCatch #9 {all -> 0x024d, blocks: (B:21:0x013e, B:22:0x0142, B:24:0x0148, B:25:0x0149, B:27:0x0181, B:28:0x0188, B:31:0x01b5, B:74:0x0246, B:75:0x0249, B:77:0x024b, B:78:0x024c, B:23:0x0143), top: B:97:0x013e, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0256  */
    /* JADX WARN: Code duplicated, block: B:95:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:13:0x00d6, please report this as an issue */
    private final java.lang.String post(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        java.lang.String strSubstring;
        java.lang.String str4;
        i3.r rVarA;
        java.nio.charset.Charset charset;
        java.nio.charset.Charset charsetA;
        m3.e eVar;
        i3.k kVar;
        java.util.ArrayList arrayList;
        boolean z3;
        i3.w wVarB;
        i3.y yVar;
        java.lang.String strH;
        u3.g gVarD;
        i3.r rVarB;
        java.nio.charset.Charset charsetA2;
        this.lastPath = str;
        java.lang.String strObj = com.qinl.car.pub.cloud.WatchPy.INSTANCE.obj(new h2.b<>("request", com.qinl.car.pub.cloud.WatchChan.INSTANCE.b(str2, "F", this.device, str3)));
        java.lang.String strA = androidx.activity.j.a(BASE, str);
        i3.u.a aVar = new i3.u.a();
        kotlin.jvm.internal.i.f(strA, "url");
        if (!a3.n.k0(strA, "ws:", true)) {
            if (a3.n.k0(strA, "wss:", true)) {
                strSubstring = strA.substring(4);
                kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                str4 = "https:";
            }
            kotlin.jvm.internal.i.f(strA, "<this>");
            i3.p.a aVar2 = new i3.p.a();
            aVar2.d(null, strA);
            aVar.f1861a = aVar2.a();
            i3.o.a aVar3 = aVar.f1863c;
            aVar3.getClass();
            i3.o.b.a("Content-Type");
            i3.o.b.b("application/json; charset=utf-8", "Content-Type");
            aVar3.a("Content-Type", "application/json; charset=utf-8");
            java.lang.String str5 = "android-" + java.util.UUID.randomUUID();
            kotlin.jvm.internal.i.f(str5, "value");
            i3.o.a aVar4 = aVar.f1863c;
            aVar4.getClass();
            i3.o.b.a("X-Request-id");
            i3.o.b.b(str5, "X-Request-id");
            aVar4.a("X-Request-id", str5);
            i3.o.a aVar5 = aVar.f1863c;
            aVar5.getClass();
            i3.o.b.a("User-Agent");
            i3.o.b.b("okhttp/4.9.1", "User-Agent");
            aVar5.a("User-Agent", "okhttp/4.9.1");
            rVarA = this.JSON_MEDIA;
            kotlin.jvm.internal.i.f(strObj, "<this>");
            charset = a3.a.f147b;
            if (rVarA != null) {
                java.util.regex.Pattern pattern = i3.r.f1808c;
                charsetA = rVarA.a(null);
                if (charsetA == null) {
                    java.lang.String str6 = rVarA + "; charset=utf-8";
                    kotlin.jvm.internal.i.f(str6, "<this>");
                    try {
                        rVarA = i3.r.a.a(str6);
                    } catch (java.lang.IllegalArgumentException unused) {
                        rVarA = null;
                    }
                    charsetA = charset;
                }
            } else {
                charsetA = charset;
            }
            byte[] bytes = strObj.getBytes(charsetA);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            int length = bytes.length;
            j3.b.c(bytes.length, 0, length);
            aVar.c("POST", new i3.v(length, 0, rVarA, bytes));
            i3.u uVarA = aVar.a();
            i3.s sVar = this.http;
            sVar.getClass();
            eVar = new m3.e(sVar, uVarA, false);
            if (eVar.f2168j.compareAndSet(false, true)) {
                throw new java.lang.IllegalStateException("Already Executed".toString());
            }
            eVar.f2167i.h();
            q3.h hVar = q3.h.f2734a;
            eVar.f2169k = q3.h.f2734a.g();
            eVar.f2166h.getClass();
            try {
                kVar = eVar.d.d;
                synchronized (kVar) {
                    kVar.d.add(eVar);
                }
                arrayList = new java.util.ArrayList();
                i2.j.M(eVar.d.f1812f, arrayList);
                arrayList.add(new n3.h(eVar.d));
                arrayList.add(new n3.a(eVar.d.m));
                eVar.d.getClass();
                arrayList.add(new k3.a());
                arrayList.add(m3.a.f2133a);
                if (!eVar.f2164f) {
                    i2.j.M(eVar.d.f1813g, arrayList);
                }
                arrayList.add(new n3.b(eVar.f2164f));
                i3.u uVar = eVar.f2163e;
                i3.s sVar2 = eVar.d;
                try {
                    wVarB = new n3.f(eVar, arrayList, 0, null, uVar, sVar2.f1829y, sVar2.f1830z, sVar2.A).b(eVar.f2163e);
                    if (!eVar.f2176s) {
                        j3.b.d(wVarB);
                        throw new java.io.IOException("Canceled");
                    }
                    eVar.f(null);
                    eVar.d.d.b(eVar);
                    try {
                        yVar = wVarB.f1873j;
                        if (yVar != null) {
                            gVarD = yVar.d();
                            try {
                                rVarB = yVar.b();
                                if (rVarB != null && (charsetA2 = rVarB.a(charset)) != null) {
                                    charset = charsetA2;
                                }
                                strH = gVarD.H(j3.b.s(gVarD, charset));
                                a0.b.n(gVarD, null);
                            } catch (java.lang.Throwable th) {
                                try {
                                    throw th;
                                } catch (java.lang.Throwable th2) {
                                    a0.b.n(gVarD, th);
                                    throw th2;
                                }
                            }
                        } else {
                            strH = null;
                        }
                        if (strH == null) {
                            strH = "";
                        }
                        log("[<- " + a3.r.K0(str, '/') + "] HTTP " + wVarB.f1870g + ' ' + a3.u.T0(200, strH));
                        a0.b.n(wVarB, null);
                        return strH;
                    } catch (java.lang.Throwable th3) {
                        try {
                            throw th3;
                        } catch (java.lang.Throwable th4) {
                            a0.b.n(wVarB, th3);
                            throw th4;
                        }
                    }
                } catch (java.io.IOException e4) {
                    try {
                        java.io.IOException iOExceptionF = eVar.f(e4);
                        kotlin.jvm.internal.i.d(iOExceptionF, "null cannot be cast to non-null type kotlin.Throwable");
                        throw iOExceptionF;
                    } catch (java.lang.Throwable th5) {
                        th = th5;
                        z3 = true;
                        if (!z3) {
                            eVar.f(null);
                        }
                        throw th;
                    }
                } catch (java.lang.Throwable th6) {
                    th = th6;
                    z3 = false;
                    if (!z3) {
                        eVar.f(null);
                    }
                    throw th;
                }
            } catch (java.lang.Throwable th7) {
                eVar.d.d.b(eVar);
                throw th7;
            }
        }
        strSubstring = strA.substring(3);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
        str4 = "http:";
        strA = str4.concat(strSubstring);
        kotlin.jvm.internal.i.f(strA, "<this>");
        i3.p.a aVar6 = new i3.p.a();
        aVar6.d(null, strA);
        aVar.f1861a = aVar6.a();
        i3.o.a aVar7 = aVar.f1863c;
        aVar7.getClass();
        i3.o.b.a("Content-Type");
        i3.o.b.b("application/json; charset=utf-8", "Content-Type");
        aVar7.a("Content-Type", "application/json; charset=utf-8");
        java.lang.String str7 = "android-" + java.util.UUID.randomUUID();
        kotlin.jvm.internal.i.f(str7, "value");
        i3.o.a aVar8 = aVar.f1863c;
        aVar8.getClass();
        i3.o.b.a("X-Request-id");
        i3.o.b.b(str7, "X-Request-id");
        aVar8.a("X-Request-id", str7);
        i3.o.a aVar9 = aVar.f1863c;
        aVar9.getClass();
        i3.o.b.a("User-Agent");
        i3.o.b.b("okhttp/4.9.1", "User-Agent");
        aVar9.a("User-Agent", "okhttp/4.9.1");
        rVarA = this.JSON_MEDIA;
        kotlin.jvm.internal.i.f(strObj, "<this>");
        charset = a3.a.f147b;
        if (rVarA != null) {
            java.util.regex.Pattern pattern2 = i3.r.f1808c;
            charsetA = rVarA.a(null);
            if (charsetA == null) {
                java.lang.String str8 = rVarA + "; charset=utf-8";
                kotlin.jvm.internal.i.f(str8, "<this>");
                rVarA = i3.r.a.a(str8);
                charsetA = charset;
            }
        } else {
            charsetA = charset;
        }
        byte[] bytes2 = strObj.getBytes(charsetA);
        kotlin.jvm.internal.i.e(bytes2, "this as java.lang.String).getBytes(charset)");
        int length2 = bytes2.length;
        j3.b.c(bytes2.length, 0, length2);
        aVar.c("POST", new i3.v(length2, 0, rVarA, bytes2));
        i3.u uVarA2 = aVar.a();
        i3.s sVar3 = this.http;
        sVar3.getClass();
        eVar = new m3.e(sVar3, uVarA2, false);
        if (eVar.f2168j.compareAndSet(false, true)) {
            throw new java.lang.IllegalStateException("Already Executed".toString());
        }
        eVar.f2167i.h();
        q3.h hVar2 = q3.h.f2734a;
        eVar.f2169k = q3.h.f2734a.g();
        eVar.f2166h.getClass();
        kVar = eVar.d.d;
        synchronized (kVar) {
            kVar.d.add(eVar);
            arrayList = new java.util.ArrayList();
            i2.j.M(eVar.d.f1812f, arrayList);
            arrayList.add(new n3.h(eVar.d));
            arrayList.add(new n3.a(eVar.d.m));
            eVar.d.getClass();
            arrayList.add(new k3.a());
            arrayList.add(m3.a.f2133a);
            if (!eVar.f2164f) {
                i2.j.M(eVar.d.f1813g, arrayList);
            }
            arrayList.add(new n3.b(eVar.f2164f));
            i3.u uVar2 = eVar.f2163e;
            i3.s sVar4 = eVar.d;
            wVarB = new n3.f(eVar, arrayList, 0, null, uVar2, sVar4.f1829y, sVar4.f1830z, sVar4.A).b(eVar.f2163e);
            if (!eVar.f2176s) {
                j3.b.d(wVarB);
                throw new java.io.IOException("Canceled");
            }
            eVar.f(null);
            eVar.d.d.b(eVar);
            yVar = wVarB.f1873j;
            if (yVar != null) {
                gVarD = yVar.d();
                rVarB = yVar.b();
                if (rVarB != null) {
                    charset = charsetA2;
                }
                strH = gVarD.H(j3.b.s(gVarD, charset));
                a0.b.n(gVarD, null);
            } else {
                strH = null;
            }
            if (strH == null) {
                strH = "";
            }
            log("[<- " + a3.r.K0(str, '/') + "] HTTP " + wVarB.f1870g + ' ' + a3.u.T0(200, strH));
            a0.b.n(wVarB, null);
            return strH;
        }
    }

    public static /* synthetic */ java.lang.String post$default(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.lang.String str, java.lang.String str2, java.lang.String str3, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            str3 = null;
        }
        return watchApiClient.post(str, str2, str3);
    }

    private final java.lang.String reqTs() {
        return java.lang.String.valueOf(java.lang.System.currentTimeMillis() + this.timeBase);
    }

    private final void requireToken() throws com.qinl.car.pub.cloud.WatchApiError {
        java.lang.String str = this.encryToken;
        if (str == null || str.length() == 0) {
            throw new com.qinl.car.pub.cloud.WatchApiError("缺 encryToken：请先 getToken() 或 setSession()");
        }
    }

    private final org.json.JSONObject safeJson(java.lang.String str) {
        try {
            if (a3.n.f0(str)) {
                str = "{}";
            }
            return new org.json.JSONObject(str);
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    private final org.json.JSONObject unwrap(java.lang.String str) throws org.json.JSONException {
        boolean z3;
        org.json.JSONObject jSONObjectSafeJson;
        org.json.JSONObject jSONObjectSafeJson2 = safeJson(str);
        if (jSONObjectSafeJson2 == null) {
            org.json.JSONObject jSONObject = new org.json.JSONObject();
            jSONObject.put("code", "bad_json");
            jSONObject.put("message", a3.u.T0(300, str));
            return jSONObject;
        }
        java.lang.Object objOpt = jSONObjectSafeJson2.opt("code");
        boolean z4 = true;
        if (objOpt == null) {
            z3 = false;
        } else {
            if (objOpt.toString().length() > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        java.lang.String strFirstStr = firstStr(jSONObjectSafeJson2, androidx.activity.i.u(new java.lang.String[]{"respondData", "response"}));
        if (!z3) {
            if (!(strFirstStr == null || strFirstStr.length() == 0)) {
                try {
                    java.lang.String strC = com.qinl.car.pub.cloud.WatchChan.INSTANCE.c(strFirstStr);
                    if ((strC.length() == 0) || (jSONObjectSafeJson = safeJson(strC)) == null) {
                        return jSONObjectSafeJson2;
                    }
                    org.json.JSONObject jSONObject2 = new org.json.JSONObject(jSONObjectSafeJson.toString());
                    java.lang.String strFirstStr2 = firstStr(jSONObjectSafeJson, androidx.activity.i.u(new java.lang.String[]{"respondData", "response"}));
                    if (strFirstStr2 != null && strFirstStr2.length() != 0) {
                        z4 = false;
                    }
                    if (!z4) {
                        jSONObject2.put("respondData", strFirstStr2);
                    }
                    return jSONObject2;
                } catch (java.lang.Throwable th) {
                    log("解外层失败：" + th.getMessage());
                }
            }
        }
        return jSONObjectSafeJson2;
    }

    public final org.json.JSONObject createQrCode() {
        return business(post$default(this, P_CREATE_QR, bodyWatchInfo$default(this, null, 1, null), null, 4, null), this.watchImei);
    }

    public final java.lang.String getAppChannel() {
        return this.appChannel;
    }

    public final java.lang.String getAppVersion() {
        return this.appVersion;
    }

    public final java.lang.String getEncryToken() {
        return this.encryToken;
    }

    public final java.lang.String getIdentifier() {
        return this.identifier;
    }

    public final java.lang.String getIdentifierType() {
        return this.identifierType;
    }

    public final java.lang.String getObjective() {
        return this.objective;
    }

    public final java.lang.String getPassWord() {
        return this.passWord;
    }

    public final java.lang.String getSignToken() {
        return this.signToken;
    }

    public final java.lang.String getSoftType() {
        return this.softType;
    }

    public final java.lang.String getSupport() {
        return this.support;
    }

    public final java.lang.String getTerminalType() {
        return this.terminalType;
    }

    public final long getTimeBase() {
        return this.timeBase;
    }

    public final org.json.JSONObject getToken(java.lang.String str) throws org.json.JSONException, com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "qrUuid");
        java.util.LinkedHashMap linkedHashMapL = i2.s.L(new h2.b("uuid", str));
        java.lang.String str2 = this.watchImei;
        org.json.JSONObject jSONObjectBusiness = business(post$default(this, P_TOKEN, bodyParams(linkedHashMapL, str2, str2, false, true), null, 4, null), this.watchImei);
        java.lang.String strOptString = jSONObjectBusiness.optString("signToken", "");
        kotlin.jvm.internal.i.e(strOptString, "it");
        if (!(strOptString.length() > 0)) {
            strOptString = null;
        }
        if (strOptString != null) {
            this.signToken = strOptString;
        }
        java.lang.String strOptString2 = jSONObjectBusiness.optString("encryToken", "");
        kotlin.jvm.internal.i.e(strOptString2, "it");
        if (!(strOptString2.length() > 0)) {
            strOptString2 = null;
        }
        if (strOptString2 != null) {
            this.encryToken = strOptString2;
        }
        java.lang.String strOptString3 = jSONObjectBusiness.optString("appChannel", "");
        kotlin.jvm.internal.i.e(strOptString3, "it");
        if (!(strOptString3.length() > 0)) {
            strOptString3 = null;
        }
        if (strOptString3 != null) {
            this.appChannel = strOptString3;
        }
        java.lang.String strOptString4 = jSONObjectBusiness.optString("identifier", "");
        kotlin.jvm.internal.i.e(strOptString4, "it");
        if (!(strOptString4.length() > 0)) {
            strOptString4 = null;
        }
        if (strOptString4 != null) {
            this.identifier = strOptString4;
        }
        java.lang.String strOptString5 = jSONObjectBusiness.optString("identifierType", "");
        kotlin.jvm.internal.i.e(strOptString5, "it");
        if (!(strOptString5.length() > 0)) {
            strOptString5 = null;
        }
        if (strOptString5 != null) {
            this.identifierType = strOptString5;
        }
        java.lang.String strOptString6 = jSONObjectBusiness.optString("objective", "");
        kotlin.jvm.internal.i.e(strOptString6, "it");
        if (!(strOptString6.length() > 0)) {
            strOptString6 = null;
        }
        if (strOptString6 != null) {
            this.objective = strOptString6;
        }
        java.lang.String strOptString7 = jSONObjectBusiness.optString("vehicleBrand", "");
        kotlin.jvm.internal.i.e(strOptString7, "it");
        if (!(strOptString7.length() > 0)) {
            strOptString7 = null;
        }
        if (strOptString7 != null) {
            this.vehicleBrand = strOptString7;
        }
        java.lang.String strOptString8 = jSONObjectBusiness.optString("appVersion", "");
        kotlin.jvm.internal.i.e(strOptString8, "it");
        if (!(strOptString8.length() > 0)) {
            strOptString8 = null;
        }
        if (strOptString8 != null) {
            this.appVersion = strOptString8;
        }
        java.lang.String strOptString9 = jSONObjectBusiness.optString("softType", "");
        kotlin.jvm.internal.i.e(strOptString9, "it");
        if (!(strOptString9.length() > 0)) {
            strOptString9 = null;
        }
        if (strOptString9 != null) {
            this.softType = strOptString9;
        }
        java.lang.String strOptString10 = jSONObjectBusiness.optString("terminalType", "");
        kotlin.jvm.internal.i.e(strOptString10, "it");
        if (!(strOptString10.length() > 0)) {
            strOptString10 = null;
        }
        if (strOptString10 != null) {
            this.terminalType = strOptString10;
        }
        java.lang.String strOptString11 = jSONObjectBusiness.optString("passWord", "");
        kotlin.jvm.internal.i.e(strOptString11, "it");
        if (!(strOptString11.length() > 0)) {
            strOptString11 = null;
        }
        if (strOptString11 != null) {
            this.passWord = strOptString11;
        }
        java.lang.String strOptString12 = jSONObjectBusiness.optString("support", "");
        kotlin.jvm.internal.i.e(strOptString12, "it");
        java.lang.String str3 = strOptString12.length() > 0 ? strOptString12 : null;
        if (str3 != null) {
            this.support = str3;
        }
        return jSONObjectBusiness;
    }

    public final java.lang.String getVehicleBrand() {
        return this.vehicleBrand;
    }

    public final u2.l<java.lang.String, h2.g> getVerboseLog() {
        return this.verboseLog;
    }

    public final java.lang.String getWatchImei() {
        return this.watchImei;
    }

    public final org.json.JSONObject qrCodeStatus(java.lang.String str) throws org.json.JSONException, com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "qrUuid");
        java.util.LinkedHashMap linkedHashMapL = i2.s.L(new h2.b("uuid", str));
        java.lang.String str2 = this.watchImei;
        org.json.JSONObject jSONObjectBusiness = business(post$default(this, P_QR_STATUS, bodyParams(linkedHashMapL, str2, str2, false, false), null, 4, null), this.watchImei);
        java.lang.String strOptString = jSONObjectBusiness.optString("appChannel", "");
        kotlin.jvm.internal.i.e(strOptString, "ch");
        if (strOptString.length() > 0) {
            this.appChannel = strOptString;
        }
        return jSONObjectBusiness;
    }

    public final org.json.JSONObject remoteAwake(java.lang.String str) throws com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        requireToken();
        java.lang.String strPost$default = post$default(this, P_AWAKE, loginBody(i2.s.L(new h2.b("vin", str))), null, 4, null);
        java.lang.String str2 = this.encryToken;
        kotlin.jvm.internal.i.c(str2);
        return business(strPost$default, str2);
    }

    public final org.json.JSONObject remoteControl(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.String str9) throws com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "tboxVersion");
        kotlin.jvm.internal.i.f(str3, "requestSerial");
        kotlin.jvm.internal.i.f(str4, "autoType");
        kotlin.jvm.internal.i.f(str5, "commandPwd");
        kotlin.jvm.internal.i.f(str6, "commandType");
        kotlin.jvm.internal.i.f(str7, "controlParamsMap");
        kotlin.jvm.internal.i.f(str8, "version");
        kotlin.jvm.internal.i.f(str9, "deviceType");
        requireToken();
        java.lang.String strPost$default = post$default(this, P_CONTROL, loginBody(i2.s.L(new h2.b("vin", str), new h2.b("tboxVersion", str2), new h2.b("requestSerial", str3), new h2.b("autoType", str4), new h2.b("commandPwd", str5), new h2.b("commandType", str6), new h2.b("controlParamsMap", str7), new h2.b("source", "watch"), new h2.b("version", str8), new h2.b("deviceType", str9))), null, 4, null);
        java.lang.String str10 = this.encryToken;
        kotlin.jvm.internal.i.c(str10);
        return business(strPost$default, str10);
    }

    public final java.lang.String remoteControlResultPlain(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5) throws org.json.JSONException, com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "tboxVersion");
        kotlin.jvm.internal.i.f(str3, "requestSerial");
        kotlin.jvm.internal.i.f(str4, "commandType");
        kotlin.jvm.internal.i.f(str5, "version");
        requireToken();
        org.json.JSONObject jSONObjectUnwrap = unwrap(post$default(this, P_CONTROL_RESULT, loginBody(i2.s.L(new h2.b("vin", str), new h2.b("tboxVersion", str2), new h2.b("requestSerial", str3), new h2.b("commandType", str4), new h2.b("version", str5), new h2.b("source", "watch"), new h2.b("deviceType", "0"))), null, 4, null));
        java.lang.Object objOpt = jSONObjectUnwrap.opt("code");
        if (objOpt != null) {
            if ((objOpt.toString().length() > 0) && !kotlin.jvm.internal.i.b(objOpt.toString(), "0")) {
                throw new com.qinl.car.pub.cloud.WatchApiError("code=" + objOpt + " message=" + jSONObjectUnwrap.optString("message"));
            }
        }
        java.lang.String strFirstStr = firstStr(jSONObjectUnwrap, androidx.activity.i.t("respondData"));
        if (strFirstStr == null) {
            return "";
        }
        com.qinl.car.pub.cloud.WatchCipher watchCipher = com.qinl.car.pub.cloud.WatchCipher.INSTANCE;
        java.lang.String str6 = this.encryToken;
        kotlin.jvm.internal.i.c(str6);
        return watchCipher.aes256CbcDecryptBase64Key(strFirstStr, str6);
    }

    public final org.json.JSONObject serverTime() {
        org.json.JSONObject jSONObjectSafeJson;
        java.lang.String strFirstStr = firstStr(unwrap(post$default(this, P_TIME, bodyWatchInfo(i2.s.L(new h2.b("objective", ""), new h2.b("identifier", ""))), null, 4, null)), androidx.activity.i.t("respondData"));
        if (strFirstStr == null || (jSONObjectSafeJson = safeJson(com.qinl.car.pub.cloud.WatchCipher.INSTANCE.aes256CbcDecryptBase64Key(strFirstStr, this.watchImei))) == null) {
            return null;
        }
        java.lang.String strOptString = jSONObjectSafeJson.optString("serverTime", "0");
        kotlin.jvm.internal.i.e(strOptString, "obj.optString(\"serverTime\", \"0\")");
        java.lang.Long lC0 = a3.m.c0(strOptString);
        long jLongValue = lC0 != null ? lC0.longValue() : 0L;
        java.lang.String strOptString2 = jSONObjectSafeJson.optString("timeSpan", "0");
        kotlin.jvm.internal.i.e(strOptString2, "obj.optString(\"timeSpan\", \"0\")");
        java.lang.Long lC1 = a3.m.c0(strOptString2);
        long jLongValue2 = lC1 != null ? lC1.longValue() : 0L;
        if (jLongValue != 0) {
            long jCurrentTimeMillis = jLongValue - java.lang.System.currentTimeMillis();
            this.timeBase = java.lang.Math.abs(jCurrentTimeMillis) > jLongValue2 ? jCurrentTimeMillis : 0L;
        }
        log("校时 serverTime=" + jLongValue + " timeSpan=" + jLongValue2 + " offset=" + this.timeBase + "ms");
        return jSONObjectSafeJson;
    }

    public final void setAppChannel(java.lang.String str) {
        this.appChannel = str;
    }

    public final void setAppVersion(java.lang.String str) {
        this.appVersion = str;
    }

    public final void setEncryToken(java.lang.String str) {
        this.encryToken = str;
    }

    public final void setIdentifier(java.lang.String str) {
        this.identifier = str;
    }

    public final void setIdentifierType(java.lang.String str) {
        this.identifierType = str;
    }

    public final void setObjective(java.lang.String str) {
        this.objective = str;
    }

    public final void setPassWord(java.lang.String str) {
        this.passWord = str;
    }

    public final com.qinl.car.pub.cloud.WatchApiClient setSession(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8, java.lang.Long l4, java.lang.String str9, java.lang.String str10, java.lang.String str11, java.lang.String str12, java.lang.String str13) {
        if (!(str == null || a3.n.f0(str))) {
            this.signToken = str;
        }
        if (!(str2 == null || a3.n.f0(str2))) {
            this.encryToken = str2;
        }
        if (!(str3 == null || a3.n.f0(str3))) {
            this.watchImei = str3;
        }
        if (!(str4 == null || a3.n.f0(str4))) {
            this.appChannel = str4;
        }
        if (!(str5 == null || a3.n.f0(str5))) {
            this.identifier = str5;
        }
        if (!(str6 == null || a3.n.f0(str6))) {
            this.identifierType = str6;
        }
        if (!(str7 == null || a3.n.f0(str7))) {
            this.objective = str7;
        }
        if (!(str8 == null || a3.n.f0(str8))) {
            this.vehicleBrand = str8;
        }
        if (l4 != null) {
            this.timeBase = l4.longValue();
        }
        if (str9 != null) {
            this.appVersion = str9;
        }
        if (str10 != null) {
            this.softType = str10;
        }
        if (str11 != null) {
            this.terminalType = str11;
        }
        if (!(str12 == null || a3.n.f0(str12))) {
            this.passWord = str12;
        }
        if (!(str13 == null || a3.n.f0(str13))) {
            this.support = str13;
        }
        return this;
    }

    public final void setSignToken(java.lang.String str) {
        this.signToken = str;
    }

    public final void setSoftType(java.lang.String str) {
        this.softType = str;
    }

    public final void setSupport(java.lang.String str) {
        this.support = str;
    }

    public final void setTerminalType(java.lang.String str) {
        this.terminalType = str;
    }

    public final void setTimeBase(long j4) {
        this.timeBase = j4;
    }

    public final void setVehicleBrand(java.lang.String str) {
        this.vehicleBrand = str;
    }

    public final void setVerboseLog(u2.l<? super java.lang.String, h2.g> lVar) {
        this.verboseLog = lVar;
    }

    public final void setWatchImei(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<set-?>");
        this.watchImei = str;
    }

    public final org.json.JSONObject statusNow(java.lang.String str) throws com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        requireToken();
        java.lang.String strPost$default = post$default(this, P_STATUS_NOW, loginBody(i2.s.L(new h2.b("vin", str))), null, 4, null);
        java.lang.String str2 = this.encryToken;
        kotlin.jvm.internal.i.c(str2);
        return business(strPost$default, str2);
    }

    public final org.json.JSONObject vehicleInfo() throws com.qinl.car.pub.cloud.WatchApiError {
        requireToken();
        java.lang.String strPost$default = post$default(this, P_VEHICLE, bodyLoginParams(), null, 4, null);
        java.lang.String str = this.encryToken;
        kotlin.jvm.internal.i.c(str);
        return business(strPost$default, str);
    }

    public final org.json.JSONObject vehicleRealTimeRequest(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) throws com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "energyType");
        kotlin.jvm.internal.i.f(str3, "version");
        kotlin.jvm.internal.i.f(str4, "tboxVersion");
        requireToken();
        java.lang.String strPost$default = post$default(this, P_RT_REQ, loginBody(i2.s.L(new h2.b("vin", str), new h2.b("energyType", str2), new h2.b("version", str3), new h2.b("tboxVersion", str4))), null, 4, null);
        java.lang.String str5 = this.encryToken;
        kotlin.jvm.internal.i.c(str5);
        return business(strPost$default, str5);
    }

    public final org.json.JSONObject vehicleRealTimeResult(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6) throws com.qinl.car.pub.cloud.WatchApiError {
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "energyType");
        kotlin.jvm.internal.i.f(str3, "tboxVersion");
        kotlin.jvm.internal.i.f(str4, "requestSerial");
        kotlin.jvm.internal.i.f(str5, "version");
        kotlin.jvm.internal.i.f(str6, "support");
        requireToken();
        java.lang.String strPost$default = post$default(this, P_RT_RES, loginBody(i2.s.L(new h2.b("vin", str), new h2.b("energyType", str2), new h2.b("tboxVersion", str3), new h2.b("requestSerial", str4), new h2.b("version", str5), new h2.b("support", str6))), null, 4, null);
        java.lang.String str7 = this.encryToken;
        kotlin.jvm.internal.i.c(str7);
        return business(strPost$default, str7);
    }

    public final org.json.JSONObject watchBlueInfo() throws com.qinl.car.pub.cloud.WatchApiError {
        requireToken();
        java.lang.String strPost$default = post$default(this, P_BLUE, bodyLoginParams(), null, 4, null);
        java.lang.String str = this.encryToken;
        kotlin.jvm.internal.i.c(str);
        return business(strPost$default, str);
    }
}

package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchQrService {
    public static final com.qinl.car.pub.cloud.WatchQrService INSTANCE = new com.qinl.car.pub.cloud.WatchQrService();
    private static final int MAX_ROUNDS = 6;
    private static final long POLL_MS = 2500;
    public static final java.lang.String QR_PREFIX = "watchQRCode://yangwang=SEC_PRE";
    private static final long ROUND_SECS = 110;
    public static final java.lang.String SESSION_KEY = "ble_watch_session";
    private static final java.lang.String TAG = "WatchQrService";
    private static volatile int gen;
    private static b3.w0 job;
    private static volatile org.json.JSONObject lastBasic;
    private static volatile u2.l<? super java.lang.String, h2.g> onEvent;
    private static volatile boolean running;
    private static final b3.w scope;

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchQrService$fetchKeyMaterial$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        public static final com.qinl.car.pub.cloud.WatchQrService.AnonymousClass1 INSTANCE = new com.qinl.car.pub.cloud.WatchQrService.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "it");
            return com.qinl.car.pub.cloud.WatchQrService.INSTANCE.fp(str);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchQrService$flow$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchQrService", f = "WatchQrService.kt", l = {195, 201, 228, 240, 265, 291}, m = "flow")
    public static final class C01261 extends n2.c {
        int I$0;
        int I$1;
        int I$2;
        long J$0;
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01261(l2.d<? super com.qinl.car.pub.cloud.WatchQrService.C01261> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.cloud.WatchQrService.this.flow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchQrService$refreshSilently$2, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchQrService$refreshSilently$2", f = "WatchQrService.kt", l = {785}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends n2.i implements u2.p<b3.w, l2.d<? super h2.b<? extends java.lang.Boolean, ? extends java.lang.String>>, java.lang.Object> {
        final /* synthetic */ android.content.Context $ctx;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(android.content.Context context, l2.d<? super com.qinl.car.pub.cloud.WatchQrService.AnonymousClass2> dVar) {
            super(2, dVar);
            this.$ctx = context;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            return new com.qinl.car.pub.cloud.WatchQrService.AnonymousClass2(this.$ctx, dVar);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final java.lang.Object invoke2(b3.w wVar, l2.d<? super h2.b<java.lang.Boolean, java.lang.String>> dVar) {
            return ((com.qinl.car.pub.cloud.WatchQrService.AnonymousClass2) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ java.lang.Object invoke(b3.w wVar, l2.d<? super h2.b<? extends java.lang.Boolean, ? extends java.lang.String>> dVar) {
            return invoke2(wVar, (l2.d<? super h2.b<java.lang.Boolean, java.lang.String>>) dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 == 0) {
                a0.b.N(obj);
                com.qinl.car.pub.cloud.WatchQrService watchQrService = com.qinl.car.pub.cloud.WatchQrService.INSTANCE;
                android.content.Context context = this.$ctx;
                this.label = 1;
                obj = watchQrService.refreshSilentlyBlocking(context, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
            }
            return obj;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.cloud.WatchQrService$start$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.cloud.WatchQrService$start$1", f = "WatchQrService.kt", l = {113}, m = "invokeSuspend")
    public static final class C01271 extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
        final /* synthetic */ android.content.Context $context;
        final /* synthetic */ int $myGen;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01271(android.content.Context context, int i4, l2.d<? super com.qinl.car.pub.cloud.WatchQrService.C01271> dVar) {
            super(2, dVar);
            this.$context = context;
            this.$myGen = i4;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            return new com.qinl.car.pub.cloud.WatchQrService.C01271(this.$context, this.$myGen, dVar);
        }

        @Override // u2.p
        public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
            return ((com.qinl.car.pub.cloud.WatchQrService.C01271) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r0v4, types: [int] */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            java.lang.String str = "扫码流程异常：";
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            try {
                if (i4 == 0) {
                    a0.b.N(obj);
                    com.qinl.car.pub.cloud.WatchQrService watchQrService = com.qinl.car.pub.cloud.WatchQrService.INSTANCE;
                    android.content.Context applicationContext = this.$context.getApplicationContext();
                    kotlin.jvm.internal.i.e(applicationContext, "context.applicationContext");
                    this.label = 1;
                    if (watchQrService.flow(applicationContext, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i4 != 1) {
                        throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    a0.b.N(obj);
                }
                int i5 = this.$myGen;
                str = com.qinl.car.pub.cloud.WatchQrService.gen;
                if (i5 == str) {
                }
            } catch (java.lang.Throwable th) {
                try {
                    if (this.$myGen == com.qinl.car.pub.cloud.WatchQrService.gen) {
                        com.qinl.car.pub.cloud.WatchQrService watchQrService2 = com.qinl.car.pub.cloud.WatchQrService.INSTANCE;
                        java.lang.String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        watchQrService2.fail(str.concat(message));
                    }
                } finally {
                    if (this.$myGen == com.qinl.car.pub.cloud.WatchQrService.gen) {
                        com.qinl.car.pub.cloud.WatchQrService.running = false;
                    }
                }
            }
            return h2.g.f1518a;
        }
    }

    static {
        f3.b bVar = b3.g0.f271b;
        b3.j1 j1Var = new b3.j1(null);
        bVar.getClass();
        l2.f fVarA = l2.f.a.a(bVar, j1Var);
        if (fVarA.a(b3.w0.b.d) == null) {
            fVarA = fVarA.h(new b3.z0(null));
        }
        scope = new e3.c(fVarA);
        lastBasic = new org.json.JSONObject();
    }

    private WatchQrService() {
    }

    private final java.lang.String airTypeOf() {
        java.lang.String strOptString = lastBasic.optString("airType", "");
        kotlin.jvm.internal.i.e(strOptString, "direct");
        boolean z3 = true;
        if (strOptString.length() > 0) {
            return strOptString;
        }
        org.json.JSONObject jSONObjectOptJSONObject = lastBasic.optJSONObject("airConditionSet");
        java.lang.String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("airType", "") : null;
        if (strOptString2 != null && strOptString2.length() != 0) {
            z3 = false;
        }
        return !z3 ? strOptString2 : sessionStr("air_type");
    }

    private final java.lang.String autoTypeOf() {
        java.lang.String strOptString = lastBasic.optString("autoType", "");
        return strOptString.length() == 0 ? INSTANCE.sessionStr("auto_type") : strOptString;
    }

    private final void emit(java.lang.String str, java.lang.String str2, java.lang.String str3, int i4, java.lang.String str4, java.lang.String str5) {
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        try {
            jSONObject.put("phase", str);
            if (!(str2 == null || str2.length() == 0)) {
                jSONObject.put("qr", str2);
            }
            if (!(str3 == null || str3.length() == 0)) {
                jSONObject.put("msg", str3);
            }
            if (i4 > 0) {
                jSONObject.put("ver", i4);
            }
            if (!(str4 == null || str4.length() == 0)) {
                jSONObject.put("dkFp", str4);
            }
            if (!(str5 == null || str5.length() == 0)) {
                jSONObject.put("family", str5);
            }
            if (kotlin.jvm.internal.i.b(str, "ok")) {
                try {
                    java.lang.String strOptString = lastBasic.optString("plate", "");
                    kotlin.jvm.internal.i.e(strOptString, "it");
                    if (!(!a3.n.f0(strOptString))) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        jSONObject.put("plate", strOptString);
                    }
                    java.lang.String strOptString2 = lastBasic.optString("model", "");
                    kotlin.jvm.internal.i.e(strOptString2, "it");
                    if (!(!a3.n.f0(strOptString2))) {
                        strOptString2 = null;
                    }
                    if (strOptString2 != null) {
                        jSONObject.put("model", strOptString2);
                    }
                    java.lang.String strOptString3 = lastBasic.optString("vin", "");
                    kotlin.jvm.internal.i.e(strOptString3, "it");
                    java.lang.String str6 = a3.n.f0(strOptString3) ^ true ? strOptString3 : null;
                    if (str6 != null) {
                        jSONObject.put("vin", str6);
                    }
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
            u2.l<? super java.lang.String, h2.g> lVar = onEvent;
            if (lVar != null) {
                java.lang.String string = jSONObject.toString();
                kotlin.jvm.internal.i.e(string, "o.toString()");
                lVar.invoke(string);
            }
        } catch (java.lang.Throwable unused) {
        }
    }

    public static /* synthetic */ void emit$default(com.qinl.car.pub.cloud.WatchQrService watchQrService, java.lang.String str, java.lang.String str2, java.lang.String str3, int i4, java.lang.String str4, java.lang.String str5, int i5, java.lang.Object obj) {
        watchQrService.emit(str, (i5 & 2) != 0 ? null : str2, (i5 & 4) != 0 ? null : str3, (i5 & 8) != 0 ? 0 : i4, (i5 & 16) != 0 ? null : str4, (i5 & 32) == 0 ? str5 : null);
    }

    private final java.lang.String energyTypeOf() {
        java.lang.String strOptString = lastBasic.optString("energyType", "");
        return strOptString.length() == 0 ? INSTANCE.sessionStr("energy_type") : strOptString;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fail(java.lang.String str) {
        com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] ✗ " + str);
        emit$default(this, "fail", null, str, 0, null, null, 58, null);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01f1 A[PHI: r30
  0x01f1: PHI (r30v20 java.lang.String) = (r30v19 java.lang.String), (r30v44 java.lang.String) binds: [B:71:0x01e0, B:75:0x01ed] A[DONT_GENERATE, DONT_INLINE]] */
    private final org.json.JSONObject fetchKeyMaterial(com.qinl.car.pub.cloud.WatchApiClient watchApiClient) throws org.json.JSONException, com.qinl.car.pub.cloud.WatchApiError {
        org.json.JSONObject jSONObjectVehicleInfo;
        org.json.JSONObject jSONObjectWatchBlueInfo;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String string;
        java.lang.String string2;
        java.lang.String[] strArr = {"dk", "bluetoothDk", "watchBlueToothKey", "empowerBluetoothKey"};
        java.lang.String[] strArr2 = {"blueToothPassword", "bluetoothPassword", "btPassword", "shared_bt_password"};
        java.lang.String[] strArr3 = {"authBluetoothProtocol", "bluetoothAuthProtocol", "bluetooth_protocol"};
        java.lang.String[] strArr4 = {"authBluetoothProtocolState", "bluetoothAuthProtocolState"};
        java.lang.String[] strArr5 = {"bluetoothMacAddress", "btMacAddress"};
        java.lang.String[] strArr6 = {"empowerBluetoothKeyNo", "keyNumber"};
        java.lang.String[] strArr7 = {"autoPlate", "plateNo", "plateNumber", "plate", "licensePlate", "auto_plate", "carPlate", "vehiclePlate", "carNumber"};
        java.lang.String[] strArr8 = {"modelName", "displayModelName", "vehicleName", "model", "model_name", "vehicleModel", "seriesName", "autoTypeName", "brandName", "vehicleTypeName", "autoType"};
        java.lang.String[] strArr9 = {"carName", "aliasName", "alias", "carAliasName", "carAlias", "vehicleAlias", "autoAliasName", "autoName", "userCarName", "nickName", "nickname", "customName", "carNickName"};
        java.lang.String[] strArr10 = {"autoType"};
        java.lang.String[] strArr11 = {"vehicleBrand", "vehicle_brand", "brandFlag"};
        java.lang.String[] strArr12 = {"energyType"};
        java.lang.String[] strArr13 = {"tboxVersion"};
        java.lang.String[] strArr14 = {"shared_bt_phone", "phone", "mobile", "phoneNo", "userPhone", "mobilePhone", "bluetoothPhone", "btPhone", "account", "username", "phoneNumber"};
        try {
            jSONObjectVehicleInfo = watchApiClient.vehicleInfo();
        } catch (java.lang.Throwable th) {
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            log("vehicleInfo 通道失败：".concat(message));
            jSONObjectVehicleInfo = null;
        }
        try {
            jSONObjectWatchBlueInfo = watchApiClient.watchBlueInfo();
        } catch (java.lang.Throwable th2) {
            java.lang.String message2 = th2.getMessage();
            if (message2 == null) {
                message2 = th2.getClass().getSimpleName();
            }
            log("watchBlueInfo 通道失败：".concat(message2));
            jSONObjectWatchBlueInfo = null;
        }
        java.lang.String strFetchKeyMaterial$deepStr = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr);
        java.lang.String strFetchKeyMaterial$deepStr2 = strFetchKeyMaterial$deepStr.length() == 0 ? fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr) : strFetchKeyMaterial$deepStr;
        java.lang.String strFetchKeyMaterial$deepStr3 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr2);
        if (strFetchKeyMaterial$deepStr3.length() == 0) {
            strFetchKeyMaterial$deepStr3 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr2);
        }
        java.lang.String str3 = strFetchKeyMaterial$deepStr3;
        java.lang.String strFetchKeyMaterial$deepStr4 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr3);
        if (strFetchKeyMaterial$deepStr4.length() == 0) {
            strFetchKeyMaterial$deepStr4 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr3);
        }
        java.lang.String str4 = strFetchKeyMaterial$deepStr4;
        java.lang.String strFetchKeyMaterial$deepStr5 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr4);
        if (strFetchKeyMaterial$deepStr5.length() == 0) {
            strFetchKeyMaterial$deepStr5 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr4);
        }
        java.lang.String str5 = strFetchKeyMaterial$deepStr5;
        java.lang.String strFetchKeyMaterial$deepStr6 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr5);
        if (strFetchKeyMaterial$deepStr6.length() == 0) {
            strFetchKeyMaterial$deepStr6 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr5);
        }
        java.lang.String str6 = strFetchKeyMaterial$deepStr6;
        java.lang.String strFetchKeyMaterial$deepStr7 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr6);
        if (strFetchKeyMaterial$deepStr7.length() == 0) {
            strFetchKeyMaterial$deepStr7 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr6);
        }
        java.lang.String strOptString = jSONObjectVehicleInfo != null ? jSONObjectVehicleInfo.optString("vin", "") : null;
        if (strOptString == null) {
            strOptString = "";
        }
        if (strOptString.length() == 0) {
            strOptString = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, new java.lang.String[]{"vin"});
        }
        if (strOptString.length() == 0) {
            strOptString = jSONObjectWatchBlueInfo != null ? jSONObjectWatchBlueInfo.optString("vin", "") : null;
            if (strOptString == null) {
                str = "";
            } else {
                str = strOptString;
            }
        } else {
            str = strOptString;
        }
        java.lang.String strFetchKeyMaterial$deepStr8 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr10);
        if (strFetchKeyMaterial$deepStr8.length() == 0) {
            strFetchKeyMaterial$deepStr8 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr10);
        }
        java.lang.String str7 = strFetchKeyMaterial$deepStr8;
        java.lang.String strFetchKeyMaterial$deepStr9 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr12);
        if (strFetchKeyMaterial$deepStr9.length() == 0) {
            strFetchKeyMaterial$deepStr9 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr12);
        }
        java.lang.String str8 = strFetchKeyMaterial$deepStr9;
        java.lang.String strFetchKeyMaterial$deepStr10 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr13);
        if (strFetchKeyMaterial$deepStr10.length() == 0) {
            strFetchKeyMaterial$deepStr10 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr13);
        }
        java.lang.String str9 = strFetchKeyMaterial$deepStr10;
        java.lang.String strFetchKeyMaterial$deepStr11 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr7);
        if (strFetchKeyMaterial$deepStr11.length() == 0) {
            strFetchKeyMaterial$deepStr11 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr7);
        }
        java.lang.String str10 = strFetchKeyMaterial$deepStr11;
        java.lang.String strFetchKeyMaterial$deepStr12 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr8);
        if (strFetchKeyMaterial$deepStr12.length() == 0) {
            strFetchKeyMaterial$deepStr12 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr8);
        }
        java.lang.String str11 = strFetchKeyMaterial$deepStr12;
        java.lang.String strFetchKeyMaterial$deepStr13 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr9);
        if (strFetchKeyMaterial$deepStr13.length() == 0) {
            strFetchKeyMaterial$deepStr13 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr9);
        }
        java.lang.String str12 = strFetchKeyMaterial$deepStr13;
        java.lang.String strFetchKeyMaterial$deepStr14 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr14);
        if (strFetchKeyMaterial$deepStr14.length() == 0) {
            strFetchKeyMaterial$deepStr14 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr14);
        }
        java.lang.String str13 = strFetchKeyMaterial$deepStr14;
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        linkedHashSet.addAll(fetchKeyMaterial$phoneCandsOf(jSONObjectVehicleInfo));
        linkedHashSet.addAll(fetchKeyMaterial$phoneCandsOf(jSONObjectWatchBlueInfo));
        if (str13.length() > 0) {
            linkedHashSet.add(str13);
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.util.Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            java.lang.String str14 = str13;
            java.lang.Object next = it.next();
            java.util.Iterator it2 = it;
            java.lang.String str15 = str9;
            if (((java.lang.String) next).length() == 11) {
                arrayList.add(next);
            }
            it = it2;
            str13 = str14;
            str9 = str15;
        }
        java.lang.String str16 = str9;
        java.lang.String str17 = str13;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("★ uid 号码候选（键直取 + 两端点全文正则 1\\d{10}，共 ");
        sb.append(arrayList.size());
        sb.append(" 个）=");
        sb.append(arrayList.isEmpty() ? "(无！云端未给任何 11 位号码)" : i2.l.a0(arrayList, " | ", null, null, com.qinl.car.pub.cloud.WatchQrService.AnonymousClass1.INSTANCE, 30));
        log(sb.toString());
        java.lang.String strFetchKeyMaterial$deepStr15 = fetchKeyMaterial$deepStr(jSONObjectVehicleInfo, strArr11);
        if (strFetchKeyMaterial$deepStr15.length() == 0) {
            strFetchKeyMaterial$deepStr15 = fetchKeyMaterial$deepStr(jSONObjectWatchBlueInfo, strArr11);
        }
        if (strFetchKeyMaterial$deepStr15.length() > 0) {
            com.qinl.car.pub.byd.BrandOverride.INSTANCE.setBrandOverrideByVehicle(strFetchKeyMaterial$deepStr15);
        }
        com.qinl.car.pub.byd.BrandOverride brandOverride = com.qinl.car.pub.byd.BrandOverride.INSTANCE;
        if (brandOverride.getBrandKey().length() == 0) {
            if (str11.length() > 0) {
                brandOverride.setBrandOverrideByModel(str11);
            }
        }
        if (str11.length() == 0) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            fetchKeyMaterial$keyTree(jSONObjectVehicleInfo, 0, sb2, "vehicleInfo");
            fetchKeyMaterial$keyTree(jSONObjectWatchBlueInfo, 0, sb2, "watchBlueInfo");
            java.lang.String string3 = sb2.toString();
            kotlin.jvm.internal.i.e(string3, "sb.toString()");
            log("★ 车型未挖到，响应键名树：".concat(a3.u.T0(600, string3)));
        }
        if (strFetchKeyMaterial$deepStr2.length() > 0) {
            str2 = "dk";
        } else {
            str2 = ((str3.length() > 0) || kotlin.jvm.internal.i.b(str4, "0")) ? "legacy" : "";
        }
        if (str2.length() == 0) {
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder("两个端点都没有钥匙材料：dk=空 blueToothPassword=空 authProto=");
            if (str4.length() == 0) {
                str4 = "(云端未给该字段)";
            }
            sb3.append(str4);
            log(sb3.toString());
            java.lang.StringBuilder sb4 = new java.lang.StringBuilder("  vehicleInfo 原始：");
            java.lang.String strT0 = "(请求失败)";
            sb4.append((jSONObjectVehicleInfo == null || (string2 = jSONObjectVehicleInfo.toString()) == null) ? "(请求失败)" : a3.u.T0(260, string2));
            log(sb4.toString());
            java.lang.StringBuilder sb5 = new java.lang.StringBuilder("  watchBlueInfo 原始：");
            if (jSONObjectWatchBlueInfo != null && (string = jSONObjectWatchBlueInfo.toString()) != null) {
                strT0 = a3.u.T0(260, string);
            }
            sb5.append(strT0);
            log(sb5.toString());
            return null;
        }
        java.lang.StringBuilder sb6 = new java.lang.StringBuilder("★ 钥匙材料识别：协议族=");
        sb6.append(kotlin.jvm.internal.i.b(str2, "dk") ? "DK 新钥匙" : "老钥匙");
        sb6.append(" dk=");
        java.lang.String str18 = "无";
        sb6.append(strFetchKeyMaterial$deepStr2.length() == 0 ? "无" : fp(strFetchKeyMaterial$deepStr2));
        sb6.append(" 蓝牙密码=");
        if (!(str3.length() == 0)) {
            str18 = str3.length() + "字符";
        }
        sb6.append(str18);
        sb6.append(" authProto=");
        sb6.append(str4.length() == 0 ? "(未给)" : str4);
        sb6.append(" authProtoState=");
        sb6.append(str5.length() == 0 ? "(未给)" : str5);
        log(sb6.toString());
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("dk", strFetchKeyMaterial$deepStr2);
        jSONObject.put("blueToothPassword", str3);
        jSONObject.put("authBluetoothProtocol", str4);
        if (str5.length() > 0) {
            jSONObject.put("authBluetoothProtocolState", str5);
        }
        jSONObject.put("family", str2);
        jSONObject.put("bluetoothMacAddress", str6);
        java.lang.Long lC0 = a3.m.c0(strFetchKeyMaterial$deepStr7);
        if (lC0 != null) {
            java.lang.Long l4 = (lC0.longValue() > 0L ? 1 : (lC0.longValue() == 0L ? 0 : -1)) >= 0 ? lC0 : null;
            if (l4 != null) {
                jSONObject.put("empowerBluetoothKeyNo", l4.longValue());
            }
        }
        if (str.length() > 0) {
            jSONObject.put("vin", str);
        }
        if (str7.length() > 0) {
            jSONObject.put("autoType", str7);
        }
        if (str8.length() > 0) {
            jSONObject.put("energyType", str8);
        }
        if (str16.length() > 0) {
            jSONObject.put("tboxVersion", str16);
        }
        if (str10.length() > 0) {
            jSONObject.put("plate", str10);
        }
        if (str11.length() > 0) {
            jSONObject.put("model", str11);
        }
        if (str12.length() > 0) {
            jSONObject.put("alias", str12);
        }
        if (strFetchKeyMaterial$deepStr15.length() > 0) {
            jSONObject.put("brand", strFetchKeyMaterial$deepStr15);
        }
        if (str17.length() > 0) {
            jSONObject.put("ownerPhone", str17);
        }
        if (!arrayList.isEmpty()) {
            jSONObject.put("phoneCands", i2.l.a0(arrayList, ",", null, null, null, 62));
        }
        lastBasic = jSONObject;
        return jSONObject;
    }

    private static final java.lang.String fetchKeyMaterial$deepStr(java.lang.Object obj, java.lang.String[] strArr) {
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        fetchKeyMaterial$deepStr$walk(strArr, linkedHashSet, obj, 0);
        java.lang.String str = (java.lang.String) i2.l.W(linkedHashSet);
        return str == null ? "" : str;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    private static final void fetchKeyMaterial$deepStr$walk(java.lang.String[] strArr, java.util.LinkedHashSet<java.lang.String> linkedHashSet, java.lang.Object obj, int i4) {
        if (obj == null || i4 > 6) {
            return;
        }
        if (!(obj instanceof org.json.JSONObject)) {
            if (obj instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                int length = jSONArray.length();
                for (int i5 = 0; i5 < length; i5++) {
                    fetchKeyMaterial$deepStr$walk(strArr, linkedHashSet, jSONArray.opt(i5), i4 + 1);
                }
                return;
            }
            return;
        }
        for (java.lang.String str : strArr) {
            org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
            java.lang.String strOptString = jSONObject.optString(str, "");
            kotlin.jvm.internal.i.e(strOptString, "s");
            if ((strOptString.length() > 0) && !kotlin.jvm.internal.i.b(strOptString, "null") && !kotlin.jvm.internal.i.b(strOptString, "0")) {
                linkedHashSet.add(strOptString);
            } else if ((a3.n.k0(str, "auth", false) || a3.r.m0(str, "Protocol", false)) && jSONObject.has(str)) {
                if (strOptString.length() > 0) {
                    linkedHashSet.add(strOptString);
                }
            }
        }
        org.json.JSONObject jSONObject2 = (org.json.JSONObject) obj;
        java.util.Iterator<java.lang.String> itKeys = jSONObject2.keys();
        kotlin.jvm.internal.i.e(itKeys, "x.keys()");
        while (itKeys.hasNext()) {
            fetchKeyMaterial$deepStr$walk(strArr, linkedHashSet, jSONObject2.opt(itKeys.next()), i4 + 1);
        }
    }

    private static final void fetchKeyMaterial$keyTree(java.lang.Object obj, int i4, java.lang.StringBuilder sb, java.lang.String str) {
        java.lang.String str2;
        if (obj == null || i4 > 5) {
            return;
        }
        if (!(obj instanceof org.json.JSONObject)) {
            if (obj instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
                if (jSONArray.length() > 0) {
                    fetchKeyMaterial$keyTree(jSONArray.opt(0), i4 + 1, sb, p.f.a(str, "[]"));
                    return;
                }
                return;
            }
            return;
        }
        org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
        java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
        kotlin.jvm.internal.i.e(itKeys, "o.keys()");
        while (itKeys.hasNext()) {
            java.lang.String next = itKeys.next();
            if (str.length() == 0) {
                str2 = next;
            } else {
                str2 = str + '.' + next;
            }
            sb.append(str2);
            sb.append(' ');
            kotlin.jvm.internal.i.e(str2, "path");
            fetchKeyMaterial$keyTree(jSONObject.opt(next), i4 + 1, sb, str2);
        }
    }

    private static final java.util.List<java.lang.String> fetchKeyMaterial$phoneCandsOf(java.lang.Object obj) {
        if (obj == null) {
            return i2.n.d;
        }
        a3.g gVar = new a3.g("(?<!\\d)1\\d{10}(?!\\d)");
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        java.lang.String string = obj.toString();
        kotlin.jvm.internal.i.f(string, "input");
        if (string.length() < 0) {
            throw new java.lang.IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + string.length());
        }
        a3.e eVar = new a3.e(gVar, string, 0);
        a3.f fVar = a3.f.d;
        kotlin.jvm.internal.i.f(fVar, "nextFunction");
        z2.e.a aVar = new z2.e.a(new z2.e(eVar, fVar));
        while (aVar.hasNext()) {
            linkedHashSet.add(((a3.c) aVar.next()).getValue());
        }
        return i2.l.l0(linkedHashSet);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:133:0x0416 A[Catch: all -> 0x042b, TRY_LEAVE, TryCatch #7 {all -> 0x042b, blocks: (B:131:0x0410, B:133:0x0416), top: B:191:0x0410 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0425  */
    /* JADX WARN: Code duplicated, block: B:136:0x0427  */
    /* JADX WARN: Code duplicated, block: B:143:0x0456 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:144:0x0457  */
    /* JADX WARN: Code duplicated, block: B:191:0x0410 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x0457 -> B:145:0x0458). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:171:0x04fc -> B:172:0x0505). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x02b2 -> B:121:0x03c5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x02c5 -> B:90:0x0315). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0354 -> B:98:0x0355). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.dex.attributes.AttributeStorage.contains(AttributeStorage.java:94)
        	at jadx.core.dex.attributes.AttrNode.contains(AttrNode.java:103)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.getNextIfNodeInfo(IfRegionMaker.java:613)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.getNextIf(IfRegionMaker.java:602)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.mergeNestedIfNodes(IfRegionMaker.java:409)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:68)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        */
    public final java.lang.Object flow(android.content.Context r30, l2.d<? super h2.g> r31) {
        /*
            Method dump skipped, instruction units count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.cloud.WatchQrService.flow(android.content.Context, l2.d):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String fp(java.lang.String str) {
        java.lang.StringBuilder sb;
        if (str.length() <= 10) {
            sb = new java.lang.StringBuilder("len=");
            sb.append(str.length());
        } else {
            sb = new java.lang.StringBuilder();
            sb.append(a3.u.T0(6, str));
            sb.append((char) 8230);
            sb.append(a3.u.U0(4, str));
            sb.append('(');
            sb.append(str.length());
            sb.append("字符)");
        }
        return sb.toString();
    }

    private final void log(java.lang.String str) {
        com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] " + str);
        emit$default(this, "log", null, str, 0, null, null, 58, null);
    }

    private final java.lang.String modelOf() {
        java.lang.String strOptString = lastBasic.optString("model", "");
        return strOptString.length() == 0 ? INSTANCE.sessionStr("model") : strOptString;
    }

    private final java.lang.String plateOf() {
        java.lang.String strOptString = lastBasic.optString("plate", "");
        return strOptString.length() == 0 ? INSTANCE.sessionStr("plate") : strOptString;
    }

    public static /* synthetic */ java.lang.String qrPngB64$default(com.qinl.car.pub.cloud.WatchQrService watchQrService, java.lang.String str, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 560;
        }
        return watchQrService.qrPngB64(str, i4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.Object refreshSilentlyBlocking(android.content.Context context, l2.d<? super h2.b<java.lang.Boolean, java.lang.String>> dVar) {
        java.lang.StringBuilder sb;
        com.qinl.car.pub.cloud.WatchChan watchChan = com.qinl.car.pub.cloud.WatchChan.INSTANCE;
        watchChan.init(context);
        if (!watchChan.isReady()) {
            return new h2.b(java.lang.Boolean.FALSE, "加密通道不可用：" + watchChan.getLastError());
        }
        java.lang.String str = com.qinl.car.pub.CredentialManager.INSTANCE.get(SESSION_KEY, "");
        if (str.length() == 0) {
            return new h2.b(java.lang.Boolean.FALSE, "本机还没有扫码授权记录");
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
                    try {
                        org.json.JSONObject jSONObjectFetchKeyMaterial = fetchKeyMaterial(watchApiClient);
                        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.String strUrl = com.qinl.car.pub.CarPicStore.INSTANCE.url();
                        if (strUrl.length() == 0) {
                            strUrl = "(未命中；车图只在扫码换 token 时下发，需重新扫码授权一次)";
                        }
                        appLog.add("[车图] 静默刷新后 → ".concat(strUrl));
                        java.lang.String strOptString14 = jSONObjectFetchKeyMaterial != null ? jSONObjectFetchKeyMaterial.optString("family", "") : null;
                        java.lang.String str12 = strOptString14 == null ? "" : strOptString14;
                        if (jSONObjectFetchKeyMaterial != null) {
                            if (!(str12.length() == 0)) {
                                java.lang.String strOptString15 = jSONObjectFetchKeyMaterial.optString("dk", "");
                                kotlin.jvm.internal.i.e(strOptString15, "dk");
                                saveKey(watchApiClient, jSONObjectFetchKeyMaterial, strOptString15);
                                java.lang.String str13 = kotlin.jvm.internal.i.b(str12, "dk") ? "DK 新钥匙" : "老钥匙";
                                if (strOptString15.length() == 0) {
                                    sb = new java.lang.StringBuilder("已用托管授权刷新钥匙（");
                                    sb.append(str13);
                                    sb.append(" · 无 dk），无需再扫码");
                                } else {
                                    sb = new java.lang.StringBuilder("已用托管授权刷新钥匙（");
                                    sb.append(str13);
                                    sb.append(" · dk 指纹 ");
                                    sb.append(fp(strOptString15));
                                    sb.append("），无需再扫码");
                                }
                                java.lang.String string = sb.toString();
                                appLog.add("[扫码] " + string);
                                return new h2.b(java.lang.Boolean.TRUE, string);
                            }
                        }
                        return new h2.b(java.lang.Boolean.FALSE, "云端没给钥匙材料（dk 与蓝牙密码都没有）");
                    } catch (java.lang.Throwable th) {
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        java.lang.String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        return new h2.b(bool, "刷新失败：".concat(message));
                    }
                }
            }
            return new h2.b(java.lang.Boolean.FALSE, "授权记录缺少关键字段");
        } catch (java.lang.Throwable unused) {
            return new h2.b(java.lang.Boolean.FALSE, "授权记录损坏");
        }
    }

    /* JADX WARN: Code duplicated, block: B:209:0x045e A[Catch: all -> 0x048b, TRY_LEAVE, TryCatch #1 {all -> 0x048b, blocks: (B:184:0x03f3, B:186:0x03f9, B:187:0x0407, B:192:0x0412, B:194:0x0422, B:199:0x042d, B:204:0x043d, B:206:0x0441, B:208:0x0448, B:209:0x045e), top: B:254:0x03f3 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0234  */
    private final void saveKey(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, org.json.JSONObject jSONObject, java.lang.String str) {
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String string;
        boolean z3;
        boolean z4;
        java.lang.Long lValueOf = java.lang.Long.valueOf(jSONObject.optLong("empowerBluetoothKeyNo", -1L));
        if (!(lValueOf.longValue() >= 0)) {
            lValueOf = null;
        }
        java.lang.String strOptString = jSONObject.optString("bluetoothMacAddress", "");
        java.lang.String strOptString2 = jSONObject.optString("vin", "");
        java.lang.String strOptString3 = jSONObject.optString("blueToothPassword", "");
        java.lang.String strOptString4 = jSONObject.optString("authBluetoothProtocol", "");
        java.lang.String strOptString5 = jSONObject.optString("authBluetoothProtocolState", "");
        java.lang.String strOptString6 = jSONObject.optString("family", "");
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.Long l4 = lValueOf;
        credentialManager.saveWatchAuth(str, watchApiClient.getEncryToken(), watchApiClient.getSignToken(), lValueOf, strOptString.length() == 0 ? null : strOptString, strOptString2.length() == 0 ? null : strOptString2, watchApiClient.getIdentifier(), watchApiClient.getWatchImei());
        credentialManager.put(com.qinl.car.pub.wui.BleRuntime.KEY_SRC, "扫码授权");
        kotlin.jvm.internal.i.e(strOptString3, "pwd");
        if (strOptString3.length() > 0) {
            credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, a3.r.O0(strOptString3).toString());
        }
        java.lang.String strOptString7 = jSONObject.optString("phoneCands", "");
        kotlin.jvm.internal.i.e(strOptString7, "bi.optString(\"phoneCands\", \"\")");
        java.lang.String string2 = a3.r.O0(strOptString7).toString();
        java.util.List listF0 = a3.r.F0(string2, new char[]{','});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (((java.lang.String) obj).length() == 11) {
                arrayList2.add(obj);
            }
        }
        if (string2.length() > 0) {
            java.util.List listF1 = a3.r.F0(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString(), new char[]{','});
            java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(listF1, 10));
            java.util.Iterator it2 = listF1.iterator();
            while (it2.hasNext()) {
                arrayList3.add(a3.r.O0((java.lang.String) it2.next()).toString());
            }
            java.util.ArrayList arrayListC0 = i2.l.c0(arrayList3, arrayList2);
            java.util.ArrayList arrayList4 = new java.util.ArrayList();
            for (java.lang.Object obj2 : arrayListC0) {
                if (((java.lang.String) obj2).length() > 0) {
                    arrayList4.add(obj2);
                }
            }
            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, i2.l.a0(i2.l.Q(arrayList4), ",", null, null, null, 62));
        }
        java.lang.String strOptString8 = jSONObject.optString("ownerPhone", "");
        kotlin.jvm.internal.i.e(strOptString8, "bi.optString(\"ownerPhone\", \"\")");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int length = strOptString8.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = strOptString8.charAt(i4);
            if (java.lang.Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        java.lang.String string3 = sb.toString();
        kotlin.jvm.internal.i.e(string3, "filterTo(StringBuilder(), predicate).toString()");
        if (string3.length() == 0) {
            str2 = (java.lang.String) i2.l.V(arrayList2);
            if (str2 == null) {
                str2 = "";
            }
        } else {
            str2 = string3;
        }
        if (str2.length() > 0) {
            java.lang.String strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, (java.lang.String) null, 2, (java.lang.Object) null);
            if (strC.length() == 11 && strC.charAt(0) == '1') {
                int i5 = 0;
                while (true) {
                    if (i5 >= strC.length()) {
                        z4 = true;
                        break;
                    } else {
                        if (!java.lang.Character.isDigit(strC.charAt(i5))) {
                            z4 = false;
                            break;
                        }
                        i5++;
                    }
                }
                if (z4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, str2);
            java.lang.String str5 = string3.length() > 0 ? "扫码响应键直取" : "扫码响应号码候选首个（正则兜底）";
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[扫码] ✓ uid11 已落盘 = ");
            sb2.append(a3.u.T0(3, str2));
            sb2.append("****");
            sb2.append(a3.u.U0(4, str2));
            sb2.append("（来源：");
            sb2.append(str5);
            sb2.append(" —— 纯扫码自给自足、无需账号输入；即官方 pickUid11 首选的「车机认的车主手机号」）");
            androidx.activity.j.f(sb2, (!z3 || kotlin.jvm.internal.i.b(strC, str2)) ? "" : "（原存 " + a3.u.T0(3, strC) + "****" + a3.u.U0(4, strC) + " 已按本次扫码值更正）", appLog);
        } else {
            com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] ⚠ 扫码响应里没有任何 11 位手机号（键直取 + 全文正则均为空）⇒ 本机 uid11 沿用已存值；若已存值也为空，老钥匙将退化 superId 切片 → 车机 code=40");
        }
        com.qinl.car.pub.CredentialManager credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String strNormMac = credentialManager2.normMac(strOptString);
        if (strNormMac.length() > 0) {
            if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, null, 2, null)).toString().length() == 0) {
                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, strNormMac);
                androidx.activity.result.d.h("[扫码] ✓ 已按云端权威值绑定车机 ", strNormMac, "（未绑定时直绑，与登录直取同源）", com.qinl.car.pub.AppLog.INSTANCE);
            }
            if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, null, 2, null)).toString().length() == 0) {
                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, strNormMac);
            }
        }
        kotlin.jvm.internal.i.e(strOptString4, "proto");
        if (strOptString4.length() > 0) {
            str3 = strOptString4;
        } else {
            str3 = str.length() > 0 ? "1" : strOptString3.length() > 0 ? "0" : "";
        }
        if (str3.length() > 0) {
            java.lang.String string4 = a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO, "")).toString();
            credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO, str3);
            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[扫码] 协议族已落盘 authBluetoothProtocol=");
            sb3.append(str3);
            sb3.append((char) 65288);
            sb3.append(kotlin.jvm.internal.i.b(str3, "0") ? "老钥匙 → uid11 + 蓝牙密码" : "DK 新钥匙 → dk 认证");
            sb3.append("） 来源=");
            sb3.append(strOptString4.length() > 0 ? "云端字段" : "按材料反推");
            androidx.activity.j.f(sb3, (!(string4.length() > 0) || kotlin.jvm.internal.i.b(string4, str3)) ? "" : b0.d.c("（原值 ", string4, " 已更正）"), appLog2);
        } else {
            com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] ⚠ 协议族未能确定（云端未给字段且无材料可反推）—— 蓝牙将按老钥匙尝试");
        }
        kotlin.jvm.internal.i.e(strOptString5, "protoState");
        credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO_STATE, a3.r.O0(strOptString5).toString());
        com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb4 = new java.lang.StringBuilder("[扫码] 新老钥匙状态 authBluetoothProtocolState=");
        sb4.append(strOptString5.length() == 0 ? "(云端未给)" : strOptString5);
        sb4.append("（1=新钥匙 DK 认证，0/空=老钥匙 → uid11 + 蓝牙密码）");
        appLog3.add(sb4.toString());
        credentialManager2.put(SESSION_KEY, sessionJson(watchApiClient, strOptString2));
        try {
            java.lang.String identifier = watchApiClient.getIdentifier();
            if (identifier == null) {
                identifier = a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID, "")).toString();
            }
            java.lang.String string5 = strOptString2.length() == 0 ? a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BYD_VIN, "")).toString() : strOptString2;
            if (identifier.length() > 0) {
                kotlin.jvm.internal.i.e(string5, "v");
                if (string5.length() > 0) {
                    com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion.rebuildSpVehicleBtDks$default(com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion, identifier, string5, str, l4 != null ? l4.longValue() : 0L, null, 16, null);
                    string = "[扫码] ✓ spVehiclieBtDKs 已按真实钥匙重建（激活将用它）";
                    str4 = " vin=";
                } else {
                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                    sb5.append("[扫码] ⚠ 缺 userId/vin，未能重建 spVehiclieBtDKs（uid=");
                    sb5.append(appLog3.maskId(identifier));
                    str4 = " vin=";
                    try {
                        sb5.append(str4);
                        sb5.append(appLog3.maskId(string5));
                        sb5.append((char) 65289);
                        string = sb5.toString();
                    } catch (java.lang.Throwable th) {
                        th = th;
                        com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        appLog4.add("[扫码] ✗ spVehiclieBtDKs 重建失败：".concat(message));
                    }
                }
                appLog3.add(string);
            } else {
                java.lang.StringBuilder sb6 = new java.lang.StringBuilder();
                sb6.append("[扫码] ⚠ 缺 userId/vin，未能重建 spVehiclieBtDKs（uid=");
                sb6.append(appLog3.maskId(identifier));
                str4 = " vin=";
                sb6.append(str4);
                sb6.append(appLog3.maskId(string5));
                sb6.append((char) 65289);
                string = sb6.toString();
                appLog3.add(string);
            }
        } catch (java.lang.Throwable th2) {
            th = th2;
            str4 = " vin=";
        }
        com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb7 = new java.lang.StringBuilder("[扫码] 钥匙已写入本机 keyNo=");
        sb7.append(l4);
        sb7.append(" mac=");
        sb7.append(appLog5.maskId(strOptString));
        sb7.append(str4);
        sb7.append(appLog5.maskId(strOptString2));
        sb7.append(" 协议族=");
        if (strOptString6.length() == 0) {
            strOptString6 = "?";
        }
        sb7.append(strOptString6);
        sb7.append(" authProto=");
        sb7.append(strOptString4.length() == 0 ? "(未给)" : strOptString4);
        sb7.append(" dk=");
        sb7.append(str.length() == 0 ? "无" : "有");
        sb7.append(" 蓝牙密码=");
        androidx.activity.j.f(sb7, strOptString3.length() == 0 ? "无" : "有", appLog5);
    }

    private final java.lang.String sessionJson(com.qinl.car.pub.cloud.WatchApiClient watchApiClient, java.lang.String str) {
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        sessionJson$p(jSONObject, "watch_imei", watchApiClient.getWatchImei());
        sessionJson$p(jSONObject, "sign_token", watchApiClient.getSignToken());
        sessionJson$p(jSONObject, "encry_token", watchApiClient.getEncryToken());
        sessionJson$p(jSONObject, "app_channel", watchApiClient.getAppChannel());
        sessionJson$p(jSONObject, "identifier", watchApiClient.getIdentifier());
        sessionJson$p(jSONObject, "identifier_type", watchApiClient.getIdentifierType());
        if (str.length() == 0) {
            str = watchApiClient.getObjective();
        }
        sessionJson$p(jSONObject, "objective", str);
        sessionJson$p(jSONObject, "vehicle_brand", watchApiClient.getVehicleBrand());
        sessionJson$p(jSONObject, "app_version", watchApiClient.getAppVersion());
        sessionJson$p(jSONObject, "soft_type", watchApiClient.getSoftType());
        sessionJson$p(jSONObject, "terminal_type", watchApiClient.getTerminalType());
        sessionJson$p(jSONObject, "pass_word", watchApiClient.getPassWord());
        sessionJson$p(jSONObject, "support", watchApiClient.getSupport());
        sessionJson$p(jSONObject, "auto_type", autoTypeOf());
        sessionJson$p(jSONObject, "energy_type", energyTypeOf());
        sessionJson$p(jSONObject, "tbox_version", tboxVersionOf());
        sessionJson$p(jSONObject, "air_type", airTypeOf());
        sessionJson$p(jSONObject, "plate", plateOf());
        sessionJson$p(jSONObject, "model", modelOf());
        try {
            jSONObject.put("time_base", watchApiClient.getTimeBase());
        } catch (java.lang.Throwable unused) {
        }
        java.lang.String string = jSONObject.toString();
        kotlin.jvm.internal.i.e(string, "o.toString()");
        return string;
    }

    private static final void sessionJson$p(org.json.JSONObject jSONObject, java.lang.String str, java.lang.Object obj) {
        if (obj == null) {
            return;
        }
        java.lang.String string = obj.toString();
        if (string.length() == 0) {
            return;
        }
        try {
            jSONObject.put(str, string);
        } catch (java.lang.Throwable unused) {
        }
    }

    private final org.json.JSONObject sessionObj() {
        java.lang.String str = com.qinl.car.pub.CredentialManager.INSTANCE.get(SESSION_KEY, "{}");
        if (a3.n.f0(str)) {
            return new org.json.JSONObject();
        }
        try {
            return new org.json.JSONObject(str);
        } catch (java.lang.Throwable unused) {
            return new org.json.JSONObject();
        }
    }

    private final java.lang.String sessionStr(java.lang.String str) {
        java.lang.String strOptString = sessionObj().optString(str, "");
        kotlin.jvm.internal.i.e(strOptString, "sessionObj().optString(field, \"\")");
        return strOptString;
    }

    private final java.lang.String tboxVersionOf() {
        java.lang.String strOptString = lastBasic.optString("tboxVersion", "");
        return strOptString.length() == 0 ? INSTANCE.sessionStr("tbox_version") : strOptString;
    }

    public final void cancel() {
        running = false;
        gen++;
        b3.w0 w0Var = job;
        if (w0Var != null) {
            w0Var.z(null);
        }
        job = null;
        com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] 用户取消了授权");
    }

    public final void clearSession() {
        com.qinl.car.pub.CredentialManager.INSTANCE.remove(SESSION_KEY);
        com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] 会话已失效被清除（云端 9001：其他设备登录）");
    }

    public final u2.l<java.lang.String, h2.g> getOnEvent() {
        return onEvent;
    }

    public final boolean hasSession() {
        return com.qinl.car.pub.CredentialManager.INSTANCE.get(SESSION_KEY, "").length() > 0;
    }

    public final boolean isRunning() {
        return running;
    }

    public final java.lang.String qrPngB64(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "text");
        java.util.HashMap map = new java.util.HashMap();
        map.put(com.google.zxing.EncodeHintType.MARGIN, 1);
        map.put(com.google.zxing.EncodeHintType.ERROR_CORRECTION, com.google.zxing.qrcode.decoder.ErrorCorrectionLevel.M);
        map.put(com.google.zxing.EncodeHintType.CHARACTER_SET, "UTF-8");
        com.google.zxing.common.BitMatrix bitMatrixEncode = new com.google.zxing.qrcode.QRCodeWriter().encode(str, com.google.zxing.BarcodeFormat.QR_CODE, i4, i4, map);
        android.graphics.Bitmap bitmapCreateBitmap = android.graphics.Bitmap.createBitmap(i4, i4, android.graphics.Bitmap.Config.ARGB_8888);
        for (int i5 = 0; i5 < i4; i5++) {
            for (int i6 = 0; i6 < i4; i6++) {
                bitmapCreateBitmap.setPixel(i6, i5, bitMatrixEncode.get(i6, i5) ? -16777216 : -1);
            }
        }
        java.io.ByteArrayOutputStream byteArrayOutputStream = new java.io.ByteArrayOutputStream();
        bitmapCreateBitmap.compress(android.graphics.Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        bitmapCreateBitmap.recycle();
        java.lang.String strEncodeToString = android.util.Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
        kotlin.jvm.internal.i.e(strEncodeToString, "encodeToString(bos.toByteArray(), Base64.NO_WRAP)");
        return strEncodeToString;
    }

    public final java.lang.Object refreshSilently(android.content.Context context, l2.d<? super h2.b<java.lang.Boolean, java.lang.String>> dVar) {
        return androidx.activity.i.J(b3.g0.f271b, new com.qinl.car.pub.cloud.WatchQrService.AnonymousClass2(context, null), dVar);
    }

    public final void setOnEvent(u2.l<? super java.lang.String, h2.g> lVar) {
        onEvent = lVar;
    }

    public final synchronized void start(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        if (running) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[扫码] 上一次流程仍在跑（出码请求疑似卡住）→ 强制重启一趟");
            gen++;
            try {
                b3.w0 w0Var = job;
                if (w0Var != null) {
                    w0Var.z(null);
                }
            } catch (java.lang.Throwable unused) {
            }
            job = null;
        }
        running = true;
        gen++;
        job = androidx.activity.i.s(scope, (b3.v) null, new com.qinl.car.pub.cloud.WatchQrService.C01271(context, gen, null), 3);
    }
}

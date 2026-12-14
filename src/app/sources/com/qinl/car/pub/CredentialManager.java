package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CredentialManager {
    public static final java.lang.String AI_API_KEY = "ai_api_key";
    public static final java.lang.String AI_BASE_URL = "ai_base_url";
    public static final java.lang.String AI_MODEL = "ai_model";
    public static final java.lang.String BEMFA_UID = "bemfa_uid";
    public static final java.lang.String BLE_AUTH_PROTO = "ble_auth_proto";
    public static final java.lang.String BLE_AUTH_PROTO_STATE = "ble_auth_proto_state";
    public static final java.lang.String BLE_CAR_IDENTITY = "ble_car_identity";
    public static final java.lang.String BLE_DK_CERT = "ble_dk_cert";
    public static final java.lang.String BLE_DK_KA_KEY = "ble_dk_ka_key";
    public static final java.lang.String BLE_DK_KEY = "ble_dk_key";
    public static final java.lang.String BLE_DK_SRC = "ble_dk_src";
    public static final java.lang.String BLE_ENCRY_TOKEN = "ble_encry_token";
    public static final java.lang.String BLE_KA_KEY = "ble_ka_key";
    public static final java.lang.String BLE_KD_KEY = "ble_kd_key";
    public static final java.lang.String BLE_KEY_NO = "ble_key_no";
    public static final java.lang.String BLE_KEY_NO_FP = "ble_key_no_fp";
    public static final java.lang.String BLE_PROTO_MODE = "ble_proto_mode";
    public static final java.lang.String BLE_SIGN_TOKEN = "ble_sign_token";
    public static final java.lang.String BLE_SP_VEHICLE_BT_DKS = "ble_sp_vehicle_bt_dks";
    public static final java.lang.String BLE_TARGET_MAC = "ble_target_mac";
    public static final java.lang.String BLE_TARGET_NAME = "ble_target_name";
    public static final java.lang.String BLE_UID_GOOD_IDX = "ble_uid_good_idx";
    public static final java.lang.String BLE_WATCH_IMEI = "ble_watch_imei";
    public static final java.lang.String BLE_WATCH_MAC = "ble_watch_mac";
    public static final java.lang.String BLE_WATCH_PHONE = "ble_watch_phone";
    public static final java.lang.String BLE_WATCH_PHONE_CANDS = "ble_watch_phone_cands";
    public static final java.lang.String BLE_WATCH_PWD = "ble_watch_pwd";
    public static final java.lang.String BLE_WATCH_USER_ID = "ble_watch_user_id";
    public static final java.lang.String BLE_WATCH_VIN = "ble_watch_vin";
    private static final java.lang.String BROKEN_DIR = "secure_broken";
    private static final int BROKEN_KEEP = 3;
    public static final java.lang.String BYD_CAP_TRUNK = "byd_cap_trunk";
    public static final java.lang.String BYD_CAP_TRUNK_RULE = "byd_cap_trunk_rule";
    public static final java.lang.String BYD_CAP_TRUNK_VIN = "byd_cap_trunk_vin";
    public static final java.lang.String BYD_IDT2 = "byd_identifier_type2";
    public static final java.lang.String BYD_PASSWORD = "byd_password";
    public static final java.lang.String BYD_PIN = "byd_pin";
    public static final java.lang.String BYD_USERNAME = "byd_username";
    public static final java.lang.String BYD_VIN = "byd_vin";
    public static final java.lang.String CAR_BT_CHANNEL = "car_bt_channel";
    public static final java.lang.String CAR_BT_HFP = "car_bt_hfp";
    public static final java.lang.String CAR_BT_MAC = "car_bt_mac";
    public static final java.lang.String CAR_BT_NAME = "car_bt_name";
    public static final java.lang.String CAR_BT_RETRY_MAX = "car_bt_retry_max";
    public static final java.lang.String CAR_BT_RETRY_MS = "car_bt_retry_ms";
    public static final java.lang.String CAR_BT_SUPPRESS = "car_bt_suppress";
    public static final java.lang.String CAR_BT_SUP_LOCK = "car_bt_sup_lock";
    public static final java.lang.String CAR_NAME_OVERRIDE = "car_name_override";
    public static final java.lang.String DEVICE_FP = "device_fp";
    public static final java.lang.String ENERGY_UNSUPPORTED = "energy_unsupported";
    public static final java.lang.String LOCK_CHAIN = "lock_chain";
    public static final java.lang.String LOCK_ORDER = "lock_order";
    public static final java.lang.String LOCK_STEPS = "lock_steps";
    public static final java.lang.String LOGIN_GET_BLE_KEY = "login_get_ble_key";
    public static final java.lang.String LOGIN_READY = "login_ready";
    public static final java.lang.String LOG_HOST = "log_host";
    public static final java.lang.String LOG_PORT = "log_port";
    private static final java.lang.String PREFS_NAME = "qinl_secure_prefs";
    public static final java.lang.String RSSI_ENTER = "rssi_enter";
    public static final java.lang.String RSSI_EXIT = "rssi_exit";
    public static final java.lang.String RSSI_MEDIA_SUPPRESS = "rssi_media_suppress";
    private static volatile java.lang.String initError;
    private static android.content.SharedPreferences prefs;
    public static final com.qinl.car.pub.CredentialManager INSTANCE = new com.qinl.car.pub.CredentialManager();
    private static final java.util.List<java.lang.String> LOCK_STEP_ALL = androidx.activity.i.u(new java.lang.String[]{com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, "ac_off", "windows"});

    private CredentialManager() {
    }

    private final android.content.SharedPreferences create(android.content.Context context) {
        d1.l lVarC;
        x0.b.a aVar = new x0.b.a(context);
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 23 && aVar.f3525b != null) {
            throw new java.lang.IllegalArgumentException("KeyScheme set after setting a KeyGenParamSpec");
        }
        aVar.f3526c = 1;
        java.lang.String str = (i4 >= 23 ? x0.b.a.C0067a.a(aVar) : new x0.b(null, aVar.f3524a)).f3523a;
        int i5 = i1.b.f1674a;
        d1.u.h(i1.c.f1676b);
        if (!h1.a.a()) {
            d1.u.f(new i1.a(), true);
        }
        e1.a.a();
        android.content.Context applicationContext = context.getApplicationContext();
        j1.a.C0033a c0033a = new j1.a.C0033a();
        c0033a.f1919f = a0.b.A("AES256_SIV");
        if (applicationContext == null) {
            throw new java.lang.IllegalArgumentException("need an Android context");
        }
        c0033a.f1915a = applicationContext;
        c0033a.f1916b = "__androidx_security_crypto_encrypted_prefs_key_keyset__";
        c0033a.f1917c = PREFS_NAME;
        java.lang.String strA = androidx.activity.j.a("android-keystore://", str);
        if (!strA.startsWith("android-keystore://")) {
            throw new java.lang.IllegalArgumentException("key URI must start with android-keystore://");
        }
        c0033a.d = strA;
        j1.a aVarA = c0033a.a();
        synchronized (aVarA) {
            lVarC = aVarA.f1914b.c();
        }
        j1.a.C0033a c0033a2 = new j1.a.C0033a();
        c0033a2.f1919f = a0.b.A("AES256_GCM");
        c0033a2.f1915a = applicationContext;
        c0033a2.f1916b = "__androidx_security_crypto_encrypted_prefs_value_keyset__";
        c0033a2.f1917c = PREFS_NAME;
        java.lang.String strA2 = androidx.activity.j.a("android-keystore://", str);
        if (!strA2.startsWith("android-keystore://")) {
            throw new java.lang.IllegalArgumentException("key URI must start with android-keystore://");
        }
        c0033a2.d = strA2;
        d1.l lVarA = c0033a2.a().a();
        return new x0.a(applicationContext.getSharedPreferences(PREFS_NAME, 0), (d1.b) lVarA.b(d1.b.class), (d1.e) lVarC.b(d1.e.class));
    }

    public static /* synthetic */ java.lang.String get$default(com.qinl.car.pub.CredentialManager credentialManager, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            str2 = "";
        }
        return credentialManager.get(str, str2);
    }

    public static /* synthetic */ int getInt$default(com.qinl.car.pub.CredentialManager credentialManager, java.lang.String str, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        return credentialManager.getInt(str, i4);
    }

    private final void markBroken(android.content.Context context, java.lang.Throwable th, java.lang.String str) {
        try {
            android.content.SharedPreferences sharedPreferences = context.getSharedPreferences("qinl_runtime", 0);
            android.content.SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putLong("secure_broken_at", java.lang.System.currentTimeMillis()).putInt("secure_broken_count", sharedPreferences.getInt("secure_broken_count", 0) + 1);
            java.lang.String simpleName = th != null ? th.getClass().getSimpleName() : null;
            if (simpleName == null) {
                simpleName = "";
            }
            android.content.SharedPreferences.Editor editorPutString = editorPutInt.putString("secure_broken_err", simpleName);
            if (str == null) {
                str = "";
            }
            editorPutString.putString("secure_broken_kept", str).apply();
        } catch (java.lang.Throwable unused) {
        }
    }

    private final android.content.SharedPreferences p() {
        android.content.SharedPreferences sharedPreferences = prefs;
        if (sharedPreferences == null) {
            return null;
        }
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        kotlin.jvm.internal.i.i("prefs");
        throw null;
    }

    private final java.lang.String stashBrokenStore(android.content.Context context) {
        try {
            java.io.File file = new java.io.File(context.getApplicationInfo().dataDir, "shared_prefs/qinl_secure_prefs.xml");
            if (file.exists() && file.length() > 0) {
                java.io.File file2 = new java.io.File(context.getFilesDir(), BROKEN_DIR);
                if (!file2.exists()) {
                    file2.mkdirs();
                }
                java.io.File file3 = new java.io.File(file2, "qinl_secure_prefs-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmmss", java.util.Locale.US).format(new java.util.Date()) + ".xml");
                s2.m.c0(file, file3, true);
                java.lang.Object[] objArrListFiles = file2.listFiles();
                if (objArrListFiles != null) {
                    java.util.Comparator comparator = new java.util.Comparator() { // from class: com.qinl.car.pub.CredentialManager$stashBrokenStore$$inlined$sortedByDescending$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t2, T t4) {
                            return a0.b.t(java.lang.Long.valueOf(((java.io.File) t4).lastModified()), java.lang.Long.valueOf(((java.io.File) t2).lastModified()));
                        }
                    };
                    if (!(objArrListFiles.length == 0)) {
                        objArrListFiles = java.util.Arrays.copyOf(objArrListFiles, objArrListFiles.length);
                        kotlin.jvm.internal.i.e(objArrListFiles, "copyOf(this, size)");
                        if (objArrListFiles.length > 1) {
                            java.util.Arrays.sort(objArrListFiles, comparator);
                        }
                    }
                    java.util.Iterator it = i2.l.R(a3.j.K(objArrListFiles), 3).iterator();
                    while (it.hasNext()) {
                        ((java.io.File) it.next()).delete();
                    }
                }
                return "secure_broken/" + file3.getName() + (char) 65288 + file.length() + " 字节，原文件改于 " + new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.US).format(new java.util.Date(file.lastModified())) + (char) 65289;
            }
        } catch (java.lang.Throwable unused) {
        }
        return null;
    }

    public final boolean explicitlyLegacy() {
        java.lang.String strC = androidx.emoji2.text.l.c(this, BLE_PROTO_MODE, (java.lang.String) null, 2, (java.lang.Object) null);
        if (a3.n.e0(strC, "legacy")) {
            return true;
        }
        if (a3.n.e0(strC, "dk")) {
            return false;
        }
        return !isNewBtKeyAuthMode();
    }

    public final java.lang.String get(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "default");
        android.content.SharedPreferences sharedPreferencesP = p();
        java.lang.String string = sharedPreferencesP != null ? sharedPreferencesP.getString(str, str2) : null;
        return string == null ? str2 : string;
    }

    public final java.lang.String getInitError() {
        return initError;
    }

    public final int getInt(java.lang.String str, int i4) {
        kotlin.jvm.internal.i.f(str, "key");
        android.content.SharedPreferences sharedPreferencesP = p();
        return sharedPreferencesP != null ? sharedPreferencesP.getInt(str, i4) : i4;
    }

    public final java.util.List<java.lang.String> getLOCK_STEP_ALL() {
        return LOCK_STEP_ALL;
    }

    public final synchronized void init(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        if (prefs == null || initError != null) {
            try {
                prefs = create(context);
                initError = null;
            } catch (java.lang.Throwable th) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                appLog.add("⚠ 加密存储初始化失败，尝试重建：".concat(message));
                java.lang.String stackTraceString = android.util.Log.getStackTraceString(th);
                kotlin.jvm.internal.i.e(stackTraceString, "getStackTraceString(firstErr)");
                appLog.add("⚠ 失败栈：".concat(a3.u.T0(1200, stackTraceString)));
                try {
                    prefs = create(context);
                    initError = null;
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("加密存储二次打开成功（首次失败：");
                    java.lang.String message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = th.getClass().getSimpleName();
                    }
                    sb.append(message2);
                    sb.append("）→ 未删库，数据完好");
                    appLog.add(sb.toString());
                } catch (java.lang.Throwable unused) {
                    java.lang.String strStashBrokenStore = stashBrokenStore(context);
                    try {
                        androidx.appcompat.app.r.d(context);
                        prefs = create(context);
                        initError = null;
                        com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("加密存储已重建成功（原文件损坏，已清除）");
                        sb2.append(strStashBrokenStore != null ? "；原库已留证 → ".concat(strStashBrokenStore) : "；原库为空或读不到，无可留证");
                        appLog2.add(sb2.toString());
                        markBroken(context, th, strStashBrokenStore);
                    } catch (java.lang.Throwable th2) {
                        java.lang.String message3 = th2.getMessage();
                        if (message3 == null) {
                            message3 = th2.getClass().getSimpleName();
                        }
                        initError = message3;
                        com.qinl.car.pub.AppLog.INSTANCE.add("✗ 加密存储不可用：填写的资料无法保存（绝不落明文）。原因：" + initError);
                        markBroken(context, th2, strStashBrokenStore);
                    }
                }
            }
        }
    }

    public final boolean isNewBtKeyAuthMode() {
        java.lang.String strC = androidx.emoji2.text.l.c(this, BLE_AUTH_PROTO, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC2 = androidx.emoji2.text.l.c(this, BLE_AUTH_PROTO_STATE, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC3 = androidx.emoji2.text.l.c(this, BLE_KA_KEY, (java.lang.String) null, 2, (java.lang.Object) null);
        if (kotlin.jvm.internal.i.b(strC, "1") && kotlin.jvm.internal.i.b(strC2, "1")) {
            return strC3.length() > 0;
        }
        return false;
    }

    public final boolean lockChainEnabled() {
        return !lockSteps().isEmpty();
    }

    public final java.util.List<java.lang.String> lockChainOrder() {
        java.util.List<java.lang.String> listLockSteps = lockSteps();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listLockSteps) {
            java.lang.String str = (java.lang.String) obj;
            if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) || kotlin.jvm.internal.i.b(str, "ac_off")) {
                arrayList.add(obj);
            }
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj2 : listLockSteps) {
            if (kotlin.jvm.internal.i.b((java.lang.String) obj2, "windows")) {
                arrayList2.add(obj2);
            }
        }
        return i2.l.c0(arrayList2, kotlin.jvm.internal.i.b(lockOrder(), com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? i2.l.d0(arrayList, "lock") : i2.l.c0(arrayList, androidx.activity.i.t("lock")));
    }

    public final java.lang.String lockOrder() {
        java.lang.String lowerCase = a3.r.O0(get(LOCK_ORDER, "lock")).toString().toLowerCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        return kotlin.jvm.internal.i.b(lowerCase, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? com.miktone.dmqtt.carkey.BleSoundPlayer.OFF : "lock";
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b A[LOOP:0: B:14:0x0045->B:16:0x004b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x007f A[SYNTHETIC] */
    public final java.util.List<java.lang.String> lockSteps() {
        java.lang.String string;
        java.util.ArrayList arrayList;
        java.util.Iterator it;
        java.util.HashSet hashSetK0;
        java.util.ArrayList arrayList2;
        android.content.SharedPreferences sharedPreferencesP = p();
        java.lang.String str = "";
        if (sharedPreferencesP != null && sharedPreferencesP.contains(LOCK_STEPS)) {
            string = sharedPreferencesP.getString(LOCK_STEPS, "");
            if (string == null) {
            }
            java.util.List listF0 = a3.r.F0(string, new char[]{','});
            arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
            it = listF0.iterator();
            while (it.hasNext()) {
                arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
            }
            hashSetK0 = i2.l.k0(arrayList);
            if (hashSetK0.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) && hashSetK0.contains("ac_off")) {
                hashSetK0.remove("ac_off");
            }
            java.util.List<java.lang.String> list = LOCK_STEP_ALL;
            arrayList2 = new java.util.ArrayList();
            for (java.lang.Object obj : list) {
                if (hashSetK0.contains((java.lang.String) obj)) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        }
        if (!kotlin.jvm.internal.i.b(get(LOCK_CHAIN, "1"), "0")) {
            str = "windows";
        }
        string = str;
        java.util.List listF1 = a3.r.F0(string, new char[]{','});
        arrayList = new java.util.ArrayList(i2.g.K(listF1, 10));
        it = listF1.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        hashSetK0 = i2.l.k0(arrayList);
        if (hashSetK0.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            hashSetK0.remove("ac_off");
        }
        java.util.List<java.lang.String> list2 = LOCK_STEP_ALL;
        arrayList2 = new java.util.ArrayList();
        while (r1.hasNext()) {
            if (hashSetK0.contains((java.lang.String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final java.lang.String normMac(java.lang.String str) {
        if (str == null) {
            str = "";
        }
        java.lang.String string = a3.r.O0(str).toString();
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("[^0-9A-Fa-f]");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(string, "input");
        java.lang.String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        if (strReplaceAll.length() != 12) {
            return "";
        }
        boolean z3 = false;
        int i4 = 0;
        while (true) {
            if (i4 >= strReplaceAll.length()) {
                z3 = true;
                break;
            }
            if (!(strReplaceAll.charAt(i4) == '0')) {
                break;
            }
            i4++;
        }
        if (z3) {
            return "";
        }
        java.lang.String upperCase = strReplaceAll.toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return i2.l.a0(a3.u.S0(2, upperCase), ":", null, null, null, 62);
    }

    public final void put(java.lang.String str, java.lang.String str2) {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorPutString;
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "value");
        android.content.SharedPreferences sharedPreferencesP = p();
        if (sharedPreferencesP == null || (editorEdit = sharedPreferencesP.edit()) == null || (editorPutString = editorEdit.putString(str, str2)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public final void putInt(java.lang.String str, int i4) {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorPutInt;
        kotlin.jvm.internal.i.f(str, "key");
        android.content.SharedPreferences sharedPreferencesP = p();
        if (sharedPreferencesP == null || (editorEdit = sharedPreferencesP.edit()) == null || (editorPutInt = editorEdit.putInt(str, i4)) == null) {
            return;
        }
        editorPutInt.apply();
    }

    public final void putLockOrder(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "v");
        java.lang.String lowerCase = a3.r.O0(str).toString().toLowerCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        java.lang.String str2 = com.miktone.dmqtt.carkey.BleSoundPlayer.OFF;
        if (!kotlin.jvm.internal.i.b(lowerCase, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            str2 = "lock";
        }
        put(LOCK_ORDER, str2);
    }

    public final void remove(java.lang.String str) {
        android.content.SharedPreferences.Editor editorEdit;
        android.content.SharedPreferences.Editor editorRemove;
        kotlin.jvm.internal.i.f(str, "key");
        android.content.SharedPreferences sharedPreferencesP = p();
        if (sharedPreferencesP == null || (editorEdit = sharedPreferencesP.edit()) == null || (editorRemove = editorEdit.remove(str)) == null) {
            return;
        }
        editorRemove.apply();
    }

    public final void saveWatchAuth(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Long l4, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7) {
        kotlin.jvm.internal.i.f(str7, "watchImei");
        if (!(str == null || a3.n.f0(str))) {
            put(BLE_DK_KEY, a3.r.O0(str).toString());
            put(BLE_KA_KEY, a3.r.O0(str).toString());
            put(BLE_KD_KEY, a3.r.O0(str).toString());
            put(BLE_DK_SRC, "scan");
        }
        if (str2 != null) {
            INSTANCE.put(BLE_ENCRY_TOKEN, a3.r.O0(str2).toString());
        }
        if (str3 != null) {
            INSTANCE.put(BLE_SIGN_TOKEN, a3.r.O0(str3).toString());
        }
        put(BLE_KEY_NO, java.lang.String.valueOf(l4 != null ? l4.longValue() : 0L));
        if (!(str == null || a3.n.f0(str))) {
            java.lang.String upperCase = a3.u.T0(8, a3.r.O0(str).toString()).toUpperCase(java.util.Locale.ROOT);
            kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
            put(BLE_KEY_NO_FP, upperCase);
        }
        if (str4 != null) {
            INSTANCE.put(BLE_WATCH_MAC, a3.r.O0(str4).toString());
        }
        if (str5 != null) {
            INSTANCE.put(BLE_WATCH_VIN, a3.r.O0(str5).toString());
        }
        if (str6 != null) {
            INSTANCE.put(BLE_WATCH_USER_ID, a3.r.O0(str6).toString());
        }
        put(BLE_WATCH_IMEI, a3.r.O0(str7).toString());
    }
}

package com.qinl.car.pub.bluetooth;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydBleKeyManager {
    public static final com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion Companion = new com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion(null);
    private static final java.util.Map<java.lang.String, java.lang.String> DEVICE_OFFICIAL = i2.s.L(new h2.b("ostype", "and"), new h2.b("imei", "unknown"), new h2.b("mac", "unknown"), new h2.b("model", "unknown"), new h2.b("sdk", "unknown"), new h2.b("mod", "unknown"));
    private static final java.lang.String KEY_CERT = "key_certificate";
    private static final java.lang.String KEY_KA = "ka_key_bytes";
    private static final java.lang.String KEY_VIN = "key_vin";
    private static final java.lang.String PURGE_FLAG = "ble_purge_builtin_v3";
    private static final java.lang.String SP_NAME = "byd_ble_key_prefs";
    private static final java.lang.String TAG = "BydBleKeyManager";
    private static volatile com.qinl.car.pub.bluetooth.BydBleKeyManager instance;
    private final android.content.Context context;
    private final android.content.SharedPreferences sp;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public static /* synthetic */ java.lang.String rebuildSpVehicleBtDks$default(com.qinl.car.pub.bluetooth.BydBleKeyManager.Companion companion, java.lang.String str, java.lang.String str2, java.lang.String str3, long j4, java.lang.String str4, int i4, java.lang.Object obj) {
            if ((i4 & 16) != 0) {
                str4 = "";
            }
            return companion.rebuildSpVehicleBtDks(str, str2, str3, j4, str4);
        }

        public final com.qinl.car.pub.bluetooth.BydBleKeyManager getInstance(android.content.Context context) {
            kotlin.jvm.internal.i.f(context, "context");
            com.qinl.car.pub.bluetooth.BydBleKeyManager bydBleKeyManager = com.qinl.car.pub.bluetooth.BydBleKeyManager.instance;
            if (bydBleKeyManager == null) {
                synchronized (this) {
                    bydBleKeyManager = com.qinl.car.pub.bluetooth.BydBleKeyManager.instance;
                    if (bydBleKeyManager == null) {
                        android.content.Context applicationContext = context.getApplicationContext();
                        kotlin.jvm.internal.i.e(applicationContext, "context.applicationContext");
                        bydBleKeyManager = new com.qinl.car.pub.bluetooth.BydBleKeyManager(applicationContext, null);
                        com.qinl.car.pub.bluetooth.BydBleKeyManager.instance = bydBleKeyManager;
                    }
                }
            }
            return bydBleKeyManager;
        }

        public final boolean hasRealSpVehicleBtDks() {
            return isSpDksWellFormed(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, ""));
        }

        public final boolean isSpDksWellFormed(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "v");
            java.lang.String string = a3.r.O0(str).toString();
            return ((string.length() == 0) || a3.n.k0(string, "F", false) || a3.n.k0(string, "S", false) || string.length() % 4 != 0) ? false : true;
        }

        public final void purgeLegacyBuiltinData(android.content.Context context) {
            java.lang.String str = "";
            kotlin.jvm.internal.i.f(context, "context");
            try {
                com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
                if (kotlin.jvm.internal.i.b(credentialManager.get(com.qinl.car.pub.bluetooth.BydBleKeyManager.PURGE_FLAG, ""), "1")) {
                    return;
                }
                int length = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length();
                int length2 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_DK_KEY, "")).toString().length();
                int length3 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, "")).toString().length();
                credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "");
                credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_KD_KEY, "");
                credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_DK_KEY, "");
                credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, "");
                android.content.SharedPreferences sharedPreferences = context.getSharedPreferences(com.qinl.car.pub.bluetooth.BydBleKeyManager.SP_NAME, 0);
                java.lang.String string = sharedPreferences.getString(com.qinl.car.pub.bluetooth.BydBleKeyManager.KEY_KA, null);
                if (string == null) {
                    string = "";
                }
                java.lang.String string2 = a3.r.O0(string).toString();
                java.lang.String string3 = sharedPreferences.getString(com.qinl.car.pub.bluetooth.BydBleKeyManager.KEY_CERT, null);
                if (string3 == null) {
                    string3 = "";
                }
                java.lang.String string4 = a3.r.O0(string3).toString();
                java.lang.String string5 = sharedPreferences.getString(com.qinl.car.pub.bluetooth.BydBleKeyManager.KEY_VIN, null);
                if (string5 != null) {
                    str = string5;
                }
                java.lang.String string6 = a3.r.O0(str).toString();
                sharedPreferences.edit().remove(com.qinl.car.pub.bluetooth.BydBleKeyManager.KEY_KA).remove(com.qinl.car.pub.bluetooth.BydBleKeyManager.KEY_CERT).apply();
                credentialManager.put(com.qinl.car.pub.bluetooth.BydBleKeyManager.PURGE_FLAG, "1");
                com.qinl.car.pub.AppLog.INSTANCE.add("已清除历史内置/污染钥匙数据（KA " + length + " 字符 / 钥匙 " + length2 + " 字符 / spDks " + length3 + " 字符；旧 sp 残留 ka " + string2.length() + " 字符 / cert " + string4.length() + " 字符 / vin " + string6.length() + " 字符） → 现在没有蓝牙钥匙，请到「设置」页填好厂家账号密码并保存，App 会自动获取钥匙（无需扫码）");
            } catch (java.lang.Throwable th) {
                android.util.Log.e(com.qinl.car.pub.bluetooth.BydBleKeyManager.TAG, "purgeLegacyBuiltinData 失败: " + th.getMessage());
            }
        }

        public final java.lang.String rebuildSpVehicleBtDks(java.lang.String str, java.lang.String str2, java.lang.String str3, long j4, java.lang.String str4) throws org.json.JSONException {
            java.lang.String strConcat;
            kotlin.jvm.internal.i.f(str, "userId");
            kotlin.jvm.internal.i.f(str2, "vin");
            kotlin.jvm.internal.i.f(str3, "dk");
            kotlin.jvm.internal.i.f(str4, "oldRaw");
            org.json.JSONArray jSONArray = new org.json.JSONArray();
            java.lang.String string = a3.r.O0(str4).toString();
            java.lang.String strC = "";
            if (string.length() == 0) {
                string = a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, "")).toString();
            }
            if (string.length() > 0) {
                try {
                    strC = com.qinl.car.pub.cloud.WatchChan.INSTANCE.c(string);
                } catch (java.lang.Throwable unused) {
                }
                if (strC.length() > 0) {
                    try {
                        org.json.JSONArray jSONArrayOptJSONArray = new org.json.JSONObject(strC).optJSONArray("btDKeyInfoList");
                        if (jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                jSONArray.put(jSONArrayOptJSONArray.getJSONObject(i4));
                            }
                        }
                    } catch (java.lang.Throwable unused2) {
                    }
                }
            }
            int length2 = jSONArray.length();
            int i5 = 0;
            boolean z3 = false;
            while (i5 < length2) {
                org.json.JSONObject jSONObject = jSONArray.getJSONObject(i5);
                int i6 = length2;
                if (kotlin.jvm.internal.i.b(jSONObject.optString("vin"), str2)) {
                    jSONObject.put("dk", str3);
                    jSONObject.put("keyNumber", j4);
                    z3 = true;
                }
                i5++;
                length2 = i6;
            }
            if (!z3) {
                jSONArray.put(new org.json.JSONObject().put("dk", str3).put("keyNumber", j4).put("vin", str2));
            }
            java.lang.String string2 = new org.json.JSONObject().put("btDKeyInfoList", jSONArray).put("userId", str).toString();
            kotlin.jvm.internal.i.e(string2, "JSONObject().put(\"btDKey…erId\", userId).toString()");
            com.qinl.car.pub.cloud.WatchChan watchChan = com.qinl.car.pub.cloud.WatchChan.INSTANCE;
            java.lang.String strB$default = com.qinl.car.pub.cloud.WatchChan.b$default(watchChan, string2, "", com.qinl.car.pub.bluetooth.BydBleKeyManager.DEVICE_OFFICIAL, null, 8, null);
            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, strB$default);
            try {
                strConcat = watchChan.c(strB$default);
            } catch (java.lang.Throwable th) {
                java.lang.String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                strConcat = "异常:".concat(message);
            }
            boolean zM0 = a3.r.m0(strConcat, str3, false);
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[扫码] 内置钥匙数据重建：");
            sb.append(strB$default.length());
            sb.append(" 字符（4 的倍数=");
            sb.append(strB$default.length() % 4 == 0);
            sb.append("） 往返自检=");
            sb.append(zM0 ? "通过" : "失败 → ".concat(a3.u.T0(120, strConcat)));
            appLog.add(sb.toString());
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("内置钥匙数据已用真实钥匙重建：vin=");
            sb2.append(appLog.maskId(str2));
            sb2.append(" keyNo=");
            sb2.append(j4);
            sb2.append(" 条目数=");
            sb2.append(jSONArray.length());
            sb2.append(" 密文长度=");
            sb2.append(strB$default.length());
            sb2.append("（无前缀=");
            sb2.append((a3.n.k0(strB$default, "F", false) || a3.n.k0(strB$default, "S", false)) ? false : true);
            sb2.append((char) 65289);
            android.util.Log.i(com.qinl.car.pub.bluetooth.BydBleKeyManager.TAG, sb2.toString());
            return strB$default;
        }
    }

    private BydBleKeyManager(android.content.Context context) {
        this.context = context;
        android.content.SharedPreferences sharedPreferences = context.getSharedPreferences(SP_NAME, 0);
        kotlin.jvm.internal.i.e(sharedPreferences, "context.getSharedPrefere…ME, Context.MODE_PRIVATE)");
        this.sp = sharedPreferences;
    }

    public /* synthetic */ BydBleKeyManager(android.content.Context context, kotlin.jvm.internal.e eVar) {
        this(context);
    }

    private final byte[] hexStringToByteArray(java.lang.String str) {
        int length = str.length();
        byte[] bArr = new byte[length / 2];
        for (int i4 = 0; i4 < length; i4 += 2) {
            bArr[i4 / 2] = (byte) (java.lang.Character.digit(str.charAt(i4 + 1), 16) + (java.lang.Character.digit(str.charAt(i4), 16) << 4));
        }
        return bArr;
    }

    public final boolean isKeyReady() {
        return a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0;
    }
}

package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchChan {
    private static final java.util.Map<java.lang.String, java.lang.String> DEVICE_DEFAULT;
    private static java.util.Map<java.lang.String, java.lang.String> KEYS = null;
    private static java.util.Map<java.lang.String, int[]> PRE = null;
    private static final java.lang.String TAG = "WatchChan";
    private static volatile boolean ready;
    public static final com.qinl.car.pub.cloud.WatchChan INSTANCE = new com.qinl.car.pub.cloud.WatchChan();
    private static final byte[] ZERO16 = new byte[16];
    private static volatile java.lang.String initErr = "";

    static {
        i2.o oVar = i2.o.d;
        PRE = oVar;
        KEYS = oVar;
        DEVICE_DEFAULT = i2.s.L(new h2.b("ostype", "and"), new h2.b("imei", "BANGCLE01234"), new h2.b("mac", "00:00:00:00:00:00"), new h2.b("model", "WATCH"), new h2.b("sdk", "35"), new h2.b("mod", "Xiaomi"));
    }

    private WatchChan() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.String b$default(com.qinl.car.pub.cloud.WatchChan watchChan, java.lang.String str, java.lang.String str2, java.util.Map map, java.lang.String str3, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            str2 = "F";
        }
        if ((i4 & 4) != 0) {
            map = null;
        }
        if ((i4 & 8) != 0) {
            str3 = null;
        }
        return watchChan.b(str, str2, map, str3);
    }

    private final byte[] in0(byte[] bArr) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_DATA_IN0");
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            bArr2[i4] = (byte) iArr[bArr[i4] & 255];
        }
        return bArr2;
    }

    private final byte[] in1(byte[] bArr) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_DATA_IN1");
        byte[] bArr2 = new byte[bArr.length + 256];
        int length = bArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            bArr2[i4] = (byte) iArr[bArr[i4] & 255];
        }
        return bArr2;
    }

    private final byte[] iv0(byte[] bArr) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_IV0");
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            bArr2[i4] = (byte) iArr[bArr[i4] & 255];
        }
        return bArr2;
    }

    private final byte[] iv1(byte[] bArr) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_IV1");
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            bArr2[i4] = (byte) iArr[bArr[i4] & 255];
        }
        return bArr2;
    }

    private final byte[] out0(byte[] bArr) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_DATA_OUT0");
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            bArr2[i4] = (byte) iArr[bArr[i4] & 255];
        }
        return bArr2;
    }

    private final byte[] out1(byte[] bArr, int i4) {
        int[] iArr = (int[]) i2.s.K(PRE, "T_PRE_DATA_OUT1");
        byte[] bArr2 = new byte[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            bArr2[i5] = (byte) iArr[bArr[i5] & 255];
        }
        int i6 = bArr2[i4 - 1] & 255;
        if (i6 == 0) {
            i6 = 256;
        }
        if (i4 > i6) {
            i4 -= i6;
        }
        byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr2, i4);
        kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, newSize)");
        return bArrCopyOf;
    }

    private final void requireReady() {
        if (ready) {
            return;
        }
        throw new java.lang.IllegalStateException(("通道未就绪：" + initErr).toString());
    }

    private static final void selftest$chk(java.lang.StringBuilder sb, java.lang.String str, java.lang.String str2, java.lang.String str3) {
        if (kotlin.jvm.internal.i.b(str2, str3)) {
            return;
        }
        sb.append(str);
        sb.append("\n  期望 ");
        sb.append(str3);
        sb.append("\n  实得 ");
        sb.append(str2);
        sb.append('\n');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.String wrapDevice$default(com.qinl.car.pub.cloud.WatchChan watchChan, java.lang.String str, java.util.Map map, java.lang.String str2, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            map = null;
        }
        if ((i4 & 4) != 0) {
            str2 = null;
        }
        return watchChan.wrapDevice(str, map, str2);
    }

    public final java.lang.String appendField(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        java.lang.StringBuilder sb;
        java.lang.String str4;
        kotlin.jvm.internal.i.f(str, "body");
        kotlin.jvm.internal.i.f(str2, "key");
        kotlin.jvm.internal.i.f(str3, "value");
        if (a3.n.d0(str, "]")) {
            sb = new java.lang.StringBuilder();
            java.lang.String strSubstring = str.substring(0, str.length() - 2);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            sb.append(strSubstring);
            sb.append(",\"");
            sb.append(str2);
            sb.append("\":\"");
            sb.append(str3);
            str4 = "\"}]";
        } else {
            if (!a3.n.d0(str, "}")) {
                return str;
            }
            sb = new java.lang.StringBuilder();
            java.lang.String strSubstring2 = str.substring(0, str.length() - 1);
            kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
            sb.append(strSubstring2);
            sb.append(",\"");
            sb.append(str2);
            sb.append("\":\"");
            sb.append(str3);
            str4 = "\"}";
        }
        sb.append(str4);
        return sb.toString();
    }

    public final java.lang.String b(java.lang.String str, java.lang.String str2, java.util.Map<java.lang.String, java.lang.String> map, java.lang.String str3) {
        kotlin.jvm.internal.i.f(str, "msg");
        kotlin.jvm.internal.i.f(str2, "prefix");
        requireReady();
        boolean zB = kotlin.jvm.internal.i.b(str2, "S");
        byte[] bytes = wrapDevice(str, map, str3).getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrAesEncryptByteArr = com.wbsk.CryptoTool.aesEncryptByteArr(in0(bytes), (java.lang.String) i2.s.K(KEYS, "wb_enc" + (zB ? 1 : 0)), iv0(ZERO16));
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(str2);
        com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
        kotlin.jvm.internal.i.e(bArrAesEncryptByteArr, "y");
        sb.append(watchPy.b64e(out0(bArrAesEncryptByteArr)));
        return sb.toString();
    }

    public final java.lang.String c(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "cipher");
        requireReady();
        if (str.length() == 0) {
            return "";
        }
        char cCharAt = str.charAt(0);
        int i4 = cCharAt == 'S' ? 1 : 0;
        if (cCharAt == 'F' || cCharAt == 'S') {
            str = str.substring(1);
            kotlin.jvm.internal.i.e(str, "this as java.lang.String).substring(startIndex)");
        }
        byte[] bArrB64d = com.qinl.car.pub.cloud.WatchPy.INSTANCE.b64d(str);
        byte[] bArrAesDecryptByteArr = com.wbsk.CryptoTool.aesDecryptByteArr(in1(bArrB64d), (java.lang.String) i2.s.K(KEYS, "wb_dec" + i4), iv1(ZERO16));
        kotlin.jvm.internal.i.e(bArrAesDecryptByteArr, "y");
        return new java.lang.String(out1(bArrAesDecryptByteArr, bArrB64d.length), a3.a.f147b);
    }

    public final java.util.Map<java.lang.String, java.lang.String> getDEVICE_DEFAULT() {
        return DEVICE_DEFAULT;
    }

    public final java.lang.String getLastError() {
        return initErr;
    }

    public final synchronized void init(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        if (ready) {
            return;
        }
        try {
            java.io.InputStream inputStreamOpen = context.getAssets().open("byd/predata_tables.json");
            try {
                kotlin.jvm.internal.i.e(inputStreamOpen, "it");
                java.lang.String str = new java.lang.String(androidx.activity.i.z(inputStreamOpen), a3.a.f147b);
                a0.b.n(inputStreamOpen, null);
                org.json.JSONObject jSONObject = new org.json.JSONObject(str);
                java.util.HashMap map = new java.util.HashMap();
                java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
                while (true) {
                    boolean z3 = true;
                    if (itKeys.hasNext()) {
                        java.lang.String next = itKeys.next();
                        org.json.JSONArray jSONArray = jSONObject.getJSONArray(next);
                        int length = jSONArray.length();
                        int[] iArr = new int[length];
                        for (int i4 = 0; i4 < length; i4++) {
                            iArr[i4] = jSONArray.getInt(i4);
                        }
                        if (length != 256) {
                            z3 = false;
                        }
                        if (!z3) {
                            throw new java.lang.IllegalArgumentException((next + " 长度异常 " + length).toString());
                        }
                        kotlin.jvm.internal.i.e(next, "k");
                        map.put(next, iArr);
                    } else {
                        PRE = map;
                        java.io.InputStream inputStreamOpen2 = context.getAssets().open("byd/wb_keys.json");
                        try {
                            kotlin.jvm.internal.i.e(inputStreamOpen2, "it");
                            java.lang.String str2 = new java.lang.String(androidx.activity.i.z(inputStreamOpen2), a3.a.f147b);
                            a0.b.n(inputStreamOpen2, null);
                            org.json.JSONObject jSONObject2 = new org.json.JSONObject(str2);
                            java.util.HashMap map2 = new java.util.HashMap();
                            java.util.Iterator<java.lang.String> itKeys2 = jSONObject2.keys();
                            while (itKeys2.hasNext()) {
                                java.lang.String next2 = itKeys2.next();
                                kotlin.jvm.internal.i.e(next2, "k");
                                java.lang.String string = jSONObject2.getString(next2);
                                kotlin.jvm.internal.i.e(string, "keyObj.getString(k)");
                                map2.put(next2, string);
                            }
                            KEYS = map2;
                            com.wbsk.CryptoTool.ensureLoaded();
                            if (!com.wbsk.CryptoTool.isLoaded()) {
                                throw new java.lang.IllegalStateException("加密库加载失败：" + com.wbsk.CryptoTool.lastError());
                            }
                            ready = true;
                            initErr = "";
                            android.util.Log.i(TAG, "通道就绪：pre=" + PRE.size() + " 表 / keys=" + KEYS.size() + " 份 / so=OK");
                        } catch (java.lang.Throwable th) {
                            try {
                                throw th;
                            } catch (java.lang.Throwable th2) {
                                a0.b.n(inputStreamOpen2, th);
                                throw th2;
                            }
                        }
                    }
                    return;
                }
            } catch (java.lang.Throwable th3) {
                try {
                    throw th3;
                } catch (java.lang.Throwable th4) {
                    a0.b.n(inputStreamOpen, th3);
                    throw th4;
                }
            }
        } catch (java.lang.Throwable th5) {
            ready = false;
            initErr = th5.getClass().getSimpleName() + ": " + th5.getMessage();
            android.util.Log.e(TAG, "通道初始化失败", th5);
        }
    }

    public final boolean isReady() {
        return ready;
    }

    public final java.lang.String selftest(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        init(context);
        if (!ready) {
            return "通道未就绪：" + initErr;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.lang.String strB = b("hello", "F", null, "1758800000000");
        selftest$chk(sb, "ct.b(hello)", strB, "FsFbBBn9/qw4cYEF9S1Jk6w==");
        selftest$chk(sb, "ct.c(往返)", c(strB), "hello");
        selftest$chk(sb, "wrapDevice({a:1})", wrapDevice("{\"a\":1}", null, "1758800000000"), "{\"a\":1,\"ostype\":\"and\",\"imei\":\"BANGCLE01234\",\"mac\":\"00:00:00:00:00:00\",\"model\":\"WATCH\",\"sdk\":\"35\",\"serviceTime\":\"1758800000000\",\"mod\":\"Xiaomi\",\"checkcode\":\"9991925181762596d46bc8da347d2fff\"}");
        selftest$chk(sb, "ct.b(appVersion)", b("{\"appVersion\":\"470\",\"softType\":\"0\"}", "F", null, "1758800000000"), "FcP2mCMhuTTclKaBGJg2MyZx7Q4RxJlCF3oCp9UIvXPuGeLOFQ93P3Bu3wi0Ev+ODGvQBZ4HBclNJyg+TYablWIHzl4If8W5t6+rKcVkdz+IlNblRvIUfDfpN0TkdmZVK/ASxT3zWQcj0IFjsE64pkd0JnaOBlqb5M+PrAYZW0lsIPvtGd2yPgEz49/FN4QOm5sGhkURJJ/3HvWHEXYy0hDqNbc+eUeJMWANHzEUs036cdkZOetMBQGYLyvJzKn806gvh1Vozi7foo+0hn1yT16g9HdSjVLMGbrCMJ5pSK7M=");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "errs.toString()");
        return string;
    }

    public final java.lang.String wrapDevice(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "body");
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(DEVICE_DEFAULT);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (str2 == null) {
            str2 = java.lang.String.valueOf(java.lang.System.currentTimeMillis());
        }
        java.util.Iterator it = androidx.activity.i.u(new java.lang.String[]{"ostype", "imei", "mac", "model", "sdk"}).iterator();
        while (true) {
            java.lang.String str3 = "";
            if (!it.hasNext()) {
                break;
            }
            java.lang.String str4 = (java.lang.String) it.next();
            java.lang.String str5 = (java.lang.String) linkedHashMap.get(str4);
            if (str5 != null) {
                str3 = str5;
            }
            str = appendField(str, str4, str3);
        }
        java.lang.String strAppendField = appendField(str, "serviceTime", str2);
        java.lang.String str6 = (java.lang.String) linkedHashMap.get("mod");
        java.lang.String strAppendField2 = appendField(strAppendField, "mod", str6 != null ? str6 : "");
        return appendField(strAppendField2, "checkcode", com.qinl.car.pub.cloud.WatchCipher.INSTANCE.obfMd5(strAppendField2));
    }
}

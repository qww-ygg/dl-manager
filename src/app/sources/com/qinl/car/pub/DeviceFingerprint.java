package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DeviceFingerprint {
    private static final java.lang.String KEY = "device_fp";
    private static volatile android.content.Context appCtx;
    public static final com.qinl.car.pub.DeviceFingerprint INSTANCE = new com.qinl.car.pub.DeviceFingerprint();
    private static final java.lang.String TAC_DEFAULT = "35874504";
    private static final java.util.LinkedHashMap<java.lang.String, java.lang.String> TAC_BY_BRAND = i2.s.L(new h2.b("XIAOMI", "86413203"), new h2.b("REDMI", "86413203"), new h2.b("SAMSUNG", "35396621"), new h2.b("HUAWEI", "86020403"), new h2.b("HONOR", "86179404"), new h2.b("OPPO", "86216903"), new h2.b("VIVO", "86184803"), new h2.b("ONEPLUS", "86466503"), new h2.b("REALME", "86392903"), new h2.b("MEIZU", "86187703"), new h2.b("MOTOROLA", TAC_DEFAULT), new h2.b("GOOGLE", TAC_DEFAULT));

    /* JADX INFO: renamed from: com.qinl.car.pub.DeviceFingerprint$deriveMac$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.CharSequence> {
        public static final com.qinl.car.pub.DeviceFingerprint.AnonymousClass1 INSTANCE = new com.qinl.car.pub.DeviceFingerprint.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final java.lang.CharSequence invoke(int i4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1, "%02x", "format(format, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Integer num) {
            return invoke(num.intValue());
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.DeviceFingerprint$deviceSeed$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01041 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.qinl.car.pub.DeviceFingerprint.C01041 INSTANCE = new com.qinl.car.pub.DeviceFingerprint.C01041();

        public C01041() {
            super(1);
        }

        public final java.lang.CharSequence invoke(byte b4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Byte.valueOf(b4)}, 1, "%02x", "format(format, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
            return invoke(b4.byteValue());
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.DeviceFingerprint$md5$1, reason: invalid class name and case insensitive filesystem */
    public static final class C01051 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.qinl.car.pub.DeviceFingerprint.C01051 INSTANCE = new com.qinl.car.pub.DeviceFingerprint.C01051();

        public C01051() {
            super(1);
        }

        public final java.lang.CharSequence invoke(byte b4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Byte.valueOf(b4)}, 1, "%02x", "format(format, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
            return invoke(b4.byteValue());
        }
    }

    private DeviceFingerprint() {
    }

    private final java.lang.String build() throws org.json.JSONException, java.security.NoSuchAlgorithmException {
        android.content.Context context = appCtx;
        java.lang.String strDeviceSeed = deviceSeed();
        java.lang.String str = android.os.Build.MANUFACTURER;
        if (str == null) {
            str = "";
        }
        java.lang.String string = a3.r.O0(str).toString();
        java.lang.String str2 = android.os.Build.BRAND;
        if (str2 == null) {
            str2 = "";
        }
        java.lang.String string2 = a3.r.O0(str2).toString();
        java.lang.String str3 = android.os.Build.MODEL;
        if (str3 == null) {
            str3 = "";
        }
        java.lang.String string3 = a3.r.O0(str3).toString();
        if (string3.length() == 0) {
            string3 = "unknown";
        }
        java.lang.String strValueOf = java.lang.String.valueOf(android.os.Build.VERSION.SDK_INT);
        java.lang.String str4 = android.os.Build.VERSION.RELEASE;
        java.lang.String string4 = a3.r.O0(str4 != null ? str4 : "").toString();
        if (string4.length() == 0) {
            string4 = strValueOf;
        }
        java.lang.String strTryReadImei = tryReadImei(context);
        if (strTryReadImei == null) {
            strTryReadImei = deriveImei(strDeviceSeed, tacFor(string, string2));
        }
        java.lang.String strMd5 = md5(strTryReadImei);
        java.lang.String strDeriveMac = deriveMac(strDeviceSeed);
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("ostype", "and");
        jSONObject.put("imei", strTryReadImei);
        jSONObject.put("imei_md5", strMd5);
        jSONObject.put("mac", strDeriveMac);
        jSONObject.put("model", string3);
        jSONObject.put("sdk", strValueOf);
        java.util.Locale locale = java.util.Locale.ROOT;
        java.lang.String lowerCase = string.toLowerCase(locale);
        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        jSONObject.put("mod", lowerCase);
        java.lang.String upperCase = string2.toUpperCase(locale);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        jSONObject.put("mobile_brand", upperCase);
        jSONObject.put("mobile_model", string3);
        jSONObject.put("os_type", string4);
        jSONObject.put("device_type", "0");
        jSONObject.put("network_type", "wifi");
        java.lang.String string5 = jSONObject.toString();
        kotlin.jvm.internal.i.e(string5, "JSONObject().apply {\n   …fi\")\n        }.toString()");
        return string5;
    }

    private final java.lang.String deriveImei(java.lang.String str, java.lang.String str2) throws java.security.NoSuchAlgorithmException {
        byte[] bArrSha256 = sha256(p.f.a(str, "|qinl-imei"));
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        for (int i4 = 0; i4 < 6; i4++) {
            sb.append((bArrSha256[i4] & 255) % 10);
        }
        java.lang.String str3 = str2 + ((java.lang.Object) sb);
        return str3 + luhn(str3);
    }

    private final java.lang.String deriveMac(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        byte[] bArrSha256 = sha256(p.f.a(str, "|qinl-mac"));
        int[] iArr = {((bArrSha256[0] & 255) | 2) & 254, bArrSha256[1] & 255, bArrSha256[2] & 255, bArrSha256[3] & 255, bArrSha256[4] & 255, bArrSha256[5] & 255};
        com.qinl.car.pub.DeviceFingerprint.AnonymousClass1 anonymousClass1 = com.qinl.car.pub.DeviceFingerprint.AnonymousClass1.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append((java.lang.CharSequence) "");
        int i4 = 0;
        for (int i5 = 0; i5 < 6; i5++) {
            int i6 = iArr[i5];
            i4++;
            if (i4 > 1) {
                sb.append((java.lang.CharSequence) ":");
            }
            sb.append(anonymousClass1 != null ? anonymousClass1.invoke(java.lang.Integer.valueOf(i6)) : java.lang.String.valueOf(i6));
        }
        sb.append((java.lang.CharSequence) "");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "joinTo(StringBuilder(), …ed, transform).toString()");
        return string;
    }

    private final java.lang.String deviceSeed() {
        return a3.j.S(sha256(i2.l.a0(androidx.activity.i.u(new java.lang.String[]{android.os.Build.FINGERPRINT, android.os.Build.BOARD, android.os.Build.BRAND, android.os.Build.DEVICE, android.os.Build.HARDWARE, android.os.Build.MANUFACTURER, android.os.Build.MODEL, android.os.Build.PRODUCT}), "|", null, null, null, 62)), com.qinl.car.pub.DeviceFingerprint.C01041.INSTANCE);
    }

    private final char luhn(java.lang.String str) {
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < str.length()) {
            int i7 = i6 + 1;
            int iCharAt = str.charAt(i4) - '0';
            if (i6 % 2 == 1 && (iCharAt = iCharAt * 2) > 9) {
                iCharAt -= 9;
            }
            i5 += iCharAt;
            i4++;
            i6 = i7;
        }
        return (char) (((10 - (i5 % 10)) % 10) + 48);
    }

    private final java.lang.String md5(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"MD5\").diges…yteArray(Charsets.UTF_8))");
        return a3.j.S(bArrDigest, com.qinl.car.pub.DeviceFingerprint.C01051.INSTANCE);
    }

    private final byte[] sha256(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"SHA-256\").d…yteArray(Charsets.UTF_8))");
        return bArrDigest;
    }

    private final java.lang.String tacFor(java.lang.String str, java.lang.String str2) {
        java.lang.String upperCase = (str + ' ' + str2).toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        for (java.util.Map.Entry<java.lang.String, java.lang.String> entry : TAC_BY_BRAND.entrySet()) {
            java.lang.String key = entry.getKey();
            java.lang.String value = entry.getValue();
            if (a3.r.m0(upperCase, key, false)) {
                return value;
            }
        }
        return TAC_DEFAULT;
    }

    @android.annotation.SuppressLint({"HardwareIds", "MissingPermission"})
    private final java.lang.String tryReadImei(android.content.Context context) {
        int i4;
        java.lang.String string;
        boolean z3;
        if (context == null || (i4 = android.os.Build.VERSION.SDK_INT) >= 29) {
            return null;
        }
        try {
            java.lang.Object systemService = context.getSystemService("phone");
            android.telephony.TelephonyManager telephonyManager = systemService instanceof android.telephony.TelephonyManager ? (android.telephony.TelephonyManager) systemService : null;
            if (telephonyManager == null) {
                return null;
            }
            java.lang.String strF = i4 >= 26 ? androidx.appcompat.app.t.f(telephonyManager) : telephonyManager.getDeviceId();
            if (strF == null || (string = a3.r.O0(strF).toString()) == null) {
                return null;
            }
            boolean z4 = false;
            if (string.length() == 15) {
                int i5 = 0;
                while (true) {
                    if (i5 >= string.length()) {
                        z3 = true;
                        break;
                    }
                    if (!java.lang.Character.isDigit(string.charAt(i5))) {
                        z3 = false;
                        break;
                    }
                    i5++;
                }
                if (z3) {
                    z4 = true;
                }
            }
            if (z4) {
                return string;
            }
            return null;
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    public final void attach(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        appCtx = context.getApplicationContext();
    }

    public final java.lang.String get() throws org.json.JSONException, java.security.NoSuchAlgorithmException {
        java.lang.Object objU;
        try {
            objU = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "device_fp", null, 2, null)).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String str = (java.lang.String) objU;
        if (str.length() > 0) {
            return str;
        }
        java.lang.String strBuild = build();
        try {
            com.qinl.car.pub.CredentialManager.INSTANCE.put("device_fp", strBuild);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        return strBuild;
    }
}

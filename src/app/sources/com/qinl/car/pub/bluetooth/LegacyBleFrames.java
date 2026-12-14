package com.qinl.car.pub.bluetooth;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class LegacyBleFrames {
    public static final com.qinl.car.pub.bluetooth.LegacyBleFrames INSTANCE = new com.qinl.car.pub.bluetooth.LegacyBleFrames();
    private static volatile java.lang.String readyKey = "";
    private static volatile boolean readyVal;

    /* JADX INFO: renamed from: com.qinl.car.pub.bluetooth.LegacyBleFrames$hexOf$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.qinl.car.pub.bluetooth.LegacyBleFrames.AnonymousClass1 INSTANCE = new com.qinl.car.pub.bluetooth.LegacyBleFrames.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final java.lang.CharSequence invoke(byte b4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(b4 & 255)}, 1, "%02X", "format(this, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
            return invoke(b4.byteValue());
        }
    }

    private LegacyBleFrames() {
    }

    public static /* synthetic */ long crc32$default(com.qinl.car.pub.bluetooth.LegacyBleFrames legacyBleFrames, byte[] bArr, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = bArr.length;
        }
        return legacyBleFrames.crc32(bArr, i4);
    }

    public static /* synthetic */ int crc8$default(com.qinl.car.pub.bluetooth.LegacyBleFrames legacyBleFrames, byte[] bArr, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = bArr.length;
        }
        return legacyBleFrames.crc8(bArr, i4);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    private final boolean okPhone11(java.lang.String str) {
        boolean z3;
        if (str.length() != 11 || str.charAt(0) != '1') {
            return false;
        }
        for (int i4 = 0; i4 < str.length(); i4++) {
            if (!java.lang.Character.isDigit(str.charAt(i4))) {
                z3 = false;
                if (z3) {
                    return true;
                }
                return false;
            }
        }
        z3 = true;
        if (z3) {
            return true;
        }
        return false;
    }

    private final byte[] resolvePwd14() {
        java.lang.Object objU;
        java.lang.String strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, (java.lang.String) null, 2, (java.lang.Object) null);
        byte[] bArrHexToBytesSafe = hexToBytesSafe(strC);
        if (bArrHexToBytesSafe != null) {
            if (!(bArrHexToBytesSafe.length >= 14)) {
                bArrHexToBytesSafe = null;
            }
            if (bArrHexToBytesSafe != null) {
                return a3.j.N(bArrHexToBytesSafe, 0, 14);
            }
        }
        try {
            objU = android.util.Base64.decode(strC, 0);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        byte[] bArr = (byte[]) objU;
        if (bArr != null) {
            if (!(bArr.length >= 14)) {
                bArr = null;
            }
            if (bArr != null) {
                return a3.j.N(bArr, 0, 14);
            }
        }
        java.lang.String strC2 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, (java.lang.String) null, 2, (java.lang.Object) null);
        if (strC2.length() == 0) {
            return null;
        }
        return pwd14Of(strC2);
    }

    public final long crc32(byte[] bArr, int i4) {
        kotlin.jvm.internal.i.f(bArr, "data");
        if (i4 > bArr.length) {
            i4 = bArr.length;
        }
        long j4 = 4294967295L;
        for (int i5 = 0; i5 < i4; i5++) {
            j4 ^= ((long) bArr[i5]) & 255;
            for (int i6 = 0; i6 < 8; i6++) {
                long j5 = 1 & j4;
                j4 >>= 1;
                if (j5 != 0) {
                    j4 ^= 3988292384L;
                }
            }
        }
        return (j4 ^ 4294967295L) & 4294967295L;
    }

    public final int crc8(byte[] bArr, int i4) {
        kotlin.jvm.internal.i.f(bArr, "data");
        if (i4 > bArr.length) {
            i4 = bArr.length;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            i5 ^= bArr[i6] & 255;
            for (int i7 = 0; i7 < 8; i7++) {
                int i8 = i5 & 128;
                int i9 = i5 << 1;
                if (i8 != 0) {
                    i9 ^= 7;
                }
                i5 = i9 & 255;
            }
        }
        return i5 & 255;
    }

    public final byte[] ctrlFrameCrc(int i4, int i5, java.lang.String str, byte[] bArr) {
        kotlin.jvm.internal.i.f(str, "uid11");
        kotlin.jvm.internal.i.f(bArr, "pwd14");
        byte[] bArr2 = new byte[20];
        bArr2[0] = 91;
        bArr2[1] = -75;
        bArr2[2] = -27;
        bArr2[3] = (byte) (i4 & 255);
        bArr2[4] = (byte) ((i5 >>> 8) & 255);
        bArr2[5] = (byte) (i5 & 255);
        bArr2[6] = i4 == 3 ? (byte) 0 : (byte) -1;
        for (int i6 = 7; i6 < 13; i6++) {
            bArr2[i6] = -1;
        }
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArr3 = new byte[11];
        java.lang.System.arraycopy(bytes, 0, bArr3, 0, java.lang.Math.min(11, bytes.length));
        byte[] bArr4 = new byte[14];
        java.lang.System.arraycopy(bArr, 0, bArr4, 0, java.lang.Math.min(14, bArr.length));
        long jCrc32$default = crc32$default(this, a3.j.T(bArr3, bArr4), 0, 2, null);
        bArr2[13] = (byte) ((jCrc32$default >>> 24) & 255);
        bArr2[14] = (byte) ((jCrc32$default >>> 16) & 255);
        bArr2[15] = (byte) ((jCrc32$default >>> 8) & 255);
        bArr2[16] = (byte) (jCrc32$default & 255);
        bArr2[17] = (byte) crc8(bArr2, 16);
        bArr2[18] = -11;
        bArr2[19] = -6;
        return bArr2;
    }

    public final byte[] hex(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "s");
        java.lang.String string = a3.r.O0(a3.n.i0(a3.n.i0(str, " ", "", false), "\n", "", false)).toString();
        if (!(string.length() % 2 == 0)) {
            throw new java.lang.IllegalArgumentException("hex 长度必须是偶数".toString());
        }
        int length = string.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            bArr[i4] = (byte) (java.lang.Character.digit(string.charAt(i5 + 1), 16) | (java.lang.Character.digit(string.charAt(i5), 16) << 4));
        }
        return bArr;
    }

    public final java.lang.String hexOf(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        return a3.j.S(bArr, com.qinl.car.pub.bluetooth.LegacyBleFrames.AnonymousClass1.INSTANCE);
    }

    public final byte[] hexToBytesSafe(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "s");
        java.lang.String string = a3.r.O0(a3.n.i0(a3.n.i0(str, " ", "", false), "\n", "", false)).toString();
        if ((string.length() == 0) || string.length() % 2 != 0) {
            return null;
        }
        int length = string.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            int iDigit = java.lang.Character.digit(string.charAt(i5), 16);
            int iDigit2 = java.lang.Character.digit(string.charAt(i5 + 1), 16);
            if (iDigit < 0 || iDigit2 < 0) {
                return null;
            }
            bArr[i4] = (byte) (iDigit2 | (iDigit << 4));
        }
        return bArr;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    public final boolean isLegacyReady() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        boolean z3 = false;
        if (!credentialManager.explicitlyLegacy()) {
            return false;
        }
        java.lang.String strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC2 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC3 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strWatchPhone = watchPhone();
        if (strWatchPhone.length() == 0) {
            strWatchPhone = strC2;
        }
        java.lang.String string = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
        java.lang.String strC4 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC5 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String str = strC + '|' + strC2 + '|' + strWatchPhone + '|' + string + '|' + strC3 + '|' + strC4 + '|' + strC5;
        if (kotlin.jvm.internal.i.b(str, readyKey)) {
            return readyVal;
        }
        byte[] bArrHexToBytesSafe = hexToBytesSafe(strC5);
        boolean z4 = (bArrHexToBytesSafe != null ? bArrHexToBytesSafe.length : 0) >= 14;
        if (pickUid11(strWatchPhone, strC3).length() > 0) {
            if (z4) {
                z3 = true;
            } else {
                if (strC4.length() > 0) {
                    z3 = true;
                }
            }
        }
        readyKey = str;
        readyVal = z3;
        return z3;
    }

    public final byte[] md5(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        byte[] bArrDigest = java.security.MessageDigest.getInstance("MD5").digest(bArr);
        kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"MD5\").digest(b)");
        return bArrDigest;
    }

    public final java.lang.String pickUid11(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "phone");
        kotlin.jvm.internal.i.f(str2, "superId");
        java.lang.String string = a3.r.O0(str).toString();
        if (string.length() >= 11) {
            java.lang.String strSubstring = string.substring(0, 11);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            return strSubstring;
        }
        java.lang.String string2 = a3.r.O0(str2).toString();
        if (string2.length() < 11) {
            return "";
        }
        java.lang.String strSubstring2 = string2.substring(0, 11);
        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring2;
    }

    public final byte[] pwd14Of(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "password");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        return a3.j.N(md5(bytes), 0, 14);
    }

    public final byte[] pwdFrame(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "pwd14");
        byte[] bArr2 = new byte[20];
        bArr2[0] = 91;
        bArr2[1] = -75;
        bArr2[2] = -30;
        java.lang.System.arraycopy(bArr, 0, bArr2, 3, java.lang.Math.min(14, bArr.length));
        bArr2[17] = (byte) crc8(bArr2, 16);
        bArr2[18] = -11;
        bArr2[19] = -6;
        return bArr2;
    }

    public final h2.b<java.lang.String, byte[]> resolveLogin(android.content.Context context) {
        java.lang.String strSubstring;
        byte[] bArrResolvePwd14;
        kotlin.jvm.internal.i.f(context, "context");
        java.lang.String strWatchPhone = watchPhone();
        if (strWatchPhone.length() == 0) {
            strWatchPhone = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
        }
        if (strWatchPhone.length() >= 11) {
            strSubstring = strWatchPhone.substring(0, 11);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        } else {
            strWatchPhone = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID, (java.lang.String) null, 2, (java.lang.Object) null);
            if (strWatchPhone.length() >= 11) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("蓝牙 uid 退化：无手机号来源，暂用 superId 切片 ");
                java.lang.String strSubstring2 = strWatchPhone.substring(0, 11);
                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                sb.append(strSubstring2);
                sb.append("（本车实测预期 code=40）");
                appLog.add(sb.toString());
                strSubstring = strWatchPhone.substring(0, 11);
                kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            } else {
                strSubstring = "";
            }
        }
        if ((strSubstring.length() == 0) || (bArrResolvePwd14 = resolvePwd14()) == null) {
            return null;
        }
        return new h2.b<>(strSubstring, bArrResolvePwd14);
    }

    public final h2.b<java.util.List<java.lang.String>, byte[]> resolveLoginCandidates() {
        byte[] bArrResolvePwd14;
        java.util.List<java.lang.String> listUidCandidates = uidCandidates();
        if (listUidCandidates.isEmpty() || (bArrResolvePwd14 = resolvePwd14()) == null) {
            return null;
        }
        return new h2.b<>(listUidCandidates, bArrResolvePwd14);
    }

    public final java.util.List<java.lang.String> uidCandidates() {
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        java.lang.String strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, (java.lang.String) null, 2, (java.lang.Object) null);
        if (okPhone11(strC)) {
            linkedHashSet.add(strC);
        }
        for (java.lang.String str : watchPhoneCands()) {
            if (okPhone11(str)) {
                linkedHashSet.add(str);
            }
        }
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String strC2 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
        if (okPhone11(strC2)) {
            linkedHashSet.add(strC2);
        }
        if (linkedHashSet.isEmpty()) {
            java.lang.String strC3 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID, (java.lang.String) null, 2, (java.lang.Object) null);
            if (strC3.length() >= 11) {
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("蓝牙 uid 退化：手机号/号码候选/账号均缺，暂用 superId 切片 ");
                java.lang.String strSubstring = strC3.substring(0, 11);
                kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                sb.append(strSubstring);
                sb.append("（本车实测预期 code=40）");
                appLog.add(sb.toString());
                java.lang.String strSubstring2 = strC3.substring(0, 11);
                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                linkedHashSet.add(strSubstring2);
            }
        }
        return i2.l.l0(linkedHashSet);
    }

    public final byte[] userIdFrame(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "uid11");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArr = new byte[20];
        bArr[0] = 91;
        bArr[1] = -75;
        bArr[2] = -31;
        java.lang.System.arraycopy(bytes, 0, bArr, 3, java.lang.Math.min(11, bytes.length));
        for (int i4 = 14; i4 < 17; i4++) {
            bArr[i4] = -1;
        }
        bArr[17] = (byte) crc8(bArr, 16);
        bArr[18] = -11;
        bArr[19] = -6;
        return bArr;
    }

    public final java.lang.String watchPhone() {
        java.lang.String strC = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, (java.lang.String) null, 2, (java.lang.Object) null);
        if (okPhone11(strC)) {
            return strC;
        }
        java.lang.String str = (java.lang.String) i2.l.V(watchPhoneCands());
        return str == null ? "" : str;
    }

    public final java.util.List<java.lang.String> watchPhoneCands() {
        java.lang.String string = a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
        if (string.length() == 0) {
            return i2.n.d;
        }
        java.util.List listF0 = a3.r.F0(string, new char[]{','});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (INSTANCE.okPhone11((java.lang.String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}

package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydCrypto {
    private static final java.lang.String B64 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/";
    private static final char[] HEX_CHARS;
    public static final com.qinl.car.pub.byd.BydCrypto INSTANCE = new com.qinl.car.pub.byd.BydCrypto();
    private static final byte[] ZERO_IV = new byte[16];

    static {
        char[] charArray = "0123456789abcdef".toCharArray();
        kotlin.jvm.internal.i.e(charArray, "this as java.lang.String).toCharArray()");
        HEX_CHARS = charArray;
    }

    private BydCrypto() {
    }

    private final java.lang.String cnSignValue(java.lang.Object obj) {
        java.lang.String string;
        return (obj == null || (string = obj.toString()) == null) ? "null" : string;
    }

    private final int hexVal(char c4) {
        if ('0' <= c4 && c4 < ':') {
            return c4 - '0';
        }
        char c5 = 'a';
        if (!('a' <= c4 && c4 < 'g')) {
            c5 = 'A';
            if (!('A' <= c4 && c4 < 'G')) {
                throw new java.lang.IllegalArgumentException("bad hex char: " + c4);
            }
        }
        return (c4 - c5) + 10;
    }

    public static /* synthetic */ java.lang.String toHex$default(com.qinl.car.pub.byd.BydCrypto bydCrypto, byte[] bArr, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            z3 = false;
        }
        return bydCrypto.toHex(bArr, z3);
    }

    public final java.lang.String aesDecryptUtf8(java.lang.String str, java.lang.String str2) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        kotlin.jvm.internal.i.f(str, "cipherHex");
        kotlin.jvm.internal.i.f(str2, "keyHex");
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(2, new javax.crypto.spec.SecretKeySpec(fromHex(str2), "AES"), new javax.crypto.spec.IvParameterSpec(ZERO_IV));
        byte[] bArrDoFinal = cipher.doFinal(fromHex(str));
        kotlin.jvm.internal.i.e(bArrDoFinal, "c.doFinal(fromHex(cipherHex))");
        return new java.lang.String(bArrDoFinal, a3.a.f147b);
    }

    public final java.lang.String aesEncryptHex(java.lang.String str, java.lang.String str2) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException, java.security.InvalidAlgorithmParameterException {
        kotlin.jvm.internal.i.f(str, "plaintext");
        kotlin.jvm.internal.i.f(str2, "keyHex");
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(1, new javax.crypto.spec.SecretKeySpec(fromHex(str2), "AES"), new javax.crypto.spec.IvParameterSpec(ZERO_IV));
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        kotlin.jvm.internal.i.e(bArrDoFinal, "c.doFinal(plaintext.toByteArray(Charsets.UTF_8))");
        return toHex(bArrDoFinal, true);
    }

    public final byte[] b64Decode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "value");
        java.lang.String string = a3.r.O0(str).toString();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int length = string.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = string.charAt(i4);
            if (true ^ a0.b.E(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "filterTo(StringBuilder(), predicate).toString()");
        int i5 = a3.n.d0(string2, "==") ? 2 : a3.n.d0(string2, "=") ? 1 : 0;
        if (i5 > 0) {
            string2 = string2.substring(0, string2.length() - i5);
            kotlin.jvm.internal.i.e(string2, "this as java.lang.String…ing(startIndex, endIndex)");
        }
        byte[] bArr = new byte[(string2.length() * 6) / 8];
        int length2 = string2.length();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < length2; i9++) {
            char cCharAt2 = string2.charAt(i9);
            int iT0 = a3.r.t0(B64, cCharAt2, 0, false, 6);
            if (!(iT0 >= 0)) {
                throw new java.lang.IllegalArgumentException(("bad base64 char: " + cCharAt2).toString());
            }
            i6 = (i6 << 6) | iT0;
            i7 += 6;
            if (i7 >= 8) {
                i7 -= 8;
                bArr[i8] = (byte) ((i6 >>> i7) & 255);
                i8++;
            }
        }
        return bArr;
    }

    public final java.lang.String b64Encode(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "data");
        java.lang.StringBuilder sb = new java.lang.StringBuilder(((bArr.length + 2) / 3) * 4);
        int i4 = 0;
        while (true) {
            int i5 = i4 + 2;
            if (i5 >= bArr.length) {
                break;
            }
            int i6 = (bArr[i5] & 255) | ((bArr[i4] & 255) << 16) | ((bArr[i4 + 1] & 255) << 8);
            sb.append(B64.charAt((i6 >>> 18) & 63));
            sb.append(B64.charAt((i6 >>> 12) & 63));
            sb.append(B64.charAt((i6 >>> 6) & 63));
            sb.append(B64.charAt(i6 & 63));
            i4 += 3;
        }
        int length = bArr.length - i4;
        if (length == 1) {
            int i7 = (bArr[i4] & 255) << 16;
            sb.append(B64.charAt((i7 >>> 18) & 63));
            sb.append(B64.charAt((i7 >>> 12) & 63));
            sb.append("==");
        } else if (length == 2) {
            int i8 = ((bArr[i4 + 1] & 255) << 8) | ((bArr[i4] & 255) << 16);
            sb.append(B64.charAt((i8 >>> 18) & 63));
            sb.append(B64.charAt((i8 >>> 12) & 63));
            sb.append(B64.charAt((i8 >>> 6) & 63));
            sb.append('=');
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String buildCnSignString(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str) {
        kotlin.jvm.internal.i.f(map, "fields");
        kotlin.jvm.internal.i.f(str, "password");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        for (java.lang.String str2 : i2.l.e0(map.keySet())) {
            sb.append(str2);
            sb.append('=');
            sb.append(cnSignValue(map.get(str2)));
            sb.append('&');
        }
        sb.append("password=");
        sb.append(str);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String cnCheckcode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "compactJson");
        return sha256Hex(str);
    }

    public final byte[] fromHex(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "value");
        java.lang.String string = a3.r.O0(str).toString();
        if (a3.n.k0(string, "0x", false) || a3.n.k0(string, "0X", false)) {
            string = string.substring(2);
            kotlin.jvm.internal.i.e(string, "this as java.lang.String).substring(startIndex)");
        }
        if (!(string.length() % 2 == 0)) {
            throw new java.lang.IllegalArgumentException(("hex length must be even (got " + string.length() + ')').toString());
        }
        int length = string.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            bArr[i4] = (byte) (hexVal(string.charAt(i5 + 1)) | (hexVal(string.charAt(i5)) << 4));
        }
        return bArr;
    }

    public final java.lang.String md5Hex(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        kotlin.jvm.internal.i.f(str, "value");
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"MD5\").diges…yteArray(Charsets.UTF_8))");
        return toHex(bArrDigest, true);
    }

    public final java.lang.String pwdLoginKey(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "password");
        return md5Hex(md5Hex(str));
    }

    public final java.lang.String sha1Mixed(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        kotlin.jvm.internal.i.f(str, "value");
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("SHA-1");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        java.lang.StringBuilder sb = new java.lang.StringBuilder(bArrDigest.length * 2);
        int length = bArrDigest.length;
        for (int i4 = 0; i4 < length; i4++) {
            java.lang.String strD = androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(bArrDigest[i4] & 255)}, 1, "%02x", "format(format, *args)");
            if (i4 % 2 == 0) {
                strD = strD.toUpperCase(java.util.Locale.ROOT);
                kotlin.jvm.internal.i.e(strD, "this as java.lang.String).toUpperCase(Locale.ROOT)");
            }
            sb.append(strD);
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder(string.length());
        int length2 = string.length();
        for (int i5 = 0; i5 < length2; i5++) {
            if (string.charAt(i5) != '0' || i5 % 2 != 0) {
                sb2.append(string.charAt(i5));
            }
        }
        java.lang.String string2 = sb2.toString();
        kotlin.jvm.internal.i.e(string2, "out.toString()");
        return string2;
    }

    public final java.lang.String sha256Hex(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        kotlin.jvm.internal.i.f(str, "value");
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        kotlin.jvm.internal.i.e(bArrDigest, "getInstance(\"SHA-256\").d…yteArray(Charsets.UTF_8))");
        return toHex$default(this, bArrDigest, false, 2, null);
    }

    public final java.lang.String toHex(byte[] bArr, boolean z3) {
        kotlin.jvm.internal.i.f(bArr, "bytes");
        java.lang.StringBuilder sb = new java.lang.StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            int i4 = b4 & 255;
            char[] cArr = HEX_CHARS;
            sb.append(cArr[i4 >>> 4]);
            sb.append(cArr[i4 & 15]);
        }
        if (!z3) {
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "sb.toString()");
            return string;
        }
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "sb.toString()");
        java.lang.String upperCase = string2.toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase;
    }
}

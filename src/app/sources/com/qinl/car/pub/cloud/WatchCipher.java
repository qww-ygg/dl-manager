package com.qinl.car.pub.cloud;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WatchCipher {
    public static final com.qinl.car.pub.cloud.WatchCipher INSTANCE = new com.qinl.car.pub.cloud.WatchCipher();
    private static final byte[] ZERO16 = new byte[16];

    private WatchCipher() {
    }

    private final javax.crypto.Cipher aes() throws javax.crypto.NoSuchPaddingException, java.security.NoSuchAlgorithmException {
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/CBC/PKCS5Padding");
        kotlin.jvm.internal.i.e(cipher, "getInstance(\"AES/CBC/PKCS5Padding\")");
        return cipher;
    }

    private final byte[] key32(java.lang.String str) {
        byte[] bArrB64d = com.qinl.car.pub.cloud.WatchPy.INSTANCE.b64d(str);
        if (bArrB64d.length < 32) {
            return a3.j.T(bArrB64d, new byte[32 - bArrB64d.length]);
        }
        byte[] bArrCopyOf = java.util.Arrays.copyOf(bArrB64d, 32);
        kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, newSize)");
        return bArrCopyOf;
    }

    private static final void selftest$chk(java.lang.StringBuilder sb, java.lang.String str, java.lang.String str2, java.lang.String str3) {
        if (kotlin.jvm.internal.i.b(str2, str3)) {
            return;
        }
        sb.append(str);
        sb.append(" 期望=");
        sb.append(str3);
        sb.append(" 实得=");
        sb.append(str2);
        sb.append("；");
    }

    public final java.lang.String aes256CbcDecryptBase64Key(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "cipherHex");
        kotlin.jvm.internal.i.f(str2, "keyB64");
        javax.crypto.Cipher cipherAes = aes();
        cipherAes.init(2, new javax.crypto.spec.SecretKeySpec(key32(str2), "AES"), new javax.crypto.spec.IvParameterSpec(ZERO16));
        byte[] bArrDoFinal = cipherAes.doFinal(com.qinl.car.pub.cloud.WatchPy.INSTANCE.hexToBytes(str));
        kotlin.jvm.internal.i.e(bArrDoFinal, "c.doFinal(WatchPy.hexToBytes(cipherHex))");
        return new java.lang.String(bArrDoFinal, a3.a.f147b);
    }

    public final java.lang.String aes256CbcEncryptBase64Key(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "plain");
        kotlin.jvm.internal.i.f(str2, "keyB64");
        javax.crypto.Cipher cipherAes = aes();
        cipherAes.init(1, new javax.crypto.spec.SecretKeySpec(key32(str2), "AES"), new javax.crypto.spec.IvParameterSpec(ZERO16));
        com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDoFinal = cipherAes.doFinal(bytes);
        kotlin.jvm.internal.i.e(bArrDoFinal, "c.doFinal(plain.toByteArray(Charsets.UTF_8))");
        return watchPy.bytesToHexUpper(bArrDoFinal);
    }

    public final java.lang.String buildWatchSign(java.util.Map<java.lang.String, java.lang.String> map, java.lang.String str) {
        kotlin.jvm.internal.i.f(map, "params");
        kotlin.jvm.internal.i.f(str, "signKey");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        for (java.lang.String str2 : i2.l.e0(map.keySet())) {
            if (!kotlin.jvm.internal.i.b(str2, "sign")) {
                sb.append(str2);
                sb.append('=');
                sb.append(map.get(str2));
                sb.append('&');
            }
        }
        sb.append("password=");
        sb.append(str);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return hmacSha256Hex(string, str);
    }

    public final java.lang.String hmacSha256Hex(java.lang.String str, java.lang.String str2) throws java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        kotlin.jvm.internal.i.f(str, "text");
        kotlin.jvm.internal.i.f(str2, "key");
        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
        java.nio.charset.Charset charset = a3.a.f147b;
        byte[] bytes = str2.getBytes(charset);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        mac.init(new javax.crypto.spec.SecretKeySpec(bytes, "HmacSHA256"));
        com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
        byte[] bytes2 = str.getBytes(charset);
        kotlin.jvm.internal.i.e(bytes2, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDoFinal = mac.doFinal(bytes2);
        kotlin.jvm.internal.i.e(bArrDoFinal, "mac.doFinal(text.toByteArray(Charsets.UTF_8))");
        return watchPy.bytesToHexUpper(bArrDoFinal);
    }

    public final java.lang.String obfMd5(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "s");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        return obfMd5(bytes);
    }

    public final java.lang.String obfMd5(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "s");
        byte[] bArrDigest = java.security.MessageDigest.getInstance("MD5").digest(bArr);
        byte[] bArr2 = new byte[16];
        java.lang.System.arraycopy(bArrDigest, 12, bArr2, 0, 4);
        java.lang.System.arraycopy(bArrDigest, 4, bArr2, 4, 4);
        java.lang.System.arraycopy(bArrDigest, 8, bArr2, 8, 4);
        java.lang.System.arraycopy(bArrDigest, 0, bArr2, 12, 4);
        return com.qinl.car.pub.cloud.WatchPy.INSTANCE.bytesToHex(bArr2);
    }

    public final java.lang.String selftest() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        selftest$chk(sb, "obfMd5(abc)", obfMd5("abc"), "28e17f723cd24fb0d6963f7d90015098");
        selftest$chk(sb, "obfMd5(hello)", obfMd5("hello"), "1017c592bc4b2a76b9719d915d41402a");
        selftest$chk(sb, "hmacSha256Hex(hello,key)", hmacSha256Hex("hello", "key"), "9307B3B915EFB5171FF14D8CB55FBCC798C6C0EF1456D66DED1A6AA723A58B7B");
        com.qinl.car.pub.cloud.WatchPy watchPy = com.qinl.car.pub.cloud.WatchPy.INSTANCE;
        byte[] bArr = new byte[32];
        for (int i4 = 0; i4 < 32; i4++) {
            bArr[i4] = (byte) i4;
        }
        selftest$chk(sb, "aes256CbcEncryptBase64Key", aes256CbcEncryptBase64Key("HELLO-WORLD-1234", watchPy.b64e(bArr)), "EE4CA93AFD4C8B1E460DFB559D69889A27053AAF1B5C487D3611E5FC45843380");
        selftest$chk(sb, "buildWatchSign", buildWatchSign(i2.s.L(new h2.b("watchImei", "AAA"), new h2.b("reqTimestamp", "123"), new h2.b("watchModel", "WATCH")), "AAA"), "AFAFD978485984C510133463F9C8B3470DB017A0FF273BCB22CCBC9B116DEC91");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }
}

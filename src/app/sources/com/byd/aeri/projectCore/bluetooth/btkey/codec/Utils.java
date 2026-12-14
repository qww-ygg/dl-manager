package com.byd.aeri.projectCore.bluetooth.btkey.codec;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class Utils {
    public static void RogD(java.lang.String str, java.lang.String str2) {
        if (str2 == null) {
            str2 = "";
        }
        android.util.Log.d(str, str2);
    }

    public static void RogE(java.lang.String str, java.lang.String str2) {
        if (str2 == null) {
            str2 = "";
        }
        android.util.Log.e(str, str2);
    }

    public static void RogI(java.lang.String str, java.lang.String str2) {
        if (str2 == null) {
            str2 = "";
        }
        android.util.Log.i(str, str2);
    }

    public static byte[] method1(byte[] bArr, byte[] bArr2) {
        try {
            javax.crypto.Mac mac = javax.crypto.Mac.getInstance("AESCMAC");
            mac.init(new javax.crypto.spec.SecretKeySpec(bArr, "AES"));
            return mac.doFinal(bArr2);
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    public static byte[] method2(byte[] bArr, byte[] bArr2) {
        try {
            javax.crypto.Mac mac = javax.crypto.Mac.getInstance("AESCMAC");
            mac.init(new javax.crypto.spec.SecretKeySpec(bArr, "AES"));
            return mac.doFinal(bArr2);
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    public static byte[] method3(byte[] bArr) {
        try {
            return java.security.MessageDigest.getInstance("SHA-256").digest(bArr);
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }

    public static byte[] method4(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        try {
            javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/CBC/NoPadding");
            cipher.init(1, new javax.crypto.spec.SecretKeySpec(bArr, "AES"), new javax.crypto.spec.IvParameterSpec(bArr2));
            return cipher.doFinal(bArr3);
        } catch (java.lang.Throwable unused) {
            return null;
        }
    }
}

package com.wbsk;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CryptoTool {
    private static java.lang.String loadError = "";
    private static volatile boolean loaded;

    private CryptoTool() {
    }

    public static native byte[] aesDecryptByteArr(byte[] bArr, java.lang.String str, byte[] bArr2);

    public static native byte[] aesEncryptByteArr(byte[] bArr, java.lang.String str, byte[] bArr2);

    public static synchronized void ensureLoaded() {
        if (loaded) {
            return;
        }
        try {
            java.lang.System.loadLibrary("wbsk_crypto_tool");
            loaded = true;
            loadError = "";
        } catch (java.lang.Throwable th) {
            loaded = false;
            loadError = th.getClass().getSimpleName() + ": " + th.getMessage();
        }
    }

    public static boolean isLoaded() {
        ensureLoaded();
        return loaded;
    }

    public static java.lang.String lastError() {
        ensureLoaded();
        return loadError;
    }
}

package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydBleCrypto {
    public static final com.miktone.dmqtt.carkey.BydBleCrypto INSTANCE = new com.miktone.dmqtt.carkey.BydBleCrypto();

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.BydBleCrypto$bytesToHex$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.BydBleCrypto.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.BydBleCrypto.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final java.lang.CharSequence invoke(byte b4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Byte.valueOf(b4)}, 1, "%02x", "format(this, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
            return invoke(b4.byteValue());
        }
    }

    private BydBleCrypto() {
    }

    private final byte[] aesEcbEncryptBlock(byte[] bArr, byte[] bArr2) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/NoPadding");
        cipher.init(1, new javax.crypto.spec.SecretKeySpec(bArr, "AES"));
        byte[] bArrDoFinal = cipher.doFinal(bArr2);
        kotlin.jvm.internal.i.e(bArrDoFinal, "c.doFinal(block)");
        return bArrDoFinal;
    }

    private final byte[] build5bb5(java.lang.String str, byte[] bArr, byte[] bArr2, byte[] bArr3) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        if (!(bArr.length == 8 && bArr2.length == 8)) {
            throw new java.lang.IllegalArgumentException("随机数必须各 8 字节".toString());
        }
        if (!(bArr3.length == 12)) {
            throw new java.lang.IllegalArgumentException("DATA 必须 12 字节".toString());
        }
        h2.b<byte[], byte[]> bVarDeriveKeys = deriveKeys(str, bArr, bArr2);
        byte[] bArr4 = bVarDeriveKeys.d;
        byte[] bArr5 = bVarDeriveKeys.f1513e;
        byte[] bArr6 = new byte[16];
        java.lang.System.arraycopy(bArr3, 0, bArr6, 0, 12);
        java.lang.System.arraycopy(aesCmac4(bArr5, bArr3), 0, bArr6, 12, 4);
        byte[] bArr7 = new byte[16];
        java.lang.System.arraycopy(bArr, 0, bArr7, 0, 8);
        java.lang.System.arraycopy(bArr2, 0, bArr7, 8, 8);
        byte[] bArrAesEcbEncryptBlock = aesEcbEncryptBlock(bArr4, xor16(bArr6, bArr7));
        byte[] bArr8 = new byte[20];
        bArr8[0] = 91;
        bArr8[1] = -75;
        java.lang.System.arraycopy(bArrAesEcbEncryptBlock, 0, bArr8, 2, 16);
        bArr8[18] = -11;
        bArr8[19] = -6;
        return bArr8;
    }

    public static /* synthetic */ byte[] buildCtrlFrame$default(com.miktone.dmqtt.carkey.BydBleCrypto bydBleCrypto, java.lang.String str, byte[] bArr, byte[] bArr2, int i4, int i5, byte[] bArr3, int i6, java.lang.Object obj) {
        if ((i6 & 32) != 0) {
            bArr3 = null;
        }
        return bydBleCrypto.buildCtrlFrame(str, bArr, bArr2, i4, i5, bArr3);
    }

    public static /* synthetic */ int crc8$default(com.miktone.dmqtt.carkey.BydBleCrypto bydBleCrypto, byte[] bArr, int i4, int i5, int i6, java.lang.Object obj) {
        if ((i6 & 2) != 0) {
            i4 = 0;
        }
        if ((i6 & 4) != 0) {
            i5 = bArr.length;
        }
        return bydBleCrypto.crc8(bArr, i4, i5);
    }

    private final byte[] hexToBytes(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        int length = string.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            bArr[i4] = (byte) (java.lang.Character.digit(string.charAt(i5 + 1), 16) + (java.lang.Character.digit(string.charAt(i5), 16) << 4));
        }
        return bArr;
    }

    private final byte[] shiftLeftOne(byte[] bArr) {
        byte[] bArr2 = new byte[16];
        int i4 = 0;
        for (int i5 = 15; -1 < i5; i5--) {
            int i6 = bArr[i5] & 255;
            bArr2[i5] = (byte) (i4 | (i6 << 1));
            i4 = (i6 >>> 7) & 1;
        }
        return bArr2;
    }

    private final byte[] xor16(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[16];
        for (int i4 = 0; i4 < 16; i4++) {
            bArr3[i4] = (byte) (bArr[i4] ^ bArr2[i4]);
        }
        return bArr3;
    }

    public final byte[] aesCmac4(byte[] bArr, byte[] bArr2) throws javax.crypto.BadPaddingException, javax.crypto.NoSuchPaddingException, javax.crypto.IllegalBlockSizeException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        byte[] bArrXor16;
        kotlin.jvm.internal.i.f(bArr, "ck");
        kotlin.jvm.internal.i.f(bArr2, "msg");
        if (!(bArr.length == 16)) {
            throw new java.lang.IllegalArgumentException("CK 必须 16 字节".toString());
        }
        if (!(bArr2.length <= 16)) {
            throw new java.lang.IllegalArgumentException(("本实现只处理单块（msg≤16B），实际=" + bArr2.length).toString());
        }
        javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/NoPadding");
        cipher.init(1, new javax.crypto.spec.SecretKeySpec(bArr, "AES"));
        byte[] bArrDoFinal = cipher.doFinal(new byte[16]);
        kotlin.jvm.internal.i.e(bArrDoFinal, "l");
        byte[] bArrShiftLeftOne = shiftLeftOne(bArrDoFinal);
        if ((bArrDoFinal[0] & 128) != 0) {
            bArrShiftLeftOne[15] = (byte) (bArrShiftLeftOne[15] ^ 135);
        }
        byte[] bArrShiftLeftOne2 = shiftLeftOne(bArrShiftLeftOne);
        if ((bArrShiftLeftOne[0] & 128) != 0) {
            bArrShiftLeftOne2[15] = (byte) (bArrShiftLeftOne2[15] ^ 135);
        }
        if (bArr2.length == 16) {
            bArrXor16 = xor16(bArr2, bArrShiftLeftOne);
        } else {
            byte[] bArr3 = new byte[16];
            java.lang.System.arraycopy(bArr2, 0, bArr3, 0, bArr2.length);
            bArr3[bArr2.length] = -128;
            bArrXor16 = xor16(bArr3, bArrShiftLeftOne2);
        }
        return a3.j.N(aesEcbEncryptBlock(bArr, bArrXor16), 0, 4);
    }

    public final byte[] buildAuthFrame(java.lang.String str, byte[] bArr, byte[] bArr2) {
        kotlin.jvm.internal.i.f(str, "dkHex");
        kotlin.jvm.internal.i.f(bArr, "carRandom8");
        kotlin.jvm.internal.i.f(bArr2, "appRandom8");
        byte[] bArr3 = new byte[12];
        bArr3[0] = -40;
        for (int i4 = 1; i4 < 12; i4++) {
            bArr3[i4] = -1;
        }
        return build5bb5(str, bArr, bArr2, bArr3);
    }

    public final byte[] buildCtrlFrame(java.lang.String str, byte[] bArr, byte[] bArr2, int i4, int i5, byte[] bArr3) {
        kotlin.jvm.internal.i.f(str, "dkHex");
        kotlin.jvm.internal.i.f(bArr, "carRandom8");
        kotlin.jvm.internal.i.f(bArr2, "appRandom8");
        byte[] bArr4 = new byte[12];
        bArr4[0] = -27;
        bArr4[1] = (byte) (i4 & 255);
        bArr4[2] = (byte) ((i5 >>> 8) & 255);
        bArr4[3] = (byte) (i5 & 255);
        if (bArr3 == null || bArr3.length < 8) {
            for (int i6 = 4; i6 < 12; i6++) {
                bArr4[i6] = -1;
            }
        } else {
            java.lang.System.arraycopy(bArr3, 0, bArr4, 4, 8);
        }
        return build5bb5(str, bArr, bArr2, bArr4);
    }

    public final byte[] buildDataFrame(java.lang.String str, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        kotlin.jvm.internal.i.f(str, "dkHex");
        kotlin.jvm.internal.i.f(bArr, "carRandom8");
        kotlin.jvm.internal.i.f(bArr2, "appRandom8");
        kotlin.jvm.internal.i.f(bArr3, "data12");
        if (bArr3.length == 12) {
            return build5bb5(str, bArr, bArr2, bArr3);
        }
        throw new java.lang.IllegalArgumentException(("DATA 必须 12 字节，实际=" + bArr3.length).toString());
    }

    public final java.lang.String bytesToHex(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "b");
        return a3.j.S(bArr, com.miktone.dmqtt.carkey.BydBleCrypto.AnonymousClass1.INSTANCE);
    }

    public final int crc8(byte[] bArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(bArr, "data");
        int i6 = i5 + i4;
        int i7 = 0;
        while (i4 < i6) {
            i7 ^= bArr[i4] & 255;
            for (int i8 = 0; i8 < 8; i8++) {
                int i9 = i7 & 128;
                int i10 = i7 << 1;
                if (i9 != 0) {
                    i10 ^= 7;
                }
                i7 = i10 & 255;
            }
            i4++;
        }
        return i7 & 255;
    }

    public final h2.b<byte[], byte[]> deriveKeys(java.lang.String str, byte[] bArr, byte[] bArr2) throws java.security.NoSuchAlgorithmException {
        kotlin.jvm.internal.i.f(str, "dkHex");
        kotlin.jvm.internal.i.f(bArr, "carRandom8");
        kotlin.jvm.internal.i.f(bArr2, "appRandom8");
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance("SHA-256");
        messageDigest.update(hexToBytes(str));
        messageDigest.update(bArr);
        messageDigest.update(bArr2);
        byte[] bArrDigest = messageDigest.digest();
        kotlin.jvm.internal.i.e(bArrDigest, "h");
        return new h2.b<>(a3.j.N(bArrDigest, 0, 16), a3.j.N(bArrDigest, 16, 32));
    }

    public final java.lang.String selfTest() {
        try {
            byte[] bArr = new byte[8];
            for (int i4 = 0; i4 < 8; i4++) {
                bArr[i4] = (byte) i4;
            }
            byte[] bArr2 = new byte[8];
            for (int i5 = 0; i5 < 8; i5++) {
                bArr2[i5] = (byte) (i5 + 16);
            }
            byte[] bArrBuildAuthFrame = buildAuthFrame("0123456789ABCDEF0123456789ABCDEF", bArr, bArr2);
            if (bArrBuildAuthFrame.length == 20 && bArrBuildAuthFrame[0] == 91 && bArrBuildAuthFrame[1] == -75 && bArrBuildAuthFrame[18] == -11 && bArrBuildAuthFrame[19] == -6) {
                if (buildCtrlFrame$default(this, "0123456789ABCDEF0123456789ABCDEF", bArr, bArr2, 5, 1, null, 32, null).length != 20) {
                    return "车控帧长度异常";
                }
                if (java.util.Arrays.equals(bArrBuildAuthFrame, buildAuthFrame("0123456789ABCDEF0123456789ABCDEF", bArr, bArr2))) {
                    return null;
                }
                return "认证帧不确定";
            }
            return "认证帧格式异常";
        } catch (java.lang.Throwable th) {
            return "自检异常: " + th.getClass().getSimpleName() + ": " + th.getMessage();
        }
    }
}

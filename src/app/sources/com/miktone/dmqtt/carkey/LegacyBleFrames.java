package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class LegacyBleFrames {
    public static final com.miktone.dmqtt.carkey.LegacyBleFrames INSTANCE = new com.miktone.dmqtt.carkey.LegacyBleFrames();

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.LegacyBleFrames$hexOf$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.LegacyBleFrames.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.LegacyBleFrames.AnonymousClass1();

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

    public static /* synthetic */ long crc32$default(com.miktone.dmqtt.carkey.LegacyBleFrames legacyBleFrames, byte[] bArr, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = bArr.length;
        }
        return legacyBleFrames.crc32(bArr, i4);
    }

    public static /* synthetic */ int crc8$default(com.miktone.dmqtt.carkey.LegacyBleFrames legacyBleFrames, byte[] bArr, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = bArr.length;
        }
        return legacyBleFrames.crc8(bArr, i4);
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
        return a3.j.S(bArr, com.miktone.dmqtt.carkey.LegacyBleFrames.AnonymousClass1.INSTANCE);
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

    public final java.lang.String pwdHexOf(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "password");
        return hexOf(pwd14Of(str));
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
}

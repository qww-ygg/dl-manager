package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class Wbsk {
    public static final com.qinl.car.pub.byd.Wbsk INSTANCE = new com.qinl.car.pub.byd.Wbsk();
    private static final byte[] ZERO256 = new byte[256];

    private Wbsk() {
    }

    public static /* synthetic */ byte[] addWbcPkcs7$default(com.qinl.car.pub.byd.Wbsk wbsk, byte[] bArr, int i4, int i5, java.lang.Object obj) {
        if ((i5 & 2) != 0) {
            i4 = 16;
        }
        return wbsk.addWbcPkcs7(bArr, i4);
    }

    public final byte[] addWbcPkcs7(byte[] bArr, int i4) {
        kotlin.jvm.internal.i.f(bArr, "buf");
        int[] mystery_encode = com.qinl.car.pub.byd.WbskTablesData.INSTANCE.getMYSTERY_ENCODE();
        int length = bArr.length % i4;
        if (length != 0) {
            i4 -= length;
        }
        byte b4 = (byte) (mystery_encode[i4 & 15] | (mystery_encode[i4 >>> 4] << 4));
        int length2 = bArr.length + i4;
        byte[] bArr2 = new byte[length2];
        java.lang.System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        for (int length3 = bArr.length; length3 < length2; length3++) {
            bArr2[length3] = b4;
        }
        return bArr2;
    }

    public final java.lang.String decode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "base64Str");
        return decryptEnvelope(str, com.qinl.car.pub.byd.WbskTablesData.KEY_OUTER_DECRYPT, com.qinl.car.pub.byd.WbskTablesData.KEY_INNER_DECRYPT, com.qinl.car.pub.byd.WbskTablesData.IV_OUTER_DECRYPT);
    }

    public final byte[] decryptBlock(byte[] bArr, byte[] bArr2, int i4) {
        kotlin.jvm.internal.i.f(bArr, "inp");
        kotlin.jvm.internal.i.f(bArr2, "keyData");
        com.qinl.car.pub.byd.WbskTables wbskTables = com.qinl.car.pub.byd.WbskTables.INSTANCE;
        byte[] bArr3 = new byte[16];
        byte[] bArr4 = new byte[16];
        byte[] bArr5 = new byte[16];
        for (int i5 = 0; i5 < 16; i5++) {
            bArr3[i5] = (byte) protXor(wbskTables.getDecInitXor(), bArr[i5] & 255, bArr2[i5] & 255);
        }
        int i6 = 4;
        int[] iArr = {13, 1, 5, 9};
        int[] iArr2 = {10, 14, 2, 6};
        int[] iArr3 = {7, 11, 15, 3};
        int i7 = 1;
        while (i7 < i4) {
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = i8 * 4;
                int i10 = wbskTables.getDecTd0()[bArr3[i9] & 255];
                bArr4[i9] = (byte) ((i10 >>> 24) & 255);
                bArr4[i9 + 1] = (byte) ((i10 >>> 16) & 255);
                bArr4[i9 + 2] = (byte) ((i10 >>> 8) & 255);
                bArr4[i9 + 3] = (byte) (i10 & 255);
            }
            int i11 = 0;
            while (i11 < i6) {
                int i12 = wbskTables.getDecTd1()[bArr3[iArr[i11]] & 255];
                int i13 = i11 * 4;
                bArr5[i13] = (byte) ((i12 >>> 24) & 255);
                bArr5[i13 + 1] = (byte) ((i12 >>> 16) & 255);
                bArr5[i13 + 2] = (byte) ((i12 >>> 8) & 255);
                bArr5[i13 + 3] = (byte) (i12 & 255);
                i11++;
                i6 = 4;
            }
            for (int i14 = 0; i14 < 16; i14++) {
                bArr4[i14] = (byte) protXor(wbskTables.getDecRoundXor(), bArr4[i14] & 255, bArr5[i14] & 255);
            }
            for (int i15 = 0; i15 < 4; i15++) {
                int i16 = wbskTables.getDecTd2()[bArr3[iArr2[i15]] & 255];
                int i17 = i15 * 4;
                bArr5[i17] = (byte) ((i16 >>> 24) & 255);
                bArr5[i17 + 1] = (byte) ((i16 >>> 16) & 255);
                bArr5[i17 + 2] = (byte) ((i16 >>> 8) & 255);
                bArr5[i17 + 3] = (byte) (i16 & 255);
            }
            for (int i18 = 0; i18 < 16; i18++) {
                bArr4[i18] = (byte) protXor(wbskTables.getDecRoundXor(), bArr4[i18] & 255, bArr5[i18] & 255);
            }
            for (int i19 = 0; i19 < 4; i19++) {
                int i20 = wbskTables.getDecTd3()[bArr3[iArr3[i19]] & 255];
                int i21 = i19 * 4;
                bArr5[i21] = (byte) ((i20 >>> 24) & 255);
                bArr5[i21 + 1] = (byte) ((i20 >>> 16) & 255);
                bArr5[i21 + 2] = (byte) ((i20 >>> 8) & 255);
                bArr5[i21 + 3] = (byte) (i20 & 255);
            }
            for (int i22 = 0; i22 < 16; i22++) {
                bArr4[i22] = (byte) protXor(wbskTables.getDecRoundXor(), bArr4[i22] & 255, bArr5[i22] & 255);
            }
            int i23 = i7 * 16;
            for (int i24 = 0; i24 < 16; i24++) {
                bArr3[i24] = (byte) protXor(wbskTables.getDecRoundXor(), bArr4[i24] & 255, bArr2[i23 + i24] & 255);
            }
            i7++;
            i6 = 4;
        }
        int[] iArr4 = {0, 13, 10, 7, 4, 1, 14, 11, 8, 5, 2, 15, 12, 9, 6, 3};
        for (int i25 = 0; i25 < 16; i25++) {
            bArr4[i25] = wbskTables.getDecInvSbox()[bArr3[iArr4[i25]] & 255];
        }
        byte[] bArr6 = new byte[16];
        int i26 = i4 * 16;
        for (int i27 = 0; i27 < 16; i27++) {
            bArr6[i27] = (byte) protXor(wbskTables.getDecFinalXor(), bArr4[i27] & 255, bArr2[i26 + i27] & 255);
        }
        return bArr6;
    }

    public final byte[] decryptCbc(byte[] bArr, byte[] bArr2, int i4, byte[] bArr3) {
        kotlin.jvm.internal.i.f(bArr, "ciphertext");
        kotlin.jvm.internal.i.f(bArr2, "keyData");
        byte[] bArr4 = bArr3;
        kotlin.jvm.internal.i.f(bArr4, "iv");
        int length = bArr.length / 16;
        byte[] bArr5 = new byte[bArr.length];
        int i5 = 0;
        while (i5 < length) {
            int i6 = i5 * 16;
            byte[] bArrN = a3.j.N(bArr, i6, i6 + 16);
            byte[] bArrDecryptBlock = decryptBlock(bArrN, bArr2, i4);
            for (int i7 = 0; i7 < 16; i7++) {
                bArr5[i6 + i7] = (byte) (bArrDecryptBlock[i7] ^ bArr4[i7]);
            }
            i5++;
            bArr4 = bArrN;
        }
        return bArr5;
    }

    public final java.lang.String decryptEnvelope(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
        kotlin.jvm.internal.i.f(str, "base64Str");
        kotlin.jvm.internal.i.f(str2, "outerKeyHex");
        kotlin.jvm.internal.i.f(str3, "innerKeyHex");
        kotlin.jvm.internal.i.f(str4, "outerIvHex");
        com.qinl.car.pub.byd.BydCrypto bydCrypto = com.qinl.car.pub.byd.BydCrypto.INSTANCE;
        byte[] bArrB64Decode = bydCrypto.b64Decode(str);
        byte[] bArrNibbleEncode = nibbleEncode(bArrB64Decode);
        byte[] bArr = ZERO256;
        byte[] bArrT = a3.j.T(bArrNibbleEncode, bArr);
        com.qinl.car.pub.byd.ParsedWbcKey wbcKey = parseWbcKey(str2);
        byte[] bArrDecryptCbc = decryptCbc(bArrT, wbcKey.getKeyData(), wbcKey.getNumRounds(), bydCrypto.fromHex(str4));
        byte[] bArrStripPkcs7 = stripPkcs7(nibbleDecode(a3.j.N(bArrDecryptCbc, 0, bArrB64Decode.length)));
        int length = bArrStripPkcs7.length;
        int i4 = length - 16;
        java.lang.String str5 = new java.lang.String(a3.j.N(bArrStripPkcs7, 0, i4), a3.a.f148c);
        byte[] bArrN = a3.j.N(bArrDecryptCbc, i4, length);
        byte[] bArrB64Decode2 = bydCrypto.b64Decode(str5);
        byte[] bArrT2 = a3.j.T(nibbleEncode(bArrB64Decode2), bArr);
        com.qinl.car.pub.byd.ParsedWbcKey wbcKey2 = parseWbcKey(str3);
        return new java.lang.String(stripPkcs7(nibbleDecode(a3.j.N(decryptCbc(bArrT2, wbcKey2.getKeyData(), wbcKey2.getNumRounds(), bArrN), 0, bArrB64Decode2.length))), a3.a.f147b);
    }

    public final java.lang.String encode(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "plaintext");
        return encryptEnvelope(str, com.qinl.car.pub.byd.WbskTablesData.KEY_INNER_ENCRYPT, com.qinl.car.pub.byd.WbskTablesData.IV_INNER_ENCRYPT, com.qinl.car.pub.byd.WbskTablesData.KEY_OUTER_ENCRYPT, com.qinl.car.pub.byd.WbskTablesData.IV_OUTER_ENCRYPT);
    }

    public final byte[] encryptBlock(byte[] bArr, byte[] bArr2, int i4) {
        kotlin.jvm.internal.i.f(bArr, "inp");
        kotlin.jvm.internal.i.f(bArr2, "keyData");
        com.qinl.car.pub.byd.WbskTables wbskTables = com.qinl.car.pub.byd.WbskTables.INSTANCE;
        byte[] bArr3 = new byte[16];
        byte[] bArr4 = new byte[16];
        byte[] bArr5 = new byte[16];
        for (int i5 = 0; i5 < 16; i5++) {
            bArr3[i5] = (byte) protXor(wbskTables.getEncInitXor(), bArr[i5] & 255, bArr2[i5] & 255);
        }
        int i6 = 4;
        int[] iArr = {5, 9, 13, 1};
        int[] iArr2 = {10, 14, 2, 6};
        int[] iArr3 = {15, 3, 7, 11};
        int i7 = 1;
        while (i7 < i4) {
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = i8 * 4;
                int i10 = wbskTables.getEncTe0()[bArr3[i9] & 255];
                bArr4[i9] = (byte) ((i10 >>> 24) & 255);
                bArr4[i9 + 1] = (byte) ((i10 >>> 16) & 255);
                bArr4[i9 + 2] = (byte) ((i10 >>> 8) & 255);
                bArr4[i9 + 3] = (byte) (i10 & 255);
            }
            int i11 = 0;
            while (i11 < i6) {
                int i12 = wbskTables.getEncTe1()[bArr3[iArr[i11]] & 255];
                int i13 = i11 * 4;
                bArr5[i13] = (byte) ((i12 >>> 24) & 255);
                bArr5[i13 + 1] = (byte) ((i12 >>> 16) & 255);
                bArr5[i13 + 2] = (byte) ((i12 >>> 8) & 255);
                bArr5[i13 + 3] = (byte) (i12 & 255);
                i11++;
                i6 = 4;
            }
            for (int i14 = 0; i14 < 16; i14++) {
                bArr4[i14] = (byte) protXor(wbskTables.getEncRoundXor(), bArr4[i14] & 255, bArr5[i14] & 255);
            }
            for (int i15 = 0; i15 < 4; i15++) {
                int i16 = wbskTables.getEncTe2()[bArr3[iArr2[i15]] & 255];
                int i17 = i15 * 4;
                bArr5[i17] = (byte) ((i16 >>> 24) & 255);
                bArr5[i17 + 1] = (byte) ((i16 >>> 16) & 255);
                bArr5[i17 + 2] = (byte) ((i16 >>> 8) & 255);
                bArr5[i17 + 3] = (byte) (i16 & 255);
            }
            for (int i18 = 0; i18 < 16; i18++) {
                bArr4[i18] = (byte) protXor(wbskTables.getEncRoundXor(), bArr4[i18] & 255, bArr5[i18] & 255);
            }
            for (int i19 = 0; i19 < 4; i19++) {
                int i20 = wbskTables.getEncTe3()[bArr3[iArr3[i19]] & 255];
                int i21 = i19 * 4;
                bArr5[i21] = (byte) ((i20 >>> 24) & 255);
                bArr5[i21 + 1] = (byte) ((i20 >>> 16) & 255);
                bArr5[i21 + 2] = (byte) ((i20 >>> 8) & 255);
                bArr5[i21 + 3] = (byte) (i20 & 255);
            }
            for (int i22 = 0; i22 < 16; i22++) {
                bArr4[i22] = (byte) protXor(wbskTables.getEncRoundXor(), bArr4[i22] & 255, bArr5[i22] & 255);
            }
            int i23 = i7 * 16;
            for (int i24 = 0; i24 < 16; i24++) {
                bArr3[i24] = (byte) protXor(wbskTables.getEncRoundXor(), bArr4[i24] & 255, bArr2[i23 + i24] & 255);
            }
            i7++;
            i6 = 4;
        }
        int[] iArr4 = {0, 5, 10, 15, 4, 9, 14, 3, 8, 13, 2, 7, 12, 1, 6, 11};
        for (int i25 = 0; i25 < 16; i25++) {
            bArr4[i25] = wbskTables.getEncSbox()[bArr3[iArr4[i25]] & 255];
        }
        byte[] bArr6 = new byte[16];
        int i26 = i4 * 16;
        for (int i27 = 0; i27 < 16; i27++) {
            bArr6[i27] = (byte) protXor(wbskTables.getEncFinalXor(), bArr4[i27] & 255, bArr2[i26 + i27] & 255);
        }
        return bArr6;
    }

    public final byte[] encryptCbc(byte[] bArr, byte[] bArr2, int i4, byte[] bArr3) {
        kotlin.jvm.internal.i.f(bArr, "plaintext");
        kotlin.jvm.internal.i.f(bArr2, "keyData");
        kotlin.jvm.internal.i.f(bArr3, "iv");
        int length = bArr.length / 16;
        byte[] bArr4 = new byte[bArr.length];
        for (int i5 = 0; i5 < length; i5++) {
            byte[] bArr5 = new byte[16];
            for (int i6 = 0; i6 < 16; i6++) {
                bArr5[i6] = (byte) (bArr[(i5 * 16) + i6] ^ bArr3[i6]);
            }
            bArr3 = encryptBlock(bArr5, bArr2, i4);
            java.lang.System.arraycopy(bArr3, 0, bArr4, i5 * 16, 16);
        }
        return bArr4;
    }

    public final java.lang.String encryptEnvelope(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5) {
        kotlin.jvm.internal.i.f(str, "plaintext");
        kotlin.jvm.internal.i.f(str2, "innerEncKeyHex");
        kotlin.jvm.internal.i.f(str3, "innerEncIvHex");
        kotlin.jvm.internal.i.f(str4, "outerEncKeyHex");
        kotlin.jvm.internal.i.f(str5, "outerEncIvHex");
        byte[] bytes = str.getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrAddWbcPkcs7$default = addWbcPkcs7$default(this, wbcInputEncode(bytes), 0, 2, null);
        com.qinl.car.pub.byd.ParsedWbcKey wbcKey = parseWbcKey(str2);
        com.qinl.car.pub.byd.BydCrypto bydCrypto = com.qinl.car.pub.byd.BydCrypto.INSTANCE;
        byte[] bArrFromHex = bydCrypto.fromHex(str3);
        byte[] bytes2 = bydCrypto.b64Encode(wbcOutputDecode(encryptCbc(bArrAddWbcPkcs7$default, wbcKey.getKeyData(), wbcKey.getNumRounds(), bArrFromHex))).getBytes(a3.a.f148c);
        kotlin.jvm.internal.i.e(bytes2, "this as java.lang.String).getBytes(charset)");
        byte[] bArrAddWbcPkcs7$default2 = addWbcPkcs7$default(this, wbcInputEncode(a3.j.T(bytes2, wbcOutputDecode(bArrFromHex))), 0, 2, null);
        com.qinl.car.pub.byd.ParsedWbcKey wbcKey2 = parseWbcKey(str4);
        return bydCrypto.b64Encode(wbcOutputDecode(encryptCbc(bArrAddWbcPkcs7$default2, wbcKey2.getKeyData(), wbcKey2.getNumRounds(), bydCrypto.fromHex(str5))));
    }

    public final byte[] nibbleDecode(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "buf");
        int[] nibble_decode = com.qinl.car.pub.byd.WbskTablesData.INSTANCE.getNIBBLE_DECODE();
        byte[] bArr2 = new byte[bArr.length];
        int length = bArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = bArr[i4] & 255;
            bArr2[i4] = (byte) (nibble_decode[i5 & 15] | (nibble_decode[i5 >>> 4] << 4));
        }
        return bArr2;
    }

    public final byte[] nibbleEncode(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "buf");
        int[] nibble_encode = com.qinl.car.pub.byd.WbskTablesData.INSTANCE.getNIBBLE_ENCODE();
        byte[] bArr2 = new byte[bArr.length];
        int length = bArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = bArr[i4] & 255;
            bArr2[i4] = (byte) (nibble_encode[i5 & 15] | (nibble_encode[i5 >>> 4] << 4));
        }
        return bArr2;
    }

    public final com.qinl.car.pub.byd.ParsedWbcKey parseWbcKey(java.lang.String str) {
        int i4;
        kotlin.jvm.internal.i.f(str, "hexStr");
        byte[] bArrFromHex = com.qinl.car.pub.byd.BydCrypto.INSTANCE.fromHex(str);
        if (!(bArrFromHex.length >= 5)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.e(new java.lang.StringBuilder("WBC key blob too short: "), bArrFromHex.length, " bytes").toString());
        }
        int i5 = (bArrFromHex[0] & 255) ^ (bArrFromHex[3] & 255);
        byte[] bArr = new byte[bArrFromHex.length - 4];
        int length = bArrFromHex.length;
        for (int i6 = 4; i6 < length; i6++) {
            bArr[i6 - 4] = (byte) ((bArrFromHex[i6] & 255) ^ (bArrFromHex[i6 % 3] & 255));
        }
        switch (i5) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 10:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
            case 12:
            case 13:
            case 22:
            case 23:
                i4 = 128;
                break;
            case 2:
            case 3:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
            case 14:
            case 15:
            case com.qinl.car.pub.byd.BydCar.DEFAULT_MINUTES /* 20 */:
            case 21:
                i4 = 192;
                break;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
            case 18:
            case 19:
                i4 = 64;
                break;
            case 16:
            case 17:
                i4 = 256;
                break;
            default:
                a0.b.l(16);
                java.lang.String string = java.lang.Integer.toString(i5, 16);
                kotlin.jvm.internal.i.e(string, "toString(this, checkRadix(radix))");
                throw new java.lang.IllegalArgumentException("Unknown WBC mode: 0x".concat(string));
        }
        return new com.qinl.car.pub.byd.ParsedWbcKey(bArr, i4, (i4 >> 5) + 6, i5 & 1, (i5 == 6 || i5 == 7 || i5 == 18 || i5 == 19) ? 8 : 16, i5);
    }

    public final int protXor(byte[] bArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(bArr, "table");
        return ((bArr[((i4 & 15) << 4) ^ (i5 & 15)] & 255) >> 4) | (bArr[((i4 >> 4) << 4) ^ (i5 >> 4)] & 240);
    }

    public final byte[] stripPkcs7(byte[] bArr) {
        int i4;
        kotlin.jvm.internal.i.f(bArr, "buf");
        if ((bArr.length == 0) || (i4 = bArr[bArr.length - 1] & 255) < 1 || i4 > 16) {
            return bArr;
        }
        int length = bArr.length;
        for (int length2 = bArr.length - i4; length2 < length; length2++) {
            if ((bArr[length2] & 255) != i4) {
                return bArr;
            }
        }
        return a3.j.N(bArr, 0, bArr.length - i4);
    }

    public final byte[] wbcInputEncode(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "buf");
        int[] mystery_encode = com.qinl.car.pub.byd.WbskTablesData.INSTANCE.getMYSTERY_ENCODE();
        byte[] bArr2 = new byte[bArr.length];
        int length = bArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = bArr[i4] & 255;
            bArr2[i4] = (byte) (mystery_encode[i5 & 15] | (mystery_encode[i5 >>> 4] << 4));
        }
        return bArr2;
    }

    public final byte[] wbcOutputDecode(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "buf");
        int[] nibble_encode = com.qinl.car.pub.byd.WbskTablesData.INSTANCE.getNIBBLE_ENCODE();
        byte[] bArr2 = new byte[bArr.length];
        int length = bArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = bArr[i4] & 255;
            bArr2[i4] = (byte) (nibble_encode[nibble_encode[i5 & 15]] | (nibble_encode[nibble_encode[i5 >>> 4]] << 4));
        }
        return bArr2;
    }
}

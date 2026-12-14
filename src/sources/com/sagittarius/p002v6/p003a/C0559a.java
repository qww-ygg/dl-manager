package com.sagittarius.p002v6.p003a;

/* JADX INFO: renamed from: com.sagittarius.v6.a.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0559a {
    /* JADX INFO: renamed from: a */
    public static byte[] m2136a(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        int length = str.length();
        while (length > 0) {
            char cCharAt = str.charAt(length - 1);
            if (cCharAt != '=' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ' && cCharAt != '\t') {
                break;
            }
            length--;
        }
        byte[] bArr = new byte[(int) ((((long) length) * 6) / 8)];
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i5 < length) {
            char cCharAt2 = str.charAt(i5);
            if (cCharAt2 >= 'A' && cCharAt2 <= 'Z') {
                i = cCharAt2 - 'A';
            } else if (cCharAt2 >= 'a' && cCharAt2 <= 'z') {
                i = cCharAt2 - 'G';
            } else if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 == '/' || cCharAt2 == '_') {
                    i = 63;
                } else {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        return null;
                    }
                    i2 = i6;
                    i3 = i7;
                    i4 = i8;
                }
                i5++;
                i8 = i4;
                i7 = i3;
                i6 = i2;
            }
            i2 = ((byte) i) | (i6 << 6);
            i3 = i7 + 1;
            if (i3 % 4 == 0) {
                int i9 = i8 + 1;
                bArr[i8] = (byte) (i2 >> 16);
                int i10 = i9 + 1;
                bArr[i9] = (byte) (i2 >> 8);
                i4 = i10 + 1;
                bArr[i10] = (byte) i2;
            } else {
                i4 = i8;
            }
            i5++;
            i8 = i4;
            i7 = i3;
            i6 = i2;
        }
        int i11 = i7 % 4;
        if (i11 == 1) {
            return null;
        }
        if (i11 == 2) {
            bArr[i8] = (byte) ((i6 << 12) >> 16);
            i8++;
        } else if (i11 == 3) {
            int i12 = i6 << 6;
            int i13 = i8 + 1;
            bArr[i8] = (byte) (i12 >> 16);
            i8 = i13 + 1;
            bArr[i13] = (byte) (i12 >> 8);
        }
        if (i8 == bArr.length) {
            return bArr;
        }
        byte[] bArr2 = new byte[i8];
        System.arraycopy(bArr, 0, bArr2, 0, i8);
        return bArr2;
    }
}

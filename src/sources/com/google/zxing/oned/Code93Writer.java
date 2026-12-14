package com.google.zxing.oned;

import b0.d;
import com.google.zxing.BarcodeFormat;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class Code93Writer extends OneDimensionalCodeWriter {
    private static int appendPattern(boolean[] zArr, int i, int i2) {
        for (int i3 = 0; i3 < 9; i3++) {
            boolean z = true;
            int i4 = i + i3;
            if (((1 << (8 - i3)) & i2) == 0) {
                z = false;
            }
            zArr[i4] = z;
        }
        return 9;
    }

    @Deprecated
    public static int appendPattern(boolean[] zArr, int i, int[] iArr, boolean z) {
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i + 1;
            zArr[i] = iArr[i2] != 0;
            i2++;
            i = i3;
        }
        return 9;
    }

    private static int computeChecksumIndex(String str, int i) {
        int iIndexOf = 0;
        int i2 = 1;
        for (int length = str.length() - 1; length >= 0; length--) {
            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(length)) * i2;
            i2++;
            if (i2 > i) {
                i2 = 1;
            }
        }
        return iIndexOf % 47;
    }

    public static String convertToExtended(String str) {
        int i;
        String str2;
        int length = str.length();
        StringBuilder sb = new StringBuilder(length * 2);
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == 0) {
                str2 = "bU";
            } else {
                if (cCharAt <= 26) {
                    sb.append('a');
                    i = (cCharAt + 'A') - 1;
                } else if (cCharAt <= 31) {
                    sb.append('b');
                    i = (cCharAt + 'A') - 27;
                } else {
                    if (cCharAt != ' ' && cCharAt != '$' && cCharAt != '%' && cCharAt != '+') {
                        if (cCharAt <= ',') {
                            sb.append('c');
                            i = (cCharAt + 'A') - 33;
                        } else if (cCharAt > '9') {
                            if (cCharAt == ':') {
                                str2 = "cZ";
                            } else if (cCharAt <= '?') {
                                sb.append('b');
                                i = (cCharAt + 'F') - 59;
                            } else if (cCharAt == '@') {
                                str2 = "bV";
                            } else {
                                if (cCharAt > 'Z') {
                                    if (cCharAt <= '_') {
                                        sb.append('b');
                                        i = (cCharAt + 'K') - 91;
                                    } else if (cCharAt == '`') {
                                        str2 = "bW";
                                    } else if (cCharAt <= 'z') {
                                        sb.append('d');
                                        i = (cCharAt + 'A') - 97;
                                    } else {
                                        if (cCharAt > 127) {
                                            throw new IllegalArgumentException("Requested content contains a non-encodable character: '" + cCharAt + "'");
                                        }
                                        sb.append('b');
                                        i = (cCharAt + 'P') - 123;
                                    }
                                }
                            }
                        }
                    }
                    sb.append(cCharAt);
                }
                cCharAt = (char) i;
                sb.append(cCharAt);
            }
            sb.append(str2);
        }
        return sb.toString();
    }

    @Override // com.google.zxing.oned.OneDimensionalCodeWriter
    public boolean[] encode(String str) {
        String strConvertToExtended = convertToExtended(str);
        int length = strConvertToExtended.length();
        if (length > 80) {
            throw new IllegalArgumentException(d.a("Requested contents should be less than 80 digits long after converting to extended encoding, but got ", length));
        }
        boolean[] zArr = new boolean[((strConvertToExtended.length() + 2 + 2) * 9) + 1];
        int iAppendPattern = appendPattern(zArr, 0, Code93Reader.ASTERISK_ENCODING);
        for (int i = 0; i < length; i++) {
            iAppendPattern += appendPattern(zArr, iAppendPattern, Code93Reader.CHARACTER_ENCODINGS["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(strConvertToExtended.charAt(i))]);
        }
        int iComputeChecksumIndex = computeChecksumIndex(strConvertToExtended, 20);
        int[] iArr = Code93Reader.CHARACTER_ENCODINGS;
        int iAppendPattern2 = iAppendPattern + appendPattern(zArr, iAppendPattern, iArr[iComputeChecksumIndex]);
        int iAppendPattern3 = iAppendPattern2 + appendPattern(zArr, iAppendPattern2, iArr[computeChecksumIndex(strConvertToExtended + "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iComputeChecksumIndex), 15)]);
        zArr[iAppendPattern3 + appendPattern(zArr, iAppendPattern3, Code93Reader.ASTERISK_ENCODING)] = true;
        return zArr;
    }

    @Override // com.google.zxing.oned.OneDimensionalCodeWriter
    public Collection<BarcodeFormat> getSupportedWriteFormats() {
        return Collections.singleton(BarcodeFormat.CODE_93);
    }
}

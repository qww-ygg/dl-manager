package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.nio.charset.Charset f2692a = java.nio.charset.Charset.forName("UTF-8");

    public static abstract class a {
    }

    public static class b extends q1.e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final int[] f2693a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    }

    public static class c extends q1.e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final byte[] f2694a = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47};
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:57:0x0101  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static byte[] a(java.lang.String str) {
        byte[] bytes = str.getBytes(f2692a);
        int length = bytes.length;
        int i4 = (length * 3) / 4;
        byte[] bArr = new byte[i4];
        int[] iArr = q1.e.b.f2693a;
        int i5 = length + 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            boolean z3 = true;
            if (i6 < i5) {
                if (i7 == 0) {
                    while (true) {
                        int i10 = i6 + 4;
                        if (i10 > i5 || (i8 = (iArr[bytes[i6] & 255] << 18) | (iArr[bytes[i6 + 1] & 255] << 12) | (iArr[bytes[i6 + 2] & 255] << 6) | iArr[bytes[i6 + 3] & 255]) < 0) {
                            break;
                        }
                        bArr[i9 + 2] = (byte) i8;
                        bArr[i9 + 1] = (byte) (i8 >> 8);
                        bArr[i9] = (byte) (i8 >> 16);
                        i9 += 3;
                        i6 = i10;
                    }
                    if (i6 >= i5) {
                    }
                    i9 = 0;
                    z3 = false;
                    if (!z3) {
                        throw new java.lang.IllegalArgumentException("bad base-64");
                    }
                    if (i9 == i4) {
                        return bArr;
                    }
                    byte[] bArr2 = new byte[i9];
                    java.lang.System.arraycopy(bArr, 0, bArr2, 0, i9);
                    return bArr2;
                }
                int i11 = i6 + 1;
                int i12 = iArr[bytes[i6] & 255];
                if (i7 != 0) {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            if (i7 != 3) {
                                if (i7 != 4) {
                                    if (i7 == 5 && i12 != -1) {
                                        i9 = 0;
                                        z3 = false;
                                    }
                                } else if (i12 == -2) {
                                    i7++;
                                } else if (i12 != -1) {
                                    i9 = 0;
                                    z3 = false;
                                }
                            } else if (i12 >= 0) {
                                int i13 = i12 | (i8 << 6);
                                bArr[i9 + 2] = (byte) i13;
                                bArr[i9 + 1] = (byte) (i13 >> 8);
                                bArr[i9] = (byte) (i13 >> 16);
                                i9 += 3;
                                i8 = i13;
                                i7 = 0;
                            } else if (i12 == -2) {
                                bArr[i9 + 1] = (byte) (i8 >> 2);
                                bArr[i9] = (byte) (i8 >> 10);
                                i9 += 2;
                                i7 = 5;
                            } else if (i12 != -1) {
                                i9 = 0;
                                z3 = false;
                            }
                        } else if (i12 >= 0) {
                            i12 |= i8 << 6;
                            i7++;
                            i8 = i12;
                        } else if (i12 == -2) {
                            bArr[i9] = (byte) (i8 >> 4);
                            i9++;
                            i7 = 4;
                        } else if (i12 != -1) {
                            i9 = 0;
                            z3 = false;
                        }
                        if (!z3) {
                            throw new java.lang.IllegalArgumentException("bad base-64");
                        }
                        if (i9 == i4) {
                            return bArr;
                        }
                        byte[] bArr3 = new byte[i9];
                        java.lang.System.arraycopy(bArr, 0, bArr3, 0, i9);
                        return bArr3;
                    }
                    if (i12 >= 0) {
                        i12 |= i8 << 6;
                        i7++;
                        i8 = i12;
                    } else if (i12 != -1) {
                        i9 = 0;
                        z3 = false;
                        if (!z3) {
                            throw new java.lang.IllegalArgumentException("bad base-64");
                        }
                        if (i9 == i4) {
                            return bArr;
                        }
                        byte[] bArr4 = new byte[i9];
                        java.lang.System.arraycopy(bArr, 0, bArr4, 0, i9);
                        return bArr4;
                    }
                    i6 = i11;
                } else {
                    if (i12 >= 0) {
                        i7++;
                        i8 = i12;
                    } else if (i12 != -1) {
                        i9 = 0;
                        z3 = false;
                        if (!z3) {
                            throw new java.lang.IllegalArgumentException("bad base-64");
                        }
                        if (i9 == i4) {
                            return bArr;
                        }
                        byte[] bArr5 = new byte[i9];
                        java.lang.System.arraycopy(bArr, 0, bArr5, 0, i9);
                        return bArr5;
                    }
                    i6 = i11;
                }
            }
            if (i7 == 1) {
                i9 = 0;
                z3 = false;
            } else if (i7 == 2) {
                bArr[i9] = (byte) (i8 >> 4);
                i9++;
            } else if (i7 == 3) {
                int i14 = i9 + 1;
                bArr[i9] = (byte) (i8 >> 10);
                i9 = i14 + 1;
                bArr[i14] = (byte) (i8 >> 2);
            } else if (i7 == 4) {
                i9 = 0;
                z3 = false;
            }
            if (!z3) {
                throw new java.lang.IllegalArgumentException("bad base-64");
            }
            if (i9 == i4) {
                return bArr;
            }
            byte[] bArr6 = new byte[i9];
            java.lang.System.arraycopy(bArr, 0, bArr6, 0, i9);
            return bArr6;
        }
    }

    public static byte[] b(byte[] bArr) {
        int length = bArr.length;
        byte[] bArr2 = q1.e.c.f2694a;
        int i4 = (length / 3) * 4;
        if (length % 3 > 0) {
            i4 += 4;
        }
        byte[] bArr3 = new byte[i4];
        int i5 = 0;
        int i6 = length + 0;
        int i7 = 0;
        int i8 = -1;
        while (true) {
            int i9 = i5 + 3;
            if (i9 > i6) {
                break;
            }
            int i10 = (bArr[i5 + 2] & 255) | ((bArr[i5] & 255) << 16) | ((bArr[i5 + 1] & 255) << 8);
            bArr3[i7] = bArr2[(i10 >> 18) & 63];
            bArr3[i7 + 1] = bArr2[(i10 >> 12) & 63];
            bArr3[i7 + 2] = bArr2[(i10 >> 6) & 63];
            bArr3[i7 + 3] = bArr2[i10 & 63];
            i7 += 4;
            i8--;
            if (i8 == 0) {
                bArr3[i7] = 10;
                i7++;
                i8 = 19;
            }
            i5 = i9;
        }
        int i11 = i5 + 0;
        if (i11 == i6 - 1) {
            int i12 = (bArr[i5] & 255) << 4;
            int i13 = i7 + 1;
            bArr3[i7] = bArr2[(i12 >> 6) & 63];
            int i14 = i13 + 1;
            bArr3[i13] = bArr2[i12 & 63];
            bArr3[i14] = 61;
            bArr3[i14 + 1] = 61;
        } else if (i11 == i6 - 2) {
            int i15 = ((bArr[i5 + 1] & 255) << 2) | ((bArr[i5] & 255) << 10);
            int i16 = i7 + 1;
            bArr3[i7] = bArr2[(i15 >> 12) & 63];
            int i17 = i16 + 1;
            bArr3[i16] = bArr2[(i15 >> 6) & 63];
            bArr3[i17] = bArr2[i15 & 63];
            bArr3[i17 + 1] = 61;
        }
        return bArr3;
    }
}

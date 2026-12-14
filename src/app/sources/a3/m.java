package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class m extends a3.l {
    public static final java.lang.Double Y(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        try {
            if (a3.h.f163a.c(str)) {
                return java.lang.Double.valueOf(java.lang.Double.parseDouble(str));
            }
            return null;
        } catch (java.lang.NumberFormatException unused) {
            return null;
        }
    }

    public static final java.lang.Float Z(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        try {
            if (a3.h.f163a.c(str)) {
                return java.lang.Float.valueOf(java.lang.Float.parseFloat(str));
            }
            return null;
        } catch (java.lang.NumberFormatException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0047 A[SYNTHETIC] */
    public static final java.lang.Integer a0(int i4, java.lang.String str) {
        int i5;
        boolean z3;
        int i6;
        int iDigit;
        int i7;
        kotlin.jvm.internal.i.f(str, "<this>");
        a0.b.l(i4);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i8 = 0;
        char cCharAt = str.charAt(0);
        int i9 = -2147483647;
        if (kotlin.jvm.internal.i.g(cCharAt, 48) < 0) {
            z3 = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '-') {
                i9 = Integer.MIN_VALUE;
                i5 = 1;
            } else {
                if (cCharAt != '+') {
                    return null;
                }
                i5 = 1;
            }
            i6 = -59652323;
            while (i5 < length) {
                iDigit = java.lang.Character.digit((int) str.charAt(i5), i4);
                if (iDigit < 0) {
                    return null;
                }
                if ((i8 >= i6 && (i6 != -59652323 || i8 < (i6 = i9 / i4))) || (i7 = i8 * i4) < i9 + iDigit) {
                    return null;
                }
                i8 = i7 - iDigit;
                i5++;
            }
            return z3 ? java.lang.Integer.valueOf(i8) : java.lang.Integer.valueOf(-i8);
        }
        i5 = 0;
        z3 = false;
        i6 = -59652323;
        while (i5 < length) {
            iDigit = java.lang.Character.digit((int) str.charAt(i5), i4);
            if (iDigit < 0) {
                return null;
            }
            if (i8 >= i6) {
            }
            i8 = i7 - iDigit;
            i5++;
        }
        if (z3) {
        }
    }

    public static final java.lang.Integer b0(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        return a0(10, str);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[PHI: r12
  0x005d: PHI (r12v2 long) = (r12v1 long), (r12v4 long) binds: [B:24:0x004f, B:28:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x0069 A[LOOP:0: B:19:0x0040->B:33:0x0069, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r4 == '+') goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Long c0(java.lang.String str) {
        int i4;
        long j4;
        long j5;
        long j6;
        int iDigit;
        long j7;
        long j8;
        kotlin.jvm.internal.i.f(str, "<this>");
        a0.b.l(10);
        int length = str.length();
        if (length != 0) {
            boolean z3 = false;
            char cCharAt = str.charAt(0);
            if (kotlin.jvm.internal.i.g(cCharAt, 48) < 0) {
                i4 = 1;
                if (length != 1) {
                    if (cCharAt == '-') {
                        j4 = Long.MIN_VALUE;
                        z3 = true;
                        j5 = 0;
                        j6 = -256204778801521550L;
                        while (i4 < length) {
                            iDigit = java.lang.Character.digit((int) str.charAt(i4), 10);
                            if (iDigit >= 0) {
                                if (j5 >= j6) {
                                    j7 = j5 * ((long) 10);
                                    j8 = iDigit;
                                    if (j7 < j4 + j8) {
                                        j5 = j7 - j8;
                                        i4++;
                                    }
                                } else if (j6 == -256204778801521550L) {
                                    j6 = j4 / ((long) 10);
                                    if (j5 < j6) {
                                        j7 = j5 * ((long) 10);
                                        j8 = iDigit;
                                        if (j7 < j4 + j8) {
                                            j5 = j7 - j8;
                                            i4++;
                                        }
                                    }
                                }
                            }
                        }
                        return z3 ? java.lang.Long.valueOf(j5) : java.lang.Long.valueOf(-j5);
                    }
                }
            } else {
                i4 = 0;
            }
            j4 = -9223372036854775807L;
            j5 = 0;
            j6 = -256204778801521550L;
            while (i4 < length) {
                iDigit = java.lang.Character.digit((int) str.charAt(i4), 10);
                if (iDigit >= 0) {
                    if (j5 >= j6) {
                        j7 = j5 * ((long) 10);
                        j8 = iDigit;
                        if (j7 < j4 + j8) {
                            j5 = j7 - j8;
                            i4++;
                        }
                    } else if (j6 == -256204778801521550L) {
                        j6 = j4 / ((long) 10);
                        if (j5 < j6) {
                            j7 = j5 * ((long) 10);
                            j8 = iDigit;
                            if (j7 < j4 + j8) {
                                j5 = j7 - j8;
                                i4++;
                            }
                        }
                    }
                }
            }
            if (z3) {
            }
        }
        return null;
    }
}

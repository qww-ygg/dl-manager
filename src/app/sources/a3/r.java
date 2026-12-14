package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class r extends a3.n {
    public static final java.lang.String A0(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str2, "<this>");
        if (!H0(str2, str)) {
            return str2;
        }
        java.lang.String strSubstring = str2.substring(str.length());
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
        return strSubstring;
    }

    public static final java.lang.String B0(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str2, "<this>");
        if (!p0(str2, str)) {
            return str2;
        }
        java.lang.String strSubstring = str2.substring(0, str2.length() - str.length());
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static final java.lang.String C0(java.lang.String str) {
        if (str.length() < "\"".length() + "\"".length() || !H0(str, "\"") || !p0(str, "\"")) {
            return str;
        }
        java.lang.String strSubstring = str.substring("\"".length(), str.length() - "\"".length());
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static final void D0(int i4) {
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.a("Limit must be non-negative, but was ", i4).toString());
        }
    }

    public static final java.util.List E0(int i4, java.lang.CharSequence charSequence, java.lang.String str, boolean z3) {
        D0(i4);
        int length = 0;
        int iR0 = r0(0, charSequence, str, z3);
        if (iR0 == -1 || i4 == 1) {
            return androidx.activity.i.t(charSequence.toString());
        }
        boolean z4 = i4 > 0;
        int i5 = 10;
        if (z4 && i4 <= 10) {
            i5 = i4;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(i5);
        do {
            arrayList.add(charSequence.subSequence(length, iR0).toString());
            length = str.length() + iR0;
            if (z4 && arrayList.size() == i4 - 1) {
                break;
            }
            iR0 = r0(length, charSequence, str, z3);
        } while (iR0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static java.util.List F0(java.lang.CharSequence charSequence, char[] cArr) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        if (cArr.length == 1) {
            return E0(0, charSequence, java.lang.String.valueOf(cArr[0]), false);
        }
        D0(0);
        z2.l lVar = new z2.l(new a3.b(charSequence, 0, 0, new a3.o(cArr, false)));
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(lVar, 10));
        java.util.Iterator<java.lang.Object> it = lVar.iterator();
        while (it.hasNext()) {
            arrayList.add(I0(charSequence, (x2.c) it.next()));
        }
        return arrayList;
    }

    public static java.util.List G0(java.lang.CharSequence charSequence, java.lang.String[] strArr, int i4, int i5) {
        if ((i5 & 4) != 0) {
            i4 = 0;
        }
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        if (strArr.length == 1) {
            java.lang.String str = strArr[0];
            if (!(str.length() == 0)) {
                return E0(i4, charSequence, str, false);
            }
        }
        z2.l lVar = new z2.l(y0(charSequence, strArr, false, i4));
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(lVar, 10));
        java.util.Iterator<java.lang.Object> it = lVar.iterator();
        while (it.hasNext()) {
            arrayList.add(I0(charSequence, (x2.c) it.next()));
        }
        return arrayList;
    }

    public static boolean H0(java.lang.CharSequence charSequence, java.lang.String str) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return charSequence instanceof java.lang.String ? a3.n.k0((java.lang.String) charSequence, str, false) : z0(charSequence, 0, str, 0, str.length(), false);
    }

    public static final java.lang.String I0(java.lang.CharSequence charSequence, x2.c cVar) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        kotlin.jvm.internal.i.f(cVar, "range");
        return charSequence.subSequence(java.lang.Integer.valueOf(cVar.d).intValue(), java.lang.Integer.valueOf(cVar.f3575e).intValue() + 1).toString();
    }

    public static final java.lang.String J0(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str3, "missingDelimiterValue");
        int iU0 = u0(str, str2, 0, false, 6);
        if (iU0 == -1) {
            return str3;
        }
        java.lang.String strSubstring = str.substring(str2.length() + iU0, str.length());
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static java.lang.String K0(java.lang.String str, char c4) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str, "missingDelimiterValue");
        int iW0 = w0(str, c4, 0, 6);
        if (iW0 == -1) {
            return str;
        }
        java.lang.String strSubstring = str.substring(iW0 + 1, str.length());
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static final java.lang.String L0(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str3, "missingDelimiterValue");
        int iU0 = u0(str, str2, 0, false, 6);
        if (iU0 == -1) {
            return str3;
        }
        java.lang.String strSubstring = str.substring(0, iU0);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static java.lang.String N0(java.lang.String str, char c4) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str, "missingDelimiterValue");
        int iT0 = t0(str, c4, 0, false, 6);
        if (iT0 == -1) {
            return str;
        }
        java.lang.String strSubstring = str.substring(0, iT0);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static final java.lang.CharSequence O0(java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i4 = 0;
        boolean z3 = false;
        while (i4 <= length) {
            boolean zE = a0.b.E(charSequence.charAt(!z3 ? i4 : length));
            if (z3) {
                if (!zE) {
                    break;
                }
                length--;
            } else if (zE) {
                i4++;
            } else {
                z3 = true;
            }
        }
        return charSequence.subSequence(i4, length + 1);
    }

    public static final java.lang.CharSequence P0(java.lang.String str) {
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i4 = length - 1;
                if (!a0.b.E(str.charAt(length))) {
                    return str.subSequence(0, length + 1);
                }
                if (i4 >= 0) {
                    length = i4;
                }
            }
        }
        return "";
    }

    public static final java.lang.String Q0(java.lang.String str, char... cArr) {
        java.lang.CharSequence charSequenceSubSequence;
        kotlin.jvm.internal.i.f(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i4 = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length2) {
                    i5 = -1;
                    break;
                }
                if (cCharAt == cArr[i5]) {
                    break;
                }
                i5++;
            }
            if (!(i5 >= 0)) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i4 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i4;
        }
        return charSequenceSubSequence.toString();
    }

    public static final java.lang.CharSequence R0(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            if (!a0.b.E(str.charAt(i4))) {
                return str.subSequence(i4, str.length());
            }
        }
        return "";
    }

    public static final boolean m0(java.lang.CharSequence charSequence, java.lang.CharSequence charSequence2, boolean z3) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        kotlin.jvm.internal.i.f(charSequence2, "other");
        if (charSequence2 instanceof java.lang.String) {
            if (u0(charSequence, (java.lang.String) charSequence2, 0, z3, 2) < 0) {
                return false;
            }
        } else if (s0(charSequence, charSequence2, 0, charSequence.length(), z3, false) < 0) {
            return false;
        }
        return true;
    }

    public static boolean n0(java.lang.CharSequence charSequence, char c4) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return t0(charSequence, c4, 0, false, 2) >= 0;
    }

    public static boolean p0(java.lang.CharSequence charSequence, java.lang.String str) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return charSequence instanceof java.lang.String ? a3.n.d0((java.lang.String) charSequence, str) : z0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int q0(java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int r0(int i4, java.lang.CharSequence charSequence, java.lang.String str, boolean z3) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        kotlin.jvm.internal.i.f(str, "string");
        return (z3 || !(charSequence instanceof java.lang.String)) ? s0(charSequence, str, i4, charSequence.length(), z3, false) : ((java.lang.String) charSequence).indexOf(str, i4);
    }

    public static final int s0(java.lang.CharSequence charSequence, java.lang.CharSequence charSequence2, int i4, int i5, boolean z3, boolean z4) {
        x2.a aVar;
        if (z4) {
            int iQ0 = q0(charSequence);
            if (i4 > iQ0) {
                i4 = iQ0;
            }
            if (i5 < 0) {
                i5 = 0;
            }
            aVar = new x2.a(i4, i5, -1);
        } else {
            if (i4 < 0) {
                i4 = 0;
            }
            int length = charSequence.length();
            if (i5 > length) {
                i5 = length;
            }
            aVar = new x2.c(i4, i5);
        }
        boolean z5 = charSequence instanceof java.lang.String;
        int i6 = aVar.d;
        int i7 = aVar.f3576f;
        int i8 = aVar.f3575e;
        if (z5 && (charSequence2 instanceof java.lang.String)) {
            if ((i7 > 0 && i6 <= i8) || (i7 < 0 && i8 <= i6)) {
                while (!a3.n.g0(0, i, charSequence2.length(), (java.lang.String) charSequence2, (java.lang.String) charSequence, z3)) {
                    if (i6 != i8) {
                        i6 += i7;
                    }
                }
                return i6;
            }
        } else if ((i7 > 0 && i6 <= i8) || (i7 < 0 && i8 <= i6)) {
            while (!z0(charSequence2, 0, charSequence, i6, charSequence2.length(), z3)) {
                if (i6 != i8) {
                    i6 += i7;
                }
            }
            return i6;
        }
        return -1;
    }

    public static int t0(java.lang.CharSequence charSequence, char c4, int i4, boolean z3, int i5) {
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        if ((i5 & 4) != 0) {
            z3 = false;
        }
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return (z3 || !(charSequence instanceof java.lang.String)) ? v0(i4, charSequence, z3, new char[]{c4}) : ((java.lang.String) charSequence).indexOf(c4, i4);
    }

    public static /* synthetic */ int u0(java.lang.CharSequence charSequence, java.lang.String str, int i4, boolean z3, int i5) {
        if ((i5 & 2) != 0) {
            i4 = 0;
        }
        if ((i5 & 4) != 0) {
            z3 = false;
        }
        return r0(i4, charSequence, str, z3);
    }

    public static final int v0(int i4, java.lang.CharSequence charSequence, boolean z3, char[] cArr) {
        boolean z4;
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        kotlin.jvm.internal.i.f(cArr, "chars");
        if (!z3 && cArr.length == 1 && (charSequence instanceof java.lang.String)) {
            return ((java.lang.String) charSequence).indexOf(a3.j.V(cArr), i4);
        }
        if (i4 < 0) {
            i4 = 0;
        }
        x2.b it = new x2.c(i4, q0(charSequence)).iterator();
        while (it.f3578f) {
            int iNextInt = it.nextInt();
            char cCharAt = charSequence.charAt(iNextInt);
            int length = cArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    z4 = false;
                    break;
                }
                if (a0.b.y(cArr[i5], cCharAt, z3)) {
                    z4 = true;
                    break;
                }
                i5++;
            }
            if (z4) {
                return iNextInt;
            }
        }
        return -1;
    }

    public static int w0(java.lang.CharSequence charSequence, char c4, int i4, int i5) {
        if ((i5 & 2) != 0) {
            i4 = q0(charSequence);
        }
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        if (charSequence instanceof java.lang.String) {
            return ((java.lang.String) charSequence).lastIndexOf(c4, i4);
        }
        char[] cArr = {c4};
        if (charSequence instanceof java.lang.String) {
            return ((java.lang.String) charSequence).lastIndexOf(a3.j.V(cArr), i4);
        }
        int iQ0 = q0(charSequence);
        if (i4 > iQ0) {
            i4 = iQ0;
        }
        while (-1 < i4) {
            if (a0.b.y(cArr[0], charSequence.charAt(i4), false)) {
                return i4;
            }
            i4--;
        }
        return -1;
    }

    public static final z2.m x0(java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        return new z2.m(y0(charSequence, new java.lang.String[]{"\r\n", "\n", "\r"}, false, 0), new a3.q(charSequence));
    }

    public static a3.b y0(java.lang.CharSequence charSequence, java.lang.String[] strArr, boolean z3, int i4) {
        D0(i4);
        return new a3.b(charSequence, 0, i4, new a3.p(a3.j.K(strArr), z3));
    }

    public static final boolean z0(java.lang.CharSequence charSequence, int i4, java.lang.CharSequence charSequence2, int i5, int i6, boolean z3) {
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        kotlin.jvm.internal.i.f(charSequence2, "other");
        if (i5 < 0 || i4 < 0 || i4 > charSequence.length() - i6 || i5 > charSequence2.length() - i6) {
            return false;
        }
        for (int i7 = 0; i7 < i6; i7++) {
            if (!a0.b.y(charSequence.charAt(i4 + i7), charSequence2.charAt(i5 + i7), z3)) {
                return false;
            }
        }
        return true;
    }
}

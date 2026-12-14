package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class n extends a3.m {
    public static boolean d0(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str2, "suffix");
        return str.endsWith(str2);
    }

    public static final boolean e0(java.lang.String str, java.lang.String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static final boolean f0(java.lang.CharSequence charSequence) {
        boolean z3;
        kotlin.jvm.internal.i.f(charSequence, "<this>");
        if (charSequence.length() == 0) {
            return true;
        }
        java.lang.Iterable cVar = new x2.c(0, charSequence.length() - 1);
        if ((cVar instanceof java.util.Collection) && ((java.util.Collection) cVar).isEmpty()) {
            z3 = true;
        } else {
            java.util.Iterator it = cVar.iterator();
            while (it.hasNext()) {
                if (!a0.b.E(charSequence.charAt(((i2.q) it).nextInt()))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        return z3;
    }

    public static final boolean g0(int i4, int i5, int i6, java.lang.String str, java.lang.String str2, boolean z3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str2, "other");
        return !z3 ? str.regionMatches(i4, str2, i5, i6) : str.regionMatches(z3, i4, str2, i5, i6);
    }

    public static final java.lang.String h0(int i4) {
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(("Count 'n' must be non-negative, but was " + i4 + '.').toString());
        }
        if (i4 != 0) {
            if (i4 == 1) {
                return "=".toString();
            }
            int length = "=".length();
            if (length != 0) {
                if (length == 1) {
                    char cCharAt = "=".charAt(0);
                    char[] cArr = new char[i4];
                    for (int i5 = 0; i5 < i4; i5++) {
                        cArr[i5] = cCharAt;
                    }
                    return new java.lang.String(cArr);
                }
                java.lang.StringBuilder sb = new java.lang.StringBuilder("=".length() * i4);
                x2.b it = new x2.c(1, i4).iterator();
                while (it.f3578f) {
                    it.nextInt();
                    sb.append((java.lang.CharSequence) "=");
                }
                java.lang.String string = sb.toString();
                kotlin.jvm.internal.i.e(string, "{\n                    va…tring()\n                }");
                return string;
            }
        }
        return "";
    }

    public static final java.lang.String i0(java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str2, "oldValue");
        kotlin.jvm.internal.i.f(str3, "newValue");
        int i4 = 0;
        int iR0 = a3.r.r0(0, str, str2, z3);
        if (iR0 < 0) {
            return str;
        }
        int length = str2.length();
        int i5 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new java.lang.OutOfMemoryError();
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(length2);
        do {
            sb.append((java.lang.CharSequence) str, i4, iR0);
            sb.append(str3);
            i4 = iR0 + length;
            if (iR0 >= str.length()) {
                break;
            }
            iR0 = a3.r.r0(iR0 + i5, str, str2, z3);
        } while (iR0 > 0);
        sb.append((java.lang.CharSequence) str, i4, str.length());
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "stringBuilder.append(this, i, length).toString()");
        return string;
    }

    public static final boolean j0(java.lang.String str, java.lang.String str2, int i4, boolean z3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str2, "prefix");
        return !z3 ? str.startsWith(str2, i4) : g0(i4, 0, str2.length(), str, str2, z3);
    }

    public static final boolean k0(java.lang.String str, java.lang.String str2, boolean z3) {
        kotlin.jvm.internal.i.f(str, "<this>");
        kotlin.jvm.internal.i.f(str2, "prefix");
        return !z3 ? str.startsWith(str2) : g0(0, 0, str2.length(), str, str2, z3);
    }
}

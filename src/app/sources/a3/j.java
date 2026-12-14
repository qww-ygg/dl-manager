package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class j extends androidx.activity.i {
    public static final java.util.List K(java.lang.Object[] objArr) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        java.util.List listAsList = java.util.Arrays.asList(objArr);
        kotlin.jvm.internal.i.e(listAsList, "asList(this)");
        return listAsList;
    }

    public static final void L(int i4, int i5, int i6, byte[] bArr, byte[] bArr2) {
        kotlin.jvm.internal.i.f(bArr, "<this>");
        kotlin.jvm.internal.i.f(bArr2, "destination");
        java.lang.System.arraycopy(bArr, i5, bArr2, i4, i6 - i5);
    }

    public static final void M(java.lang.Object[] objArr, java.lang.Object[] objArr2, int i4, int i5, int i6) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        kotlin.jvm.internal.i.f(objArr2, "destination");
        java.lang.System.arraycopy(objArr, i5, objArr2, i4, i6 - i5);
    }

    public static final byte[] N(byte[] bArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(bArr, "<this>");
        androidx.activity.i.i(i5, bArr.length);
        byte[] bArrCopyOfRange = java.util.Arrays.copyOfRange(bArr, i4, i5);
        kotlin.jvm.internal.i.e(bArrCopyOfRange, "copyOfRange(this, fromIndex, toIndex)");
        return bArrCopyOfRange;
    }

    public static final void O(java.lang.Object[] objArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        java.util.Arrays.fill(objArr, i4, i5, (java.lang.Object) null);
    }

    public static final java.util.ArrayList P(java.lang.Object[] objArr) {
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final java.lang.Object Q(int i4, java.lang.Object[] objArr) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        if (i4 < 0 || i4 > objArr.length - 1) {
            return null;
        }
        return objArr[i4];
    }

    public static final int R(java.lang.Object[] objArr, java.lang.Object obj) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        int i4 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i4 < length) {
                if (objArr[i4] == null) {
                    return i4;
                }
                i4++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i4 < length2) {
            if (kotlin.jvm.internal.i.b(obj, objArr[i4])) {
                return i4;
            }
            i4++;
        }
        return -1;
    }

    public static java.lang.String S(byte[] bArr, u2.l lVar) {
        kotlin.jvm.internal.i.f(bArr, "<this>");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append((java.lang.CharSequence) "");
        int i4 = 0;
        for (byte b4 : bArr) {
            i4++;
            if (i4 > 1) {
                sb.append((java.lang.CharSequence) "");
            }
            sb.append(lVar != null ? (java.lang.CharSequence) lVar.invoke(java.lang.Byte.valueOf(b4)) : java.lang.String.valueOf((int) b4));
        }
        sb.append((java.lang.CharSequence) "");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "joinTo(StringBuilder(), …ed, transform).toString()");
        return string;
    }

    public static final byte[] T(byte[] bArr, byte[] bArr2) {
        kotlin.jvm.internal.i.f(bArr, "<this>");
        kotlin.jvm.internal.i.f(bArr2, "elements");
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, length + length2);
        java.lang.System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        kotlin.jvm.internal.i.e(bArrCopyOf, "result");
        return bArrCopyOf;
    }

    public static final java.lang.Object[] U(java.lang.Object[] objArr, java.lang.Object[] objArr2) {
        int length = objArr.length;
        int length2 = objArr2.length;
        java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(objArr, length + length2);
        java.lang.System.arraycopy(objArr2, 0, objArrCopyOf, length, length2);
        kotlin.jvm.internal.i.e(objArrCopyOf, "result");
        return objArrCopyOf;
    }

    public static final char V(char[] cArr) {
        kotlin.jvm.internal.i.f(cArr, "<this>");
        int length = cArr.length;
        if (length == 0) {
            throw new java.util.NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new java.lang.IllegalArgumentException("Array has more than one element.");
    }

    public static final java.util.List W(java.lang.Object[] objArr) {
        kotlin.jvm.internal.i.f(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new java.util.ArrayList(new i2.e(objArr, false)) : androidx.activity.i.t(objArr[0]);
        }
        return i2.n.d;
    }

    public static java.lang.String X(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        if (!(!a3.n.f0("|"))) {
            throw new java.lang.IllegalArgumentException("marginPrefix must be non-blank string.".toString());
        }
        java.util.List listL = z2.i.L(a3.r.x0(str));
        int size = (listL.size() * 0) + str.length();
        a3.i iVar = a3.i.d;
        int iN = androidx.activity.i.n(listL);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        int i4 = 0;
        for (java.lang.Object obj : listL) {
            int i5 = i4 + 1;
            java.lang.String strSubstring = null;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            java.lang.String str2 = (java.lang.String) obj;
            if ((i4 != 0 && i4 != iN) || !a3.n.f0(str2)) {
                int length = str2.length();
                int i6 = 0;
                while (true) {
                    if (i6 >= length) {
                        i6 = -1;
                        break;
                    }
                    if (!a0.b.E(str2.charAt(i6))) {
                        break;
                    }
                    i6++;
                }
                if (i6 != -1 && a3.n.j0(str2, "|", i6, false)) {
                    strSubstring = str2.substring("|".length() + i6);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                }
                strSubstring = strSubstring != null ? (java.lang.String) iVar.invoke(strSubstring) : str2;
            }
            if (strSubstring != null) {
                arrayList.add(strSubstring);
            }
            i4 = i5;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(size);
        i2.l.Y(arrayList, sb, "\n", "", "", -1, "...", null);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "mapIndexedNotNull { inde…\"\\n\")\n        .toString()");
        return string;
    }
}

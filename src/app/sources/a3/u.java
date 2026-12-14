package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class u extends a3.s {
    public static final java.util.ArrayList S0(int i4, java.lang.String str) {
        a3.t tVar = a3.t.d;
        kotlin.jvm.internal.i.f(tVar, "transform");
        b3.r.b(i4, i4);
        int length = str.length();
        java.util.ArrayList arrayList = new java.util.ArrayList((length / i4) + (length % i4 == 0 ? 0 : 1));
        int i5 = 0;
        while (true) {
            if (!(i5 >= 0 && i5 < length)) {
                return arrayList;
            }
            int i6 = i5 + i4;
            arrayList.add(tVar.invoke(str.subSequence(i5, (i6 < 0 || i6 > length) ? length : i6)));
            i5 = i6;
        }
    }

    public static final java.lang.String T0(int i4, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested character count ", i4, " is less than zero.").toString());
        }
        int length = str.length();
        if (i4 > length) {
            i4 = length;
        }
        java.lang.String strSubstring = str.substring(0, i4);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static final java.lang.String U0(int i4, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "<this>");
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested character count ", i4, " is less than zero.").toString());
        }
        int length = str.length();
        if (i4 > length) {
            i4 = length;
        }
        java.lang.String strSubstring = str.substring(length - i4);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
        return strSubstring;
    }
}

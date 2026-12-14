package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements java.io.Serializable {
    public final java.util.regex.Pattern d;

    public g(java.lang.String str) {
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile(str);
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        this.d = patternCompile;
    }

    public final boolean a(java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        return this.d.matcher(charSequence).find();
    }

    public final a3.d b(int i4, java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        java.util.regex.Matcher matcher = this.d.matcher(charSequence);
        kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
        return androidx.activity.i.b(matcher, i4, charSequence);
    }

    public final boolean c(java.lang.CharSequence charSequence) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        return this.d.matcher(charSequence).matches();
    }

    public final java.lang.String d(java.lang.CharSequence charSequence, u2.l<? super a3.c, ? extends java.lang.CharSequence> lVar) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        kotlin.jvm.internal.i.f(lVar, "transform");
        int iIntValue = 0;
        a3.d dVarB = b(0, charSequence);
        if (dVarB == null) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        java.lang.StringBuilder sb = new java.lang.StringBuilder(length);
        do {
            sb.append(charSequence, iIntValue, java.lang.Integer.valueOf(dVarB.b().d).intValue());
            sb.append(lVar.invoke(dVarB));
            iIntValue = java.lang.Integer.valueOf(dVarB.b().f3575e).intValue() + 1;
            dVarB = dVarB.next();
            if (iIntValue >= length) {
                break;
            }
        } while (dVarB != null);
        if (iIntValue < length) {
            sb.append(charSequence, iIntValue, length);
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String toString() {
        java.lang.String string = this.d.toString();
        kotlin.jvm.internal.i.e(string, "nativePattern.toString()");
        return string;
    }
}

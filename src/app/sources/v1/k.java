package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.k f3344a = new v1.k();

    public static final class a extends kotlin.jvm.internal.j implements u2.l<a3.c, java.lang.CharSequence> {
        public static final v1.k.a d = new v1.k.a();

        public a() {
            super(1);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x003c  */
        /* JADX WARN: Code duplicated, block: B:77:0x00bf  */
        @Override // u2.l
        public final java.lang.CharSequence invoke(a3.c cVar) {
            boolean z3;
            boolean z4;
            boolean z5;
            boolean z6;
            boolean z7;
            boolean z8;
            a3.c cVar2 = cVar;
            kotlin.jvm.internal.i.f(cVar2, "m");
            java.lang.String str = cVar2.a().get(1);
            int i4 = 0;
            while (true) {
                if (i4 >= str.length()) {
                    z3 = false;
                    break;
                }
                char cCharAt = str.charAt(i4);
                if (19968 <= cCharAt && cCharAt < 40960) {
                    z8 = true;
                } else {
                    if (13312 <= cCharAt && cCharAt < 19904) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (z8) {
                    z3 = true;
                    break;
                }
                i4++;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= str.length()) {
                    z4 = false;
                    break;
                }
                char cCharAt2 = str.charAt(i5);
                if ('a' <= cCharAt2 && cCharAt2 < '{') {
                    z4 = true;
                    break;
                }
                i5++;
            }
            int i6 = 0;
            while (true) {
                if (i6 >= str.length()) {
                    z5 = false;
                    break;
                }
                char cCharAt3 = str.charAt(i6);
                if ('0' <= cCharAt3 && cCharAt3 < ':') {
                    z5 = true;
                    break;
                }
                i6++;
            }
            boolean z9 = a3.r.n0(str, ' ') || a3.r.n0(str, '_');
            if (!z5 && str.length() >= 4) {
                int i7 = 0;
                while (true) {
                    if (i7 >= str.length()) {
                        z7 = true;
                        break;
                    }
                    char cCharAt4 = str.charAt(i7);
                    if (!('A' <= cCharAt4 && cCharAt4 < '[')) {
                        z7 = false;
                        break;
                    }
                    i7++;
                }
                z6 = z7;
            }
            return (z3 || z4 || !(z9 || z6)) ? cVar2.getValue() : " ";
        }
    }

    public static java.lang.String a(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        if (string.length() == 0) {
            return "";
        }
        java.lang.String strD = new a3.g("[（(]\\s*([^)）]*?)\\s*[)）]").d(string, v1.k.a.d);
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("\\s+");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(strD, "input");
        java.lang.String strReplaceAll = patternCompile.matcher(strD).replaceAll(" ");
        kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        java.lang.String string2 = a3.r.O0(strReplaceAll).toString();
        return string2.length() == 0 ? string : string2;
    }

    public static void b() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g("", "car.autoName.pending.v1");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static java.lang.String c() {
        java.lang.Object objU;
        java.lang.Object objU2;
        try {
            java.lang.String strOptString = new org.json.JSONObject(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.cloud.WatchQrService.SESSION_KEY, "{}")).optString("alias", "");
            kotlin.jvm.internal.i.e(strOptString, "JSONObject(CredentialMan…  .optString(\"alias\", \"\")");
            objU = a3.r.O0(strOptString).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String strE = e((java.lang.String) objU);
        if (!(!a3.n.f0(strE))) {
            strE = null;
        }
        if (strE != null) {
            return strE;
        }
        try {
            objU2 = a(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get("car_model", "")).toString());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.String strE2 = e((java.lang.String) (objU2 instanceof h2.c.a ? "" : objU2));
        return a3.n.f0(strE2) ? "我的爱车" : strE2;
    }

    public static void d(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        if (a3.n.f0(string)) {
            return;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(string, "car.autoName.pending.v1");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static java.lang.String e(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "raw");
        java.lang.String strI0 = a3.n.i0(a3.n.i0(a3.r.O0(str).toString(), "=", "", false), "#", "", false);
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("\\s+");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        java.lang.String strReplaceAll = patternCompile.matcher(strI0).replaceAll(" ");
        kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        return a3.u.T0(12, a3.r.O0(strReplaceAll).toString());
    }
}

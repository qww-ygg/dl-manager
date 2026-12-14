package o3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u3.g f2312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2313b = 262144;

    public a(u3.g gVar) {
        this.f2312a = gVar;
    }

    public final i3.o a() {
        i3.o.a aVar = new i3.o.a();
        while (true) {
            java.lang.String strV = this.f2312a.v(this.f2313b);
            this.f2313b -= (long) strV.length();
            if (strV.length() == 0) {
                return aVar.b();
            }
            int iT0 = a3.r.t0(strV, ':', 1, false, 4);
            if (iT0 != -1) {
                java.lang.String strSubstring = strV.substring(0, iT0);
                kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                java.lang.String strSubstring2 = strV.substring(iT0 + 1);
                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
                aVar.a(strSubstring, strSubstring2);
            } else {
                if (strV.charAt(0) == ':') {
                    strV = strV.substring(1);
                    kotlin.jvm.internal.i.e(strV, "this as java.lang.String).substring(startIndex)");
                }
                aVar.a("", strV);
            }
        }
    }
}

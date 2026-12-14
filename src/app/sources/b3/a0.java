package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b3.b0 f242a;

    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    /* JADX WARN: Multi-variable type inference failed */
    static {
        java.lang.String property;
        b3.b0 b0Var;
        int i4 = e3.r.f1304a;
        try {
            property = java.lang.System.getProperty("kotlinx.coroutines.main.delay");
        } catch (java.lang.SecurityException unused) {
            property = null;
        }
        if (property != null ? java.lang.Boolean.parseBoolean(property) : false) {
            f3.c cVar = b3.g0.f270a;
            b3.d1 d1Var = e3.l.f1299a;
            d1Var.K();
            if (d1Var instanceof b3.b0) {
                b0Var = (b3.b0) d1Var;
            } else {
                b0Var = b3.z.f325l;
            }
        } else {
            b0Var = b3.z.f325l;
        }
        f242a = b0Var;
    }
}

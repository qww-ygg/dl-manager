package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y.n f3617a;

    public void a(android.os.Bundle bundle) {
        java.lang.String strC = c();
        if (strC != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strC);
        }
    }

    public abstract void b(y.p pVar);

    public abstract java.lang.String c();
}

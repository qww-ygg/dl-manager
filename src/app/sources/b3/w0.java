package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface w0 extends l2.f.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f324a = 0;

    public static final class a {
        public static /* synthetic */ b3.h0 a(b3.w0 w0Var, boolean z3, b3.a1 a1Var, int i4) {
            if ((i4 & 1) != 0) {
                z3 = false;
            }
            return w0Var.u(z3, (i4 & 2) != 0, a1Var);
        }
    }

    public static final class b implements l2.f.c<b3.w0> {
        public static final /* synthetic */ b3.w0.b d = new b3.w0.b();
    }

    boolean b();

    java.util.concurrent.CancellationException s();

    boolean start();

    b3.h0 u(boolean z3, boolean z4, b3.a1 a1Var);

    b3.j y(b3.b1 b1Var);

    void z(java.util.concurrent.CancellationException cancellationException);
}

package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements java.lang.Runnable {
    public final /* synthetic */ b3.n0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.graphics.Typeface f1361e;

    public a(b3.n0 n0Var, android.graphics.Typeface typeface) {
        this.d = n0Var;
        this.f1361e = typeface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a0.g.e eVar = ((b0.f.a) this.d).M;
        if (eVar != null) {
            eVar.c(this.f1361e);
        }
    }
}

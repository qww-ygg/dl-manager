package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b3.n0 f1362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.os.Handler f1363b;

    public c(b0.f.a aVar, android.os.Handler handler) {
        this.f1362a = aVar;
        this.f1363b = handler;
    }

    public final void a(f0.k.a aVar) {
        int i4 = aVar.f1381b;
        boolean z3 = i4 == 0;
        android.os.Handler handler = this.f1363b;
        b3.n0 n0Var = this.f1362a;
        if (z3) {
            handler.post(new f0.a(n0Var, aVar.f1380a));
        } else {
            handler.post(new f0.b(n0Var, i4));
        }
    }
}

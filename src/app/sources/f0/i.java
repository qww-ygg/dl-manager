package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i implements java.util.concurrent.Callable<f0.k.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f0.f f1375c;
    public final /* synthetic */ int d;

    public i(java.lang.String str, android.content.Context context, f0.f fVar, int i4) {
        this.f1373a = str;
        this.f1374b = context;
        this.f1375c = fVar;
        this.d = i4;
    }

    @Override // java.util.concurrent.Callable
    public final f0.k.a call() {
        try {
            return f0.k.a(this.f1373a, this.f1374b, this.f1375c, this.d);
        } catch (java.lang.Throwable unused) {
            return new f0.k.a(-3);
        }
    }
}

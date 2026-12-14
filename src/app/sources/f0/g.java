package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements java.util.concurrent.Callable<f0.k.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f0.f f1371c;
    public final /* synthetic */ int d;

    public g(java.lang.String str, android.content.Context context, f0.f fVar, int i4) {
        this.f1369a = str;
        this.f1370b = context;
        this.f1371c = fVar;
        this.d = i4;
    }

    @Override // java.util.concurrent.Callable
    public final f0.k.a call() {
        return f0.k.a(this.f1369a, this.f1370b, this.f1371c, this.d);
    }
}

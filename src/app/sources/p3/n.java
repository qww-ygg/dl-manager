package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p3.b f2509g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(java.lang.String str, p3.f fVar, int i4, p3.b bVar) {
        super(str, true);
        this.f2507e = fVar;
        this.f2508f = i4;
        this.f2509g = bVar;
    }

    @Override // l3.a
    public final long a() {
        b3.n0 n0Var = this.f2507e.f2458o;
        p3.b bVar = this.f2509g;
        n0Var.getClass();
        kotlin.jvm.internal.i.f(bVar, "errorCode");
        synchronized (this.f2507e) {
            this.f2507e.D.remove(java.lang.Integer.valueOf(this.f2508f));
            h2.g gVar = h2.g.f1518a;
        }
        return -1L;
    }
}

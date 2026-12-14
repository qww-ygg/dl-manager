package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.util.List f2506g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(java.lang.String str, p3.f fVar, int i4, java.util.List list) {
        super(str, true);
        this.f2504e = fVar;
        this.f2505f = i4;
        this.f2506g = list;
    }

    @Override // l3.a
    public final long a() {
        b3.n0 n0Var = this.f2504e.f2458o;
        java.util.List list = this.f2506g;
        n0Var.getClass();
        kotlin.jvm.internal.i.f(list, "requestHeaders");
        try {
            this.f2504e.B.k(this.f2505f, p3.b.CANCEL);
            synchronized (this.f2504e) {
                this.f2504e.D.remove(java.lang.Integer.valueOf(this.f2505f));
            }
            return -1L;
        } catch (java.io.IOException unused) {
            return -1L;
        }
    }
}

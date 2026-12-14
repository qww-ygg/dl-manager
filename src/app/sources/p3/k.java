package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ u3.e f2499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f2500h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(java.lang.String str, p3.f fVar, int i4, u3.e eVar, int i5, boolean z3) {
        super(str, true);
        this.f2497e = fVar;
        this.f2498f = i4;
        this.f2499g = eVar;
        this.f2500h = i5;
    }

    @Override // l3.a
    public final long a() {
        try {
            b3.n0 n0Var = this.f2497e.f2458o;
            u3.e eVar = this.f2499g;
            int i4 = this.f2500h;
            n0Var.getClass();
            kotlin.jvm.internal.i.f(eVar, "source");
            eVar.skip(i4);
            this.f2497e.B.k(this.f2498f, p3.b.CANCEL);
            synchronized (this.f2497e) {
                this.f2497e.D.remove(java.lang.Integer.valueOf(this.f2498f));
            }
            return -1L;
        } catch (java.io.IOException unused) {
            return -1L;
        }
    }
}

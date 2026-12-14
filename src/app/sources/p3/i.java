package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2491e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2492f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f2493g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(java.lang.String str, p3.f fVar, int i4, int i5) {
        super(str, true);
        this.f2491e = fVar;
        this.f2492f = i4;
        this.f2493g = i5;
    }

    @Override // l3.a
    public final long a() {
        int i4 = this.f2492f;
        int i5 = this.f2493g;
        p3.f fVar = this.f2491e;
        fVar.getClass();
        try {
            fVar.B.j(i4, i5, true);
            return -1L;
        } catch (java.io.IOException e4) {
            fVar.b(e4);
            return -1L;
        }
    }
}

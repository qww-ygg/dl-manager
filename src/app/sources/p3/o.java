package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2510e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(java.lang.String str, p3.f fVar) {
        super(str, true);
        this.f2510e = fVar;
    }

    @Override // l3.a
    public final long a() {
        p3.f fVar = this.f2510e;
        fVar.getClass();
        try {
            fVar.B.j(2, 0, false);
            return -1L;
        } catch (java.io.IOException e4) {
            fVar.b(e4);
            return -1L;
        }
    }
}

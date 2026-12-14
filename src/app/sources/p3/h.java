package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f f2489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p3.r f2490f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(java.lang.String str, p3.f fVar, p3.r rVar) {
        super(str, true);
        this.f2489e = fVar;
        this.f2490f = rVar;
    }

    @Override // l3.a
    public final long a() {
        try {
            this.f2489e.f2449e.b(this.f2490f);
            return -1L;
        } catch (java.io.IOException e4) {
            q3.h hVar = q3.h.f2734a;
            q3.h hVar2 = q3.h.f2734a;
            java.lang.String str = "Http2Connection.Listener failure for " + this.f2489e.f2451g;
            hVar2.getClass();
            q3.h.i(str, 4, e4);
            try {
                this.f2490f.c(p3.b.PROTOCOL_ERROR, e4);
                return -1L;
            } catch (java.io.IOException unused) {
                return -1L;
            }
        }
    }
}

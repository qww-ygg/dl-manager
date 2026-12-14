package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements u3.y {
    public final /* synthetic */ u3.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u3.y f3049e;

    public d(u3.x xVar, u3.n nVar) {
        this.d = xVar;
        this.f3049e = nVar;
    }

    @Override // u3.y
    public final u3.z c() {
        return this.d;
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.io.IOException {
        u3.y yVar = this.f3049e;
        u3.b bVar = this.d;
        bVar.h();
        try {
            try {
                yVar.close();
                h2.g gVar = h2.g.f1518a;
                if (bVar.i()) {
                    throw bVar.j(null);
                }
            } catch (java.io.IOException e4) {
                if (!bVar.i()) {
                    throw e4;
                }
                throw bVar.j(e4);
            }
        } catch (java.lang.Throwable th) {
            bVar.i();
            throw th;
        }
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(eVar, "sink");
        u3.y yVar = this.f3049e;
        u3.b bVar = this.d;
        bVar.h();
        try {
            try {
                long jI = yVar.i(eVar, j4);
                if (bVar.i()) {
                    throw bVar.j(null);
                }
                return jI;
            } catch (java.io.IOException e4) {
                if (bVar.i()) {
                    throw bVar.j(e4);
                }
                throw e4;
            }
        } catch (java.lang.Throwable th) {
            bVar.i();
            throw th;
        }
    }

    public final java.lang.String toString() {
        return "AsyncTimeout.source(" + this.f3049e + ')';
    }
}

package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements u3.w {
    public final /* synthetic */ u3.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u3.w f3048e;

    public c(u3.x xVar, u3.q qVar) {
        this.d = xVar;
        this.f3048e = qVar;
    }

    @Override // u3.w
    public final void G(u3.e eVar, long j4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(eVar, "source");
        b3.f0.b(eVar.f3050e, 0L, j4);
        while (true) {
            long j5 = 0;
            if (j4 <= 0) {
                return;
            }
            u3.t tVar = eVar.d;
            while (true) {
                kotlin.jvm.internal.i.c(tVar);
                if (j5 >= 65536) {
                    break;
                }
                j5 += (long) (tVar.f3072c - tVar.f3071b);
                if (j5 >= j4) {
                    j5 = j4;
                    break;
                }
                tVar = tVar.f3074f;
            }
            u3.w wVar = this.f3048e;
            u3.b bVar = this.d;
            bVar.h();
            try {
                try {
                    wVar.G(eVar, j5);
                    h2.g gVar = h2.g.f1518a;
                    if (bVar.i()) {
                        throw bVar.j(null);
                    }
                    j4 -= j5;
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
    }

    @Override // u3.w
    public final u3.z c() {
        return this.d;
    }

    @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.io.IOException {
        u3.w wVar = this.f3048e;
        u3.b bVar = this.d;
        bVar.h();
        try {
            try {
                wVar.close();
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

    @Override // u3.w, java.io.Flushable
    public final void flush() throws java.io.IOException {
        u3.w wVar = this.f3048e;
        u3.b bVar = this.d;
        bVar.h();
        try {
            try {
                wVar.flush();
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

    public final java.lang.String toString() {
        return "AsyncTimeout.sink(" + this.f3048e + ')';
    }
}

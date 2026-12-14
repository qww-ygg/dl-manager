package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q implements u3.w {
    public final java.io.OutputStream d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u3.z f3065e;

    public q(java.io.OutputStream outputStream, u3.x xVar) {
        this.d = outputStream;
        this.f3065e = xVar;
    }

    @Override // u3.w
    public final void G(u3.e eVar, long j4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(eVar, "source");
        b3.f0.b(eVar.f3050e, 0L, j4);
        while (j4 > 0) {
            this.f3065e.f();
            u3.t tVar = eVar.d;
            kotlin.jvm.internal.i.c(tVar);
            int iMin = (int) java.lang.Math.min(j4, tVar.f3072c - tVar.f3071b);
            this.d.write(tVar.f3070a, tVar.f3071b, iMin);
            int i4 = tVar.f3071b + iMin;
            tVar.f3071b = i4;
            long j5 = iMin;
            j4 -= j5;
            eVar.f3050e -= j5;
            if (i4 == tVar.f3072c) {
                eVar.d = tVar.a();
                u3.u.a(tVar);
            }
        }
    }

    @Override // u3.w
    public final u3.z c() {
        return this.f3065e;
    }

    @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.io.IOException {
        this.d.close();
    }

    @Override // u3.w, java.io.Flushable
    public final void flush() throws java.io.IOException {
        this.d.flush();
    }

    public final java.lang.String toString() {
        return "sink(" + this.d + ')';
    }
}

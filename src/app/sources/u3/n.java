package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n implements u3.y {
    public final java.io.InputStream d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u3.z f3062e;

    public n(java.io.InputStream inputStream, u3.z zVar) {
        this.d = inputStream;
        this.f3062e = zVar;
    }

    @Override // u3.y
    public final u3.z c() {
        return this.f3062e;
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.io.IOException {
        this.d.close();
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(eVar, "sink");
        if (j4 == 0) {
            return 0L;
        }
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
        }
        try {
            this.f3062e.f();
            u3.t tVarO = eVar.o(1);
            int i4 = this.d.read(tVarO.f3070a, tVarO.f3072c, (int) java.lang.Math.min(j4, 8192 - tVarO.f3072c));
            if (i4 != -1) {
                tVarO.f3072c += i4;
                long j5 = i4;
                eVar.f3050e += j5;
                return j5;
            }
            if (tVarO.f3071b != tVarO.f3072c) {
                return -1L;
            }
            eVar.d = tVarO.a();
            u3.u.a(tVarO);
            return -1L;
        } catch (java.lang.AssertionError e4) {
            if (androidx.activity.i.r(e4)) {
                throw new java.io.IOException(e4);
            }
            throw e4;
        }
    }

    public final java.lang.String toString() {
        return "source(" + this.d + ')';
    }
}

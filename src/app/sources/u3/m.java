package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m implements u3.y {
    public final u3.g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.zip.Inflater f3059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3061g;

    public m(u3.s sVar, java.util.zip.Inflater inflater) {
        this.d = sVar;
        this.f3059e = inflater;
    }

    @Override // u3.y
    public final u3.z c() {
        return this.d.c();
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f3061g) {
            return;
        }
        this.f3059e.end();
        this.f3061g = true;
        this.d.close();
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) throws java.io.IOException {
        u3.g gVar;
        long j5;
        kotlin.jvm.internal.i.f(eVar, "sink");
        do {
            if (!(j4 >= 0)) {
                throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
            }
            if (!(!this.f3061g)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            gVar = this.d;
            java.util.zip.Inflater inflater = this.f3059e;
            if (j4 == 0) {
                j5 = 0;
            } else {
                try {
                    u3.t tVarO = eVar.o(1);
                    int iMin = (int) java.lang.Math.min(j4, 8192 - tVarO.f3072c);
                    if (inflater.needsInput() && !gVar.n()) {
                        u3.t tVar = gVar.m().d;
                        kotlin.jvm.internal.i.c(tVar);
                        int i4 = tVar.f3072c;
                        int i5 = tVar.f3071b;
                        int i6 = i4 - i5;
                        this.f3060f = i6;
                        inflater.setInput(tVar.f3070a, i5, i6);
                    }
                    int iInflate = inflater.inflate(tVarO.f3070a, tVarO.f3072c, iMin);
                    int i7 = this.f3060f;
                    if (i7 != 0) {
                        int remaining = i7 - inflater.getRemaining();
                        this.f3060f -= remaining;
                        gVar.skip(remaining);
                    }
                    if (iInflate > 0) {
                        tVarO.f3072c += iInflate;
                        j5 = iInflate;
                        eVar.f3050e += j5;
                    } else {
                        if (tVarO.f3071b == tVarO.f3072c) {
                            eVar.d = tVarO.a();
                            u3.u.a(tVarO);
                        }
                        j5 = 0;
                    }
                } catch (java.util.zip.DataFormatException e4) {
                    throw new java.io.IOException(e4);
                }
            }
            if (j5 > 0) {
                return j5;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!gVar.n());
        throw new java.io.EOFException("source exhausted prematurely");
    }
}

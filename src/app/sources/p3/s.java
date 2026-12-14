package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s implements java.io.Closeable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.logging.Logger f2547j = java.util.logging.Logger.getLogger(p3.e.class.getName());
    public final u3.f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u3.e f2549f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2550g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2551h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p3.d.b f2552i;

    public s(u3.f fVar, boolean z3) {
        this.d = fVar;
        this.f2548e = z3;
        u3.e eVar = new u3.e();
        this.f2549f = eVar;
        this.f2550g = 16384;
        this.f2552i = new p3.d.b(eVar);
    }

    public final synchronized void a(p3.v vVar) {
        kotlin.jvm.internal.i.f(vVar, "peerSettings");
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        int i4 = this.f2550g;
        int i5 = vVar.f2560a;
        if ((i5 & 32) != 0) {
            i4 = vVar.f2561b[5];
        }
        this.f2550g = i4;
        if (((i5 & 2) != 0 ? vVar.f2561b[1] : -1) != -1) {
            p3.d.b bVar = this.f2552i;
            int i6 = (i5 & 2) != 0 ? vVar.f2561b[1] : -1;
            bVar.getClass();
            int iMin = java.lang.Math.min(i6, 16384);
            int i7 = bVar.f2440e;
            if (i7 != iMin) {
                if (iMin < i7) {
                    bVar.f2439c = java.lang.Math.min(bVar.f2439c, iMin);
                }
                bVar.d = true;
                bVar.f2440e = iMin;
                int i8 = bVar.f2444i;
                if (iMin < i8) {
                    if (iMin == 0) {
                        p3.c[] cVarArr = bVar.f2441f;
                        java.util.Arrays.fill(cVarArr, 0, cVarArr.length, (java.lang.Object) null);
                        bVar.f2442g = bVar.f2441f.length - 1;
                        bVar.f2443h = 0;
                        bVar.f2444i = 0;
                    } else {
                        bVar.a(i8 - iMin);
                    }
                }
            }
        }
        d(0, 0, 4, 1);
        this.d.flush();
    }

    public final synchronized void b(boolean z3, int i4, u3.e eVar, int i5) {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        d(i4, i5, 0, z3 ? 1 : 0);
        if (i5 > 0) {
            kotlin.jvm.internal.i.c(eVar);
            this.d.G(eVar, i5);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f2551h = true;
        this.d.close();
    }

    public final void d(int i4, int i5, int i6, int i7) {
        java.util.logging.Level level = java.util.logging.Level.FINE;
        java.util.logging.Logger logger = f2547j;
        if (logger.isLoggable(level)) {
            p3.e.f2445a.getClass();
            logger.fine(p3.e.a(i4, i5, i6, i7, false));
        }
        if (!(i5 <= this.f2550g)) {
            throw new java.lang.IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f2550g + ": " + i5).toString());
        }
        if (!((Integer.MIN_VALUE & i4) == 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.a("reserved bit set: ", i4).toString());
        }
        byte[] bArr = j3.b.f1935a;
        u3.f fVar = this.d;
        kotlin.jvm.internal.i.f(fVar, "<this>");
        fVar.writeByte((i5 >>> 16) & 255);
        fVar.writeByte((i5 >>> 8) & 255);
        fVar.writeByte(i5 & 255);
        fVar.writeByte(i6 & 255);
        fVar.writeByte(i7 & 255);
        fVar.writeInt(i4 & Integer.MAX_VALUE);
    }

    public final synchronized void flush() {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        this.d.flush();
    }

    public final synchronized void g(int i4, p3.b bVar, byte[] bArr) {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        if (!(bVar.d != -1)) {
            throw new java.lang.IllegalArgumentException("errorCode.httpCode == -1".toString());
        }
        d(0, bArr.length + 8, 7, 0);
        this.d.writeInt(i4);
        this.d.writeInt(bVar.d);
        if (!(bArr.length == 0)) {
            this.d.write(bArr);
        }
        this.d.flush();
    }

    public final synchronized void h(java.util.ArrayList arrayList, int i4, boolean z3) {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        this.f2552i.d(arrayList);
        long j4 = this.f2549f.f3050e;
        long jMin = java.lang.Math.min(this.f2550g, j4);
        int i5 = j4 == jMin ? 4 : 0;
        if (z3) {
            i5 |= 1;
        }
        d(i4, (int) jMin, 1, i5);
        this.d.G(this.f2549f, jMin);
        if (j4 > jMin) {
            q(i4, j4 - jMin);
        }
    }

    public final synchronized void j(int i4, int i5, boolean z3) {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        d(0, 8, 6, z3 ? 1 : 0);
        this.d.writeInt(i4);
        this.d.writeInt(i5);
        this.d.flush();
    }

    public final synchronized void k(int i4, p3.b bVar) {
        kotlin.jvm.internal.i.f(bVar, "errorCode");
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        if (!(bVar.d != -1)) {
            throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
        }
        d(i4, 4, 3, 0);
        this.d.writeInt(bVar.d);
        this.d.flush();
    }

    public final synchronized void o(p3.v vVar) {
        int i4;
        kotlin.jvm.internal.i.f(vVar, "settings");
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        d(0, java.lang.Integer.bitCount(vVar.f2560a) * 6, 4, 0);
        int i5 = 0;
        while (i5 < 10) {
            boolean z3 = true;
            if (((1 << i5) & vVar.f2560a) == 0) {
                z3 = false;
            }
            if (z3) {
                if (i5 != 4) {
                    i4 = i5 != 7 ? i5 : 4;
                } else {
                    i4 = 3;
                }
                this.d.writeShort(i4);
                this.d.writeInt(vVar.f2561b[i5]);
            }
            i5++;
        }
        this.d.flush();
    }

    public final synchronized void p(int i4, long j4) {
        if (this.f2551h) {
            throw new java.io.IOException("closed");
        }
        if (!(j4 != 0 && j4 <= 2147483647L)) {
            throw new java.lang.IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j4).toString());
        }
        d(i4, 4, 8, 0);
        this.d.writeInt((int) j4);
        this.d.flush();
    }

    public final void q(int i4, long j4) {
        while (j4 > 0) {
            long jMin = java.lang.Math.min(this.f2550g, j4);
            j4 -= jMin;
            d(i4, (int) jMin, 9, j4 == 0 ? 4 : 0);
            this.d.G(this.f2549f, jMin);
        }
    }
}

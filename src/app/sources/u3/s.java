package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s implements u3.g {
    public final u3.y d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u3.e f3068e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3069f;

    public s(u3.y yVar) {
        kotlin.jvm.internal.i.f(yVar, "source");
        this.d = yVar;
        this.f3068e = new u3.e();
    }

    @Override // u3.g
    public final void B(long j4) throws java.io.EOFException {
        if (!d(j4)) {
            throw new java.io.EOFException();
        }
    }

    @Override // u3.g
    public final int E(u3.p pVar) throws java.io.EOFException {
        u3.e eVar;
        kotlin.jvm.internal.i.f(pVar, "options");
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        do {
            eVar = this.f3068e;
            int iB = v3.a.b(eVar, pVar, true);
            if (iB != -2) {
                if (iB == -1) {
                    break;
                }
                eVar.skip(pVar.d[iB].f());
                return iB;
            }
        } while (this.d.i(eVar, 8192L) != -1);
        return -1;
    }

    @Override // u3.g
    public final long F() throws java.io.EOFException {
        u3.e eVar;
        B(1L);
        int i4 = 0;
        while (true) {
            int i5 = i4 + 1;
            boolean zD = d(i5);
            eVar = this.f3068e;
            if (!zD) {
                break;
            }
            byte b4 = eVar.b(i4);
            if ((b4 < 48 || b4 > 57) && ((b4 < 97 || b4 > 102) && (b4 < 65 || b4 > 70))) {
                if (i4 != 0) {
                    break;
                }
                a0.b.l(16);
                a0.b.l(16);
                java.lang.String string = java.lang.Integer.toString(b4, 16);
                kotlin.jvm.internal.i.e(string, "toString(this, checkRadix(radix))");
                throw new java.lang.NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i4 = i5;
        }
        return eVar.F();
    }

    @Override // u3.g
    public final java.lang.String H(java.nio.charset.Charset charset) {
        u3.e eVar = this.f3068e;
        eVar.q(this.d);
        return eVar.j(eVar.f3050e, charset);
    }

    public final long a(byte b4, long j4, long j5) {
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        long jMax = 0;
        if (!(0 <= j5)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("fromIndex=0 toIndex=", j5).toString());
        }
        while (jMax < j5) {
            long jG = this.f3068e.g(b4, jMax, j5);
            if (jG != -1) {
                return jG;
            }
            u3.e eVar = this.f3068e;
            long j6 = eVar.f3050e;
            if (j6 >= j5 || this.d.i(eVar, 8192L) == -1) {
                return -1L;
            }
            jMax = java.lang.Math.max(jMax, j6);
        }
        return -1L;
    }

    public final int b() throws java.io.EOFException {
        B(4L);
        int i4 = this.f3068e.readInt();
        return ((i4 & 255) << 24) | (((-16777216) & i4) >>> 24) | ((16711680 & i4) >>> 8) | ((65280 & i4) << 8);
    }

    @Override // u3.y
    public final u3.z c() {
        return this.d.c();
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.io.EOFException {
        if (this.f3069f) {
            return;
        }
        this.f3069f = true;
        this.d.close();
        u3.e eVar = this.f3068e;
        eVar.skip(eVar.f3050e);
    }

    public final boolean d(long j4) {
        u3.e eVar;
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
        }
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        do {
            eVar = this.f3068e;
            if (eVar.f3050e >= j4) {
                return true;
            }
        } while (this.d.i(eVar, 8192L) != -1);
        return false;
    }

    @Override // u3.g
    public final u3.h f(long j4) throws java.io.EOFException {
        B(j4);
        return this.f3068e.f(j4);
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) {
        kotlin.jvm.internal.i.f(eVar, "sink");
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
        }
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        u3.e eVar2 = this.f3068e;
        if (eVar2.f3050e == 0 && this.d.i(eVar2, 8192L) == -1) {
            return -1L;
        }
        return eVar2.i(eVar, java.lang.Math.min(j4, eVar2.f3050e));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f3069f;
    }

    @Override // u3.g
    public final java.lang.String l() {
        return v(Long.MAX_VALUE);
    }

    @Override // u3.g
    public final u3.e m() {
        return this.f3068e;
    }

    @Override // u3.g
    public final boolean n() {
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        u3.e eVar = this.f3068e;
        return eVar.n() && this.d.i(eVar, 8192L) == -1;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(java.nio.ByteBuffer byteBuffer) {
        kotlin.jvm.internal.i.f(byteBuffer, "sink");
        u3.e eVar = this.f3068e;
        if (eVar.f3050e == 0 && this.d.i(eVar, 8192L) == -1) {
            return -1;
        }
        return eVar.read(byteBuffer);
    }

    @Override // u3.g
    public final byte readByte() throws java.io.EOFException {
        B(1L);
        return this.f3068e.readByte();
    }

    @Override // u3.g
    public final int readInt() throws java.io.EOFException {
        B(4L);
        return this.f3068e.readInt();
    }

    @Override // u3.g
    public final short readShort() throws java.io.EOFException {
        B(2L);
        return this.f3068e.readShort();
    }

    @Override // u3.g
    public final void skip(long j4) throws java.io.EOFException {
        if (!(!this.f3069f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        while (j4 > 0) {
            u3.e eVar = this.f3068e;
            if (eVar.f3050e == 0 && this.d.i(eVar, 8192L) == -1) {
                throw new java.io.EOFException();
            }
            long jMin = java.lang.Math.min(j4, eVar.f3050e);
            eVar.skip(jMin);
            j4 -= jMin;
        }
    }

    public final java.lang.String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // u3.g
    public final java.lang.String v(long j4) throws java.io.EOFException {
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("limit < 0: ", j4).toString());
        }
        long j5 = j4 == Long.MAX_VALUE ? Long.MAX_VALUE : j4 + 1;
        long jA = a((byte) 10, 0L, j5);
        u3.e eVar = this.f3068e;
        if (jA != -1) {
            return v3.a.a(eVar, jA);
        }
        if (j5 < Long.MAX_VALUE && d(j5) && eVar.b(j5 - 1) == 13 && d(1 + j5) && eVar.b(j5) == 10) {
            return v3.a.a(eVar, j5);
        }
        u3.e eVar2 = new u3.e();
        eVar.a(eVar2, 0L, java.lang.Math.min(32, eVar.f3050e));
        throw new java.io.EOFException("\\n not found: limit=" + java.lang.Math.min(eVar.f3050e, j4) + " content=" + eVar2.f(eVar2.f3050e).g() + (char) 8230);
    }
}

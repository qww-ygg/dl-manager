package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r implements u3.f {
    public final u3.w d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u3.e f3066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3067f;

    public r(u3.w wVar) {
        kotlin.jvm.internal.i.f(wVar, "sink");
        this.d = wVar;
        this.f3066e = new u3.e();
    }

    @Override // u3.f
    public final u3.f C(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "string");
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.y(str);
        a();
        return this;
    }

    @Override // u3.w
    public final void G(u3.e eVar, long j4) {
        kotlin.jvm.internal.i.f(eVar, "source");
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.G(eVar, j4);
        a();
    }

    public final u3.f a() {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        u3.e eVar = this.f3066e;
        long j4 = eVar.f3050e;
        if (j4 == 0) {
            j4 = 0;
        } else {
            u3.t tVar = eVar.d;
            kotlin.jvm.internal.i.c(tVar);
            u3.t tVar2 = tVar.f3075g;
            kotlin.jvm.internal.i.c(tVar2);
            int i4 = tVar2.f3072c;
            if (i4 < 8192 && tVar2.f3073e) {
                j4 -= (long) (i4 - tVar2.f3071b);
            }
        }
        if (j4 > 0) {
            this.d.G(eVar, j4);
        }
        return this;
    }

    public final u3.f b(byte[] bArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(bArr, "source");
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.write(bArr, i4, i5);
        a();
        return this;
    }

    @Override // u3.w
    public final u3.z c() {
        return this.d.c();
    }

    @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.lang.Throwable {
        u3.w wVar = this.d;
        if (this.f3067f) {
            return;
        }
        u3.e eVar = this.f3066e;
        long j4 = eVar.f3050e;
        if (j4 > 0) {
            wVar.G(eVar, j4);
        }
        th = null;
        try {
            wVar.close();
        } catch (java.lang.Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f3067f = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // u3.f
    public final u3.f e(long j4) {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.s(j4);
        a();
        return this;
    }

    @Override // u3.f, u3.w, java.io.Flushable
    public final void flush() {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        u3.e eVar = this.f3066e;
        long j4 = eVar.f3050e;
        u3.w wVar = this.d;
        if (j4 > 0) {
            wVar.G(eVar, j4);
        }
        wVar.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f3067f;
    }

    public final java.lang.String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // u3.f
    public final u3.f w(u3.h hVar) {
        kotlin.jvm.internal.i.f(hVar, "byteString");
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.p(hVar);
        a();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(java.nio.ByteBuffer byteBuffer) {
        kotlin.jvm.internal.i.f(byteBuffer, "source");
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        int iWrite = this.f3066e.write(byteBuffer);
        a();
        return iWrite;
    }

    @Override // u3.f
    public final u3.f write(byte[] bArr) {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        u3.e eVar = this.f3066e;
        eVar.getClass();
        eVar.write(bArr, 0, bArr.length);
        a();
        return this;
    }

    @Override // u3.f
    public final u3.f writeByte(int i4) {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.r(i4);
        a();
        return this;
    }

    @Override // u3.f
    public final u3.f writeInt(int i4) {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.t(i4);
        a();
        return this;
    }

    @Override // u3.f
    public final u3.f writeShort(int i4) {
        if (!(!this.f3067f)) {
            throw new java.lang.IllegalStateException("closed".toString());
        }
        this.f3066e.u(i4);
        a();
        return this;
    }
}

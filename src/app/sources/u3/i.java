package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class i implements u3.w {
    public final u3.w d;

    public i(u3.w wVar) {
        kotlin.jvm.internal.i.f(wVar, "delegate");
        this.d = wVar;
    }

    @Override // u3.w
    public final u3.z c() {
        return this.d.c();
    }

    @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.d.close();
    }

    @Override // u3.w, java.io.Flushable
    public void flush() {
        this.d.flush();
    }

    public final java.lang.String toString() {
        return getClass().getSimpleName() + '(' + this.d + ')';
    }
}

package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class j implements u3.y {
    public final u3.y d;

    public j(u3.y yVar) {
        kotlin.jvm.internal.i.f(yVar, "delegate");
        this.d = yVar;
    }

    @Override // u3.y
    public final u3.z c() {
        return this.d.c();
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.d.close();
    }

    public final java.lang.String toString() {
        return getClass().getSimpleName() + '(' + this.d + ')';
    }
}

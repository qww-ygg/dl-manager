package l2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements l2.f, java.io.Serializable {
    public static final l2.g d = new l2.g();

    @Override // l2.f
    public final <E extends l2.f.b> E a(l2.f.c<E> cVar) {
        kotlin.jvm.internal.i.f(cVar, "key");
        return null;
    }

    @Override // l2.f
    public final l2.f h(l2.f fVar) {
        kotlin.jvm.internal.i.f(fVar, "context");
        return fVar;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // l2.f
    public final <R> R k(R r4, u2.p<? super R, ? super l2.f.b, ? extends R> pVar) {
        kotlin.jvm.internal.i.f(pVar, "operation");
        return r4;
    }

    @Override // l2.f
    public final l2.f o(l2.f.c<?> cVar) {
        kotlin.jvm.internal.i.f(cVar, "key");
        return this;
    }

    public final java.lang.String toString() {
        return "EmptyCoroutineContext";
    }
}

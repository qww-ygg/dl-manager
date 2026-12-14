package l2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b<B extends l2.f.b, E extends B> implements l2.f.c<E> {
    public final u2.l<l2.f.b, E> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l2.f.c<?> f2095e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [l2.f$c<?>] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, u2.l<? super l2.f$b, ? extends E extends B>, u2.l<l2.f$b, E extends B>] */
    public b(l2.f.c<B> cVar, u2.l<? super l2.f.b, ? extends E> lVar) {
        kotlin.jvm.internal.i.f(cVar, "baseKey");
        kotlin.jvm.internal.i.f((java.lang.Object) lVar, "safeCast");
        this.d = lVar;
        this.f2095e = cVar instanceof l2.b ? (l2.f.c<B>) ((l2.b) cVar).f2095e : cVar;
    }
}

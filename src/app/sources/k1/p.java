package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class p<KeyT extends d1.f, PrimitiveT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Class<KeyT> f1983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.Class<PrimitiveT> f1984b;

    public interface a<KeyT extends d1.f, PrimitiveT> {
        PrimitiveT b(KeyT keyt);
    }

    public p() {
        throw null;
    }

    public p(java.lang.Class cls) {
        this.f1983a = cls;
        this.f1984b = l1.e.class;
    }

    public abstract PrimitiveT a(KeyT keyt);
}

package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r<T> implements java.util.Comparator {
    public final /* synthetic */ java.util.Comparator d;

    public r(v1.q qVar) {
        this.d = qVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t2, T t4) {
        int iCompare = this.d.compare(t2, t4);
        return iCompare != 0 ? iCompare : a0.b.t(((v1.p) t2).f3372a, ((v1.p) t4).f3372a);
    }
}

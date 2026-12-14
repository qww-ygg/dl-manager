package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n<T> implements java.util.Comparator {
    public final /* synthetic */ java.lang.String d;

    public n(java.lang.String str) {
        this.d = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t2, T t4) {
        int i4;
        d2.f1 f1Var = (d2.f1) t2;
        java.lang.String str = f1Var.f1066a;
        java.lang.String str2 = this.d;
        int i5 = 1;
        if (a3.n.k0(str, str2, true)) {
            i4 = 0;
        } else {
            i4 = a3.r.m0(f1Var.f1066a, str2, true) ? 1 : 2;
        }
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(i4);
        d2.f1 f1Var2 = (d2.f1) t4;
        if (a3.n.k0(f1Var2.f1066a, str2, true)) {
            i5 = 0;
        } else if (!a3.r.m0(f1Var2.f1066a, str2, true)) {
            i5 = 2;
        }
        return a0.b.t(numValueOf, java.lang.Integer.valueOf(i5));
    }
}

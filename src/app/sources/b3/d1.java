package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class d1 extends b3.v {
    public abstract b3.d1 K();

    @Override // b3.v
    public java.lang.String toString() {
        b3.d1 d1VarK;
        java.lang.String str;
        f3.c cVar = b3.g0.f270a;
        b3.d1 d1Var = e3.l.f1299a;
        if (this == d1Var) {
            str = "Dispatchers.Main";
        } else {
            try {
                d1VarK = d1Var.K();
            } catch (java.lang.UnsupportedOperationException unused) {
                d1VarK = null;
            }
            str = this == d1VarK ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        return getClass().getSimpleName() + '@' + b3.y.a(this);
    }
}

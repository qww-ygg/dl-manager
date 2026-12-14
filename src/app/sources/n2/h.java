package n2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class h extends n2.g implements kotlin.jvm.internal.f<java.lang.Object> {
    public final int d;

    public h(l2.d dVar) {
        super(dVar);
        this.d = 2;
    }

    public final int getArity() {
        return this.d;
    }

    @Override // n2.a
    public final java.lang.String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        kotlin.jvm.internal.r.a.getClass();
        java.lang.String strA = kotlin.jvm.internal.s.a(this);
        kotlin.jvm.internal.i.e(strA, "renderLambdaToString(this)");
        return strA;
    }
}

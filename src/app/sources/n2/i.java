package n2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class i extends n2.c implements kotlin.jvm.internal.f<java.lang.Object> {
    private final int arity;

    public i(int i4) {
        this(i4, null);
    }

    public i(int i4, l2.d<java.lang.Object> dVar) {
        super(dVar);
        this.arity = i4;
    }

    public int getArity() {
        return this.arity;
    }

    @Override // n2.a
    public java.lang.String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        kotlin.jvm.internal.r.a.getClass();
        java.lang.String strA = kotlin.jvm.internal.s.a(this);
        kotlin.jvm.internal.i.e(strA, "renderLambdaToString(this)");
        return strA;
    }
}

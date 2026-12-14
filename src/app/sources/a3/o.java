package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o extends kotlin.jvm.internal.j implements u2.p<java.lang.CharSequence, java.lang.Integer, h2.b<? extends java.lang.Integer, ? extends java.lang.Integer>> {
    public final /* synthetic */ char[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f164e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(char[] cArr, boolean z3) {
        super(2);
        this.d = cArr;
        this.f164e = z3;
    }

    @Override // u2.p
    public final h2.b<? extends java.lang.Integer, ? extends java.lang.Integer> invoke(java.lang.CharSequence charSequence, java.lang.Integer num) {
        java.lang.CharSequence charSequence2 = charSequence;
        int iIntValue = num.intValue();
        kotlin.jvm.internal.i.f(charSequence2, "$this$$receiver");
        int iV0 = a3.r.v0(iIntValue, charSequence2, this.f164e, this.d);
        if (iV0 < 0) {
            return null;
        }
        return new h2.b<>(java.lang.Integer.valueOf(iV0), 1);
    }
}

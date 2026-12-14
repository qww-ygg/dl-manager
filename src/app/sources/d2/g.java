package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Integer>, java.lang.CharSequence> {
    public static final d2.g d = new d2.g();

    public g() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Integer> entry) {
        java.util.Map.Entry<? extends java.lang.String, ? extends java.lang.Integer> entry2 = entry;
        kotlin.jvm.internal.i.f(entry2, "it");
        return androidx.activity.j.d(new java.lang.Object[]{entry2.getKey(), entry2.getValue()}, 2, "%s=0x%02x", "format(this, *args)");
    }
}

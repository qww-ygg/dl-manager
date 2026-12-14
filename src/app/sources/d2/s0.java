package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(android.widget.TextView textView) {
        super(1);
        this.d = textView;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4.floatValue())}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        this.d.setText(str.concat(" ℃"));
        return h2.g.f1518a;
    }
}

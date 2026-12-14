package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class w0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(android.widget.TextView textView) {
        super(1);
        this.d = textView;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        this.d.setText(androidx.emoji2.text.l.e(new java.lang.StringBuilder("音量 "), (int) f4.floatValue(), " / 30"));
        return h2.g.f1518a;
    }
}

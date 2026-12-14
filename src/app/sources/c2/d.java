package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Integer> {
    public final /* synthetic */ c2.e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(c2.e eVar) {
        super(1);
        this.d = eVar;
    }

    @Override // u2.l
    public final java.lang.Integer invoke(java.lang.Integer num) {
        return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp(this.d.f349g, num.intValue()));
    }
}

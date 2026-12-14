package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f2 extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.WidgetButtonsActivity d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1068e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f2(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity widgetButtonsActivity, int i4) {
        super(0);
        this.d = widgetButtonsActivity;
        this.f1068e = i4;
    }

    @Override // u2.a
    public final h2.g invoke() {
        int i4 = this.f1068e;
        com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.p(this.d, i4, i4 + 1);
        return h2.g.f1518a;
    }
}

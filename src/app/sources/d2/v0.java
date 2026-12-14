package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v0 extends kotlin.jvm.internal.j implements u2.l<android.view.View, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1147f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, java.lang.String str, java.lang.String str2) {
        super(1);
        this.d = moreControlActivity;
        this.f1146e = str;
        this.f1147f = str2;
    }

    @Override // u2.l
    public final h2.g invoke(android.view.View view) {
        kotlin.jvm.internal.i.f(view, "it");
        int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
        this.d.x(this.f1146e, this.f1147f);
        return h2.g.f1518a;
    }
}

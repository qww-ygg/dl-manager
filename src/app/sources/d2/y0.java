package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y0 extends kotlin.jvm.internal.j implements u2.l<android.view.View, h2.g> {
    public final /* synthetic */ java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1156f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, java.lang.String str, java.lang.String str2) {
        super(1);
        this.d = str;
        this.f1155e = moreControlActivity;
        this.f1156f = str2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
    @Override // u2.l
    public final h2.g invoke(android.view.View view) {
        kotlin.jvm.internal.i.f(view, "it");
        java.lang.String str = this.d;
        boolean zB = kotlin.jvm.internal.i.b(str, "一键全开");
        int i4 = 1;
        java.lang.String str2 = this.f1156f;
        ?? r4 = this.f1155e;
        if (zB) {
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = "一键全开";
            bVar.f = "四窗将同时下降，确认执行？";
            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
            aVar.d("确认", new d2.i(r4, str2, str, i4));
            aVar.e();
        } else {
            if (kotlin.jvm.internal.i.b(str, "一键全关")) {
                com.miktone.dmqtt.ui.settings.MoreControlActivity.j(r4, 0);
            }
            if (kotlin.jvm.internal.i.b(str, "一键半开")) {
                com.miktone.dmqtt.ui.settings.MoreControlActivity.j(r4, 1);
            }
            int i5 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
            r4.x(str2, str);
        }
        return h2.g.f1518a;
    }
}

package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class k implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f234f;

    public /* synthetic */ k(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f234f = obj;
        this.f233e = i4;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        final int i5 = this.f233e;
        java.lang.Object obj = this.f234f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj;
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                msgCategoryActivity.f786p = i5;
                msgCategoryActivity.p();
                msgCategoryActivity.l();
                break;
            case 1:
                com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = (com.miktone.dmqtt.ui.scene.SceneEditActivity) obj;
                int i7 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f(sceneEditActivity, "this$0");
                sceneEditActivity.r(java.lang.Integer.valueOf(i5));
                break;
            case 2:
                final ?? r4 = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj;
                int i8 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                java.lang.String strD = b0.d.d(new java.lang.StringBuilder(), r4.C[i5], (char) 31383);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = strD;
                android.content.DialogInterface.OnClickListener onClickListener = new android.content.DialogInterface.OnClickListener() { // from class: d2.y
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(android.content.DialogInterface dialogInterface, int i9) {
                        int i10;
                        int i11 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = r4;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        if (i9 != 0) {
                            i10 = i9 != 1 ? 0 : 1;
                        } else {
                            i10 = 2;
                        }
                        int[] iArr = moreControlActivity.B;
                        int i12 = i5;
                        iArr[i12] = i10;
                        moreControlActivity.selectTab(1);
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(new t.a(9, moreControlActivity), 200L);
                        moreControlActivity.x(moreControlActivity.D[i12][i9], moreControlActivity.C[i12] + new java.lang.String[]{"开", "半开", "关"}[i9]);
                    }
                };
                bVar.o = new java.lang.String[]{"开", "半开", "关"};
                bVar.q = onClickListener;
                aVar.e();
                break;
            case 3:
                u2.l lVar = (u2.l) obj;
                int i9 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(lVar, "$onSelect");
                lVar.invoke(java.lang.Integer.valueOf(i5));
                break;
            case 4:
                f2.k kVar = (f2.k) obj;
                int i10 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kVar.f1419a0 = a0.b.q(i5, 1, 7);
                kVar.e0();
                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_WIND_PREFIX + kVar.f1419a0, "风量 " + kVar.f1419a0);
                break;
            default:
                com.miktone.dmqtt.ui.widget.BottomNavView.lambda$4$lambda$1$lambda$0((com.miktone.dmqtt.ui.widget.BottomNavView) obj, i5, view);
                break;
        }
    }
}

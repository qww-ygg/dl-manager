package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class c1 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1045e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1046f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1047g;

    public /* synthetic */ c1(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f1045e = obj;
        this.f1046f = obj2;
        this.f1047g = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f1047g;
        java.lang.Object obj2 = this.f1046f;
        java.lang.Object obj3 = this.f1045e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj3;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity) obj2;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a c0013a = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a) obj;
                kotlin.jvm.internal.i.f(bVar, "$e");
                kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
                kotlin.jvm.internal.i.f(c0013a, "$holder");
                if (bVar.f925c) {
                    bVar.d = true ^ bVar.d;
                    noticeAppsActivity.save();
                    noticeAppsActivity.paintSpeak(c0013a.x, bVar.d, bVar.f925c);
                    noticeAppsActivity.updateSummary();
                    break;
                }
                break;
            default:
                final e2.g gVar = (e2.g) obj3;
                final u2.a aVar = (u2.a) obj2;
                final u2.l lVar = (u2.l) obj;
                int i5 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$paintFont");
                kotlin.jvm.internal.i.f(lVar, "$fontName");
                int i6 = 4;
                final int[] iArr = {0, 100, 90, 80};
                java.lang.String[] strArr = {"自动（按卡片高度缩放）", "标准", "紧凑", "更紧凑"};
                com.miktone.dmqtt.App.Companion.getClass();
                int iF = com.miktone.dmqtt.App.d.f().f(0, "widget.card.font.v1");
                final kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
                int i7 = 0;
                while (true) {
                    if (i7 >= 4) {
                        i7 = -1;
                    } else if (iF != iArr[i7]) {
                        i7++;
                    }
                }
                oVar.d = i7 >= 0 ? i7 : 0;
                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(gVar.z());
                androidx.appcompat.app.AlertController.b bVar2 = aVar2.a;
                bVar2.d = "桌面卡片字号";
                int i8 = oVar.d;
                com.miktone.dmqtt.ui.ble.u0 u0Var = new com.miktone.dmqtt.ui.ble.u0(i6, oVar);
                bVar2.o = strArr;
                bVar2.q = u0Var;
                bVar2.t = i8;
                bVar2.s = true;
                aVar2.d("保存", new android.content.DialogInterface.OnClickListener() { // from class: e2.f
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(android.content.DialogInterface dialogInterface, int i9) {
                        int i10 = e2.g.P0;
                        int[] iArr2 = iArr;
                        kotlin.jvm.internal.i.f(iArr2, "$modes");
                        kotlin.jvm.internal.o oVar2 = oVar;
                        kotlin.jvm.internal.i.f(oVar2, "$picked");
                        u2.a aVar3 = aVar;
                        kotlin.jvm.internal.i.f(aVar3, "$paintFont");
                        e2.g gVar2 = gVar;
                        kotlin.jvm.internal.i.f(gVar2, "this$0");
                        u2.l lVar2 = lVar;
                        kotlin.jvm.internal.i.f(lVar2, "$fontName");
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(iArr2[oVar2.d]), "widget.card.font.v1");
                        aVar3.invoke();
                        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(gVar2.z(), true);
                        gVar2.S("卡片字号：" + ((java.lang.String) lVar2.invoke(java.lang.Integer.valueOf(iArr2[oVar2.d]))));
                    }
                });
                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar2.e();
                break;
        }
    }
}

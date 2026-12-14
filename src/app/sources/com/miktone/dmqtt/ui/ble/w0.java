package com.miktone.dmqtt.ui.ble;

import e2.g.C0015g;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class w0 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f700e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f702g;

    public /* synthetic */ w0(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f700e = obj;
        this.f701f = obj2;
        this.f702g = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f702g;
        java.lang.Object obj2 = this.f701f;
        java.lang.Object obj3 = this.f700e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj3;
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj2;
                android.widget.TextView textView = (android.widget.TextView) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                kotlin.jvm.internal.i.f(item, "$item");
                kotlin.jvm.internal.i.f(textView, "$pill");
                bleTuneActivity.u(textView, item);
                break;
            case 1:
                e2.g gVar = (e2.g) obj3;
                u2.a aVar = (u2.a) obj2;
                u2.l lVar = (u2.l) obj;
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$paintSkin");
                kotlin.jvm.internal.i.f(lVar, "$skinName");
                int[] iArr = {0, 1, 2};
                java.lang.String[] strArr = {"跟随 App 主题", "浅色", "深色"};
                com.miktone.dmqtt.App.Companion.getClass();
                int iF = com.miktone.dmqtt.App.d.f().f(0, "widget.card.skin.v1");
                kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
                int i7 = 0;
                while (true) {
                    if (i7 >= 3) {
                        i7 = -1;
                    } else if (iF != iArr[i7]) {
                        i7++;
                    }
                }
                oVar.d = i7 >= 0 ? i7 : 0;
                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(gVar.z());
                androidx.appcompat.app.AlertController.b bVar = aVar2.a;
                bVar.d = "桌面卡片配色";
                int i8 = oVar.d;
                com.miktone.dmqtt.ui.ble.i iVar = new com.miktone.dmqtt.ui.ble.i(1, oVar);
                bVar.o = strArr;
                bVar.q = iVar;
                bVar.t = i8;
                bVar.s = true;
                aVar2.d("保存", new d2.h(iArr, oVar, aVar, gVar, lVar));
                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar2.e();
                break;
            default:
                e2.g gVar2 = (e2.g) obj3;
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj2;
                android.widget.TextView textView2 = (android.widget.TextView) obj;
                int i9 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar2, "this$0");
                kotlin.jvm.internal.i.f(item2, "$item");
                kotlin.jvm.internal.i.f(textView2, "$pill");
                com.miktone.dmqtt.ui.ble.t0.d(gVar2.y(), item2, new e2.g.f(textView2, item2), gVar2.new C0015g(), null);
                break;
        }
    }
}

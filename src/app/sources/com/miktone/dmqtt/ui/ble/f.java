package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class f implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.view.View.OnCreateContextMenuListener f612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f613f;

    public /* synthetic */ f(android.view.View.OnCreateContextMenuListener onCreateContextMenuListener, java.lang.Object obj, int i4) {
        this.d = i4;
        this.f612e = onCreateContextMenuListener;
        this.f613f = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = 1;
        int i5 = this.d;
        java.lang.Object obj = this.f613f;
        androidx.appcompat.app.i iVar = this.f612e;
        switch (i5) {
            case 0:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) iVar;
                android.content.Context context = (android.content.Context) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(context, "$c");
                try {
                    zVar.C(new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.ui.ble.BleTuneActivity.class));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
            case 1:
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(linearLayout, "$row");
                ((androidx.appcompat.app.h) iVar).dismiss();
                linearLayout.performClick();
                break;
            case 2:
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) iVar;
                com.miktone.dmqtt.carkey.BleTuneConfig.Tab tab = (com.miktone.dmqtt.carkey.BleTuneConfig.Tab) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                kotlin.jvm.internal.i.f(tab, "$t");
                if (!kotlin.jvm.internal.i.b(bleTuneActivity.f550q, tab.getId())) {
                    bleTuneActivity.s();
                    bleTuneActivity.f550q = tab.getId();
                    bleTuneActivity.r();
                    bleTuneActivity.B();
                }
                break;
            case 3:
                b2.e eVar = (b2.e) iVar;
                java.lang.String str = (java.lang.String) obj;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                kotlin.jvm.internal.i.f(str, "$cat");
                eVar.C(new android.content.Intent(eVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.msg.MsgCategoryActivity.class).putExtra("category", str));
                break;
            case 4:
                androidx.appcompat.app.i iVar2 = (com.miktone.dmqtt.ui.scene.SceneListActivity) iVar;
                w1.d dVar = (w1.d) obj;
                int i8 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                kotlin.jvm.internal.i.f(iVar2, "this$0");
                kotlin.jvm.internal.i.f(dVar, "$s");
                new android.app.AlertDialog.Builder(iVar2).setTitle(dVar.f3449a).setItems(new java.lang.String[]{"编辑", "复制", "删除", "只同步这一个"}, new b2.j(i4, iVar2, dVar)).show();
                break;
            case 5:
                com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = (com.miktone.dmqtt.ui.settings.CarKeyActivity) iVar;
                com.miktone.dmqtt.carkey.BydKeyCodes.Action action = (com.miktone.dmqtt.carkey.BydKeyCodes.Action) obj;
                int i9 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                kotlin.jvm.internal.i.f(action, "$a");
                carKeyActivity.i(action.getKey(), action.getLabel(), action.getDanger());
                break;
            default:
                e2.g gVar2 = (e2.g) iVar;
                android.content.Context context2 = (android.content.Context) obj;
                int i10 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar2, "this$0");
                kotlin.jvm.internal.i.f(context2, "$c");
                gVar2.S("正在向厂家云端同步车辆名称…");
                v1.h.f(v1.h.f3314a, true, false, new e2.r(gVar2, context2), 2);
                break;
        }
    }
}

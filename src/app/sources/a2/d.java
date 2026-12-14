package a2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f145e;

    public /* synthetic */ d(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f145e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f145e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.hud.HudActivity hudActivity = (com.miktone.dmqtt.ui.hud.HudActivity) obj;
                int i5 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                kotlin.jvm.internal.i.f(hudActivity, "this$0");
                boolean z3 = !hudActivity.X;
                hudActivity.X = z3;
                float f4 = z3 ? 0.85f : 1.0f;
                android.view.View view2 = hudActivity.f764o;
                if (view2 == null) {
                    kotlin.jvm.internal.i.i("contentLayout");
                    throw null;
                }
                view2.setScaleX(f4);
                android.view.View view3 = hudActivity.f764o;
                if (view3 == null) {
                    kotlin.jvm.internal.i.i("contentLayout");
                    throw null;
                }
                view3.setScaleY(f4);
                android.widget.ImageView imageView = hudActivity.f765p;
                if (imageView != null) {
                    imageView.setImageResource(hudActivity.X ? 2131165383 : 2131165382);
                    return;
                } else {
                    kotlin.jvm.internal.i.i("zoomView");
                    throw null;
                }
            case 1:
                u2.l lVar = (u2.l) obj;
                int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(lVar, "$tmp0");
                lVar.invoke(view);
                return;
            default:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.onCreate$lambda$2((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) obj, view);
                return;
        }
    }
}

package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class g implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f355f;

    public /* synthetic */ g(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f355f = obj;
        this.f354e = i4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        int i5 = this.f354e;
        java.lang.Object obj = this.f355f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = (com.miktone.dmqtt.ui.scene.SceneEditActivity) obj;
                int i6 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f(sceneEditActivity, "this$0");
                sceneEditActivity.f811h.f3455h.remove(i5);
                sceneEditActivity.u();
                return;
            case 1:
                com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = (com.miktone.dmqtt.ui.settings.ReportActivity) obj;
                int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                reportActivity.f929c0 = i5;
                android.widget.HorizontalScrollView horizontalScrollView = reportActivity.I;
                if (horizontalScrollView == null) {
                    kotlin.jvm.internal.i.i("trendRail");
                    throw null;
                }
                horizontalScrollView.smoothScrollTo(reportActivity.f928b0 * i5, 0);
                reportActivity.M(i5);
                return;
            default:
                f2.k kVar = (f2.k) obj;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kVar.Z = i5;
                kVar.u0();
                return;
        }
    }
}

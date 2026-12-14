package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d1 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1051f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1052g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1053h;

    public /* synthetic */ d1(java.lang.Object obj, java.lang.Object obj2, java.lang.String str, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f1051f = obj;
        this.f1052g = obj2;
        this.f1050e = str;
        this.f1053h = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        int i4 = this.d;
        java.lang.String str = this.f1050e;
        java.lang.Object obj = this.f1053h;
        java.lang.Object obj2 = this.f1052g;
        java.lang.Object obj3 = this.f1051f;
        switch (i4) {
            case 0:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity) obj2;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a c0013a = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a) obj;
                kotlin.jvm.internal.i.f((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a) obj3, "this$0");
                kotlin.jvm.internal.i.f(iVar, "this$1");
                kotlin.jvm.internal.i.f(str, "$pkg");
                kotlin.jvm.internal.i.f(c0013a, "$holder");
                try {
                    objU = iVar.getPackageManager().getApplicationIcon(str);
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = null;
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new d2.e1((android.graphics.drawable.Drawable) objU, iVar, str, c0013a, 0));
                break;
            default:
                com.miktone.dmqtt.ui.widget.CarPicLoader.load$lambda$5$lambda$4$lambda$3((android.graphics.Bitmap) obj3, (com.miktone.dmqtt.ui.widget.CarPicLoader) obj2, str, (u2.l) obj);
                break;
        }
    }
}

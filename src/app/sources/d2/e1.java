package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e1 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1063h;

    public /* synthetic */ e1(java.lang.Object obj, android.content.Context context, java.lang.String str, java.lang.Object obj2, int i4) {
        this.d = i4;
        this.f1061f = obj;
        this.f1062g = context;
        this.f1060e = str;
        this.f1063h = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        java.lang.String str = this.f1060e;
        java.lang.Object obj = this.f1063h;
        android.content.Context context = this.f1062g;
        java.lang.Object obj2 = this.f1061f;
        switch (i4) {
            case 0:
                android.graphics.drawable.Drawable drawable = (android.graphics.drawable.Drawable) obj2;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity) context;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a c0013a = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a) obj;
                kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
                kotlin.jvm.internal.i.f(str, "$pkg");
                kotlin.jvm.internal.i.f(c0013a, "$holder");
                if (drawable != null) {
                    noticeAppsActivity.icons.put(str, drawable);
                    android.widget.ImageView imageView = c0013a.f919u;
                    if (kotlin.jvm.internal.i.b(imageView.getTag(), str)) {
                        imageView.setImageDrawable(drawable);
                    }
                }
                break;
            default:
                com.miktone.dmqtt.ui.widget.CarPicLoader.load$lambda$5$lambda$4((com.miktone.dmqtt.ui.widget.CarPicLoader) obj2, context, str, (u2.l) obj);
                break;
        }
    }
}

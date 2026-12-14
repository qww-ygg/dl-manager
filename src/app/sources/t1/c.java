package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class c implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f2974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f2975f;

    public /* synthetic */ c(com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, android.content.Context context, int i4) {
        this.d = i4;
        this.f2974e = carAppWidget;
        this.f2975f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f2974e;
                android.content.Context context = this.f2975f;
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(context, "$ctx");
                if (kotlin.jvm.internal.i.b(com.miktone.dmqtt.appwidget.CarAppWidget.f385n, "com.miktone.dmqtt.widget.REFRESH") && com.miktone.dmqtt.appwidget.CarAppWidget.f386o == 2) {
                    com.miktone.dmqtt.appwidget.CarAppWidget.m(context, "com.miktone.dmqtt.widget.REFRESH", 1, 2000L);
                    break;
                }
                break;
            default:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(this.f2974e, "this$0");
                android.content.Context context2 = this.f2975f;
                kotlin.jvm.internal.i.f(context2, "$ctx");
                try {
                    com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(context2, true);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
        }
    }
}

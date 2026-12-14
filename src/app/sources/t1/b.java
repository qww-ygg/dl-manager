package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f2972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f2973f;

    public /* synthetic */ b(com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, android.content.Context context, int i4) {
        this.d = i4;
        this.f2972e = carAppWidget;
        this.f2973f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        int i4 = this.d;
        android.content.Context context = this.f2973f;
        com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f2972e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(context, "$ctx");
                try {
                    carAppWidget.n(context);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                break;
            default:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(context, "$ctx");
                try {
                    objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
                } catch (java.lang.Throwable th2) {
                    objU = a0.b.u(th2);
                }
                java.lang.Object obj = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.A(context, zBooleanValue ? "已连接" : "连接失败", zBooleanValue ? com.miktone.dmqtt.ui.widget.RssiChartView.GAP_MS : 4000L);
                break;
        }
    }
}

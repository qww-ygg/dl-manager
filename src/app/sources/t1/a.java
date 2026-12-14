package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f2970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f2971f;

    public /* synthetic */ a(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
        this.d = 1;
        this.f2970e = context;
        this.f2971f = carAppWidget;
    }

    public /* synthetic */ a(com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, android.content.Context context, int i4) {
        this.d = i4;
        this.f2971f = carAppWidget;
        this.f2970e = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        android.content.Context context = this.f2970e;
        com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f2971f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(context, "$ctx");
                try {
                    com.miktone.dmqtt.appwidget.CarAppWidget.o(context);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
            case 1:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(context, "$ctx");
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.a.z(context);
                try {
                    carAppWidget.k(context);
                    h2.g gVar2 = h2.g.f1518a;
                } catch (java.lang.Throwable th2) {
                    a0.b.u(th2);
                }
                break;
            default:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar3 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(context, "$ctx");
                try {
                    com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(context, true);
                    h2.g gVar3 = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                    return;
                }
                break;
        }
    }
}

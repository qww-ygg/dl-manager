package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
    public final /* synthetic */ java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f3000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f3001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f3002g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, java.lang.String str, java.lang.String str2) {
        super(2);
        this.d = str;
        this.f3000e = carAppWidget;
        this.f3001f = context;
        this.f3002g = str2;
    }

    @Override // u2.p
    public final h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
        java.lang.String str2 = str;
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("[Widget] ");
        java.lang.String str3 = this.d;
        sb.append(str3);
        sb.append(" 厂家云端");
        androidx.activity.j.f(sb, str2 == null ? "已下发" : "失败：".concat(str2), appLog);
        y1.f.f3696a.h(str3, str2, str2 == null);
        java.lang.String str4 = this.f3002g;
        android.content.Context context = this.f3001f;
        com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f3000e;
        if (str2 == null) {
            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
            carAppWidget.getClass();
            com.miktone.dmqtt.appwidget.CarAppWidget.m(context, str4, 0, 1200L);
        } else {
            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
            carAppWidget.getClass();
            com.miktone.dmqtt.appwidget.CarAppWidget.j(context, str3, str4, str2, false);
        }
        return h2.g.f1518a;
    }
}

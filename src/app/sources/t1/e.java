package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f2979f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f2980g;

    public /* synthetic */ e(int i4, int i5, android.content.Context context, java.lang.String str) {
        this.d = i5;
        this.f2978e = i4;
        this.f2979f = str;
        this.f2980g = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity, int i4, java.lang.String str) {
        this.d = 2;
        this.f2980g = msgCategoryActivity;
        this.f2978e = i4;
        this.f2979f = str;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strConcat;
        switch (this.d) {
            case 0:
                int i4 = this.f2978e;
                java.lang.String str = this.f2979f;
                android.content.Context context = this.f2980g;
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(str, "$action");
                kotlin.jvm.internal.i.f(context, "$ctx");
                if (i4 == com.miktone.dmqtt.appwidget.CarAppWidget.f388q && kotlin.jvm.internal.i.b(com.miktone.dmqtt.appwidget.CarAppWidget.f385n, str)) {
                    com.miktone.dmqtt.appwidget.CarAppWidget.f385n = null;
                    com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                    android.content.Context applicationContext = context.getApplicationContext();
                    kotlin.jvm.internal.i.e(applicationContext, "ctx.applicationContext");
                    aVar2.w(applicationContext, true);
                    break;
                }
                break;
            case 1:
                int i5 = this.f2978e;
                java.lang.String str2 = this.f2979f;
                android.content.Context context2 = this.f2980g;
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar3 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(str2, "$action");
                kotlin.jvm.internal.i.f(context2, "$ctx");
                if (i5 == com.miktone.dmqtt.appwidget.CarAppWidget.f387p && kotlin.jvm.internal.i.b(com.miktone.dmqtt.appwidget.CarAppWidget.f384l, str2)) {
                    com.miktone.dmqtt.appwidget.CarAppWidget.f384l = null;
                    com.miktone.dmqtt.appwidget.CarAppWidget.m = 0L;
                    com.miktone.dmqtt.appwidget.CarAppWidget.a aVar4 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                    aVar4.getClass();
                    com.miktone.dmqtt.appwidget.CarAppWidget.a.k();
                    android.content.Context applicationContext2 = context2.getApplicationContext();
                    kotlin.jvm.internal.i.e(applicationContext2, "ctx.applicationContext");
                    aVar4.w(applicationContext2, true);
                    break;
                }
                break;
            default:
                ?? r0 = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f2980g;
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                java.lang.String str3 = this.f2979f;
                kotlin.jvm.internal.i.f(str3, "$what");
                if (!r0.isFinishing() && !r0.isDestroyed()) {
                    int i7 = this.f2978e;
                    if (i7 < 0) {
                        strConcat = "已清空".concat(str3);
                    } else {
                        strConcat = "已清除 " + i7 + " 条" + str3;
                    }
                    android.widget.Toast.makeText((android.content.Context) r0, strConcat, 0).show();
                    r0.l();
                    com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
                    break;
                }
                break;
        }
    }
}

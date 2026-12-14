package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ u2.l<java.lang.String, h2.g> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f2999f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(int i4, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, u2.l lVar) {
        super(1);
        this.d = lVar;
        this.f2998e = i4;
        this.f2999f = carAppWidget;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        java.lang.String str2 = str;
        u2.l<java.lang.String, h2.g> lVar = this.d;
        if (str2 != null) {
            int i4 = this.f2998e;
            if (i4 > 0) {
                androidx.activity.result.d.h("[Widget] 云端刷新失败：", str2, "，1.5s 后自动重试", com.qinl.car.pub.AppLog.INSTANCE);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new t1.j(i4, this.f2999f, lVar), 1500L);
            }
            return h2.g.f1518a;
        }
        str2 = null;
        lVar.invoke(str2);
        return h2.g.f1518a;
    }
}

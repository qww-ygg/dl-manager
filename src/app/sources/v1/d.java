package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements java.lang.Runnable {
    public final /* synthetic */ int d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f3247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3249g;

    public /* synthetic */ d(e2.g gVar, android.content.Context context, java.lang.String str) {
        this.f3248f = gVar;
        this.f3249g = context;
        this.f3247e = str;
    }

    public /* synthetic */ d(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        this.f3247e = str;
        this.f3248f = str2;
        this.f3249g = str3;
    }

    public /* synthetic */ d(u2.p pVar, java.lang.String str, java.util.Map map) {
        this.f3248f = pVar;
        this.f3247e = str;
        this.f3249g = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strC;
        int i4 = this.d;
        java.lang.String str = this.f3247e;
        java.lang.Object obj = this.f3249g;
        java.lang.Object obj2 = this.f3248f;
        switch (i4) {
            case 0:
                u2.p pVar = (u2.p) obj2;
                java.util.Map map = (java.util.Map) obj;
                if (pVar != null) {
                    pVar.invoke(str, map);
                }
                break;
            case 1:
                java.lang.String str2 = (java.lang.String) obj2;
                java.lang.String str3 = (java.lang.String) obj;
                y1.h hVar = y1.h.f3715a;
                kotlin.jvm.internal.i.f(str, "$from");
                kotlin.jvm.internal.i.f(str2, "$me");
                kotlin.jvm.internal.i.f(str3, "$text");
                try {
                    com.miktone.dmqtt.bean.ChetMsg chetMsg = new com.miktone.dmqtt.bean.ChetMsg();
                    chetMsg.time = java.lang.System.currentTimeMillis();
                    chetMsg.fromId = str;
                    chetMsg.toId = str2;
                    chetMsg.msg = str3;
                    chetMsg.save();
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                break;
            default:
                e2.g gVar = (e2.g) obj2;
                android.content.Context context = (android.content.Context) obj;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(context, "$c");
                int i5 = e2.g.P0;
                gVar.W(context);
                if (str == null) {
                    java.lang.String strG = e2.g.G();
                    strC = a3.n.f0(strG) ? "厂家云端已连接，但没下发车辆名称" : "车辆名称已同步：".concat(strG);
                } else {
                    strC = a3.r.m0(str, "正在刷新", false) ? "云端同步进行中，请稍候…" : b0.d.c("同步失败：", str, "，请重试");
                }
                gVar.S(strC);
                break;
        }
    }
}

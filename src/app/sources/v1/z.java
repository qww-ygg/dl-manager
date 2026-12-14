package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class z extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ java.lang.Runnable d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.util.concurrent.atomic.AtomicBoolean f3403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f3404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ u2.l<v1.x.c, h2.g> f3405g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(v1.w wVar, java.util.concurrent.atomic.AtomicBoolean atomicBoolean, java.lang.String str, v1.a0 a0Var) {
        super(1);
        this.d = wVar;
        this.f3403e = atomicBoolean;
        this.f3404f = str;
        this.f3405g = a0Var;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        v1.x.c cVar;
        java.lang.String str2;
        java.lang.String str3 = str;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.d);
        java.util.concurrent.atomic.AtomicBoolean atomicBoolean = this.f3403e;
        if (!atomicBoolean.get()) {
            v1.e0.f3271a.getClass();
            v1.e0.b bVarD = v1.e0.d(this.f3404f);
            java.lang.Double d = bVarD != null ? bVarD.f3297u : null;
            boolean z3 = true;
            u2.l<v1.x.c, h2.g> lVar = this.f3405g;
            if (d == null) {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("车况未上报车速");
                if (str3 != null && !a3.n.f0(str3)) {
                    z3 = false;
                }
                if (z3) {
                    str2 = "";
                } else {
                    str2 = "（" + str3 + (char) 65289;
                }
                sb.append(str2);
                sb.append("，无法确认车辆静止 → 已拒绝熄火");
                java.lang.String string = sb.toString();
                kotlin.jvm.internal.i.f(string, "reason");
                v1.x.d(atomicBoolean, lVar, new v1.x.c(null, "云端", string, false));
            } else {
                if (d.doubleValue() > 5.0d) {
                    java.lang.String str4 = "车辆正在行驶（约 " + ((int) d.doubleValue()) + " km/h）→ 已拒绝熄火";
                    kotlin.jvm.internal.i.f(str4, "reason");
                    cVar = new v1.x.c(d, "云端", str4, false);
                } else {
                    java.lang.String str5 = "云端车速 " + d + " km/h，确认车辆静止";
                    kotlin.jvm.internal.i.f(str5, "reason");
                    cVar = new v1.x.c(d, "云端", str5, true);
                }
                v1.x.d(atomicBoolean, lVar, cVar);
            }
        }
        return h2.g.f1518a;
    }
}

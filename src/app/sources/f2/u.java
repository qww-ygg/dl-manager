package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f1452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1454g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1455h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f1456i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(f2.k kVar, long j4, java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3) {
        super(2);
        this.d = kVar;
        this.f1452e = j4;
        this.f1453f = str;
        this.f1454g = str2;
        this.f1455h = str3;
        this.f1456i = z3;
    }

    @Override // u2.p
    public final h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
        java.lang.String strConcat;
        java.lang.String strA;
        java.lang.StringBuilder sb;
        java.lang.String str2 = str;
        f2.k kVar = this.d;
        if (kVar.X != null) {
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.f1452e;
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            java.lang.String str3 = this.f1453f;
            java.lang.String str4 = str2 == null ? "已受理" : "失败";
            java.lang.String str5 = this.f1454g;
            if (str2 == null) {
                strConcat = "厂家接口已受理（不等回执）· 通道 厂家云端 · 动作 " + str5 + " · 耗时 " + jElapsedRealtime + "ms";
            } else {
                strConcat = "厂家云端未执行：".concat(str2);
            }
            v1.o.a(oVar, appC, str3, true, "厂家云端", str4, strConcat, 0, jElapsedRealtime, com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, this.f1454g, 576);
            java.lang.String str6 = "warning";
            java.lang.String str7 = this.f1453f;
            if (str2 != null) {
                java.lang.String str8 = this.f1455h;
                if (str8 != null) {
                    y1.f.a aVarO = y1.f.o(y1.f.f3696a, str8, false, 14);
                    if (aVarO instanceof y1.f.a.b) {
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                        sb2.append(str7);
                        sb2.append(" · 厂家云端不支持（");
                        sb2.append(str2);
                        sb2.append("），已改走");
                        strA = androidx.activity.j.c(sb2, ((y1.f.a.b) aVarO).f3700a, "下发");
                        kVar.r0(strA, str6);
                    } else if (aVarO instanceof y1.f.a.C0070a) {
                        sb = new java.lang.StringBuilder();
                        sb.append(str7);
                        sb.append(" 失败：厂家云端 ");
                        sb.append(str2);
                        sb.append("；自配链路也不可用（");
                        sb.append(((y1.f.a.C0070a) aVarO).f3699a);
                        sb.append((char) 65289);
                    }
                } else {
                    sb = new java.lang.StringBuilder();
                    sb.append(str7);
                    sb.append(" 失败：");
                    sb.append(str2);
                }
                kVar.r0(sb.toString(), "danger");
            } else {
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.noteManualKeyAction(str5);
                if (this.f1456i) {
                    kVar.r0(str7 + " · 厂家云端已受理，等待车况确认…", "warning");
                    f2.k.F(kVar, str5, str7, 0);
                } else {
                    strA = p.f.a(str7, " · 厂家云端已受理");
                    str6 = "success";
                    kVar.r0(strA, str6);
                }
            }
        }
        return h2.g.f1518a;
    }
}

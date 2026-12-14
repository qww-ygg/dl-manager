package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f2.k f1407e;

    public /* synthetic */ d(f2.k kVar, int i4) {
        this.d = i4;
        this.f1407e = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        f2.k kVar = this.f1407e;
        switch (i4) {
            case 0:
                int i5 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                v1.m.f3354a.getClass();
                java.lang.String strD = v1.m.d();
                com.miktone.dmqtt.bean.CarInfo carInfoC = v1.m.c();
                u1.k kVar2 = u1.k.f3031a;
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("load current=[", strD, "] row=[");
                sbF.append(carInfoC != null ? carInfoC.carName : null);
                sbF.append("] ev=");
                sbF.append(carInfoC != null ? java.lang.Float.valueOf(carInfoC.evPer) : null);
                sbF.append(" mile=");
                sbF.append(carInfoC != null ? carInfoC.totalMile : null);
                sbF.append(" rt=");
                sbF.append(carInfoC != null ? carInfoC.refreshTime : null);
                java.lang.String string = sbF.toString();
                kVar2.getClass();
                u1.k.d("DmHome", string);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new v.s(14, kVar, carInfoC));
                break;
            default:
                int i6 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                if (kVar.i()) {
                    kVar.Z();
                }
                break;
        }
    }
}

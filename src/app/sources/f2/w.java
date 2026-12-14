package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class w extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.widget.ControlPadView.Key f1457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1459g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1460h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(int i4, f2.k kVar, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, java.lang.String str, java.lang.String str2) {
        super(2);
        this.d = kVar;
        this.f1457e = key;
        this.f1458f = str;
        this.f1459g = str2;
        this.f1460h = i4;
    }

    @Override // u2.p
    public final h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
        boolean zBooleanValue = bool.booleanValue();
        java.lang.String str2 = str;
        kotlin.jvm.internal.i.f(str2, "bleMsg");
        f2.k kVar = this.d;
        if (kVar.X != null) {
            com.miktone.dmqtt.ui.widget.ControlPadView.Key key = this.f1457e;
            if (zBooleanValue) {
                kVar.r0(key.getLabel() + " · 蓝牙直连已确认", "success");
                f2.k.F(kVar, this.f1458f, key.getLabel(), 0);
            } else {
                java.lang.String str3 = key.getLabel() + " 失败：厂家云端（" + this.f1459g + "），蓝牙（" + str2 + (char) 65289;
                kVar.f1428j0 = str3;
                kVar.r0(str3, "danger");
                x1.c cVar = kVar.X;
                kotlin.jvm.internal.i.c(cVar);
                cVar.B.fail(this.f1460h);
            }
        }
        return h2.g.f1518a;
    }
}

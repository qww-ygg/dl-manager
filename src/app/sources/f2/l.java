package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1449e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1450f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f1451g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(f2.k kVar, java.lang.String str, java.lang.String str2, int i4) {
        super(1);
        this.d = kVar;
        this.f1449e = str;
        this.f1450f = str2;
        this.f1451g = i4;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        java.lang.String strA;
        java.lang.String str2;
        java.lang.String str3 = str;
        f2.k kVar = this.d;
        if (kVar.X != null) {
            java.lang.String str4 = this.f1449e;
            java.lang.Boolean boolO = f2.k.O(str4);
            boolean zB = kotlin.jvm.internal.i.b(boolO, java.lang.Boolean.TRUE);
            java.lang.String str5 = this.f1450f;
            if (zB) {
                strA = p.f.a(str5, " · 已确认执行（车辆状态已变化）");
                str2 = "success";
            } else if (boolO == null) {
                strA = p.f.a(str5, " · 厂家云端已受理（该动作无车况字段可核对）");
                str2 = "neutral";
            } else {
                int i4 = this.f1451g;
                if (i4 >= 1) {
                    if (str3 != null) {
                        strA = str5 + " · 厂家云端已受理，但取不到车况（" + str3 + (char) 65289;
                    } else {
                        strA = p.f.a(str5, " · 厂家云端已受理，车辆状态尚未变化，请稍后确认");
                    }
                    str2 = "warning";
                } else {
                    f2.k.F(kVar, str4, str5, i4 + 1);
                }
            }
            kVar.r0(strA, str2);
        }
        return h2.g.f1518a;
    }
}

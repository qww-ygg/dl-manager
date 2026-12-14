package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f0 extends kotlin.jvm.internal.j implements u2.l<v1.x.c, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.widget.ControlPadView.Key f1411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f1412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1413g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(f2.k kVar, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4, java.lang.String str) {
        super(1);
        this.d = kVar;
        this.f1411e = key;
        this.f1412f = i4;
        this.f1413g = str;
    }

    @Override // u2.l
    public final h2.g invoke(v1.x.c cVar) {
        v1.x.c cVar2 = cVar;
        kotlin.jvm.internal.i.f(cVar2, "gate");
        f2.k kVar = this.d;
        if (kVar.X != null) {
            boolean z3 = cVar2.f3400a;
            int i4 = this.f1412f;
            com.miktone.dmqtt.ui.widget.ControlPadView.Key key = this.f1411e;
            java.lang.String str = cVar2.d;
            if (z3) {
                kVar.T(key, i4, this.f1413g, str);
            } else {
                java.lang.String str2 = key.getLabel() + " 未执行：" + str;
                kVar.f1428j0 = str2;
                kVar.r0(str2, "danger");
                x1.c cVar3 = kVar.X;
                kotlin.jvm.internal.i.c(cVar3);
                cVar3.B.fail(i4);
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), key.getLabel(), true, "安全门", "未执行", cVar2.d, 0, 0L, com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, key.getCommand(), 704);
            }
        }
        return h2.g.f1518a;
    }
}

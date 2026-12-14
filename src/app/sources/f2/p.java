package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(f2.k kVar) {
        super(0);
        this.d = kVar;
    }

    @Override // u2.a
    public final h2.g invoke() {
        int i4 = f2.k.E0;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("空调已开启 · ");
        f2.k kVar = this.d;
        sb.append((int) kVar.Y);
        sb.append("℃ · ");
        kVar.E("空调开", "空调已开启 · 蓝牙直连（温度/时长沿用车上一次设定）", androidx.emoji2.text.l.e(sb, kVar.Z, " 分"), "ac_on", i2.s.M(new h2.b("temp", java.lang.String.valueOf((int) kVar.Y)), new h2.b("min", java.lang.String.valueOf(kVar.Z))));
        return h2.g.f1518a;
    }
}

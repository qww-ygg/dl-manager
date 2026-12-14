package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(f2.k kVar) {
        super(1);
        this.d = kVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [f2.i, java.lang.Runnable] */
    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        final float fFloatValue = f4.floatValue();
        final f2.k kVar = this.d;
        f2.i iVar = kVar.f1422d0;
        if (iVar != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(iVar);
        }
        ?? r4 = new java.lang.Runnable() { // from class: f2.i
            @Override // java.lang.Runnable
            public final void run() {
                int i4 = f2.k.E0;
                f2.k kVar2 = kVar;
                kotlin.jvm.internal.i.f(kVar2, "this$0");
                float f5 = fFloatValue;
                kVar2.Y = f5;
                int i5 = (int) f5;
                v1.e0 e0Var = v1.e0.f3271a;
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
                e0Var.getClass();
                if (!kotlin.jvm.internal.i.b((java.lang.Boolean) v1.e0.v(strD, "acOn", f2.v.d), java.lang.Boolean.TRUE)) {
                    java.lang.String strD2 = androidx.emoji2.text.l.d("温度已记录 ", i5, "℃ · 点「立即开启」时生效");
                    kVar2.f1428j0 = strD2;
                    kVar2.r0(strD2, "neutral");
                    return;
                }
                v1.h.f3314a.getClass();
                if (v1.h.d()) {
                    f2.k.Q(kVar2, "ac_on", "温度已下发 " + i5 + (char) 8451, i2.s.M(new h2.b("temp", java.lang.String.valueOf(i5)), new h2.b("min", java.lang.String.valueOf(kVar2.Z))), null, 16);
                    return;
                }
                kVar2.q0(b0.d.a(com.miktone.dmqtt.ui.widget.CarCommands.AC_TEMP_PREFIX, i5), "温度 " + i5 + (char) 8451);
            }
        };
        kVar.f1422d0 = r4;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(r4, 800L);
        return h2.g.f1518a;
    }
}

package com.miktone.dmqtt.ui.scene;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
    public final /* synthetic */ kotlin.jvm.internal.o d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f832e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.o f833f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f834g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(kotlin.jvm.internal.o oVar, kotlin.jvm.internal.q<android.widget.TextView> qVar, kotlin.jvm.internal.o oVar2, kotlin.jvm.internal.q<android.widget.TextView> qVar2) {
        super(1);
        this.d = oVar;
        this.f832e = qVar;
        this.f833f = oVar2;
        this.f834g = qVar2;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        this.d.d = iIntValue;
        java.lang.Object obj = this.f832e.d;
        if (obj == null) {
            kotlin.jvm.internal.i.i("typeTv");
            throw null;
        }
        ((android.widget.TextView) obj).setText(w1.b.values()[iIntValue].d);
        if (a3.r.m0(w1.b.values()[iIntValue].d, "只能选等于", false)) {
            this.f833f.d = 4;
            java.lang.Object obj2 = this.f834g.d;
            if (obj2 == null) {
                kotlin.jvm.internal.i.i("opTv");
                throw null;
            }
            ((android.widget.TextView) obj2).setText("等于");
        }
        return h2.g.f1518a;
    }
}

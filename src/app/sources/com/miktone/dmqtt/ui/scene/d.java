package com.miktone.dmqtt.ui.scene;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
    public final /* synthetic */ kotlin.jvm.internal.o d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f835e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(kotlin.jvm.internal.o oVar, kotlin.jvm.internal.q<android.widget.TextView> qVar) {
        super(1);
        this.d = oVar;
        this.f835e = qVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        this.d.d = iIntValue;
        java.lang.Object obj = this.f835e.d;
        if (obj != null) {
            ((android.widget.TextView) obj).setText(w1.a.values()[iIntValue].d);
            return h2.g.f1518a;
        }
        kotlin.jvm.internal.i.i("opTv");
        throw null;
    }
}

package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class r0 implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f494e;

    public /* synthetic */ r0(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f494e = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        android.widget.TextView textView;
        int i5 = this.d;
        java.lang.Object obj = this.f494e;
        switch (i5) {
            case 0:
                com.miktone.dmqtt.carkey.QrAuthUi.remove$lambda$25((androidx.appcompat.app.i) obj, dialogInterface, i4);
                return;
            case 1:
                com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj;
                int i6 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                x1.a aVar = connectionActivity.f850e;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (aVar == null) {
                            kotlin.jvm.internal.i.i("b");
                            throw null;
                        }
                        textView = aVar.f3534h;
                    } else {
                        if (aVar == null) {
                            kotlin.jvm.internal.i.i("b");
                            throw null;
                        }
                        textView = aVar.f3529b;
                    }
                } else {
                    if (aVar == null) {
                        kotlin.jvm.internal.i.i("b");
                        throw null;
                    }
                    textView = aVar.f3531e;
                }
                textView.performClick();
                return;
            case 2:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.KeepAliveActivity) obj;
                int i7 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                try {
                    iVar.startActivity(new android.content.Intent("android.settings.ACCESSIBILITY_SETTINGS"));
                    h2.g gVar = h2.g.f1518a;
                    return;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
            default:
                f2.k kVar = (f2.k) obj;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kVar.f1424f0 = kVar.f1425g0[i4];
                x1.c cVar = kVar.X;
                kotlin.jvm.internal.i.c(cVar);
                cVar.f3571v.setText(androidx.activity.j.c(new java.lang.StringBuilder(), kVar.f1424f0, " ▾"));
                kVar.h0().edit().putString("channel", kVar.f1424f0).apply();
                kVar.r0("通道策略：" + kVar.f1424f0 + " · 下发仍统一经 CarLink", "neutral");
                return;
        }
    }
}

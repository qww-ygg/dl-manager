package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class p0 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f652g;

    public /* synthetic */ p0(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f650e = obj;
        this.f651f = obj2;
        this.f652g = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f652g;
        java.lang.Object obj2 = this.f651f;
        java.lang.Object obj3 = this.f650e;
        switch (i4) {
            case 0:
                kotlin.jvm.internal.q qVar = (kotlin.jvm.internal.q) obj3;
                kotlin.jvm.internal.o oVar = (kotlin.jvm.internal.o) obj2;
                java.lang.String str = (java.lang.String) obj;
                kotlin.jvm.internal.i.f(qVar, "$selSpec");
                kotlin.jvm.internal.i.f(oVar, "$selVol");
                kotlin.jvm.internal.i.f(str, "$selFile");
                com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.playSpec((java.lang.String) qVar.d, oVar.d, str);
                break;
            case 1:
                java.util.ArrayList arrayList = (java.util.ArrayList) obj3;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj2;
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(arrayList, "$ranges");
                kotlin.jvm.internal.i.f(linearLayout, "$box");
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                arrayList.add(new h2.b(540, 1080));
                com.miktone.dmqtt.ui.ble.BleTuneActivity.v(linearLayout, arrayList, bleTuneActivity);
                break;
            case 2:
                kotlin.jvm.internal.n nVar = (kotlin.jvm.internal.n) obj3;
                android.widget.TextView textView = (android.widget.TextView) obj2;
                android.widget.TextView textView2 = (android.widget.TextView) obj;
                int i6 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(nVar, "$expanded");
                kotlin.jvm.internal.i.f(textView, "$expand");
                kotlin.jvm.internal.i.f(textView2, "$detail");
                boolean z3 = !nVar.d;
                nVar.d = z3;
                textView.setVisibility(z3 ? 0 : 8);
                textView2.setMaxLines(nVar.d ? Integer.MAX_VALUE : 1);
                break;
            default:
                e2.g gVar = (e2.g) obj3;
                android.content.Context context = (android.content.Context) obj2;
                u2.a aVar = (u2.a) obj;
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(context, "$c");
                kotlin.jvm.internal.i.f(aVar, "$paintAlpha");
                android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(context);
                linearLayout2.setOrientation(1);
                linearLayout2.setPadding(e2.g.J(context, 20), e2.g.J(context, 6), e2.g.J(context, 20), 0);
                android.widget.TextView textView3 = new android.widget.TextView(context);
                java.lang.StringBuilder sb = new java.lang.StringBuilder("当前 ");
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                sb.append(com.miktone.dmqtt.appwidget.CarAppWidget.a.d());
                sb.append('%');
                textView3.setText(sb.toString());
                textView3.setTextSize(14.0f);
                textView3.setTypeface(null, 1);
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView3.setTextColor(dmUi.textPrimary(context));
                textView3.setIncludeFontPadding(false);
                android.widget.SeekBar seekBar = new android.widget.SeekBar(context);
                seekBar.setMax(100);
                seekBar.setProgress(com.miktone.dmqtt.appwidget.CarAppWidget.a.d() - 0);
                seekBar.setPadding(0, e2.g.J(context, 10), 0, 0);
                seekBar.setOnSeekBarChangeListener(new e2.q(textView3));
                linearLayout2.addView(textView3);
                linearLayout2.addView(seekBar);
                android.widget.TextView textView4 = new android.widget.TextView(context);
                textView4.setText("只改卡片底色；100% 完全不透明，0% 完全透明（只留文字和图标）");
                textView4.setTextSize(11.0f);
                textView4.setTextColor(dmUi.textTertiary(context));
                textView4.setIncludeFontPadding(false);
                textView4.setPadding(0, e2.g.J(context, 4), 0, 0);
                linearLayout2.addView(textView4);
                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(context);
                androidx.appcompat.app.AlertController.b bVar = aVar2.a;
                bVar.d = "卡片透明度";
                bVar.r = linearLayout2;
                aVar2.d("保存", new b2.d(seekBar, aVar, gVar, 3));
                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar2.e();
                break;
        }
    }
}

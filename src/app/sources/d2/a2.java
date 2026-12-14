package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a2 extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f1039e = 0;
    public p.c d;

    /* JADX WARN: Multi-variable type inference failed */
    public static void i(d2.a2 a2Var, android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, boolean z3, android.widget.TextView textView, boolean z4, u2.a aVar, int i4) {
        if ((i4 & 4) != 0) {
            str2 = "";
        }
        if ((i4 & 8) != 0) {
            z3 = true;
        }
        if ((i4 & 16) != 0) {
            textView = null;
        }
        if ((i4 & 32) != 0) {
            z4 = false;
        }
        if ((i4 & 64) != 0) {
            aVar = null;
        }
        a2Var.getClass();
        kotlin.jvm.internal.i.f(str, "title");
        kotlin.jvm.internal.i.f(str2, "value");
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(a2Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(a2Var.m(56));
        linearLayout2.setPadding(a2Var.m(16), 0, a2Var.m(16), 0);
        if (aVar != null) {
            linearLayout2.setClickable(true);
            linearLayout2.setOnClickListener(new b2.i(aVar, 2));
            linearLayout2.setBackgroundResource(2131165296);
        }
        android.widget.TextView textView2 = new android.widget.TextView(a2Var);
        textView2.setText(str);
        textView2.setTextSize(15.0f);
        textView2.setTextColor(z.a.b(a2Var, 2131034214));
        textView2.setIncludeFontPadding(false);
        linearLayout2.addView(textView2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        if (textView != null) {
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(a2Var.m(8));
            h2.g gVar = h2.g.f1518a;
            linearLayout2.addView(textView, layoutParams);
        }
        if (!a3.n.f0(str2)) {
            android.widget.TextView textView3 = new android.widget.TextView(a2Var);
            textView3.setText(str2);
            textView3.setTextSize(13.0f);
            textView3.setTextColor(z.a.b(a2Var, 2131034216));
            textView3.setIncludeFontPadding(false);
            textView3.setGravity(8388613);
            textView3.setMinWidth(a2Var.m(96));
            linearLayout2.addView(textView3);
        }
        if (z4) {
            android.widget.ImageView imageView = new android.widget.ImageView(a2Var);
            imageView.setImageResource(2131165308);
            imageView.setColorFilter(z.a.b(a2Var, 2131034216));
            android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(a2Var.m(18), a2Var.m(18));
            layoutParams2.setMarginStart(a2Var.m(6));
            h2.g gVar2 = h2.g.f1518a;
            linearLayout2.addView(imageView, layoutParams2);
        }
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        if (z3) {
            android.view.View view = new android.view.View(a2Var);
            view.setBackgroundColor(z.a.b(a2Var, 2131034188));
            linearLayout.addView(view, new android.widget.LinearLayout.LayoutParams(-1, a2Var.m(1)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static android.widget.TextView j(d2.a2 a2Var, android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, int i4, boolean z3, com.miktone.dmqtt.ui.settings.KeepAliveActivity.a aVar, u2.a aVar2, int i5) {
        if ((i5 & 16) != 0) {
            z3 = true;
        }
        if ((i5 & 32) != 0) {
            aVar = null;
        }
        if ((i5 & 64) != 0) {
            aVar2 = null;
        }
        a2Var.getClass();
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(a2Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(a2Var.m(56));
        linearLayout2.setPadding(a2Var.m(16), 0, a2Var.m(16), 0);
        if (aVar2 != null) {
            linearLayout2.setClickable(true);
            linearLayout2.setOnClickListener(new d2.x1(aVar2, 0));
            linearLayout2.setBackgroundResource(2131165296);
        }
        android.widget.TextView textView = new android.widget.TextView(a2Var);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(z.a.b(a2Var, 2131034214));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        if (aVar != null) {
            com.miktone.dmqtt.ui.widget.HelpMark helpMark = com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE;
            linearLayout2.addView(helpMark.view(a2Var, new d2.y1(aVar)), helpMark.params(a2Var));
        }
        android.widget.TextView textView2 = new android.widget.TextView(a2Var);
        textView2.setText(str2);
        textView2.setTextSize(13.0f);
        textView2.setTextColor(i4);
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(8388613);
        linearLayout2.addView(textView2, new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        if (z3) {
            android.view.View view = new android.view.View(a2Var);
            view.setBackgroundColor(z.a.b(a2Var, 2131034188));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, a2Var.m(1));
            layoutParams.leftMargin = a2Var.m(16);
            layoutParams.rightMargin = a2Var.m(16);
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(view, layoutParams);
        }
        return textView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static androidx.appcompat.widget.SwitchCompat k(d2.a2 a2Var, android.widget.LinearLayout linearLayout, java.lang.String str, boolean z3, u2.a aVar, u2.l lVar, int i4) {
        boolean z4 = (i4 & 8) != 0;
        if ((i4 & 16) != 0) {
            aVar = null;
        }
        a2Var.getClass();
        kotlin.jvm.internal.i.f(lVar, "onChange");
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(a2Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(a2Var.m(56));
        linearLayout2.setPadding(a2Var.m(16), 0, a2Var.m(16), 0);
        android.widget.TextView textView = new android.widget.TextView(a2Var);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(z.a.b(a2Var, 2131034214));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        if (aVar != null) {
            com.miktone.dmqtt.ui.widget.HelpMark helpMark = com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE;
            linearLayout2.addView(helpMark.view(a2Var, new d2.z1(aVar)), helpMark.params(a2Var));
        }
        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(a2Var, (android.util.AttributeSet) null);
        switchCompat.setChecked(z3);
        com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.styleSwitch(switchCompat);
        linearLayout2.addView((android.view.View) switchCompat, (android.view.ViewGroup.LayoutParams) new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.ble.b(5, switchCompat));
        switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.r(2, lVar));
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        if (z4) {
            android.view.View view = new android.view.View(a2Var);
            view.setBackgroundColor(z.a.b(a2Var, 2131034188));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, a2Var.m(1));
            layoutParams.leftMargin = a2Var.m(16);
            layoutParams.rightMargin = a2Var.m(16);
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(view, layoutParams);
        }
        return switchCompat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout g(android.widget.LinearLayout linearLayout, int i4) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackgroundResource(2131165284);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m(i4);
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(linearLayout2, layoutParams);
        return linearLayout2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(android.widget.LinearLayout linearLayout, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "text");
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setTextColor(z.a.b(this, 2131034216));
        textView.setIncludeFontPadding(false);
        textView.setPadding(m(16), m(12), m(16), m(12));
        linearLayout.addView(textView);
    }

    public abstract void l(android.widget.LinearLayout linearLayout);

    public final int m(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    public final p.c n() {
        p.c cVar = this.d;
        if (cVar != null) {
            return cVar;
        }
        kotlin.jvm.internal.i.i("b");
        throw null;
    }

    public abstract java.lang.String o();

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        android.view.View viewInflate = getLayoutInflater().inflate(2131427366, (android.view.ViewGroup) null, false);
        int i4 = 2131230841;
        android.widget.ImageView imageView = (android.widget.ImageView) a0.b.z(viewInflate, 2131230841);
        if (imageView != null) {
            i4 = 2131230899;
            android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230899);
            if (linearLayout != null) {
                i4 = 2131231202;
                android.widget.TextView textView = (android.widget.TextView) a0.b.z(viewInflate, 2131231202);
                if (textView != null) {
                    this.d = new p.c((android.widget.LinearLayout) viewInflate, imageView, linearLayout, textView);
                    setContentView((android.widget.LinearLayout) n().f2346a);
                    ((android.widget.ImageView) n().f2347b).setOnClickListener(new com.miktone.dmqtt.carkey.y0(7, this));
                    ((android.widget.TextView) n().d).setText(o());
                    try {
                        android.widget.LinearLayout linearLayout2 = (android.widget.LinearLayout) n().f2348c;
                        kotlin.jvm.internal.i.e(linearLayout2, "b.content");
                        l(linearLayout2);
                        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                        android.widget.LinearLayout linearLayout3 = (android.widget.LinearLayout) n().f2348c;
                        kotlin.jvm.internal.i.e(linearLayout3, "b.content");
                        dmUi.applySwitchTheme(linearLayout3);
                        return;
                    } catch (java.lang.Exception e4) {
                        u1.k kVar = u1.k.f3031a;
                        java.lang.String strConcat = "settings/".concat(getClass().getSimpleName());
                        kVar.getClass();
                        u1.k.b(strConcat, e4);
                        ((android.widget.LinearLayout) n().f2348c).removeAllViews();
                        android.widget.LinearLayout linearLayout4 = (android.widget.LinearLayout) n().f2348c;
                        kotlin.jvm.internal.i.e(linearLayout4, "b.content");
                        android.widget.LinearLayout linearLayoutG = g(linearLayout4, 0);
                        h(linearLayoutG, "本页加载失败：".concat(e4.getClass().getSimpleName()));
                        h(linearLayoutG, "详情已写入运行日志（我的 → 运行日志）。");
                        return;
                    }
                }
            }
        }
        throw new java.lang.NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
    }
}

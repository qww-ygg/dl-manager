package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends androidx.fragment.app.o {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ int f217i0 = 0;
    public android.widget.LinearLayout X;
    public v1.o.a Y;
    public com.miktone.dmqtt.bean.ReceiveInfo Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public com.miktone.dmqtt.bean.CarCostHistory f218a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public com.miktone.dmqtt.bean.CarChargeHistory f219b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f220c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public java.lang.String f221d0 = "车友群";

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f222e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f223f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f224g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f225h0;

    public e() {
        new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault());
        this.f224g0 = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.getDefault());
        this.f225h0 = new java.text.SimpleDateFormat("MM-dd HH:mm", java.util.Locale.getDefault());
    }

    public static java.lang.String L(long j4) {
        if (j4 <= 0) {
            return "--";
        }
        java.lang.String str = java.lang.String.format(java.util.Locale.getDefault(), "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(j4 / 1000.0f)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str.concat(" s");
    }

    public static final int M(int i4, int i5, int i6) {
        int i7 = (i4 >> i6) & 255;
        return a0.b.q((int) (((((i5 >> i6) & 255) - i7) * 0.55f) + i7), 0, 255);
    }

    public static java.lang.String Q(float f4) {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.2f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        sb.append(a3.r.Q0(a3.r.Q0(str, '0'), '.'));
        sb.append('%');
        return sb.toString();
    }

    public static java.lang.String R(float f4, float f5) {
        return Q(f4) + " → " + Q(f5);
    }

    public static android.graphics.drawable.GradientDrawable T(b2.e eVar, int i4, float f4) {
        eVar.getClass();
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setColor(i4);
        gradientDrawable.setCornerRadius(f4 * eVar.g().getDisplayMetrics().density);
        return gradientDrawable;
    }

    public static java.lang.String X(int i4) {
        switch (i4) {
            case 0:
                return "发动机启动";
            case 1:
                return "开机自检";
            case 2:
                return "发动机熄火";
            case 3:
                return "行程能耗";
            case 4:
                return "充电完成";
            case 5:
                return "网络上报";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return "空调状态";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                return "车身状态";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                return "能量更新";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                return "车友消息";
            case 10:
                return "智能场景";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                return "截图事件";
            default:
                return "车辆事件";
        }
    }

    public final int E(int i4) {
        return z.a.b(z(), i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView F(int i4, java.lang.String str) {
        h2.b bVar;
        if (i4 == 1) {
            bVar = new h2.b(2131034187, 2131034186);
        } else if (i4 == 2) {
            bVar = new h2.b(2131034208, 2131034206);
        } else if (i4 == 3) {
            bVar = new h2.b(2131034220, 2131034218);
        } else if (i4 != 4) {
            bVar = i4 != 5 ? new h2.b(2131034202, 2131034201) : new h2.b(2131034169, 2131034170);
        } else {
            bVar = new h2.b(2131034185, 2131034184);
        }
        int iIntValue = ((java.lang.Number) bVar.d).intValue();
        int iIntValue2 = ((java.lang.Number) bVar.f1513e).intValue();
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(10.0f);
        textView.setTextColor(E(iIntValue2));
        textView.setBackground(T(this, E(iIntValue), 999.0f));
        textView.setPadding(I(8), I(3), I(8), I(3));
        textView.setIncludeFontPadding(false);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(I(4));
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    public final android.widget.LinearLayout G() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(1);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.card(z()));
        linearLayout.setPadding(I(14), I(12), I(14), I(12));
        return linearLayout;
    }

    public final void H(java.lang.String str) {
        ((android.content.ClipboardManager) z().getSystemService(android.content.ClipboardManager.class)).setPrimaryClip(android.content.ClipData.newPlainText("消息", str));
        android.widget.Toast.makeText(z(), "已复制", 0).show();
    }

    public final int I(int i4) {
        return (int) (i4 * g().getDisplayMetrics().density);
    }

    public final android.widget.LinearLayout J(java.lang.String str) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setBackground(V());
        linearLayout.setPadding(I(12), I(16), I(12), I(16));
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(12.5f);
        textView.setTextColor(E(2131034215));
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        linearLayout.addView(textView);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3, java.lang.String str4) {
        android.widget.LinearLayout linearLayoutG = G();
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, I(72));
        layoutParams.bottomMargin = I(8);
        linearLayoutG.setLayoutParams(layoutParams);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        textView.setTextColor(E(2131034170));
        textView.setBackground(T(this, E(2131034169), 8.0f));
        textView.setIncludeFontPadding(false);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(I(36), I(36));
        layoutParams2.setMarginEnd(I(12));
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(textView, layoutParams2);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(z());
        linearLayout2.setOrientation(1);
        android.widget.TextView textView2 = new android.widget.TextView(z());
        textView2.setText(str2);
        textView2.setTextSize(15.0f);
        textView2.setTypeface(null, 1);
        textView2.setTextColor(E(2131034214));
        textView2.setIncludeFontPadding(false);
        linearLayout2.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(z());
        textView3.setText(str3);
        textView3.setTextSize(11.0f);
        textView3.setTextColor(E(2131034216));
        textView3.setIncludeFontPadding(false);
        textView3.setPadding(0, I(2), 0, 0);
        linearLayout2.addView(textView3);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        if (z3) {
            android.view.View view = new android.view.View(z());
            view.setBackground(T(this, E(2131034184), 999.0f));
            android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(I(8), I(8));
            layoutParams3.setMarginEnd(I(10));
            linearLayout.addView(view, layoutParams3);
        }
        android.widget.TextView textView4 = new android.widget.TextView(z());
        textView4.setText("›");
        textView4.setTextSize(22.0f);
        textView4.setGravity(17);
        textView4.setTextColor(E(2131034216));
        textView4.setIncludeFontPadding(false);
        linearLayout.addView(textView4, new android.widget.LinearLayout.LayoutParams(I(24), I(44)));
        linearLayoutG.addView(linearLayout, new android.widget.LinearLayout.LayoutParams(-1, -1));
        linearLayoutG.setOnClickListener(new com.miktone.dmqtt.ui.ble.f(this, str4, 3));
        android.widget.LinearLayout linearLayout3 = this.X;
        kotlin.jvm.internal.i.c(linearLayout3);
        linearLayout3.addView(linearLayoutG);
    }

    public final android.widget.LinearLayout N(java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3) {
        android.widget.LinearLayout linearLayoutG = G();
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = I(8);
        linearLayoutG.setLayoutParams(layoutParams);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        textView.setTextColor(E(2131034170));
        textView.setBackground(T(this, E(2131034169), 8.0f));
        textView.setIncludeFontPadding(false);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(I(36), I(36));
        layoutParams2.setMarginEnd(I(12));
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(textView, layoutParams2);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(z());
        linearLayout2.setOrientation(1);
        android.widget.TextView textView2 = new android.widget.TextView(z());
        textView2.setText(str2);
        textView2.setTextSize(15.0f);
        textView2.setTypeface(null, 1);
        textView2.setTextColor(E(2131034214));
        textView2.setIncludeFontPadding(false);
        linearLayout2.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(z());
        textView3.setText(str3);
        textView3.setTextSize(11.0f);
        textView3.setTextColor(E(2131034216));
        textView3.setIncludeFontPadding(false);
        textView3.setPadding(0, I(2), 0, 0);
        textView3.setMaxLines(1);
        textView3.setEllipsize(android.text.TextUtils.TruncateAt.END);
        linearLayout2.addView(textView3);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView4 = new android.widget.TextView(z());
        textView4.setText("›");
        textView4.setTextSize(22.0f);
        textView4.setGravity(17);
        textView4.setTextColor(E(2131034216));
        textView4.setIncludeFontPadding(false);
        textView4.setVisibility(z3 ? 0 : 4);
        linearLayout.addView(textView4, new android.widget.LinearLayout.LayoutParams(I(24), I(44)));
        linearLayoutG.addView(linearLayout, new android.widget.LinearLayout.LayoutParams(-1, -2));
        return linearLayoutG;
    }

    public final java.lang.String O(float f4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.getDefault(), "%.2f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str;
    }

    public final void P(long j4, long j5, boolean z3) {
        C(new android.content.Intent(z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.ReportActivity.class).putExtra("land", z3 ? "cost" : "charge").putExtra("from", j4).putExtra("to", j5));
    }

    public final void S() {
        android.content.Context contextD = d();
        if (contextD == null) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new v.s(7, contextD, this));
    }

    public final android.widget.LinearLayout U(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(1);
        linearLayout.setBackground(V());
        linearLayout.setPadding(I(10), I(9), I(10), I(9));
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setTextColor(E(2131034216));
        textView.setIncludeFontPadding(false);
        linearLayout.addView(textView);
        android.widget.TextView textView2 = new android.widget.TextView(z());
        android.text.SpannableStringBuilder spannableStringBuilder = new android.text.SpannableStringBuilder();
        spannableStringBuilder.append((java.lang.CharSequence) str2);
        if (!a3.n.f0(str3)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((java.lang.CharSequence) " ").append((java.lang.CharSequence) str3);
            spannableStringBuilder.setSpan(new android.text.style.RelativeSizeSpan(0.66f), length, spannableStringBuilder.length(), 33);
            spannableStringBuilder.setSpan(new android.text.style.ForegroundColorSpan(E(2131034216)), length, spannableStringBuilder.length(), 33);
        }
        textView2.setText(spannableStringBuilder);
        textView2.setTextSize(16.0f);
        textView2.setTypeface(null, 1);
        textView2.setTextColor(E(2131034214));
        textView2.setIncludeFontPadding(false);
        textView2.setPadding(0, I(3), 0, 0);
        textView2.setMaxLines(1);
        textView2.setEllipsize(android.text.TextUtils.TruncateAt.END);
        linearLayout.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(z());
        textView3.setText(str4);
        textView3.setTextSize(10.0f);
        textView3.setTextColor(E(2131034215));
        textView3.setIncludeFontPadding(false);
        textView3.setPadding(0, I(2), 0, 0);
        textView3.setMaxLines(1);
        textView3.setEllipsize(android.text.TextUtils.TruncateAt.END);
        linearLayout.addView(textView3);
        return linearLayout;
    }

    public final android.graphics.drawable.GradientDrawable V() {
        int iM;
        if (com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.night(z())) {
            iM = E(2131034210);
        } else {
            int iE = E(2131034177);
            int iE2 = E(2131034210);
            iM = M(iE, iE2, 0) | (M(iE, iE2, 16) << 16) | (-16777216) | (M(iE, iE2, 8) << 8);
        }
        return T(this, iM, 10.0f);
    }

    public final android.widget.LinearLayout W(android.widget.LinearLayout linearLayout, android.widget.LinearLayout linearLayout2) {
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(z());
        linearLayout3.setOrientation(0);
        linearLayout3.addView(linearLayout, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(I(6));
        h2.g gVar = h2.g.f1518a;
        linearLayout3.addView(linearLayout2, layoutParams);
        return linearLayout3;
    }

    public final android.view.View m(android.view.LayoutInflater layoutInflater, android.view.ViewGroup viewGroup) {
        android.view.View viewInflate = layoutInflater.inflate(2131427370, viewGroup, false);
        this.X = (android.widget.LinearLayout) viewInflate.findViewById(2131231032);
        viewInflate.findViewById(2131230846).setOnClickListener(new com.miktone.dmqtt.carkey.y0(4, this));
        return viewInflate;
    }

    public final void n() {
        if (w3.c.b().e(this)) {
            w3.c.b().l(this);
        }
        this.X = null;
        ((androidx.fragment.app.o) this).F = true;
    }

    public final void o(boolean z3) {
        if (z3) {
            return;
        }
        S();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 == 9001) {
            if (this.X != null) {
                S();
                return;
            }
            return;
        }
        if (i4 != 1 && i4 != 2 && i4 != 10 && i4 != 17) {
            switch (i4) {
            }
            return;
        }
        S();
    }

    public final void r() {
        ((androidx.fragment.app.o) this).F = true;
        S();
    }

    public final void u(android.view.View view) {
        kotlin.jvm.internal.i.f(view, "view");
        if (w3.c.b().e(this)) {
            return;
        }
        w3.c.b().j(this);
    }
}

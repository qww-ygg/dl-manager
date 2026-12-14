package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MoreControlActivity extends androidx.appcompat.app.i {
    public static final /* synthetic */ int E = 0;
    public androidx.activity.b A;
    public android.widget.LinearLayout d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.LinearLayout f870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.TextView f871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.TextView f873h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.TextView f874i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.LinearLayout f875j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.widget.TextView f876k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.widget.TextView f877l;
    public android.widget.TextView m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f878n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.miktone.dmqtt.bean.CarInfo f879o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f882r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f883s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f884t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f885u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f886v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f887w;
    public android.widget.TextView x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d2.d0 f888y;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f880p = 24.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f881q = 4;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f889z = 12;
    public int[] B = {-1, -1, -1, -1};
    public final java.lang.String[] C = {"左前", "右前", "左后", "右后"};
    public final java.lang.String[][] D = {new java.lang.String[]{"左前开", "左前半开", "左前关"}, new java.lang.String[]{"右前开", "右前半开", "右前关"}, new java.lang.String[]{"左后开", "左后半开", "左后关"}, new java.lang.String[]{"右后开", "右后半开", "右后关"}};

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.widget.EditText f890e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(android.widget.EditText editText) {
            super(1);
            this.f890e = editText;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "cmd");
            int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
            com.miktone.dmqtt.ui.settings.MoreControlActivity.this.getClass();
            android.widget.EditText editText = this.f890e;
            editText.getText().insert(editText.getSelectionStart() >= 0 ? editText.getSelectionStart() : editText.getText().length(), str2);
            editText.setSelection(editText.getText().length());
            editText.requestFocus();
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<android.view.View, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String[] f891e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f892f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(java.lang.String[] strArr, java.lang.String str) {
            super(1);
            this.f891e = strArr;
            this.f892f = str;
        }

        @Override // u2.l
        public final h2.g invoke(android.view.View view) {
            kotlin.jvm.internal.i.f(view, "it");
            java.lang.String str = this.f891e[1];
            java.lang.String strD = b0.d.d(new java.lang.StringBuilder(), this.f892f, (char) 20851);
            int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
            com.miktone.dmqtt.ui.settings.MoreControlActivity.this.x(str, strD);
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<android.view.View, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String[] f893e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f894f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(java.lang.String[] strArr, java.lang.String str) {
            super(1);
            this.f893e = strArr;
            this.f894f = str;
        }

        @Override // u2.l
        public final h2.g invoke(android.view.View view) {
            kotlin.jvm.internal.i.f(view, "it");
            java.lang.String str = this.f893e[0];
            java.lang.String strD = b0.d.d(new java.lang.StringBuilder(), this.f894f, (char) 24320);
            int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
            com.miktone.dmqtt.ui.settings.MoreControlActivity.this.x(str, strD);
            return h2.g.f1518a;
        }
    }

    public static final void A(android.widget.LinearLayout linearLayout, com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, java.lang.String str) {
        android.view.View viewU = moreControlActivity.u(str);
        android.widget.LinearLayout.LayoutParams layoutParamsG = g(-2);
        layoutParamsG.topMargin = moreControlActivity.p(10);
        viewU.setLayoutParams(layoutParamsG);
        linearLayout.addView(viewU);
    }

    public static android.widget.LinearLayout.LayoutParams g(int i4) {
        return new android.widget.LinearLayout.LayoutParams(-1, i4);
    }

    public static android.widget.LinearLayout.LayoutParams h(int i4) {
        return new android.widget.LinearLayout.LayoutParams(0, i4, 1.0f);
    }

    public static final void i(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, int i4) {
        moreControlActivity.f881q = a0.b.q(moreControlActivity.f881q + i4, 1, 7);
        android.widget.TextView textView = moreControlActivity.x;
        if (textView != null) {
            textView.setText(moreControlActivity.f881q + " / 7");
        }
        moreControlActivity.t();
        moreControlActivity.selectTab(0);
    }

    public static final void j(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, int i4) {
        for (int i5 = 0; i5 < 4; i5++) {
            moreControlActivity.B[i5] = i4;
        }
        moreControlActivity.selectTab(1);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new d2.d0(moreControlActivity, 1), 200L);
    }

    public static boolean q() {
        com.miktone.dmqtt.App.Companion.getClass();
        if (!com.miktone.dmqtt.App.mqttConnected) {
            y1.s.f3782a.getClass();
            if (!y1.s.c() && a3.n.f0(y1.s.b())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final android.widget.EditText z(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, java.lang.String str, java.lang.String str2, boolean z3) {
        android.widget.EditText editText = new android.widget.EditText(moreControlActivity);
        editText.setHint(str);
        editText.setText(str2);
        editText.setTextSize(14.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        editText.setTextColor(dmUi.textPrimary(moreControlActivity));
        editText.setBackground(dmUi.sunkenBox(moreControlActivity));
        editText.setPadding(moreControlActivity.p(10), moreControlActivity.p(8), moreControlActivity.p(10), moreControlActivity.p(8));
        if (z3) {
            editText.setInputType(2);
        }
        android.widget.LinearLayout.LayoutParams layoutParamsG = g(-2);
        layoutParamsG.topMargin = moreControlActivity.p(4);
        editText.setLayoutParams(layoutParamsG);
        return editText;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final com.miktone.dmqtt.ui.vehicle.DmSlider B(float f4, float f5, float f6) {
        com.miktone.dmqtt.ui.vehicle.DmSlider dmSlider = new com.miktone.dmqtt.ui.vehicle.DmSlider(this, null);
        dmSlider.d = f4;
        dmSlider.f977e = 30.0f;
        dmSlider.f978f = f5;
        dmSlider.setValue(a0.b.p(dmSlider.f979g, f4, 30.0f));
        dmSlider.setValue(f6);
        dmSlider.setInteractive(!q());
        dmSlider.setLayoutParams(g(p(28)));
        return dmSlider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout C(final boolean z3, final u2.l lVar, java.lang.String str) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutParams(g(p(56)));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(15.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(this));
        textView.setIncludeFontPadding(false);
        textView.setLayoutParams(h(-2));
        linearLayout.addView(textView);
        android.widget.FrameLayout frameLayout = new android.widget.FrameLayout(this);
        frameLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, this, z3 ? dmUi.accent(this) : dmUi.borderStrong(this), 16.0f, 0, 0.0f, 24, null));
        frameLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(52), p(32)));
        android.view.View view = new android.view.View(this);
        view.setBackground(dmUi.round(this, dmUi.surface(this), 13.0f, dmUi.border(this), 1.0f));
        android.widget.FrameLayout.LayoutParams layoutParams = new android.widget.FrameLayout.LayoutParams(p(26), p(26));
        layoutParams.gravity = 16 | (z3 ? 8388613 : 8388611);
        layoutParams.leftMargin = p(3);
        layoutParams.rightMargin = p(3);
        view.setLayoutParams(layoutParams);
        frameLayout.addView(view);
        frameLayout.setClickable(true);
        frameLayout.setOnClickListener(new android.view.View.OnClickListener() { // from class: d2.b0
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view2) {
                int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                u2.l lVar2 = lVar;
                kotlin.jvm.internal.i.f(lVar2, "$onToggle");
                lVar2.invoke(java.lang.Boolean.valueOf(!z3));
            }
        });
        linearLayout.addView(frameLayout);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D(java.lang.String str) {
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) str, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout E(java.lang.String str, java.lang.String[] strArr, java.lang.Integer num) {
        java.lang.String str2;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(l(str), h(-2));
        if (num == null || num.intValue() < 0) {
            str2 = "--";
        } else {
            str2 = num.intValue() == 0 ? "关闭" : "开启";
        }
        linearLayout.addView(u(str2));
        android.widget.TextView textViewR = r("切换", new com.miktone.dmqtt.ui.settings.MoreControlActivity.c(strArr, str));
        textViewR.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(90), p(36)));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(p(80), p(36));
        layoutParams.setMarginStart(p(8));
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(textViewR, layoutParams);
        android.widget.TextView textViewR2 = r("关", new com.miktone.dmqtt.ui.settings.MoreControlActivity.b(strArr, str));
        textViewR2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(90), p(36)));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(p(80), p(36));
        layoutParams2.setMarginStart(p(6));
        linearLayout.addView(textViewR2, layoutParams2);
        return linearLayout;
    }

    public final void k(android.view.View view) {
        android.widget.LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            linearLayout.addView(view);
        } else {
            kotlin.jvm.internal.i.i("contentHost");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView l(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(this));
        textView.setIncludeFontPadding(false);
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout m() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.card(this));
        int iP = p(16);
        linearLayout.setPadding(iP, iP, iP, iP);
        android.widget.LinearLayout.LayoutParams layoutParamsG = g(-2);
        layoutParamsG.topMargin = p(12);
        linearLayout.setLayoutParams(layoutParamsG);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView n(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(18.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(this));
        textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
        textView.setIncludeFontPadding(false);
        return textView;
    }

    public final void o() {
        java.lang.String str;
        d2.d0 d0Var = this.f888y;
        if (d0Var != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(d0Var);
        }
        java.lang.String str2 = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(this.f880p)}, 1));
        kotlin.jvm.internal.i.e(str2, "format(locale, format, *args)");
        java.lang.String strQ0 = a3.r.Q0(a3.r.Q0(str2, '0'), '.');
        int i4 = this.f882r;
        if (i4 != 0) {
            str = i4 != 1 ? "通风" : "制冷关";
        } else {
            str = "制冷开";
        }
        java.lang.StringBuilder sbF = androidx.activity.result.d.f(com.miktone.dmqtt.ui.widget.CarCommands.AC_TEMP_PREFIX, strQ0, "▶风量:");
        sbF.append(this.f881q);
        sbF.append((char) 9654);
        sbF.append(str);
        x(sbF.toString(), "空调设定");
        android.widget.LinearLayout linearLayout = this.f875j;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("changeBar");
            throw null;
        }
        linearLayout.setVisibility(8);
        android.widget.TextView textView = this.f877l;
        if (textView != null) {
            textView.setText("立即生效");
        } else {
            kotlin.jvm.internal.i.i("changeApply");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427361);
        android.view.View viewFindViewById = findViewById(2131230900);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.contentHost)");
        this.d = (android.widget.LinearLayout) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131231178);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.tabBar)");
        this.f870e = (android.widget.LinearLayout) viewFindViewById2;
        android.view.View viewFindViewById3 = findViewById(2131231177);
        kotlin.jvm.internal.i.e(viewFindViewById3, "findViewById(R.id.tabAc)");
        this.f871f = (android.widget.TextView) viewFindViewById3;
        android.view.View viewFindViewById4 = findViewById(2131231182);
        kotlin.jvm.internal.i.e(viewFindViewById4, "findViewById(R.id.tabWindow)");
        this.f872g = (android.widget.TextView) viewFindViewById4;
        android.view.View viewFindViewById5 = findViewById(2131231180);
        kotlin.jvm.internal.i.e(viewFindViewById5, "findViewById(R.id.tabMedia)");
        this.f873h = (android.widget.TextView) viewFindViewById5;
        android.view.View viewFindViewById6 = findViewById(2131231179);
        kotlin.jvm.internal.i.e(viewFindViewById6, "findViewById(R.id.tabCustom)");
        this.f874i = (android.widget.TextView) viewFindViewById6;
        android.view.View viewFindViewById7 = findViewById(2131230876);
        kotlin.jvm.internal.i.e(viewFindViewById7, "findViewById(R.id.changeBar)");
        this.f875j = (android.widget.LinearLayout) viewFindViewById7;
        android.view.View viewFindViewById8 = findViewById(2131230877);
        kotlin.jvm.internal.i.e(viewFindViewById8, "findViewById(R.id.changeText)");
        this.f876k = (android.widget.TextView) viewFindViewById8;
        android.view.View viewFindViewById9 = findViewById(2131230875);
        kotlin.jvm.internal.i.e(viewFindViewById9, "findViewById(R.id.changeApply)");
        this.f877l = (android.widget.TextView) viewFindViewById9;
        android.view.View viewFindViewById10 = findViewById(2131231057);
        kotlin.jvm.internal.i.e(viewFindViewById10, "findViewById(R.id.onlineHint)");
        this.m = (android.widget.TextView) viewFindViewById10;
        android.widget.LinearLayout linearLayout = this.f870e;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("tabBar");
            throw null;
        }
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        linearLayout.setBackground(dmUi.sunkenBox(this));
        android.widget.LinearLayout linearLayout2 = this.f875j;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("changeBar");
            throw null;
        }
        linearLayout2.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, this, dmUi.warningSoft(this), 10.0f, 0, 0.0f, 24, null));
        android.widget.TextView textView = this.f876k;
        if (textView == null) {
            kotlin.jvm.internal.i.i("changeText");
            throw null;
        }
        textView.setTextColor(dmUi.warning(this));
        android.widget.TextView textView2 = this.f877l;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("changeApply");
            throw null;
        }
        textView2.setTextColor(dmUi.textPrimary(this));
        android.widget.TextView textView3 = this.m;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("onlineHint");
            throw null;
        }
        textView3.setTextColor(dmUi.offline(this));
        ((android.widget.ImageView) findViewById(2131230821)).setColorFilter(dmUi.textPrimary(this), android.graphics.PorterDuff.Mode.SRC_IN);
        ((android.widget.ImageView) findViewById(2131231085)).setColorFilter(dmUi.textSecondary(this), android.graphics.PorterDuff.Mode.SRC_IN);
        final int i4 = 0;
        findViewById(2131230821).setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.x

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1152e;

            {
                this.f1152e = this;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i5 = i4;
                ?? r0 = this.f1152e;
                switch (i5) {
                    case 0:
                        int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                        r0.finish();
                        break;
                    default:
                        int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                        r0.selectTab(2);
                        break;
                }
            }
        });
        findViewById(2131231085).setOnClickListener(new d2.z(this, 0));
        android.widget.TextView textView4 = this.f871f;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("tabAc");
            throw null;
        }
        textView4.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.a0

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1037e;

            {
                this.f1037e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i5 = i4;
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.f1037e;
                switch (i5) {
                    case 0:
                        int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        moreControlActivity.selectTab(0);
                        break;
                    default:
                        int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        moreControlActivity.o();
                        break;
                }
            }
        });
        android.widget.TextView textView5 = this.f872g;
        if (textView5 == null) {
            kotlin.jvm.internal.i.i("tabWindow");
            throw null;
        }
        textView5.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(7, this));
        android.widget.TextView textView6 = this.f873h;
        if (textView6 == null) {
            kotlin.jvm.internal.i.i("tabMedia");
            throw null;
        }
        final int i5 = 1;
        textView6.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.x

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1152e;

            {
                this.f1152e = this;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i6 = i5;
                ?? r0 = this.f1152e;
                switch (i6) {
                    case 0:
                        int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                        r0.finish();
                        break;
                    default:
                        int i8 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                        r0.selectTab(2);
                        break;
                }
            }
        });
        android.widget.TextView textView7 = this.f874i;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("tabCustom");
            throw null;
        }
        textView7.setOnClickListener(new d2.z(this, 1));
        android.widget.TextView textView8 = this.f877l;
        if (textView8 == null) {
            kotlin.jvm.internal.i.i("changeApply");
            throw null;
        }
        textView8.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.a0

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1037e;

            {
                this.f1037e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i6 = i5;
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.f1037e;
                switch (i6) {
                    case 0:
                        int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        moreControlActivity.selectTab(0);
                        break;
                    default:
                        int i8 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        moreControlActivity.o();
                        break;
                }
            }
        });
        s(false);
    }

    public final void onDestroy() {
        d2.d0 d0Var = this.f888y;
        if (d0Var != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(d0Var);
        }
        java.lang.Runnable runnable = this.A;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int p(int i4) {
        return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp((android.content.Context) this, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView r(java.lang.String str, u2.l<? super android.view.View, h2.g> lVar) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setBackground(dmUi.btnSecondary(this));
        textView.setTextColor(dmUi.textPrimary(this));
        textView.setClickable(true);
        textView.setFocusable(true);
        textView.setLayoutParams(g(p(48)));
        textView.setOnClickListener(new a2.d(1, lVar));
        if (q()) {
            textView.setEnabled(false);
            textView.setAlpha(0.4f);
        }
        return textView;
    }

    public final void s(final boolean z3) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.f0
            @Override // java.lang.Runnable
            public final void run() {
                int i4 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                final com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                v1.m.f3354a.getClass();
                final com.miktone.dmqtt.bean.CarInfo carInfoC = v1.m.c();
                com.miktone.dmqtt.App.Companion.getClass();
                android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
                final boolean z4 = z3;
                handlerE.post(new java.lang.Runnable() { // from class: d2.g0
                    /* JADX WARN: Code duplicated, block: B:72:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() {
                        java.lang.String strConcat;
                        java.lang.String str;
                        java.lang.String str2;
                        int i5 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        ?? r0 = moreControlActivity;
                        kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                        com.miktone.dmqtt.bean.CarInfo carInfo = carInfoC;
                        r0.f879o = carInfo;
                        int i6 = 0;
                        if (carInfo != null) {
                            int i7 = carInfo.temp;
                            if (16 <= i7 && i7 < 31) {
                                r0.f880p = i7;
                            }
                        }
                        if (carInfo != null) {
                            int i8 = carInfo.wind;
                            if (1 <= i8 && i8 < 8) {
                                r0.f881q = i8;
                            }
                        }
                        int[] iArr = new int[4];
                        iArr[0] = carInfo != null ? carInfo.windowLf : -1;
                        iArr[1] = carInfo != null ? carInfo.windowRf : -1;
                        iArr[2] = carInfo != null ? carInfo.windowLr : -1;
                        iArr[3] = carInfo != null ? carInfo.windowRr : -1;
                        r0.B = iArr;
                        y1.s.f3782a.getClass();
                        java.lang.String strB = y1.s.b();
                        android.widget.TextView textView = r0.m;
                        if (textView == null) {
                            kotlin.jvm.internal.i.i("onlineHint");
                            throw null;
                        }
                        if (!com.miktone.dmqtt.ui.settings.MoreControlActivity.q()) {
                            com.miktone.dmqtt.App.Companion.getClass();
                            if (com.miktone.dmqtt.App.mqttConnected || !(!a3.n.f0(strB))) {
                                i6 = 8;
                            }
                        }
                        textView.setVisibility(i6);
                        android.widget.TextView textView2 = r0.m;
                        if (textView2 == null) {
                            kotlin.jvm.internal.i.i("onlineHint");
                            throw null;
                        }
                        textView2.setTextColor(com.miktone.dmqtt.ui.settings.MoreControlActivity.q() ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.offline(r0) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(r0));
                        android.widget.TextView textView3 = r0.m;
                        if (textView3 == null) {
                            kotlin.jvm.internal.i.i("onlineHint");
                            throw null;
                        }
                        if (!com.miktone.dmqtt.ui.settings.MoreControlActivity.q()) {
                            com.miktone.dmqtt.App.Companion.getClass();
                            if (com.miktone.dmqtt.App.mqttConnected || !(true ^ a3.n.f0(strB))) {
                                strConcat = "";
                            } else {
                                str = "未连接 MQTT · 走局域网广播 ";
                            }
                            textView3.setText(strConcat);
                            r0.selectTab(r0.f878n);
                            if (z4) {
                                r0.D("已刷新车辆状态");
                            }
                        }
                        com.miktone.dmqtt.bean.CarInfo carInfo2 = r0.f879o;
                        strB = (carInfo2 == null || (str2 = carInfo2.refreshTime) == null) ? "--" : a3.u.U0(8, str2);
                        str = "车辆离线，仅可查看 · 最后上报 ";
                        strConcat = str.concat(strB);
                        textView3.setText(strConcat);
                        r0.selectTab(r0.f878n);
                        if (z4) {
                            r0.D("已刷新车辆状态");
                        }
                    }
                });
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void selectTab(int i4) {
        java.lang.String str;
        java.lang.String str2;
        int i5;
        android.view.View view;
        this.f878n = i4;
        android.widget.LinearLayout linearLayout = this.d;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("contentHost");
            throw null;
        }
        linearLayout.removeAllViews();
        int i6 = 4;
        android.widget.TextView[] textViewArr = new android.widget.TextView[4];
        android.widget.TextView textView = this.f871f;
        if (textView == null) {
            kotlin.jvm.internal.i.i("tabAc");
            throw null;
        }
        textViewArr[0] = textView;
        android.widget.TextView textView2 = this.f872g;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("tabWindow");
            throw null;
        }
        textViewArr[1] = textView2;
        android.widget.TextView textView3 = this.f873h;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("tabMedia");
            throw null;
        }
        textViewArr[2] = textView3;
        android.widget.TextView textView4 = this.f874i;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("tabCustom");
            throw null;
        }
        textViewArr[3] = textView4;
        int i7 = 0;
        int i8 = 0;
        while (i8 < i6) {
            android.widget.TextView textView5 = textViewArr[i8];
            int i9 = i7 + 1;
            if (i7 == i4) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView5.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, this, dmUi.surface(this), 10.0f, 0, 0.0f, 24, null));
                textView5.setTextColor(dmUi.textPrimary(this));
                textView5.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
            } else {
                textView5.setBackground(null);
                textView5.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(this));
                textView5.setTypeface(android.graphics.Typeface.create("sans-serif", 0));
            }
            i8++;
            i6 = 4;
            i7 = i9;
        }
        if (i4 == 0) {
            android.widget.LinearLayout linearLayoutM = m();
            linearLayoutM.addView(u("温度"));
            java.lang.String str3 = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(this.f880p)}, 1));
            kotlin.jvm.internal.i.e(str3, "format(locale, format, *args)");
            java.lang.String strConcat = str3.concat(" ℃");
            android.widget.TextView textView6 = new android.widget.TextView(this);
            textView6.setText(strConcat);
            textView6.setTextSize(40.0f);
            textView6.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(this));
            textView6.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
            textView6.setIncludeFontPadding(false);
            textView6.setFontFeatureSettings("tnum");
            linearLayoutM.addView(textView6);
            com.miktone.dmqtt.ui.vehicle.DmSlider dmSliderB = B(16.0f, 0.5f, this.f880p);
            dmSliderB.setOnChanged(new d2.s0(textView6));
            dmSliderB.setOnCommit(new d2.t0(this));
            android.widget.LinearLayout.LayoutParams layoutParamsG = g(p(28));
            layoutParamsG.topMargin = p(8);
            h2.g gVar = h2.g.f1518a;
            linearLayoutM.addView(dmSliderB, layoutParamsG);
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(0);
            linearLayout2.addView(l("16 ℃"), h(-2));
            com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout2, l("30 ℃"));
            linearLayoutM.addView(linearLayout2);
            k(linearLayoutM);
            android.widget.LinearLayout linearLayoutM2 = m();
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            linearLayout3.addView(l("风量"), h(-2));
            android.widget.TextView textViewL = l(this.f881q + " / 7");
            this.x = textViewL;
            com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout3, textViewL);
            linearLayoutM2.addView(linearLayout3);
            android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
            linearLayout4.setOrientation(0);
            linearLayout4.setGravity(16);
            android.view.View viewR = r("−", new d2.p0(this));
            viewR.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(44), p(44)));
            linearLayout4.addView(viewR);
            int i10 = this.f881q;
            android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(this);
            linearLayout5.setOrientation(0);
            linearLayout5.setLayoutParams(h(p(10)));
            int i11 = 0;
            while (i11 < 7) {
                android.view.View view2 = new android.view.View(this);
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                view2.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi2, this, i11 < i10 ? dmUi2.accent(this) : dmUi2.sunken(this), 3.0f, 0, 0.0f, 24, null));
                android.widget.LinearLayout.LayoutParams layoutParamsH = h(-1);
                if (i11 > 0) {
                    layoutParamsH.setMarginStart(p(4));
                }
                view2.setLayoutParams(layoutParamsH);
                linearLayout5.addView(view2);
                i11++;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsH2 = h(p(10));
            layoutParamsH2.setMarginStart(p(8));
            layoutParamsH2.setMarginEnd(p(8));
            h2.g gVar2 = h2.g.f1518a;
            linearLayout4.addView(linearLayout5, layoutParamsH2);
            android.view.View viewR2 = r("+", new d2.r0(this));
            viewR2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(44), p(44)));
            linearLayout4.addView(viewR2);
            android.widget.LinearLayout.LayoutParams layoutParamsG2 = g(p(44));
            layoutParamsG2.topMargin = p(10);
            linearLayoutM2.addView(linearLayout4, layoutParamsG2);
            k(linearLayoutM2);
            android.widget.LinearLayout linearLayoutM3 = m();
            linearLayoutM3.addView(u("模式"));
            android.widget.LinearLayout linearLayoutW = w(new java.lang.String[]{"制冷", "制热", "通风"}, this.f882r, new d2.l0(this));
            android.widget.LinearLayout.LayoutParams layoutParamsG3 = g(p(44));
            layoutParamsG3.topMargin = p(6);
            linearLayoutM3.addView(linearLayoutW, layoutParamsG3);
            android.widget.TextView textViewU = u("循环");
            android.widget.LinearLayout.LayoutParams layoutParamsG4 = g(-2);
            layoutParamsG4.topMargin = p(12);
            linearLayoutM3.addView(textViewU, layoutParamsG4);
            android.widget.LinearLayout linearLayoutW2 = w(new java.lang.String[]{com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT}, this.f883s, new d2.m0(this));
            android.widget.LinearLayout.LayoutParams layoutParamsG5 = g(p(44));
            layoutParamsG5.topMargin = p(6);
            linearLayoutM3.addView(linearLayoutW2, layoutParamsG5);
            k(linearLayoutM3);
            android.widget.LinearLayout linearLayoutM4 = m();
            linearLayoutM4.addView(n("除霜与座椅"));
            android.widget.LinearLayout linearLayoutC = C(this.f884t, new d2.n0(this), com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST);
            android.widget.LinearLayout.LayoutParams layoutParamsG6 = g(p(56));
            layoutParamsG6.topMargin = p(8);
            linearLayoutM4.addView(linearLayoutC, layoutParamsG6);
            linearLayoutM4.addView(C(this.f885u, new d2.i0(this), com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST));
            linearLayoutM4.addView(v("主驾座椅", this.f886v, new d2.j0(this)));
            linearLayoutM4.addView(v("副驾座椅", this.f887w, new d2.k0(this)));
            k(linearLayoutM4);
            android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(this);
            linearLayout6.setOrientation(0);
            android.widget.LinearLayout.LayoutParams layoutParamsG7 = g(-2);
            layoutParamsG7.topMargin = p(12);
            linearLayout6.setLayoutParams(layoutParamsG7);
            android.widget.TextView textViewR = r("立即生效", new d2.o0(this));
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textViewR.setBackground(dmUi3.btnPrimary(this));
            textViewR.setTextColor(dmUi3.getTEXT_ON_ACCENT());
            linearLayout6.addView(textViewR, h(p(48)));
            android.widget.TextView textViewR2 = r("关闭空调", new d2.q0(this));
            android.widget.LinearLayout.LayoutParams layoutParamsH3 = h(p(48));
            layoutParamsH3.setMarginStart(p(10));
            linearLayout6.addView(textViewR2, layoutParamsH3);
            k(linearLayout6);
            return;
        }
        if (i4 == 1) {
            int i12 = 17;
            android.widget.LinearLayout linearLayoutM5 = m();
            android.widget.LinearLayout linearLayout7 = new android.widget.LinearLayout(this);
            linearLayout7.setOrientation(0);
            linearLayout7.setGravity(16);
            linearLayout7.addView(n("车窗俯视图"), h(-2));
            com.miktone.dmqtt.bean.CarInfo carInfo = this.f879o;
            com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout7, u("最后上报 ".concat((carInfo == null || (str2 = carInfo.refreshTime) == null) ? "--" : a3.u.U0(5, str2))));
            linearLayoutM5.addView(linearLayout7);
            android.widget.RelativeLayout relativeLayout = new android.widget.RelativeLayout(this);
            android.widget.ImageView imageView = new android.widget.ImageView(this);
            imageView.setImageResource(2131492873);
            android.widget.RelativeLayout.LayoutParams layoutParams = new android.widget.RelativeLayout.LayoutParams(p(150), p(130));
            layoutParams.addRule(13);
            imageView.setLayoutParams(layoutParams);
            relativeLayout.addView(imageView);
            int i13 = 1;
            for (h2.b bVar : androidx.activity.i.u(new h2.b[]{new h2.b(0, new java.lang.Integer[]{10, 20}), new h2.b(1, new java.lang.Integer[]{10, 21}), new h2.b(2, new java.lang.Integer[]{12, 20}), new h2.b(3, new java.lang.Integer[]{12, 21})})) {
                final int iIntValue = ((java.lang.Number) bVar.d).intValue();
                java.lang.Integer[] numArr = (java.lang.Integer[]) bVar.f1513e;
                android.widget.LinearLayout linearLayout8 = new android.widget.LinearLayout(this);
                linearLayout8.setOrientation(i13);
                linearLayout8.setGravity(i12);
                com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                linearLayout8.setBackground(dmUi4.round(this, dmUi4.surface(this), 10.0f, dmUi4.border(this), 1.0f));
                int iP = p(8);
                linearLayout8.setPadding(iP, p(6), iP, p(6));
                linearLayout8.setClickable(true);
                linearLayout8.setOnClickListener(new b2.k(iIntValue, 2, this));
                linearLayout8.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: d2.c0
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(android.view.View view3) {
                        int i14 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
                        kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                        int[] iArr = moreControlActivity.B;
                        int i15 = iIntValue;
                        int i16 = iArr[i15] >= 2 ? 0 : 2;
                        iArr[i15] = i16;
                        moreControlActivity.selectTab(1);
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(new t.a(9, moreControlActivity), 200L);
                        java.lang.String[][] strArr = moreControlActivity.D;
                        moreControlActivity.x(i16 == 2 ? strArr[i15][0] : strArr[i15][2], moreControlActivity.C[i15] + "快捷切换");
                        return true;
                    }
                });
                linearLayout8.addView(u(this.C[iIntValue]));
                android.widget.TextView textView7 = new android.widget.TextView(this);
                int i14 = this.B[iIntValue];
                if (i14 < 0) {
                    str = "--";
                } else if (i14 == 0) {
                    str = "0 %";
                } else {
                    str = i14 == 1 ? "50 %" : "100 %";
                }
                textView7.setText(str);
                textView7.setTextSize(15.0f);
                textView7.setTextColor(dmUi4.textPrimary(this));
                textView7.setIncludeFontPadding(false);
                textView7.setFontFeatureSettings("tnum");
                linearLayout8.addView(textView7);
                android.widget.RelativeLayout.LayoutParams layoutParams2 = new android.widget.RelativeLayout.LayoutParams(p(96), -2);
                for (java.lang.Integer num : numArr) {
                    layoutParams2.addRule(num.intValue());
                }
                relativeLayout.addView(linearLayout8, layoutParams2);
                i12 = 17;
                i13 = 1;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsG8 = g(p(180));
            layoutParamsG8.topMargin = p(12);
            h2.g gVar3 = h2.g.f1518a;
            linearLayoutM5.addView(relativeLayout, layoutParamsG8);
            java.lang.String[] strArr = {com.miktone.dmqtt.ui.widget.CarCommands.SKYLIGHT_OPEN, com.miktone.dmqtt.ui.widget.CarCommands.SKYLIGHT_CLOSE};
            com.miktone.dmqtt.bean.CarInfo carInfo2 = this.f879o;
            android.view.View viewE = E("天窗", strArr, carInfo2 != null ? java.lang.Integer.valueOf(carInfo2.windowMoon) : null);
            android.widget.LinearLayout.LayoutParams layoutParamsG9 = g(p(48));
            layoutParamsG9.topMargin = p(10);
            linearLayoutM5.addView(viewE, layoutParamsG9);
            java.lang.String[] strArr2 = {"开遮阳帘", "关遮阳帘"};
            com.miktone.dmqtt.bean.CarInfo carInfo3 = this.f879o;
            linearLayoutM5.addView(E("遮阳帘", strArr2, carInfo3 != null ? java.lang.Integer.valueOf(carInfo3.windowSun) : null));
            k(linearLayoutM5);
            android.widget.LinearLayout linearLayoutM6 = m();
            linearLayoutM6.addView(n("一键与透气"));
            for (java.util.List list : androidx.activity.i.u(new java.util.List[]{androidx.activity.i.u(new h2.b[]{new h2.b("一键全开", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_ALL_OPEN), new h2.b("一键半开", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_HALF), new h2.b("一键全关", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_CLOSE)}), androidx.activity.i.u(new h2.b[]{new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.VENT_FRONT, com.miktone.dmqtt.ui.widget.CarCommands.VENT_FRONT), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.VENT_REAR, com.miktone.dmqtt.ui.widget.CarCommands.VENT_REAR), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.VENT_CORNER, com.miktone.dmqtt.ui.widget.CarCommands.VENT_CORNER)})})) {
                android.widget.LinearLayout linearLayout9 = new android.widget.LinearLayout(this);
                int i15 = 0;
                linearLayout9.setOrientation(0);
                for (java.lang.Object obj : list) {
                    int i16 = i15 + 1;
                    if (i15 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    h2.b bVar2 = (h2.b) obj;
                    java.lang.String str4 = (java.lang.String) bVar2.d;
                    android.widget.TextView textViewR3 = r(str4, new d2.y0(this, str4, (java.lang.String) bVar2.f1513e));
                    android.widget.LinearLayout.LayoutParams layoutParamsH4 = h(p(48));
                    if (i15 > 0) {
                        layoutParamsH4.setMarginStart(p(8));
                    }
                    h2.g gVar4 = h2.g.f1518a;
                    linearLayout9.addView(textViewR3, layoutParamsH4);
                    i15 = i16;
                }
                android.widget.LinearLayout.LayoutParams layoutParamsG10 = g(-2);
                layoutParamsG10.topMargin = p(10);
                h2.g gVar5 = h2.g.f1518a;
                linearLayoutM6.addView(linearLayout9, layoutParamsG10);
            }
            k(linearLayoutM6);
            return;
        }
        int i17 = 2;
        if (i4 == 2) {
            android.widget.LinearLayout linearLayoutM7 = m();
            android.widget.LinearLayout linearLayout10 = new android.widget.LinearLayout(this);
            linearLayout10.setOrientation(0);
            linearLayout10.setGravity(16);
            linearLayout10.addView(n("多媒体"), h(-2));
            com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout10, u("车机媒体"));
            linearLayoutM7.addView(linearLayout10);
            android.view.View viewL = l("暂无曲目信息");
            android.widget.LinearLayout.LayoutParams layoutParamsG11 = g(-2);
            layoutParamsG11.topMargin = p(8);
            h2.g gVar6 = h2.g.f1518a;
            linearLayoutM7.addView(viewL, layoutParamsG11);
            android.widget.LinearLayout linearLayout11 = new android.widget.LinearLayout(this);
            linearLayout11.setOrientation(0);
            int i18 = 0;
            for (java.lang.Object obj2 : androidx.activity.i.u(new h2.b[]{new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.MEDIA_PREV, com.miktone.dmqtt.ui.widget.CarCommands.MEDIA_PREV), new h2.b("播放暂停", com.miktone.dmqtt.ui.widget.CarCommands.MEDIA_PLAY), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.MEDIA_NEXT, com.miktone.dmqtt.ui.widget.CarCommands.MEDIA_NEXT)})) {
                int i19 = i18 + 1;
                if (i18 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                h2.b bVar3 = (h2.b) obj2;
                java.lang.String str5 = (java.lang.String) bVar3.d;
                android.widget.TextView textViewR4 = r(str5, new d2.u0(this, (java.lang.String) bVar3.f1513e, str5));
                android.widget.LinearLayout.LayoutParams layoutParamsH5 = h(p(48));
                if (i18 > 0) {
                    layoutParamsH5.setMarginStart(p(8));
                }
                h2.g gVar7 = h2.g.f1518a;
                linearLayout11.addView(textViewR4, layoutParamsH5);
                i18 = i19;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsG12 = g(-2);
            layoutParamsG12.topMargin = p(12);
            h2.g gVar8 = h2.g.f1518a;
            linearLayoutM7.addView(linearLayout11, layoutParamsG12);
            android.widget.TextView textViewL2 = l("音量 " + this.f889z + " / 30");
            android.widget.LinearLayout.LayoutParams layoutParamsG13 = g(-2);
            layoutParamsG13.topMargin = p(14);
            linearLayoutM7.addView(textViewL2, layoutParamsG13);
            com.miktone.dmqtt.ui.vehicle.DmSlider dmSliderB2 = B(0.0f, 1.0f, this.f889z);
            dmSliderB2.setOnChanged(new d2.w0(textViewL2));
            dmSliderB2.setOnCommit(new d2.x0(this));
            android.widget.LinearLayout.LayoutParams layoutParamsG14 = g(p(28));
            layoutParamsG14.topMargin = p(6);
            linearLayoutM7.addView(dmSliderB2, layoutParamsG14);
            k(linearLayoutM7);
            android.widget.LinearLayout linearLayoutM8 = m();
            linearLayoutM8.addView(n("屏控"));
            android.view.View viewU = u("作用于车机中控屏");
            android.widget.LinearLayout.LayoutParams layoutParamsG15 = g(-2);
            layoutParamsG15.topMargin = p(4);
            linearLayoutM8.addView(viewU, layoutParamsG15);
            android.widget.LinearLayout linearLayout12 = new android.widget.LinearLayout(this);
            linearLayout12.setOrientation(0);
            int i20 = 0;
            for (java.lang.Object obj3 : androidx.activity.i.u(new h2.b[]{new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.PAGE_PREV, com.miktone.dmqtt.ui.widget.CarCommands.PAGE_PREV), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.SCREENSHOT, com.miktone.dmqtt.ui.widget.CarCommands.SCREENSHOT), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.PAGE_NEXT, com.miktone.dmqtt.ui.widget.CarCommands.PAGE_NEXT)})) {
                int i21 = i20 + 1;
                if (i20 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                h2.b bVar4 = (h2.b) obj3;
                java.lang.String str6 = (java.lang.String) bVar4.d;
                android.widget.TextView textViewR5 = r(str6, new d2.v0(this, (java.lang.String) bVar4.f1513e, str6));
                android.widget.LinearLayout.LayoutParams layoutParamsH6 = h(p(48));
                if (i20 > 0) {
                    layoutParamsH6.setMarginStart(p(8));
                }
                h2.g gVar9 = h2.g.f1518a;
                linearLayout12.addView(textViewR5, layoutParamsH6);
                i20 = i21;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsG16 = g(-2);
            layoutParamsG16.topMargin = p(12);
            h2.g gVar10 = h2.g.f1518a;
            linearLayoutM8.addView(linearLayout12, layoutParamsG16);
            k(linearLayoutM8);
            return;
        }
        java.util.ArrayList arrayListA = v1.s.a(this);
        android.widget.LinearLayout linearLayout13 = new android.widget.LinearLayout(this);
        linearLayout13.setOrientation(0);
        linearLayout13.setGravity(16);
        linearLayout13.addView(n("自定义指令"), h(-2));
        com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout13, u(arrayListA.size() + " 项"));
        k(linearLayout13);
        if (arrayListA.isEmpty()) {
            android.widget.TextView textViewL3 = l("把常用动作存成指令，一键执行");
            android.widget.LinearLayout.LayoutParams layoutParamsG17 = g(-2);
            layoutParamsG17.topMargin = p(8);
            layoutParamsG17.bottomMargin = p(8);
            textViewL3.setLayoutParams(layoutParamsG17);
            k(textViewL3);
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        arrayList.addAll(arrayListA);
        arrayList.add(null);
        java.util.Iterator it = i2.l.P(arrayList, 3).iterator();
        while (it.hasNext()) {
            java.util.List list2 = (java.util.List) it.next();
            android.widget.LinearLayout linearLayout14 = new android.widget.LinearLayout(this);
            linearLayout14.setOrientation(0);
            int i22 = i17;
            int i23 = 0;
            for (java.lang.Object obj4 : list2) {
                int i24 = i23 + 1;
                if (i23 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                v1.p pVar = (v1.p) obj4;
                if (pVar == null) {
                    android.widget.RelativeLayout relativeLayout2 = new android.widget.RelativeLayout(this);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    relativeLayout2.setBackground(dmUi5.round(this, dmUi5.accentSoft(this), 10.0f, dmUi5.accentBorder(this), 1.0f));
                    relativeLayout2.setClickable(true);
                    relativeLayout2.setOnClickListener(new d2.z(this, i22));
                    android.widget.ImageView imageView2 = new android.widget.ImageView(this);
                    imageView2.setImageResource(2131165344);
                    imageView2.setColorFilter(dmUi5.accentText(this), android.graphics.PorterDuff.Mode.SRC_IN);
                    android.widget.RelativeLayout.LayoutParams layoutParams3 = new android.widget.RelativeLayout.LayoutParams(p(26), p(26));
                    layoutParams3.addRule(14);
                    layoutParams3.topMargin = p(14);
                    imageView2.setLayoutParams(layoutParams3);
                    relativeLayout2.addView(imageView2);
                    android.widget.TextView textView8 = new android.widget.TextView(this);
                    textView8.setText("新建指令");
                    textView8.setTextSize(12.0f);
                    textView8.setGravity(17);
                    textView8.setTextColor(dmUi5.accentText(this));
                    textView8.setIncludeFontPadding(false);
                    android.widget.RelativeLayout.LayoutParams layoutParams4 = new android.widget.RelativeLayout.LayoutParams(-1, -2);
                    layoutParams4.addRule(12);
                    layoutParams4.bottomMargin = p(10);
                    textView8.setLayoutParams(layoutParams4);
                    relativeLayout2.addView(textView8);
                    i5 = 88;
                    view = relativeLayout2;
                } else {
                    android.widget.RelativeLayout relativeLayout3 = new android.widget.RelativeLayout(this);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi6 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    relativeLayout3.setBackground(dmUi6.round(this, dmUi6.surface(this), 10.0f, dmUi6.border(this), 1.0f));
                    relativeLayout3.setClickable(true);
                    relativeLayout3.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(5, this, pVar));
                    android.widget.ImageView imageView3 = new android.widget.ImageView(this);
                    java.lang.String str7 = pVar.d;
                    kotlin.jvm.internal.i.f(str7, "name");
                    int identifier = getResources().getIdentifier(str7, "drawable", getPackageName());
                    if (identifier == 0) {
                        identifier = getResources().getIdentifier("ic_bolt", "drawable", getPackageName());
                    }
                    imageView3.setImageResource(identifier);
                    imageView3.setColorFilter(dmUi6.accent(this), android.graphics.PorterDuff.Mode.SRC_IN);
                    android.widget.RelativeLayout.LayoutParams layoutParams5 = new android.widget.RelativeLayout.LayoutParams(p(26), p(26));
                    layoutParams5.addRule(14);
                    layoutParams5.topMargin = p(14);
                    imageView3.setLayoutParams(layoutParams5);
                    relativeLayout3.addView(imageView3);
                    android.widget.TextView textView9 = new android.widget.TextView(this);
                    textView9.setText(pVar.f3373b);
                    textView9.setTextSize(12.0f);
                    textView9.setGravity(17);
                    textView9.setTextColor(dmUi6.textPrimary(this));
                    textView9.setIncludeFontPadding(false);
                    android.widget.RelativeLayout.LayoutParams layoutParams6 = new android.widget.RelativeLayout.LayoutParams(-1, -2);
                    layoutParams6.addRule(12);
                    layoutParams6.bottomMargin = p(10);
                    textView9.setLayoutParams(layoutParams6);
                    relativeLayout3.addView(textView9);
                    android.widget.TextView textView10 = new android.widget.TextView(this);
                    textView10.setText("⋯");
                    textView10.setTextSize(18.0f);
                    textView10.setGravity(17);
                    textView10.setTextColor(dmUi6.textSecondary(this));
                    textView10.setIncludeFontPadding(false);
                    textView10.setClickable(true);
                    textView10.setOnClickListener(new b2.m(2, this, pVar));
                    android.widget.RelativeLayout.LayoutParams layoutParams7 = new android.widget.RelativeLayout.LayoutParams(p(44), p(44));
                    layoutParams7.addRule(10);
                    layoutParams7.addRule(21);
                    textView10.setLayoutParams(layoutParams7);
                    relativeLayout3.addView(textView10);
                    i5 = 88;
                    view = relativeLayout3;
                }
                android.widget.LinearLayout.LayoutParams layoutParamsH7 = h(p(i5));
                if (i23 > 0) {
                    layoutParamsH7.setMarginStart(p(8));
                }
                h2.g gVar11 = h2.g.f1518a;
                linearLayout14.addView(view, layoutParamsH7);
                i22 = 2;
                i23 = i24;
                it = it;
            }
            java.util.Iterator it2 = it;
            int size = 3 - list2.size();
            for (int i25 = 0; i25 < size; i25++) {
                android.view.View view3 = new android.view.View(this);
                android.widget.LinearLayout.LayoutParams layoutParamsH8 = h(p(88));
                layoutParamsH8.setMarginStart(p(8));
                h2.g gVar12 = h2.g.f1518a;
                linearLayout14.addView(view3, layoutParamsH8);
            }
            android.widget.LinearLayout linearLayout15 = this.d;
            if (linearLayout15 == null) {
                kotlin.jvm.internal.i.i("contentHost");
                throw null;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsG18 = g(-2);
            layoutParamsG18.bottomMargin = p(8);
            h2.g gVar13 = h2.g.f1518a;
            linearLayout15.addView(linearLayout14, layoutParamsG18);
            it = it2;
            i17 = 2;
        }
    }

    public final void t() {
        android.widget.LinearLayout linearLayout = this.f875j;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("changeBar");
            throw null;
        }
        linearLayout.setVisibility(0);
        android.widget.TextView textView = this.f876k;
        if (textView == null) {
            kotlin.jvm.internal.i.i("changeText");
            throw null;
        }
        textView.setText("⚠ 有改动未生效");
        android.widget.TextView textView2 = this.f877l;
        if (textView2 != null) {
            textView2.setText("• 立即生效");
        } else {
            kotlin.jvm.internal.i.i("changeApply");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView u(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(this));
        textView.setIncludeFontPadding(false);
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout v(final java.lang.String str, int i4, final u2.l<? super java.lang.Integer, h2.g> lVar) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        boolean z3 = false;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutParams(g(p(56)));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(this));
        textView.setIncludeFontPadding(false);
        textView.setLayoutParams(h(-2));
        linearLayout.addView(textView);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        java.lang.String[] strArr = {"关", "通风", "加热"};
        final int i5 = 0;
        int i6 = 0;
        while (i6 < 3) {
            final java.lang.String str2 = strArr[i6];
            int i7 = i5 + 1;
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(str2);
            textView2.setTextSize(12.0f);
            textView2.setGravity(17);
            textView2.setIncludeFontPadding(z3);
            textView2.setPadding(p(10), p(4), p(10), p(4));
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView2.setBackground(i5 == i4 ? dmUi.pill(this, dmUi.accentSoft(this), dmUi.accentBorder(this), 1.0f) : dmUi.chipNeutral(this));
            textView2.setTextColor(i5 == i4 ? dmUi.accentText(this) : dmUi.textSecondary(this));
            textView2.setClickable(true);
            textView2.setOnClickListener(new android.view.View.OnClickListener() { // from class: d2.e0
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    java.lang.String strConcat;
                    int i8 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                    u2.l lVar2 = lVar;
                    kotlin.jvm.internal.i.f(lVar2, "$onSelect");
                    java.lang.String str3 = str;
                    kotlin.jvm.internal.i.f(str3, "$label");
                    com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this;
                    kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                    java.lang.String str4 = str2;
                    kotlin.jvm.internal.i.f(str4, "$t");
                    int i9 = i5;
                    lVar2.invoke(java.lang.Integer.valueOf(i9));
                    java.lang.String str5 = a3.n.k0(str3, "主驾", false) ? "主驾" : "副驾";
                    if (i9 != 0) {
                        strConcat = str5.concat(i9 != 1 ? "加热" : "通风");
                    } else {
                        strConcat = com.miktone.dmqtt.ui.widget.CarCommands.SEAT_OFF;
                    }
                    moreControlActivity.x(strConcat, str3 + ' ' + str4);
                }
            });
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, p(30));
            layoutParams.setMarginStart(p(4));
            textView2.setLayoutParams(layoutParams);
            linearLayout2.addView(textView2);
            i6++;
            i5 = i7;
            z3 = false;
        }
        linearLayout.addView(linearLayout2);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout w(java.lang.String[] strArr, int i4, u2.l<? super java.lang.Integer, h2.g> lVar) {
        android.widget.TextView textView;
        boolean z3;
        java.lang.String[] strArr2 = strArr;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        boolean z4 = false;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.sunkenBox(this));
        int iP = p(4);
        linearLayout.setPadding(iP, iP, iP, iP);
        linearLayout.setLayoutParams(g(p(44)));
        int length = strArr2.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            java.lang.String str = strArr2[i5];
            int i7 = i6 + 1;
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(str);
            textView2.setTextSize(13.0f);
            textView2.setGravity(17);
            textView2.setIncludeFontPadding(z4);
            if (i6 == i4) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView = textView2;
                textView.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, this, dmUi.surface(this), 10.0f, 0, 0.0f, 24, null));
                textView.setTextColor(dmUi.textPrimary(this));
                z3 = true;
                textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
            } else {
                textView = textView2;
                z3 = true;
                textView.setBackground(null);
                textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(this));
            }
            textView.setClickable(z3);
            textView.setOnClickListener(new b2.k(i6, 3, lVar));
            textView.setLayoutParams(h(-1));
            linearLayout.addView(textView);
            i5++;
            strArr2 = strArr;
            i6 = i7;
            z4 = false;
        }
        return linearLayout;
    }

    public final void x(java.lang.String str, java.lang.String str2) {
        java.lang.StringBuilder sbE;
        java.lang.String str3;
        y1.f.a aVarO = y1.f.o(y1.f.f3696a, str, true, 6);
        if (aVarO instanceof y1.f.a.b) {
            sbE = b0.d.e(str2, " · 已通过");
            sbE.append(((y1.f.a.b) aVarO).f3700a);
            str3 = "下发";
        } else {
            if (!(aVarO instanceof y1.f.a.C0070a)) {
                return;
            }
            sbE = b0.d.e(str2, " 失败：");
            str3 = ((y1.f.a.C0070a) aVarO).f3699a;
        }
        sbE.append(str3);
        D(sbE.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(final v1.p pVar) {
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.util.ArrayList arrayListA = v1.s.a(this);
        final kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        if (pVar == null || (str = pVar.d) == null) {
            str = "ic_bolt";
        }
        qVar.d = str;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(p(16), p(8), p(16), p(8));
        A(linearLayout, this, "名称");
        java.lang.String str4 = "";
        if (pVar == null || (str2 = pVar.f3373b) == null) {
            str2 = "";
        }
        int i4 = 0;
        final android.widget.EditText editTextZ = z(this, "如：提前开空调", str2, false);
        linearLayout.addView(editTextZ);
        if (pVar != null && (str3 = pVar.f3374c) != null) {
            str4 = str3;
        }
        final android.widget.EditText editTextZ2 = z(this, "如：空调开（可点上方「选择指令」）", str4, false);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.LinearLayout.LayoutParams layoutParamsG = g(-2);
        layoutParamsG.topMargin = p(10);
        linearLayout2.setLayoutParams(layoutParamsG);
        linearLayout2.addView(u("指令原文"), h(-2));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText("选择指令 ›");
        textView.setTextSize(12.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentText(this));
        textView.setIncludeFontPadding(false);
        textView.setClickable(true);
        int i5 = 6;
        textView.setPadding(p(10), p(6), 0, p(6));
        textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.c(i5, this, editTextZ2));
        com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout2, textView);
        linearLayout.addView(linearLayout2);
        linearLayout.addView(editTextZ2);
        editTextZ2.setSelection(editTextZ2.getText().length());
        A(linearLayout, this, "排序（数字越小越靠前）");
        final android.widget.EditText editTextZ3 = z(this, "0", java.lang.String.valueOf(pVar != null ? pVar.f3375e : arrayListA.size()), true);
        linearLayout.addView(editTextZ3);
        A(linearLayout, this, "图标");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.util.List<java.lang.String> list : i2.l.P(a3.j.W(v1.s.f3376a), 6)) {
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(i4);
            for (java.lang.String str5 : list) {
                android.widget.ImageView imageView = new android.widget.ImageView(this);
                kotlin.jvm.internal.i.f(str5, "name");
                int identifier = getResources().getIdentifier(str5, "drawable", getPackageName());
                if (identifier == 0) {
                    identifier = getResources().getIdentifier("ic_bolt", "drawable", getPackageName());
                }
                imageView.setImageResource(identifier);
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                imageView.setColorFilter(dmUi.textPrimary(this), android.graphics.PorterDuff.Mode.SRC_IN);
                android.widget.LinearLayout linearLayout4 = linearLayout3;
                imageView.setPadding(p(i5), p(i5), p(i5), p(i5));
                imageView.setBackground(kotlin.jvm.internal.i.b(str5, qVar.d) ? com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, this, dmUi.accentSoft(this), 8.0f, 0, 0.0f, 24, null) : null);
                imageView.setClickable(true);
                imageView.setOnClickListener(new com.miktone.dmqtt.ui.ble.m(qVar, str5, arrayList, this, 3));
                imageView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(p(40), p(40)));
                java.util.ArrayList arrayList2 = arrayList;
                arrayList2.add(imageView);
                linearLayout4.addView(imageView);
                i5 = 6;
                arrayList = arrayList2;
                linearLayout3 = linearLayout4;
            }
            android.widget.LinearLayout.LayoutParams layoutParamsG2 = g(-2);
            layoutParamsG2.topMargin = p(4);
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(linearLayout3, layoutParamsG2);
            i5 = 6;
            i4 = 0;
        }
        android.widget.ScrollView scrollView = new android.widget.ScrollView(this);
        scrollView.addView(linearLayout);
        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(this);
        java.lang.String str6 = pVar == null ? "新建指令" : "编辑指令";
        androidx.appcompat.app.AlertController.b bVar = aVar.a;
        bVar.d = str6;
        bVar.r = scrollView;
        aVar.d("保存", new android.content.DialogInterface.OnClickListener() { // from class: d2.h0
            /* JADX WARN: Code duplicated, block: B:41:0x0100  */
            /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(android.content.DialogInterface dialogInterface, int i6) throws org.json.JSONException {
                java.lang.String str7;
                java.lang.String string;
                int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                android.widget.EditText editText = editTextZ;
                kotlin.jvm.internal.i.f(editText, "$nameEt");
                android.widget.EditText editText2 = editTextZ2;
                kotlin.jvm.internal.i.f(editText2, "$cmdEt");
                ?? r0 = this;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                android.widget.EditText editText3 = editTextZ3;
                kotlin.jvm.internal.i.f(editText3, "$orderEt");
                kotlin.jvm.internal.q qVar2 = qVar;
                kotlin.jvm.internal.i.f(qVar2, "$selectedIcon");
                java.lang.String string2 = a3.r.O0(editText.getText().toString()).toString();
                java.lang.String string3 = a3.r.O0(editText2.getText().toString()).toString();
                int i8 = 0;
                if (string2.length() == 0) {
                    str7 = "名称与指令原文不能为空";
                } else {
                    if (string3.length() == 0) {
                        str7 = "名称与指令原文不能为空";
                    } else {
                        java.lang.Integer numB0 = a3.m.b0(editText3.getText().toString());
                        int iIntValue = numB0 != null ? numB0.intValue() : 0;
                        v1.p pVar2 = pVar;
                        if (pVar2 == null || (string = pVar2.f3372a) == null) {
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("cmd_");
                            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                            a0.b.l(36);
                            java.lang.String string4 = java.lang.Long.toString(jCurrentTimeMillis, 36);
                            kotlin.jvm.internal.i.e(string4, "toString(this, checkRadix(radix))");
                            sb.append(string4);
                            sb.append('_');
                            sb.append((int) (java.lang.Math.random() * ((double) 1000)));
                            string = sb.toString();
                        }
                        v1.p pVar3 = new v1.p(string, string2, string3, (java.lang.String) qVar2.d, iIntValue);
                        if (pVar2 == null) {
                            java.util.ArrayList arrayListA2 = v1.s.a(r0);
                            arrayListA2.add(pVar3);
                            v1.s.b(r0, arrayListA2);
                        } else {
                            java.util.ArrayList arrayListA3 = v1.s.a(r0);
                            java.util.Iterator it = arrayListA3.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    i8 = -1;
                                    break;
                                } else if (kotlin.jvm.internal.i.b(((v1.p) it.next()).f3372a, pVar3.f3372a)) {
                                    break;
                                } else {
                                    i8++;
                                }
                            }
                            if (i8 >= 0) {
                                arrayListA3.set(i8, pVar3);
                            } else {
                                arrayListA3.add(pVar3);
                            }
                            v1.s.b(r0, arrayListA3);
                        }
                        if (r0.f878n == 3) {
                            r0.selectTab(3);
                        }
                        str7 = "已保存";
                    }
                }
                r0.D(str7);
            }
        });
        aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
        if (pVar != null) {
            aVar.c("删除", new com.miktone.dmqtt.ui.ble.m1(5, this, pVar));
        }
        aVar.e();
    }
}

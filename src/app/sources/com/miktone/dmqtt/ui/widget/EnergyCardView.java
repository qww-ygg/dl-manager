package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class EnergyCardView extends android.widget.LinearLayout {
    public static final int CAR_EV = 0;
    public static final int CAR_FUEL = 1;
    public static final int CAR_HEV = 2;
    public static final com.miktone.dmqtt.ui.widget.EnergyCardView.Companion Companion = new com.miktone.dmqtt.ui.widget.EnergyCardView.Companion(null);
    public static final int EV_CRITICAL = -1310720;
    public static final int EV_FULL = -16461043;
    public static final int EV_LOW = -42752;
    public static final int EV_MID = -15816172;
    public static final int EV_WARN = -678365;
    public static final int FUEL_CRITICAL = -1310720;
    public static final int FUEL_FULL = -16757533;
    public static final int FUEL_LOW = -42752;
    public static final int FUEL_MID = -16740867;
    public static final int FUEL_WARN = -678365;
    private final com.miktone.dmqtt.ui.widget.AuroraCardDrawable auroraBg;
    private final android.view.View btDot;
    private final android.widget.LinearLayout btRow;
    private final android.widget.TextView btTv;
    private final android.view.View cloudDot;
    private final android.widget.TextView cloudTv;
    private android.view.View columnGap;
    private final android.widget.ImageView evBolt;
    private android.view.View evColumn;
    private final android.widget.TextView evDetail;
    private final android.widget.TextView evEta;
    private final android.view.View evFill;
    private final android.view.View evSpacer;
    private final android.widget.TextView evValue;
    private android.view.View fuelColumn;
    private final android.widget.TextView fuelDetail;
    private final android.view.View fuelFill;
    private final android.view.View fuelSpacer;
    private final android.widget.TextView fuelValue;
    private final android.widget.LinearLayout identitySub;
    private final android.widget.TextView metaCost;
    private android.widget.TextView metaCostLabel;
    private final android.widget.TextView metaHev;
    private android.view.View metaHevCell;
    private final android.widget.TextView metaTotal;
    private final android.widget.TextView nameTv;
    private final android.widget.TextView offlineChip;
    private u2.a<h2.g> onBluetoothClick;
    private u2.a<h2.g> onIdentity;
    private u2.a<h2.g> onIdentityLong;
    private u2.a<h2.g> onReport;
    private final android.widget.TextView plateTv;
    private final java.util.ArrayList<android.widget.TextView> statusChips;
    private final android.widget.LinearLayout statusRow;

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.EnergyCardView$7, reason: invalid class name */
    public static final class AnonymousClass7 extends kotlin.jvm.internal.j implements u2.l<android.widget.TextView, h2.g> {
        public AnonymousClass7() {
            super(1);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(android.widget.TextView textView) {
            invoke2(textView);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(android.widget.TextView textView) {
            kotlin.jvm.internal.i.f(textView, "it");
            com.miktone.dmqtt.ui.widget.EnergyCardView.this.metaCostLabel = textView;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final java.lang.String chargeEtaText(int i4) {
            if (i4 < 0) {
                i4 = 0;
            }
            int i5 = i4 / 60;
            int i6 = i4 % 60;
            if (i5 > 0 && i6 > 0) {
                return i5 + "小时" + i6 + "分充满";
            }
            if (i5 > 0) {
                return i5 + "小时充满";
            }
            return i6 + "分充满";
        }

        public final int evColor(int i4) {
            if (i4 <= 10) {
                return -1310720;
            }
            if (i4 <= 35) {
                return -42752;
            }
            if (i4 <= 60) {
                return -678365;
            }
            return i4 <= 85 ? com.miktone.dmqtt.ui.widget.EnergyCardView.EV_MID : com.miktone.dmqtt.ui.widget.EnergyCardView.EV_FULL;
        }

        public final int fuelColor(int i4) {
            if (i4 <= 10) {
                return -1310720;
            }
            if (i4 <= 35) {
                return -42752;
            }
            if (i4 <= 50) {
                return -678365;
            }
            return i4 <= 85 ? com.miktone.dmqtt.ui.widget.EnergyCardView.FUEL_MID : com.miktone.dmqtt.ui.widget.EnergyCardView.FUEL_FULL;
        }

        public final int resolveType(int i4, float f4, float f5, java.lang.String str, float f6, float f7) {
            if (i4 == 0 || i4 == 1 || i4 == 2) {
                return i4;
            }
            if (str == null) {
                str = "";
            }
            java.util.Locale locale = java.util.Locale.US;
            kotlin.jvm.internal.i.e(locale, "US");
            java.lang.String upperCase = str.toUpperCase(locale);
            kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(locale)");
            if (!a3.n.f0(upperCase)) {
                if (a3.r.m0(upperCase, "DM", false) || a3.r.m0(upperCase, "HEV", false) || a3.r.m0(upperCase, "PHEV", false) || a3.r.m0(upperCase, "混动", false)) {
                    return 2;
                }
                if (a3.r.m0(upperCase, "EV", false) || a3.r.m0(upperCase, "纯电", false)) {
                    return 0;
                }
            }
            if (f6 > 0.0f || f7 > 0.0f) {
                return 2;
            }
            boolean z3 = f4 > 0.0f;
            boolean z4 = f5 > 0.0f;
            if (!z3 || z4) {
                return (!z4 || z3) ? 2 : 1;
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.EnergyCardView$metaCell$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<android.widget.TextView, h2.g> {
        public static final com.miktone.dmqtt.ui.widget.EnergyCardView.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.ui.widget.EnergyCardView.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(android.widget.TextView textView) {
            invoke2(textView);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(android.widget.TextView textView) {
            kotlin.jvm.internal.i.f(textView, "it");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EnergyCardView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnergyCardView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        android.widget.TextView textView = new android.widget.TextView(context);
        this.evValue = textView;
        android.widget.TextView textView2 = new android.widget.TextView(context);
        this.evDetail = textView2;
        android.widget.TextView textView3 = new android.widget.TextView(context);
        this.evEta = textView3;
        android.widget.ImageView imageView = new android.widget.ImageView(context);
        this.evBolt = imageView;
        android.view.View view = new android.view.View(context);
        this.evFill = view;
        android.view.View view2 = new android.view.View(context);
        this.evSpacer = view2;
        android.widget.TextView textView4 = new android.widget.TextView(context);
        this.fuelValue = textView4;
        android.widget.TextView textView5 = new android.widget.TextView(context);
        this.fuelDetail = textView5;
        android.view.View view3 = new android.view.View(context);
        this.fuelFill = view3;
        android.view.View view4 = new android.view.View(context);
        this.fuelSpacer = view4;
        android.widget.TextView textView6 = new android.widget.TextView(context);
        this.metaTotal = textView6;
        android.widget.TextView textView7 = new android.widget.TextView(context);
        this.metaHev = textView7;
        android.widget.TextView textView8 = new android.widget.TextView(context);
        this.metaCost = textView8;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        this.statusRow = linearLayout;
        this.statusChips = new java.util.ArrayList<>();
        this.nameTv = new android.widget.TextView(context);
        this.plateTv = new android.widget.TextView(context);
        this.identitySub = new android.widget.LinearLayout(context);
        this.offlineChip = new android.widget.TextView(context);
        this.btRow = new android.widget.LinearLayout(context);
        this.btDot = new android.view.View(context);
        this.btTv = new android.widget.TextView(context);
        this.cloudDot = new android.view.View(context);
        this.cloudTv = new android.widget.TextView(context);
        com.miktone.dmqtt.ui.widget.AuroraCardDrawable auroraCardDrawable = new com.miktone.dmqtt.ui.widget.AuroraCardDrawable(context);
        this.auroraBg = auroraCardDrawable;
        setOrientation(1);
        setBackground(auroraCardDrawable);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        int iDp = dmUi.dp(context, 16);
        setPadding(iDp, iDp, iDp, iDp);
        addView(identityHeader());
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(context);
        linearLayout2.setOrientation(0);
        android.view.View viewColumn = column("电量", textView, view, view2, textView2, textView3, imageView);
        linearLayout2.addView(viewColumn);
        this.evColumn = viewColumn;
        android.view.View viewSpacer = spacer(dmUi.dp(context, 16));
        linearLayout2.addView(viewSpacer);
        this.columnGap = viewSpacer;
        android.view.View viewColumn$default = column$default(this, "油量", textView4, view3, view4, textView5, null, null, 96, null);
        linearLayout2.addView(viewColumn$default);
        this.fuelColumn = viewColumn$default;
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = dmUi.dp(context, 8);
        h2.g gVar = h2.g.f1518a;
        addView(linearLayout2, layoutParams);
        android.view.View view5 = new android.view.View(context);
        view5.setBackgroundColor(dmUi.divider(context));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, dmUi.dp(context, 1));
        layoutParams2.topMargin = dmUi.dp(context, 12);
        view5.setLayoutParams(layoutParams2);
        addView(view5);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.addView(metaCell$default(this, "总里程", textView6, null, 4, null));
        android.view.View viewMetaCell$default = metaCell$default(this, "HEV 里程", textView7, null, 4, null);
        linearLayout3.addView(viewMetaCell$default);
        this.metaHevCell = viewMetaCell$default;
        linearLayout3.addView(metaCell("近 50 km", textView8, new com.miktone.dmqtt.ui.widget.EnergyCardView.AnonymousClass7()));
        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = dmUi.dp(context, 10);
        addView(linearLayout3, layoutParams3);
        android.view.View view6 = new android.view.View(context);
        view6.setBackgroundColor(dmUi.divider(context));
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-1, dmUi.dp(context, 1));
        layoutParams4.topMargin = dmUi.dp(context, 12);
        view6.setLayoutParams(layoutParams4);
        addView(view6);
        buildStatusRow();
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = dmUi.dp(context, 12);
        addView(linearLayout, layoutParams5);
    }

    public /* synthetic */ EnergyCardView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    public static /* synthetic */ void bind$default(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, float f4, java.lang.String str, float f5, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, int i4, java.lang.String str6, java.lang.String str7, float f6, float f7, boolean z3, java.lang.Integer num, int i5, java.lang.Object obj) {
        energyCardView.bind(f4, str, f5, str2, str3, str4, str5, (i5 & 128) != 0 ? -1 : i4, (i5 & 256) != 0 ? null : str6, (i5 & 512) != 0 ? "近 50 km" : str7, (i5 & 1024) != 0 ? -1.0f : f6, (i5 & 2048) != 0 ? -1.0f : f7, (i5 & 4096) != 0 ? false : z3, (i5 & 8192) != 0 ? null : num);
    }

    private final java.lang.String blank(java.lang.String str) {
        if (str != null) {
            if (!(!a3.n.f0(str))) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return "--";
    }

    private final void buildStatusRow() {
        this.statusRow.setOrientation(0);
        this.statusRow.setGravity(16);
        for (int i4 = 0; i4 < 4; i4++) {
            android.widget.TextView textView = new android.widget.TextView(getContext());
            textView.setTextSize(11.0f);
            textView.setIncludeFontPadding(false);
            textView.setGravity(17);
            textView.setMaxLines(1);
            textView.setEllipsize(android.text.TextUtils.TruncateAt.END);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context = textView.getContext();
            kotlin.jvm.internal.i.e(context, "context");
            int iDp = dmUi.dp(context, 6);
            android.content.Context context2 = textView.getContext();
            kotlin.jvm.internal.i.e(context2, "context");
            int iDp2 = dmUi.dp(context2, 4);
            android.content.Context context3 = textView.getContext();
            kotlin.jvm.internal.i.e(context3, "context");
            int iDp3 = dmUi.dp(context3, 6);
            android.content.Context context4 = textView.getContext();
            kotlin.jvm.internal.i.e(context4, "context");
            textView.setPadding(iDp, iDp2, iDp3, dmUi.dp(context4, 4));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i4 > 0) {
                android.content.Context context5 = textView.getContext();
                kotlin.jvm.internal.i.e(context5, "context");
                layoutParams.leftMargin = dmUi.dp(context5, 5);
            }
            textView.setLayoutParams(layoutParams);
            this.statusChips.add(textView);
            this.statusRow.addView(textView);
        }
    }

    private final android.view.View column(java.lang.String str, android.widget.TextView textView, android.view.View view, android.view.View view2, android.widget.TextView textView2, android.widget.TextView textView3, android.widget.ImageView imageView) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.setClickable(true);
        linearLayout.setOnClickListener(new com.miktone.dmqtt.ui.widget.e(this, 1));
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(getContext());
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.TextView textView4 = new android.widget.TextView(getContext());
        textView4.setText(str);
        textView4.setTextSize(11.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = textView4.getContext();
        kotlin.jvm.internal.i.e(context, "context");
        textView4.setTextColor(dmUi.textTertiary(context));
        textView4.setIncludeFontPadding(false);
        linearLayout2.addView(textView4);
        if (textView3 != null) {
            textView3.setTextSize(10.0f);
            textView3.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
            android.content.Context context2 = textView3.getContext();
            kotlin.jvm.internal.i.e(context2, "context");
            textView3.setTextColor(dmUi.success(context2));
            textView3.setIncludeFontPadding(false);
            textView3.setMaxLines(1);
            textView3.setEllipsize(android.text.TextUtils.TruncateAt.END);
            textView3.setVisibility(8);
            linearLayout2.addView(new android.view.View(getContext()), new android.widget.LinearLayout.LayoutParams(0, 1, 1.0f));
            com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayout2, textView3);
        }
        linearLayout.addView(linearLayout2);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(80);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context3 = linearLayout3.getContext();
        kotlin.jvm.internal.i.e(context3, "context");
        layoutParams.topMargin = dmUi.dp(context3, 2);
        linearLayout3.setLayoutParams(layoutParams);
        textView.setText("--");
        textView.setTextSize(40.0f);
        textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
        android.content.Context context4 = textView.getContext();
        kotlin.jvm.internal.i.e(context4, "context");
        textView.setTextColor(dmUi.textPrimary(context4));
        textView.setIncludeFontPadding(false);
        textView.setFontFeatureSettings("tnum");
        linearLayout3.addView(textView);
        android.widget.TextView textView5 = new android.widget.TextView(getContext());
        textView5.setText("%");
        textView5.setTextSize(12.0f);
        android.content.Context context5 = textView5.getContext();
        kotlin.jvm.internal.i.e(context5, "context");
        textView5.setTextColor(dmUi.textTertiary(context5));
        textView5.setIncludeFontPadding(false);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context6 = textView5.getContext();
        kotlin.jvm.internal.i.e(context6, "context");
        layoutParams2.leftMargin = dmUi.dp(context6, 4);
        android.content.Context context7 = textView5.getContext();
        kotlin.jvm.internal.i.e(context7, "context");
        layoutParams2.bottomMargin = dmUi.dp(context7, 6);
        textView5.setLayoutParams(layoutParams2);
        linearLayout3.addView(textView5);
        if (imageView != null) {
            imageView.setImageResource(2131165302);
            android.content.Context context8 = imageView.getContext();
            kotlin.jvm.internal.i.e(context8, "context");
            imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.success(context8)));
            imageView.setVisibility(8);
            android.content.Context context9 = imageView.getContext();
            kotlin.jvm.internal.i.e(context9, "context");
            int iDp = dmUi.dp(context9, 17);
            android.content.Context context10 = imageView.getContext();
            kotlin.jvm.internal.i.e(context10, "context");
            android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(iDp, dmUi.dp(context10, 29));
            android.content.Context context11 = imageView.getContext();
            kotlin.jvm.internal.i.e(context11, "context");
            layoutParams3.leftMargin = dmUi.dp(context11, 6);
            android.content.Context context12 = imageView.getContext();
            kotlin.jvm.internal.i.e(context12, "context");
            layoutParams3.bottomMargin = dmUi.dp(context12, 4);
            imageView.setLayoutParams(layoutParams3);
            linearLayout3.addView(imageView);
        }
        linearLayout.addView(linearLayout3);
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(getContext());
        linearLayout4.setOrientation(0);
        android.content.Context context13 = linearLayout4.getContext();
        kotlin.jvm.internal.i.e(context13, "context");
        android.content.Context context14 = linearLayout4.getContext();
        kotlin.jvm.internal.i.e(context14, "context");
        linearLayout4.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, context13, dmUi.sunken(context14), 3.0f, 0, 0.0f, 24, null));
        android.content.Context context15 = linearLayout4.getContext();
        kotlin.jvm.internal.i.e(context15, "context");
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-1, dmUi.dp(context15, 6));
        android.content.Context context16 = linearLayout4.getContext();
        kotlin.jvm.internal.i.e(context16, "context");
        layoutParams4.topMargin = dmUi.dp(context16, 6);
        linearLayout4.setLayoutParams(layoutParams4);
        view.setVisibility(4);
        view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -1, 0.001f));
        view2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -1, 99.999f));
        linearLayout4.addView(view);
        linearLayout4.addView(view2);
        linearLayout.addView(linearLayout4);
        textView2.setText("--");
        textView2.setTextSize(13.0f);
        android.content.Context context17 = textView2.getContext();
        kotlin.jvm.internal.i.e(context17, "context");
        textView2.setTextColor(dmUi.textSecondary(context17));
        textView2.setIncludeFontPadding(false);
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        android.content.Context context18 = textView2.getContext();
        kotlin.jvm.internal.i.e(context18, "context");
        layoutParams5.topMargin = dmUi.dp(context18, 6);
        textView2.setLayoutParams(layoutParams5);
        linearLayout.addView(textView2);
        return linearLayout;
    }

    public static /* synthetic */ android.view.View column$default(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, java.lang.String str, android.widget.TextView textView, android.view.View view, android.view.View view2, android.widget.TextView textView2, android.widget.TextView textView3, android.widget.ImageView imageView, int i4, java.lang.Object obj) {
        return energyCardView.column(str, textView, view, view2, textView2, (i4 & 32) != 0 ? null : textView3, (i4 & 64) != 0 ? null : imageView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void column$lambda$44$lambda$43(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, android.view.View view) {
        kotlin.jvm.internal.i.f(energyCardView, "this$0");
        u2.a<h2.g> aVar = energyCardView.onReport;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    private final android.view.View identityHeader() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(48);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(getContext());
        linearLayout2.setOrientation(1);
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.widget.e(this, 0));
        linearLayout2.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: com.miktone.dmqtt.ui.widget.f
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(android.view.View view) {
                return com.miktone.dmqtt.ui.widget.EnergyCardView.identityHeader$lambda$20$lambda$19(this.d, view);
            }
        });
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        android.widget.TextView textView = this.nameTv;
        textView.setText("未添加车辆");
        textView.setTextSize(17.0f);
        textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = textView.getContext();
        kotlin.jvm.internal.i.e(context, "context");
        textView.setTextColor(dmUi.textPrimary(context));
        textView.setIncludeFontPadding(false);
        textView.setMaxLines(1);
        textView.setEllipsize(android.text.TextUtils.TruncateAt.END);
        linearLayout3.addView(this.nameTv);
        android.widget.ImageView imageView = new android.widget.ImageView(getContext());
        imageView.setImageResource(2131165308);
        android.content.Context context2 = imageView.getContext();
        kotlin.jvm.internal.i.e(context2, "context");
        imageView.setColorFilter(dmUi.textTertiary(context2));
        android.content.Context context3 = imageView.getContext();
        kotlin.jvm.internal.i.e(context3, "context");
        int iDp = dmUi.dp(context3, 15);
        android.content.Context context4 = imageView.getContext();
        kotlin.jvm.internal.i.e(context4, "context");
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(iDp, dmUi.dp(context4, 15));
        android.content.Context context5 = imageView.getContext();
        kotlin.jvm.internal.i.e(context5, "context");
        layoutParams.leftMargin = dmUi.dp(context5, 3);
        imageView.setLayoutParams(layoutParams);
        linearLayout3.addView(imageView);
        linearLayout2.addView(linearLayout3);
        this.identitySub.setOrientation(0);
        this.identitySub.setGravity(16);
        android.widget.TextView textView2 = this.plateTv;
        textView2.setTextSize(12.0f);
        android.content.Context context6 = textView2.getContext();
        kotlin.jvm.internal.i.e(context6, "context");
        textView2.setTextColor(dmUi.textSecondary(context6));
        textView2.setIncludeFontPadding(false);
        textView2.setFontFeatureSettings("tnum");
        textView2.setMaxLines(1);
        this.identitySub.addView(this.plateTv);
        android.widget.TextView textView3 = this.offlineChip;
        textView3.setText("离线");
        textView3.setTextSize(10.0f);
        textView3.setIncludeFontPadding(false);
        textView3.setGravity(17);
        android.content.Context context7 = textView3.getContext();
        kotlin.jvm.internal.i.e(context7, "context");
        int iDp2 = dmUi.dp(context7, 6);
        android.content.Context context8 = textView3.getContext();
        kotlin.jvm.internal.i.e(context8, "context");
        int iDp3 = dmUi.dp(context8, 2);
        android.content.Context context9 = textView3.getContext();
        kotlin.jvm.internal.i.e(context9, "context");
        int iDp4 = dmUi.dp(context9, 6);
        android.content.Context context10 = textView3.getContext();
        kotlin.jvm.internal.i.e(context10, "context");
        textView3.setPadding(iDp2, iDp3, iDp4, dmUi.dp(context10, 2));
        android.content.Context context11 = textView3.getContext();
        kotlin.jvm.internal.i.e(context11, "context");
        textView3.setBackground(dmUi.chipOffline(context11));
        android.content.Context context12 = textView3.getContext();
        kotlin.jvm.internal.i.e(context12, "context");
        textView3.setTextColor(dmUi.offline(context12));
        textView3.setVisibility(8);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context13 = textView3.getContext();
        kotlin.jvm.internal.i.e(context13, "context");
        layoutParams2.leftMargin = dmUi.dp(context13, 8);
        textView3.setLayoutParams(layoutParams2);
        this.identitySub.addView(this.offlineChip);
        this.identitySub.setVisibility(8);
        android.view.View view = this.identitySub;
        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context14 = getContext();
        kotlin.jvm.internal.i.e(context14, "context");
        layoutParams3.topMargin = dmUi.dp(context14, 3);
        h2.g gVar = h2.g.f1518a;
        linearLayout2.addView(view, layoutParams3);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(getContext());
        linearLayout4.setOrientation(1);
        linearLayout4.setGravity(8388613);
        android.widget.TextView textView4 = new android.widget.TextView(getContext());
        textView4.setText("报表 ›");
        textView4.setTextSize(13.0f);
        android.content.Context context15 = textView4.getContext();
        kotlin.jvm.internal.i.e(context15, "context");
        textView4.setTextColor(dmUi.accentText(context15));
        textView4.setIncludeFontPadding(false);
        textView4.setClickable(true);
        android.content.Context context16 = textView4.getContext();
        kotlin.jvm.internal.i.e(context16, "context");
        int iDp5 = dmUi.dp(context16, 12);
        android.content.Context context17 = textView4.getContext();
        kotlin.jvm.internal.i.e(context17, "context");
        textView4.setPadding(iDp5, 0, 0, dmUi.dp(context17, 4));
        textView4.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.widget.g
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view2) {
                com.miktone.dmqtt.ui.widget.EnergyCardView.identityHeader$lambda$31$lambda$30(this.d, view2);
            }
        });
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 8388613;
        linearLayout4.addView(textView4, layoutParams4);
        this.btRow.setOrientation(0);
        this.btRow.setGravity(8388629);
        this.btRow.setClickable(true);
        this.btRow.setFocusable(true);
        android.widget.LinearLayout linearLayout5 = this.btRow;
        android.content.Context context18 = getContext();
        kotlin.jvm.internal.i.e(context18, "context");
        int iDp6 = dmUi.dp(context18, 8);
        android.content.Context context19 = getContext();
        kotlin.jvm.internal.i.e(context19, "context");
        int iDp7 = dmUi.dp(context19, 3);
        android.content.Context context20 = getContext();
        kotlin.jvm.internal.i.e(context20, "context");
        linearLayout5.setPadding(iDp6, iDp7, 0, dmUi.dp(context20, 3));
        this.btRow.setOnClickListener(new com.miktone.dmqtt.ui.ble.b(6, this));
        android.view.View view2 = this.cloudDot;
        android.content.Context context21 = view2.getContext();
        kotlin.jvm.internal.i.e(context21, "context");
        int iDp8 = dmUi.dp(context21, 5);
        android.content.Context context22 = view2.getContext();
        kotlin.jvm.internal.i.e(context22, "context");
        view2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(iDp8, dmUi.dp(context22, 5)));
        view2.setVisibility(8);
        android.widget.TextView textView5 = this.cloudTv;
        textView5.setTextSize(11.0f);
        textView5.setIncludeFontPadding(false);
        textView5.setMaxLines(1);
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context23 = textView5.getContext();
        kotlin.jvm.internal.i.e(context23, "context");
        layoutParams5.leftMargin = dmUi.dp(context23, 4);
        textView5.setLayoutParams(layoutParams5);
        textView5.setVisibility(8);
        this.btRow.addView(this.cloudDot);
        this.btRow.addView(this.cloudTv);
        android.widget.LinearLayout linearLayout6 = this.btRow;
        android.view.View view3 = new android.view.View(getContext());
        android.content.Context context24 = view3.getContext();
        kotlin.jvm.internal.i.e(context24, "context");
        int iDp9 = dmUi.dp(context24, 10);
        android.content.Context context25 = view3.getContext();
        kotlin.jvm.internal.i.e(context25, "context");
        view3.setLayoutParams(new android.widget.LinearLayout.LayoutParams(iDp9, dmUi.dp(context25, 1)));
        linearLayout6.addView(view3);
        android.view.View view4 = this.btDot;
        android.content.Context context26 = view4.getContext();
        kotlin.jvm.internal.i.e(context26, "context");
        int iDp10 = dmUi.dp(context26, 5);
        android.content.Context context27 = view4.getContext();
        kotlin.jvm.internal.i.e(context27, "context");
        view4.setLayoutParams(new android.widget.LinearLayout.LayoutParams(iDp10, dmUi.dp(context27, 5)));
        this.btRow.addView(this.btDot);
        android.widget.TextView textView6 = this.btTv;
        textView6.setTextSize(11.0f);
        textView6.setIncludeFontPadding(false);
        textView6.setMaxLines(1);
        textView6.setEllipsize(android.text.TextUtils.TruncateAt.END);
        android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context28 = textView6.getContext();
        kotlin.jvm.internal.i.e(context28, "context");
        layoutParams6.leftMargin = dmUi.dp(context28, 4);
        textView6.setLayoutParams(layoutParams6);
        this.btRow.addView(this.btTv);
        this.btRow.setVisibility(8);
        android.widget.LinearLayout linearLayout7 = this.btRow;
        android.widget.LinearLayout.LayoutParams layoutParams7 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        android.content.Context context29 = getContext();
        kotlin.jvm.internal.i.e(context29, "context");
        layoutParams7.topMargin = dmUi.dp(context29, 3);
        linearLayout4.addView(linearLayout7, layoutParams7);
        linearLayout.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(-2, -2));
        return linearLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void identityHeader$lambda$20$lambda$18(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, android.view.View view) {
        kotlin.jvm.internal.i.f(energyCardView, "this$0");
        u2.a<h2.g> aVar = energyCardView.onIdentity;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean identityHeader$lambda$20$lambda$19(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, android.view.View view) {
        kotlin.jvm.internal.i.f(energyCardView, "this$0");
        u2.a<h2.g> aVar = energyCardView.onIdentityLong;
        if (aVar == null) {
            return true;
        }
        aVar.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void identityHeader$lambda$31$lambda$30(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, android.view.View view) {
        kotlin.jvm.internal.i.f(energyCardView, "this$0");
        u2.a<h2.g> aVar = energyCardView.onReport;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void identityHeader$lambda$33(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, android.view.View view) {
        kotlin.jvm.internal.i.f(energyCardView, "this$0");
        u2.a<h2.g> aVar = energyCardView.onBluetoothClick;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    private final android.view.View metaCell(java.lang.String str, android.widget.TextView textView, u2.l<? super android.widget.TextView, h2.g> lVar) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(linearLayout.getContext());
        textView2.setText(str);
        textView2.setTextSize(11.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = textView2.getContext();
        kotlin.jvm.internal.i.e(context, "context");
        textView2.setTextColor(dmUi.textTertiary(context));
        textView2.setIncludeFontPadding(false);
        lVar.invoke(textView2);
        linearLayout.addView(textView2);
        textView.setText("--");
        textView.setTextSize(13.0f);
        textView.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
        android.content.Context context2 = textView.getContext();
        kotlin.jvm.internal.i.e(context2, "context");
        textView.setTextColor(dmUi.textPrimary(context2));
        textView.setIncludeFontPadding(false);
        textView.setFontFeatureSettings("tnum");
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        android.content.Context context3 = textView.getContext();
        kotlin.jvm.internal.i.e(context3, "context");
        layoutParams.topMargin = dmUi.dp(context3, 2);
        textView.setLayoutParams(layoutParams);
        linearLayout.addView(textView);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ android.view.View metaCell$default(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, java.lang.String str, android.widget.TextView textView, u2.l lVar, int i4, java.lang.Object obj) {
        if ((i4 & 4) != 0) {
            lVar = com.miktone.dmqtt.ui.widget.EnergyCardView.AnonymousClass1.INSTANCE;
        }
        return energyCardView.metaCell(str, textView, lVar);
    }

    private final void setBar(android.view.View view, android.view.View view2, float f4, boolean z3) {
        if (f4 < 0.0f) {
            view.setVisibility(4);
            android.view.ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            kotlin.jvm.internal.i.d(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            ((android.widget.LinearLayout.LayoutParams) layoutParams).weight = 0.001f;
            android.view.ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            kotlin.jvm.internal.i.d(layoutParams2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            ((android.widget.LinearLayout.LayoutParams) layoutParams2).weight = 99.999f;
        } else {
            float fP = a0.b.p(f4, 0.0f, 100.0f);
            float f5 = fP < 0.001f ? 0.001f : fP;
            android.view.ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            kotlin.jvm.internal.i.d(layoutParams3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            ((android.widget.LinearLayout.LayoutParams) layoutParams3).weight = f5;
            android.view.ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
            kotlin.jvm.internal.i.d(layoutParams4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            float f6 = 100.0f - f5;
            ((android.widget.LinearLayout.LayoutParams) layoutParams4).weight = f6 >= 0.001f ? f6 : 0.001f;
            view.setVisibility(0);
            int iFuelColor = z3 ? Companion.fuelColor((int) fP) : Companion.evColor((int) fP);
            if (!kotlin.jvm.internal.i.b(view.getTag(), java.lang.Integer.valueOf(iFuelColor))) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                android.content.Context context = getContext();
                kotlin.jvm.internal.i.e(context, "context");
                view.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, context, iFuelColor, 3.0f, 0, 0.0f, 24, null));
                view.setTag(java.lang.Integer.valueOf(iFuelColor));
            }
        }
        view.requestLayout();
        view2.requestLayout();
    }

    private final android.view.View spacer(int i4) {
        android.view.View view = new android.view.View(getContext());
        view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(i4, 1));
        return view;
    }

    public final void applyOffline(boolean z3) {
        setAlpha(z3 ? 0.55f : 1.0f);
    }

    public final void bind(float f4, java.lang.String str, float f5, java.lang.String str2, java.lang.String str3) {
        kotlin.jvm.internal.i.f(str, "evDetailText");
        kotlin.jvm.internal.i.f(str2, "fuelDetailText");
        kotlin.jvm.internal.i.f(str3, "metaText");
        bind$default(this, f4, str, f5, str2, "--", "--", str3, 0, null, null, 0.0f, 0.0f, false, null, 16256, null);
    }

    public final void bind(float f4, java.lang.String str, float f5, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, int i4, java.lang.String str6, java.lang.String str7, float f6, float f7, boolean z3, java.lang.Integer num) {
        java.lang.String str8;
        java.lang.String str9;
        kotlin.jvm.internal.i.f(str, "evDetailText");
        java.lang.String str10 = str2;
        kotlin.jvm.internal.i.f(str10, "fuelDetailText");
        kotlin.jvm.internal.i.f(str3, "total");
        kotlin.jvm.internal.i.f(str4, "hev");
        kotlin.jvm.internal.i.f(str5, "cost");
        kotlin.jvm.internal.i.f(str7, "costLabel");
        android.widget.TextView textView = this.evValue;
        if (f4 < 0.0f) {
            str8 = "--";
        } else {
            str8 = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
            kotlin.jvm.internal.i.e(str8, "format(locale, format, *args)");
        }
        textView.setText(str8);
        setBar(this.evFill, this.evSpacer, f4, false);
        this.evDetail.setText(a3.n.f0(str) ? "--" : str);
        android.widget.TextView textView2 = this.fuelValue;
        if (f5 < 0.0f) {
            str9 = "--";
        } else {
            str9 = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f5)}, 1));
            kotlin.jvm.internal.i.e(str9, "format(locale, format, *args)");
        }
        textView2.setText(str9);
        setBar(this.fuelFill, this.fuelSpacer, f5, true);
        android.widget.TextView textView3 = this.fuelDetail;
        if (a3.n.f0(str2)) {
            str10 = "--";
        }
        textView3.setText(str10);
        this.metaTotal.setText(blank(str3));
        this.metaHev.setText(blank(str4));
        this.metaCost.setText(blank(str5));
        android.widget.TextView textView4 = this.metaCostLabel;
        if (textView4 != null) {
            textView4.setText(a3.n.f0(str7) ? "近 50 km" : str7);
        }
        com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion = Companion;
        int iResolveType = companion.resolveType(i4, f4, f5, str6, f6, f7);
        android.view.View view = this.evColumn;
        if (view != null) {
            view.setVisibility(iResolveType == 1 ? 8 : 0);
        }
        android.view.View view2 = this.fuelColumn;
        if (view2 != null) {
            view2.setVisibility(iResolveType == 0 ? 8 : 0);
        }
        android.view.View view3 = this.columnGap;
        if (view3 != null) {
            view3.setVisibility(iResolveType == 2 ? 0 : 8);
        }
        android.view.View view4 = this.metaHevCell;
        if (view4 != null) {
            view4.setVisibility(iResolveType == 2 ? 0 : 8);
        }
        boolean z4 = z3 && iResolveType != 1;
        this.evBolt.setVisibility(z4 ? 0 : 8);
        android.widget.TextView textView5 = this.evEta;
        if (!z4) {
            textView5.setVisibility(8);
        } else {
            textView5.setText((num == null || num.intValue() <= 0) ? "充电中" : companion.chargeEtaText(num.intValue()));
            this.evEta.setVisibility(0);
        }
    }

    public final u2.a<h2.g> getOnBluetoothClick() {
        return this.onBluetoothClick;
    }

    public final u2.a<h2.g> getOnIdentity() {
        return this.onIdentity;
    }

    public final u2.a<h2.g> getOnIdentityLong() {
        return this.onIdentityLong;
    }

    public final u2.a<h2.g> getOnReport() {
        return this.onReport;
    }

    public final void setBluetooth(java.lang.String str, java.lang.String str2) {
        int iOffline;
        kotlin.jvm.internal.i.f(str2, "tone");
        if (str == null || a3.n.f0(str)) {
            this.btRow.setVisibility(8);
            return;
        }
        if (kotlin.jvm.internal.i.b(str2, "success")) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context = getContext();
            kotlin.jvm.internal.i.e(context, "context");
            iOffline = dmUi.success(context);
        } else if (kotlin.jvm.internal.i.b(str2, "warning")) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context2 = getContext();
            kotlin.jvm.internal.i.e(context2, "context");
            iOffline = dmUi2.warning(context2);
        } else {
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context3 = getContext();
            kotlin.jvm.internal.i.e(context3, "context");
            iOffline = dmUi3.offline(context3);
        }
        int i4 = iOffline;
        this.btTv.setText(str);
        this.btTv.setTextColor(i4);
        android.view.View view = this.btDot;
        com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context4 = getContext();
        kotlin.jvm.internal.i.e(context4, "context");
        view.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi4, context4, i4, 999.0f, 0, 0.0f, 24, null));
        this.btRow.setVisibility(0);
    }

    public final void setCloudOnline(java.lang.Boolean bool) {
        int iOffline;
        android.view.View view;
        int i4;
        if (bool == null) {
            view = this.cloudDot;
            i4 = 8;
        } else {
            if (bool.booleanValue()) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                android.content.Context context = getContext();
                kotlin.jvm.internal.i.e(context, "context");
                iOffline = dmUi.success(context);
            } else {
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                android.content.Context context2 = getContext();
                kotlin.jvm.internal.i.e(context2, "context");
                iOffline = dmUi2.offline(context2);
            }
            int i5 = iOffline;
            this.cloudTv.setText(bool.booleanValue() ? "云端在线" : "云端离线");
            this.cloudTv.setTextColor(i5);
            android.view.View view2 = this.cloudDot;
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context3 = getContext();
            kotlin.jvm.internal.i.e(context3, "context");
            view2.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi3, context3, i5, 999.0f, 0, 0.0f, 24, null));
            view = this.cloudDot;
            i4 = 0;
        }
        view.setVisibility(i4);
        this.cloudTv.setVisibility(i4);
    }

    public final void setIdentity(java.lang.String str, java.lang.String str2, boolean z3) {
        kotlin.jvm.internal.i.f(str, "name");
        android.widget.TextView textView = this.nameTv;
        if (a3.n.f0(str)) {
            str = "未添加车辆";
        }
        textView.setText(str);
        this.plateTv.setText(str2 == null ? "" : str2);
        int i4 = 0;
        this.plateTv.setVisibility(str2 == null || a3.n.f0(str2) ? 8 : 0);
        this.offlineChip.setVisibility(z3 ? 0 : 8);
        android.widget.LinearLayout linearLayout = this.identitySub;
        if (this.plateTv.getVisibility() != 0 && !z3) {
            i4 = 8;
        }
        linearLayout.setVisibility(i4);
    }

    public final void setOnBluetoothClick(u2.a<h2.g> aVar) {
        this.onBluetoothClick = aVar;
    }

    public final void setOnIdentity(u2.a<h2.g> aVar) {
        this.onIdentity = aVar;
    }

    public final void setOnIdentityLong(u2.a<h2.g> aVar) {
        this.onIdentityLong = aVar;
    }

    public final void setOnReport(u2.a<h2.g> aVar) {
        this.onReport = aVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:114:0x020a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setStatus(java.lang.Boolean bool, java.lang.Boolean bool2, java.lang.Integer num, java.lang.Integer num2) {
        boolean z3;
        java.lang.String str;
        java.lang.Object obj;
        java.lang.String str2;
        java.lang.Object obj2;
        java.lang.String str3;
        java.lang.String str4;
        h2.b bVar;
        java.lang.Boolean bool3 = java.lang.Boolean.FALSE;
        int i4 = 0;
        if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            z3 = true;
        } else if ((num != null ? num.intValue() : 0) > 0) {
            z3 = true;
        } else if ((num2 != null ? num2.intValue() : 0) > 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        java.lang.Boolean bool4 = java.lang.Boolean.TRUE;
        this.auroraBg.setMood(z3 ? com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.ALERT : kotlin.jvm.internal.i.b(bool2, bool4) && num != null && num.intValue() == 0 && num2 != null && num2.intValue() == 0 ? com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.NORMAL : com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.NEUTRAL);
        h2.e[] eVarArr = new h2.e[4];
        if (kotlin.jvm.internal.i.b(bool, bool4)) {
            str = "已启动";
        } else if (kotlin.jvm.internal.i.b(bool, bool3)) {
            str = "已熄火";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            str = "启动未知";
        }
        if (kotlin.jvm.internal.i.b(bool, bool4)) {
            obj = "accent";
        } else if (kotlin.jvm.internal.i.b(bool, bool3)) {
            obj = "success";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            obj = "offline";
        }
        eVarArr[0] = new h2.e(str, obj, bool);
        if (kotlin.jvm.internal.i.b(bool2, bool4)) {
            str2 = "已锁车";
        } else if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            str2 = "未锁车";
        } else {
            if (bool2 != null) {
                throw new y0.c();
            }
            str2 = "车锁未知";
        }
        if (kotlin.jvm.internal.i.b(bool2, bool4)) {
            obj2 = "success";
        } else if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            obj2 = "warning";
        } else {
            if (bool2 != null) {
                throw new y0.c();
            }
            obj2 = "offline";
        }
        eVarArr[1] = new h2.e(str2, obj2, bool2);
        if (num == null) {
            str3 = "车窗未知";
        } else if (num.intValue() == 0) {
            str3 = "车窗已关";
        } else {
            str3 = "车窗开" + num;
        }
        eVarArr[2] = new h2.e(str3, num == null ? "offline" : num.intValue() == 0 ? "success" : "warning", num);
        if (num2 == null) {
            str4 = "车门未知";
        } else if (num2.intValue() == 0) {
            str4 = "车门已关";
        } else {
            str4 = "车门开" + num2;
        }
        eVarArr[3] = new h2.e(str4, num2 != null ? num2.intValue() == 0 ? "success" : "warning" : "offline", num2);
        java.util.List listU = androidx.activity.i.u(eVarArr);
        for (java.lang.Object obj3 : this.statusChips) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            android.widget.TextView textView = (android.widget.TextView) obj3;
            h2.e eVar = (h2.e) listU.get(i4);
            java.lang.String str5 = (java.lang.String) eVar.d;
            java.lang.String str6 = (java.lang.String) eVar.f1516e;
            textView.setText("● " + str5);
            switch (str6) {
                case "success":
                    com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.content.Context context = getContext();
                    kotlin.jvm.internal.i.e(context, "context");
                    android.graphics.drawable.GradientDrawable gradientDrawableChipSuccess = dmUi.chipSuccess(context);
                    android.content.Context context2 = getContext();
                    kotlin.jvm.internal.i.e(context2, "context");
                    bVar = new h2.b(gradientDrawableChipSuccess, java.lang.Integer.valueOf(dmUi.success(context2)));
                    break;
                case "accent":
                    com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.content.Context context3 = getContext();
                    kotlin.jvm.internal.i.e(context3, "context");
                    android.graphics.drawable.GradientDrawable gradientDrawableChipAccent = dmUi2.chipAccent(context3);
                    android.content.Context context4 = getContext();
                    kotlin.jvm.internal.i.e(context4, "context");
                    bVar = new h2.b(gradientDrawableChipAccent, java.lang.Integer.valueOf(dmUi2.accentText(context4)));
                    break;
                case "warning":
                    com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.content.Context context5 = getContext();
                    kotlin.jvm.internal.i.e(context5, "context");
                    android.graphics.drawable.GradientDrawable gradientDrawableChipWarning = dmUi3.chipWarning(context5);
                    android.content.Context context6 = getContext();
                    kotlin.jvm.internal.i.e(context6, "context");
                    bVar = new h2.b(gradientDrawableChipWarning, java.lang.Integer.valueOf(dmUi3.warning(context6)));
                    break;
                case "neutral":
                    com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.content.Context context7 = getContext();
                    kotlin.jvm.internal.i.e(context7, "context");
                    android.graphics.drawable.GradientDrawable gradientDrawableChipNeutral = dmUi4.chipNeutral(context7);
                    android.content.Context context8 = getContext();
                    kotlin.jvm.internal.i.e(context8, "context");
                    bVar = new h2.b(gradientDrawableChipNeutral, java.lang.Integer.valueOf(dmUi4.textSecondary(context8)));
                    break;
                default:
                    com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.content.Context context9 = getContext();
                    kotlin.jvm.internal.i.e(context9, "context");
                    android.graphics.drawable.GradientDrawable gradientDrawableChipOffline = dmUi5.chipOffline(context9);
                    android.content.Context context10 = getContext();
                    kotlin.jvm.internal.i.e(context10, "context");
                    bVar = new h2.b(gradientDrawableChipOffline, java.lang.Integer.valueOf(dmUi5.offline(context10)));
                    break;
            }
            android.graphics.drawable.GradientDrawable gradientDrawable = (android.graphics.drawable.GradientDrawable) bVar.d;
            int iIntValue = ((java.lang.Number) bVar.f1513e).intValue();
            textView.setBackground(gradientDrawable);
            textView.setTextColor(iIntValue);
            i4 = i5;
        }
    }
}

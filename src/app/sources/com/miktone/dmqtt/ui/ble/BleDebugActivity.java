package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleDebugActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ int f520q = 0;
    public android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.TextView f521e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.recyclerview.widget.RecyclerView f522f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f523g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.miktone.dmqtt.ui.ble.BleDebugActivity.a f524h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f527k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final java.text.SimpleDateFormat f529n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final java.text.SimpleDateFormat f530o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.ble.BleDebugActivity.c f531p;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final java.util.HashMap<java.lang.String, android.widget.TextView> f525i = new java.util.HashMap<>();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.util.HashMap<java.lang.String, android.widget.TextView> f526j = new java.util.HashMap<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f528l = -1;
    public boolean m = true;

    public final class a extends androidx.recyclerview.widget.RecyclerView.d<com.miktone.dmqtt.ui.ble.BleDebugActivity.a.C0011a> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.util.List<com.miktone.dmqtt.carkey.BleDebugLog.Entry> f532c = i2.n.d;

        /* JADX INFO: renamed from: com.miktone.dmqtt.ui.ble.BleDebugActivity$a$a, reason: collision with other inner class name */
        public final class C0011a extends androidx.recyclerview.widget.RecyclerView.y {

            /* JADX INFO: renamed from: u, reason: collision with root package name */
            public final android.widget.TextView f533u;

            /* JADX INFO: renamed from: v, reason: collision with root package name */
            public final android.view.View f534v;

            /* JADX INFO: renamed from: w, reason: collision with root package name */
            public final android.widget.TextView f535w;
            public final android.widget.TextView x;

            public C0011a(android.widget.LinearLayout linearLayout, android.widget.TextView textView, android.view.View view, android.widget.TextView textView2, android.widget.TextView textView3) {
                super(linearLayout);
                this.f533u = textView;
                this.f534v = view;
                this.f535w = textView2;
                this.x = textView3;
            }
        }

        public a() {
        }

        public final int a() {
            return this.f532c.size();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleDebugActivity] */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final void b(androidx.recyclerview.widget.RecyclerView.y yVar, int i4) {
            int iAccent;
            com.miktone.dmqtt.ui.ble.BleDebugActivity.a.C0011a c0011a = (com.miktone.dmqtt.ui.ble.BleDebugActivity.a.C0011a) yVar;
            com.miktone.dmqtt.carkey.BleDebugLog.Entry entry = this.f532c.get(i4);
            ?? r0 = com.miktone.dmqtt.ui.ble.BleDebugActivity.this;
            c0011a.f533u.setText(r0.f529n.format(new java.util.Date(entry.getT())));
            android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
            gradientDrawable.setShape(1);
            int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.b.f537b[entry.getKind().ordinal()];
            if (i5 == 1) {
                iAccent = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accent(r0);
            } else if (i5 == 2) {
                iAccent = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(r0);
            } else if (i5 == 3) {
                iAccent = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(r0);
            } else {
                if (i5 != 4) {
                    throw new y0.c();
                }
                iAccent = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.danger(r0);
            }
            gradientDrawable.setColor(iAccent);
            c0011a.f534v.setBackground(gradientDrawable);
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(entry.getTitle());
            if (entry.getCount() > 1) {
                sb.append("  ×");
                sb.append(entry.getCount());
            }
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            android.widget.TextView textView = c0011a.f535w;
            textView.setText(string);
            textView.setTextColor(entry.getKind() == com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.danger(r0) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(r0));
            boolean z3 = entry.getDetail().length() == 0;
            android.widget.TextView textView2 = c0011a.x;
            if (z3) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText(entry.getDetail());
            }
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final androidx.recyclerview.widget.RecyclerView.y c(androidx.recyclerview.widget.RecyclerView recyclerView) {
            kotlin.jvm.internal.i.f(recyclerView, "parent");
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.ble.BleDebugActivity.this;
            android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(iVar);
            linearLayout.setOrientation(0);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            linearLayout.setBackground(dmUi.round(iVar, dmUi.surface(iVar), 10.0f, dmUi.border(iVar), 1.0f));
            int i4 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
            com.miktone.dmqtt.ui.ble.BleDebugActivity bleDebugActivity = com.miktone.dmqtt.ui.ble.BleDebugActivity.this;
            linearLayout.setPadding(bleDebugActivity.h(10), bleDebugActivity.h(9), bleDebugActivity.h(10), bleDebugActivity.h(9));
            android.widget.TextView textView = new android.widget.TextView(iVar);
            textView.setTextSize(10.0f);
            textView.setIncludeFontPadding(false);
            textView.setTextColor(dmUi.textTertiary(iVar));
            textView.setPadding(0, bleDebugActivity.h(2), 0, 0);
            linearLayout.addView(textView, new android.widget.LinearLayout.LayoutParams(bleDebugActivity.h(56), -2));
            android.view.View view = new android.view.View(iVar);
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(bleDebugActivity.h(7), bleDebugActivity.h(7));
            layoutParams.topMargin = bleDebugActivity.h(5);
            layoutParams.rightMargin = bleDebugActivity.h(8);
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(view, layoutParams);
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(iVar);
            linearLayout2.setOrientation(1);
            android.widget.TextView textView2 = new android.widget.TextView(iVar);
            textView2.setTextSize(13.0f);
            textView2.setIncludeFontPadding(false);
            textView2.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
            textView2.setTextColor(dmUi.textPrimary(iVar));
            android.widget.TextView textView3 = new android.widget.TextView(iVar);
            textView3.setTextSize(11.0f);
            textView3.setIncludeFontPadding(false);
            textView3.setTextColor(dmUi.textSecondary(iVar));
            textView3.setPadding(0, bleDebugActivity.h(3), 0, 0);
            textView3.setLineSpacing(bleDebugActivity.h(2), 1.0f);
            linearLayout2.addView(textView2, new android.widget.LinearLayout.LayoutParams(-1, -2));
            linearLayout2.addView(textView3, new android.widget.LinearLayout.LayoutParams(-1, -2));
            linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
            androidx.recyclerview.widget.RecyclerView.m mVar = new androidx.recyclerview.widget.RecyclerView.m(-1, -2);
            ((android.view.ViewGroup.MarginLayoutParams) mVar).bottomMargin = bleDebugActivity.h(6);
            linearLayout.setLayoutParams(mVar);
            return new com.miktone.dmqtt.ui.ble.BleDebugActivity.a.C0011a(linearLayout, textView, view, textView2, textView3);
        }
    }

    public /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f536a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f537b;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING.ordinal()] = 5;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
            f536a = iArr;
            int[] iArr2 = new int[com.miktone.dmqtt.carkey.BleDebugLog.Kind.values().length];
            try {
                iArr2[com.miktone.dmqtt.carkey.BleDebugLog.Kind.INFO.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused6) {
            }
            try {
                iArr2[com.miktone.dmqtt.carkey.BleDebugLog.Kind.SENT.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused7) {
            }
            try {
                iArr2[com.miktone.dmqtt.carkey.BleDebugLog.Kind.OK.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused8) {
            }
            try {
                iArr2[com.miktone.dmqtt.carkey.BleDebugLog.Kind.FAIL.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused9) {
            }
            f537b = iArr2;
        }
    }

    public static final class c implements java.lang.Runnable {
        public c() {
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0205  */
        /* JADX WARN: Code duplicated, block: B:102:0x0208  */
        /* JADX WARN: Code duplicated, block: B:104:0x0210  */
        /* JADX WARN: Code duplicated, block: B:105:0x0213 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:106:0x0215  */
        /* JADX WARN: Code duplicated, block: B:118:0x0243  */
        /* JADX WARN: Code duplicated, block: B:121:0x0250  */
        /* JADX WARN: Code duplicated, block: B:123:0x0261  */
        /* JADX WARN: Code duplicated, block: B:124:0x0264  */
        /* JADX WARN: Code duplicated, block: B:126:0x0268  */
        /* JADX WARN: Code duplicated, block: B:127:0x026b  */
        /* JADX WARN: Code duplicated, block: B:129:0x026f  */
        /* JADX WARN: Code duplicated, block: B:130:0x0272  */
        /* JADX WARN: Code duplicated, block: B:132:0x0276  */
        /* JADX WARN: Code duplicated, block: B:133:0x0279  */
        /* JADX WARN: Code duplicated, block: B:135:0x0280  */
        /* JADX WARN: Code duplicated, block: B:143:0x029e  */
        /* JADX WARN: Code duplicated, block: B:151:0x02be  */
        /* JADX WARN: Code duplicated, block: B:154:0x02c3  */
        /* JADX WARN: Code duplicated, block: B:155:0x02c5  */
        /* JADX WARN: Code duplicated, block: B:157:0x02cf A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:158:0x02d1  */
        /* JADX WARN: Code duplicated, block: B:160:0x02d4  */
        /* JADX WARN: Code duplicated, block: B:165:0x02dd  */
        /* JADX WARN: Code duplicated, block: B:166:0x02e0  */
        /* JADX WARN: Code duplicated, block: B:167:0x02e3  */
        /* JADX WARN: Code duplicated, block: B:175:0x0301  */
        /* JADX WARN: Code duplicated, block: B:186:0x032a  */
        /* JADX WARN: Code duplicated, block: B:188:0x0330  */
        /* JADX WARN: Code duplicated, block: B:189:0x0333  */
        /* JADX WARN: Code duplicated, block: B:193:0x033e  */
        /* JADX WARN: Code duplicated, block: B:194:0x0354  */
        /* JADX WARN: Code duplicated, block: B:197:0x035f  */
        /* JADX WARN: Code duplicated, block: B:199:0x0365  */
        /* JADX WARN: Code duplicated, block: B:200:0x0368  */
        /* JADX WARN: Code duplicated, block: B:203:0x037e  */
        /* JADX WARN: Code duplicated, block: B:211:0x03a7  */
        /* JADX WARN: Code duplicated, block: B:212:0x03aa  */
        /* JADX WARN: Code duplicated, block: B:215:0x03b2  */
        /* JADX WARN: Code duplicated, block: B:217:0x03b6  */
        /* JADX WARN: Code duplicated, block: B:218:0x03d3  */
        /* JADX WARN: Code duplicated, block: B:227:0x03fc  */
        /* JADX WARN: Instruction removed from duplicated block: B:193:0x033e, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:217:0x03b6, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleDebugActivity] */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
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
            java.lang.Object objU;
            java.lang.Object objU2;
            h2.e eVar;
            java.lang.String str;
            java.lang.String strB;
            java.lang.StringBuilder sb;
            java.lang.Boolean brakeOn;
            java.lang.String str2;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge;
            int lastRssi;
            boolean z3;
            java.lang.String strD;
            java.lang.Object objU3;
            java.lang.Object objU4;
            com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase;
            int i4;
            java.lang.Object objU5;
            com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus;
            java.lang.String strA0;
            java.lang.String cabinVerdict;
            long cabinVerdictAt;
            android.widget.TextView textView;
            java.util.ArrayList arrayList;
            java.lang.Boolean acOn;
            java.lang.String str3;
            java.lang.Boolean trunkOpen;
            java.lang.String str4;
            java.lang.String str5;
            java.lang.String str6;
            ?? r4 = com.miktone.dmqtt.ui.ble.BleDebugActivity.this;
            if (r4.d != null) {
                try {
                    objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive());
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Object obj = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
                try {
                    objU2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase();
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                if (objU2 instanceof h2.c.a) {
                    objU2 = null;
                }
                com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase2 = (com.miktone.dmqtt.carkey.BydKeyEngine.Phase) objU2;
                boolean z4 = phase2 == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING || phase2 == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING || phase2 == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING;
                java.lang.String str7 = "连接中";
                if (zBooleanValue) {
                    com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    eVar = new h2.e("已连接", java.lang.Integer.valueOf(dmUi.success(r4)), dmUi.chipSuccess(r4));
                } else if (z4) {
                    com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    eVar = new h2.e("连接中", java.lang.Integer.valueOf(dmUi2.warning(r4)), dmUi2.chipWarning(r4));
                } else {
                    com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    eVar = new h2.e("未连接", java.lang.Integer.valueOf(dmUi3.offline(r4)), dmUi3.chipOffline(r4));
                }
                java.lang.String str8 = (java.lang.String) eVar.d;
                int iIntValue = ((java.lang.Number) eVar.f1516e).intValue();
                android.graphics.drawable.GradientDrawable gradientDrawable = (android.graphics.drawable.GradientDrawable) eVar.f1517f;
                android.widget.TextView textView2 = r4.d;
                if (textView2 == null) {
                    kotlin.jvm.internal.i.i("connChip");
                    throw null;
                }
                if (!kotlin.jvm.internal.i.b(textView2.getText(), str8)) {
                    android.widget.TextView textView3 = r4.d;
                    if (textView3 == null) {
                        kotlin.jvm.internal.i.i("connChip");
                        throw null;
                    }
                    textView3.setText(str8);
                    android.widget.TextView textView4 = r4.d;
                    if (textView4 == null) {
                        kotlin.jvm.internal.i.i("connChip");
                        throw null;
                    }
                    textView4.setTextColor(iIntValue);
                    android.widget.TextView textView5 = r4.d;
                    if (textView5 == null) {
                        kotlin.jvm.internal.i.i("connChip");
                        throw null;
                    }
                    textView5.setBackground(gradientDrawable);
                }
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                java.util.HashMap<java.lang.String, android.widget.TextView> map = r4.f525i;
                android.widget.TextView textView6 = map.get("车锁");
                com.miktone.dmqtt.carkey.CarStates carStates = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView6, java.lang.String.valueOf(carStates.getLockRaw()));
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(map.get("电源"), java.lang.String.valueOf(carStates.getPowerGear()));
                android.widget.TextView textView7 = map.get("档位");
                java.lang.Integer numFreshGear = carStates.freshGear(15000L);
                java.lang.String str9 = "未知";
                if (numFreshGear != null && numFreshGear.intValue() == 1) {
                    str = "P";
                } else if (numFreshGear != null && numFreshGear.intValue() == 2) {
                    str = "R";
                } else if (numFreshGear != null && numFreshGear.intValue() == 3) {
                    str = "N";
                } else {
                    str = (numFreshGear != null && numFreshGear.intValue() == 4) ? "D" : "未知";
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView7, str);
                android.widget.TextView textView8 = map.get("车门");
                int doorsRaw = carStates.getDoorsRaw();
                try {
                    try {
                        try {
                            if (doorsRaw < 0) {
                                sb = new java.lang.StringBuilder("未知（");
                            } else {
                                if (doorsRaw == 0) {
                                    strB = "全关（0）";
                                } else {
                                    java.util.ArrayList arrayList2 = new java.util.ArrayList(5);
                                    if ((doorsRaw & 1) != 0) {
                                        arrayList2.add("主驾");
                                    }
                                    if ((doorsRaw & 2) != 0) {
                                        arrayList2.add("副驾");
                                    }
                                    if ((doorsRaw & 4) != 0) {
                                        arrayList2.add("左后");
                                    }
                                    if ((doorsRaw & 8) != 0) {
                                        arrayList2.add("右后");
                                    }
                                    if ((doorsRaw & 16) != 0) {
                                        arrayList2.add("后备箱");
                                    }
                                    if (arrayList2.isEmpty()) {
                                        sb = new java.lang.StringBuilder("未知（");
                                    } else {
                                        strB = i2.l.a0(arrayList2, "、", null, null, null, 62) + (char) 65288 + doorsRaw + (char) 65289;
                                    }
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView8, strB);
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(map.get("微动"), java.lang.String.valueOf(carStates.getSmallSwitch()));
                                android.widget.TextView textView9 = map.get("刹车");
                                brakeOn = carStates.getBrakeOn();
                                if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.TRUE)) {
                                    str2 = "1";
                                } else if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.FALSE)) {
                                    str2 = "0";
                                } else {
                                    if (brakeOn == null) {
                                        throw new y0.c();
                                    }
                                    str2 = "-1";
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView9, str2);
                                bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                                lastRssi = bleAutoJudge.getLastRssi();
                                if (bleAutoJudge.getLastRssiAt() > 0 || jCurrentTimeMillis - bleAutoJudge.getLastRssiAt() > 10000) {
                                    z3 = false;
                                } else {
                                    if (-127 <= lastRssi && lastRssi < 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                }
                                java.util.HashMap<java.lang.String, android.widget.TextView> map2 = r4.f526j;
                                android.widget.TextView textView10 = map2.get("信号");
                                if (z3) {
                                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                    sb2.append(lastRssi);
                                    sb2.append(" dBm（");
                                    if (lastRssi >= -55) {
                                        str6 = "很强";
                                    } else if (lastRssi >= -65) {
                                        str6 = "较强";
                                    } else if (lastRssi >= -75) {
                                        str6 = "一般";
                                    } else if (lastRssi >= -85) {
                                        str6 = "较弱";
                                    } else {
                                        str6 = "很弱";
                                    }
                                    strD = b0.d.d(sb2, str6, (char) 65289);
                                } else {
                                    strD = "暂无信号";
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView10, strD);
                                android.widget.TextView textView11 = map2.get("采集");
                                objU3 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
                                if (objU3 instanceof h2.c.a) {
                                    objU3 = "—";
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView11, (java.lang.String) objU3);
                                android.widget.TextView textView12 = map2.get("钥匙");
                                objU4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase();
                                if (objU4 instanceof h2.c.a) {
                                    objU4 = null;
                                }
                                phase = (com.miktone.dmqtt.carkey.BydKeyEngine.Phase) objU4;
                                if (phase == null) {
                                    i4 = -1;
                                } else {
                                    i4 = com.miktone.dmqtt.ui.ble.BleDebugActivity.b.f536a[phase.ordinal()];
                                }
                                if (i4 != 1) {
                                    str7 = "验证通过";
                                } else if (i4 != 2) {
                                    str7 = "验证中";
                                } else if (i4 != 3) {
                                    str7 = "验证失败";
                                } else if (i4 != 4 && i4 != 5) {
                                    str7 = "未验证";
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView12, str7);
                                android.widget.TextView textView13 = map2.get("车况");
                                objU5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getStatus();
                                if (objU5 instanceof h2.c.a) {
                                    objU5 = null;
                                }
                                keyCarStatus = (com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus) objU5;
                                if (keyCarStatus == null && keyCarStatus.getAt() > 0 && jCurrentTimeMillis - keyCarStatus.getAt() <= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                                    arrayList = new java.util.ArrayList(3);
                                    acOn = keyCarStatus.getAcOn();
                                    if (acOn != null) {
                                        if (acOn.booleanValue()) {
                                            str5 = "空调开";
                                        } else {
                                            str5 = "空调关";
                                        }
                                        arrayList.add(str5);
                                    }
                                    if (keyCarStatus.getWindowsOpen() > 0) {
                                        str3 = keyCarStatus.getWindowsOpen() + " 窗未关";
                                    } else {
                                        str3 = "车窗全关";
                                    }
                                    arrayList.add(str3);
                                    trunkOpen = keyCarStatus.getTrunkOpen();
                                    if (trunkOpen != null) {
                                        if (trunkOpen.booleanValue()) {
                                            str4 = "尾门开";
                                        } else {
                                            str4 = "尾门关";
                                        }
                                        arrayList.add(str4);
                                    }
                                    strA0 = i2.l.a0(arrayList, " · ", null, null, null, 62);
                                } else {
                                    strA0 = "暂无车况";
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView13, strA0);
                                android.widget.TextView textView14 = map2.get("车内");
                                com.miktone.dmqtt.carkey.CarStates carStates2 = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                                cabinVerdict = carStates2.getCabinVerdict();
                                cabinVerdictAt = carStates2.getCabinVerdictAt();
                                if (!kotlin.jvm.internal.i.b(cabinVerdict, "未知") && cabinVerdictAt > 0) {
                                    if (jCurrentTimeMillis - cabinVerdictAt > 15000) {
                                        str9 = "未知（数据过期）";
                                    } else {
                                        str9 = cabinVerdict;
                                    }
                                }
                                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView14, str9);
                                if (!r4.f527k) {
                                    textView = r4.f521e;
                                    if (textView != null) {
                                        kotlin.jvm.internal.i.i("countLabel");
                                        throw null;
                                    }
                                    com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView, "共 " + com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.size() + " 条");
                                }
                            }
                            objU5 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getStatus();
                        } catch (java.lang.Throwable th3) {
                            objU5 = a0.b.u(th3);
                        }
                        objU3 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
                    } catch (java.lang.Throwable th4) {
                        objU3 = a0.b.u(th4);
                    }
                    objU4 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase();
                } catch (java.lang.Throwable th5) {
                    objU4 = a0.b.u(th5);
                }
                strB = androidx.activity.j.b(sb, doorsRaw, (char) 65289);
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView8, strB);
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(map.get("微动"), java.lang.String.valueOf(carStates.getSmallSwitch()));
                android.widget.TextView textView15 = map.get("刹车");
                brakeOn = carStates.getBrakeOn();
                if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.TRUE)) {
                    str2 = "1";
                } else if (kotlin.jvm.internal.i.b(brakeOn, java.lang.Boolean.FALSE)) {
                    str2 = "0";
                } else {
                    if (brakeOn == null) {
                        throw new y0.c();
                    }
                    str2 = "-1";
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView15, str2);
                bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
                lastRssi = bleAutoJudge.getLastRssi();
                if (bleAutoJudge.getLastRssiAt() > 0) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                java.util.HashMap<java.lang.String, android.widget.TextView> map3 = r4.f526j;
                android.widget.TextView textView16 = map3.get("信号");
                if (z3) {
                    java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
                    sb3.append(lastRssi);
                    sb3.append(" dBm（");
                    if (lastRssi >= -55) {
                        str6 = "很强";
                    } else if (lastRssi >= -65) {
                        str6 = "较强";
                    } else if (lastRssi >= -75) {
                        str6 = "一般";
                    } else if (lastRssi >= -85) {
                        str6 = "较弱";
                    } else {
                        str6 = "很弱";
                    }
                    strD = b0.d.d(sb3, str6, (char) 65289);
                } else {
                    strD = "暂无信号";
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView16, strD);
                android.widget.TextView textView17 = map3.get("采集");
                if (objU3 instanceof h2.c.a) {
                    objU3 = "—";
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView17, (java.lang.String) objU3);
                android.widget.TextView textView18 = map3.get("钥匙");
                if (objU4 instanceof h2.c.a) {
                    objU4 = null;
                }
                phase = (com.miktone.dmqtt.carkey.BydKeyEngine.Phase) objU4;
                if (phase == null) {
                    i4 = -1;
                } else {
                    i4 = com.miktone.dmqtt.ui.ble.BleDebugActivity.b.f536a[phase.ordinal()];
                }
                if (i4 != 1) {
                    str7 = "验证通过";
                } else if (i4 != 2) {
                    str7 = "验证中";
                } else if (i4 != 3) {
                    str7 = "验证失败";
                } else if (i4 != 4) {
                    str7 = "未验证";
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView18, str7);
                android.widget.TextView textView19 = map3.get("车况");
                if (objU5 instanceof h2.c.a) {
                    objU5 = null;
                }
                keyCarStatus = (com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus) objU5;
                if (keyCarStatus == null) {
                    strA0 = "暂无车况";
                } else {
                    arrayList = new java.util.ArrayList(3);
                    acOn = keyCarStatus.getAcOn();
                    if (acOn != null) {
                        if (acOn.booleanValue()) {
                            str5 = "空调开";
                        } else {
                            str5 = "空调关";
                        }
                        arrayList.add(str5);
                    }
                    if (keyCarStatus.getWindowsOpen() > 0) {
                        str3 = keyCarStatus.getWindowsOpen() + " 窗未关";
                    } else {
                        str3 = "车窗全关";
                    }
                    arrayList.add(str3);
                    trunkOpen = keyCarStatus.getTrunkOpen();
                    if (trunkOpen != null) {
                        if (trunkOpen.booleanValue()) {
                            str4 = "尾门开";
                        } else {
                            str4 = "尾门关";
                        }
                        arrayList.add(str4);
                    }
                    strA0 = i2.l.a0(arrayList, " · ", null, null, null, 62);
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView19, strA0);
                android.widget.TextView textView110 = map3.get("车内");
                com.miktone.dmqtt.carkey.CarStates carStates3 = com.miktone.dmqtt.carkey.CarStates.INSTANCE;
                cabinVerdict = carStates3.getCabinVerdict();
                cabinVerdictAt = carStates3.getCabinVerdictAt();
                if (!kotlin.jvm.internal.i.b(cabinVerdict, "未知")) {
                    if (jCurrentTimeMillis - cabinVerdictAt > 15000) {
                        str9 = "未知（数据过期）";
                    } else {
                        str9 = cabinVerdict;
                    }
                }
                com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView110, str9);
                if (!r4.f527k) {
                    textView = r4.f521e;
                    if (textView != null) {
                        kotlin.jvm.internal.i.i("countLabel");
                        throw null;
                    }
                    com.miktone.dmqtt.ui.ble.BleDebugActivity.j(textView, "共 " + com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.size() + " 条");
                }
            }
            int version = com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.getVersion();
            if (!r4.f527k && version != r4.f528l) {
                r4.f528l = version;
                r4.k();
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(this, 600L);
        }
    }

    public BleDebugActivity() {
        java.util.Locale locale = java.util.Locale.US;
        this.f529n = new java.text.SimpleDateFormat("HH:mm:ss", locale);
        this.f530o = new java.text.SimpleDateFormat("MM-dd HH:mm", locale);
        this.f531p = new com.miktone.dmqtt.ui.ble.BleDebugActivity.c();
    }

    public static void j(android.widget.TextView textView, java.lang.String str) {
        if (textView == null || kotlin.jvm.internal.i.b(textView.getText(), str)) {
            return;
        }
        textView.setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView g(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textSecondary(this));
        textView.setBackground(dmUi.chipNeutral(this));
        textView.setPadding(h(10), h(5), h(10), h(5));
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int h(int i4) {
        return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp((android.content.Context) this, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout i(java.lang.String str) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textTertiary(this));
        linearLayout.addView(textView, new android.widget.LinearLayout.LayoutParams(h(48), -2));
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText("—");
        textView2.setTextSize(12.0f);
        textView2.setIncludeFontPadding(false);
        textView2.setTextColor(dmUi.textSecondary(this));
        this.f526j.put(str, textView2);
        linearLayout.addView(textView2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        return linearLayout;
    }

    public final void k() {
        android.widget.TextView textView;
        java.lang.StringBuilder sb;
        if (this.f524h == null) {
            return;
        }
        com.miktone.dmqtt.carkey.BleDebugLog bleDebugLog = com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE;
        java.util.List<com.miktone.dmqtt.carkey.BleDebugLog.Entry> listSnapshot = bleDebugLog.snapshot();
        if (listSnapshot.size() > 200) {
            listSnapshot = listSnapshot.subList(listSnapshot.size() - 200, listSnapshot.size());
        }
        kotlin.jvm.internal.i.f(listSnapshot, "<this>");
        i2.t tVar = new i2.t(listSnapshot);
        com.miktone.dmqtt.ui.ble.BleDebugActivity.a aVar = this.f524h;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("adapter");
            throw null;
        }
        aVar.f532c = tVar;
        ((androidx.recyclerview.widget.RecyclerView.d) aVar).a.a();
        android.widget.TextView textView2 = this.f523g;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("emptyView");
            throw null;
        }
        textView2.setVisibility(tVar.isEmpty() ? 0 : 8);
        if (this.f527k) {
            textView = this.f521e;
            if (textView == null) {
                kotlin.jvm.internal.i.i("countLabel");
                throw null;
            }
            sb = new java.lang.StringBuilder("已暂停 · 共 ");
        } else {
            textView = this.f521e;
            if (textView == null) {
                kotlin.jvm.internal.i.i("countLabel");
                throw null;
            }
            sb = new java.lang.StringBuilder("共 ");
        }
        sb.append(bleDebugLog.size());
        sb.append(" 条");
        textView.setText(sb.toString());
        if (this.m && (!tVar.isEmpty())) {
            androidx.recyclerview.widget.RecyclerView recyclerView = this.f522f;
            if (recyclerView != null) {
                recyclerView.U(0);
            } else {
                kotlin.jvm.internal.i.i("rv");
                throw null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout l(java.util.List list) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(0);
        java.util.Iterator it = list.iterator();
        while (it.hasNext()) {
            java.lang.String str = (java.lang.String) it.next();
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(1);
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText(str);
            textView.setTextSize(10.0f);
            textView.setIncludeFontPadding(false);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(dmUi.textTertiary(this));
            linearLayout2.addView(textView);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText("—");
            textView2.setTextSize(14.0f);
            textView2.setIncludeFontPadding(false);
            textView2.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
            textView2.setTextColor(dmUi.textPrimary(this));
            textView2.setPadding(0, h(3), 0, 0);
            this.f525i.put(str, textView2);
            linearLayout2.addView(textView2);
            linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        }
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        linearLayout.setBackgroundColor(dmUi.bg(this));
        int i4 = 0;
        linearLayout.setPadding(h(12), h(10), h(12), 0);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText("‹");
        textView.setTextSize(24.0f);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(dmUi.textPrimary(this));
        textView.setPadding(h(2), 0, h(6), h(2));
        textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.b(i4, this));
        linearLayout2.addView(textView);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
        linearLayout3.setOrientation(1);
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText("蓝牙数据");
        textView2.setTextSize(17.0f);
        textView2.setIncludeFontPadding(false);
        textView2.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView2.setTextColor(dmUi.textPrimary(this));
        linearLayout3.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(this);
        textView3.setText("车辆蓝牙信息，实时更新");
        textView3.setTextSize(10.5f);
        textView3.setIncludeFontPadding(false);
        textView3.setTextColor(dmUi.textTertiary(this));
        textView3.setPadding(0, h(2), 0, 0);
        linearLayout3.addView(textView3);
        linearLayout2.addView(linearLayout3, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.view.View viewG = g("暂停");
        viewG.setOnClickListener(new com.miktone.dmqtt.ui.ble.c(i4, this, viewG));
        linearLayout2.addView(viewG);
        android.view.View viewG2 = g("清空");
        viewG2.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(i4, this));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = h(6);
        h2.g gVar = h2.g.f1518a;
        linearLayout2.addView(viewG2, layoutParams);
        android.view.View viewG3 = g("复制");
        viewG3.setOnClickListener(new com.miktone.dmqtt.carkey.y0(1, this));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = h(6);
        linearLayout2.addView(viewG3, layoutParams2);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
        linearLayout4.setOrientation(1);
        linearLayout4.setBackground(dmUi.card(this));
        linearLayout4.setPadding(h(14), h(12), h(14), h(12));
        android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(this);
        linearLayout5.setOrientation(0);
        linearLayout5.setGravity(16);
        android.widget.TextView textView4 = new android.widget.TextView(this);
        textView4.setText("当前连接");
        textView4.setTextSize(12.0f);
        textView4.setIncludeFontPadding(false);
        textView4.setTextColor(dmUi.textSecondary(this));
        linearLayout5.addView(textView4, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView5 = new android.widget.TextView(this);
        textView5.setText("未连接");
        textView5.setTextSize(11.0f);
        textView5.setIncludeFontPadding(false);
        textView5.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView5.setTextColor(dmUi.offline(this));
        textView5.setBackground(dmUi.chipOffline(this));
        textView5.setPadding(h(10), h(3), h(10), h(3));
        this.d = textView5;
        linearLayout5.addView(textView5);
        linearLayout4.addView(linearLayout5, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.view.View view = new android.view.View(this);
        view.setBackgroundColor(dmUi.divider(this));
        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-1, h(1));
        layoutParams3.topMargin = h(10);
        layoutParams3.bottomMargin = h(10);
        linearLayout4.addView(view, layoutParams3);
        linearLayout4.addView(l(androidx.activity.i.u(new java.lang.String[]{"车锁", "电源", "档位"})));
        android.view.View viewL = l(androidx.activity.i.u(new java.lang.String[]{"车门", "微动", "刹车"}));
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = h(10);
        linearLayout4.addView(viewL, layoutParams4);
        android.view.View view2 = new android.view.View(this);
        view2.setBackgroundColor(dmUi.divider(this));
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-1, h(1));
        layoutParams5.topMargin = h(11);
        layoutParams5.bottomMargin = h(9);
        linearLayout4.addView(view2, layoutParams5);
        linearLayout4.addView(i("信号"));
        android.view.View viewI = i("采集");
        android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams6.topMargin = h(6);
        linearLayout4.addView(viewI, layoutParams6);
        android.view.View viewI2 = i("钥匙");
        android.widget.LinearLayout.LayoutParams layoutParams7 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams7.topMargin = h(6);
        linearLayout4.addView(viewI2, layoutParams7);
        android.view.View viewI3 = i("车况");
        android.widget.LinearLayout.LayoutParams layoutParams8 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams8.topMargin = h(6);
        linearLayout4.addView(viewI3, layoutParams8);
        android.view.View viewI4 = i("车内");
        android.widget.LinearLayout.LayoutParams layoutParams9 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams9.topMargin = h(6);
        linearLayout4.addView(viewI4, layoutParams9);
        android.widget.LinearLayout.LayoutParams layoutParams10 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams10.topMargin = h(10);
        linearLayout.addView(linearLayout4, layoutParams10);
        android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(this);
        linearLayout6.setOrientation(0);
        linearLayout6.setGravity(16);
        linearLayout6.setBackground(dmUi.card(this));
        linearLayout6.setPadding(h(14), h(12), h(14), h(12));
        linearLayout6.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(i4, linearLayout6, this));
        android.widget.LinearLayout linearLayout7 = new android.widget.LinearLayout(this);
        linearLayout7.setOrientation(1);
        android.widget.TextView textView6 = new android.widget.TextView(this);
        textView6.setText("厂家云端数据");
        textView6.setTextSize(13.0f);
        textView6.setIncludeFontPadding(false);
        textView6.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView6.setTextColor(dmUi.textPrimary(this));
        linearLayout7.addView(textView6);
        android.widget.TextView textView7 = new android.widget.TextView(this);
        textView7.setText("查看云端返回的电量、油量、胎压、门窗等");
        textView7.setTextSize(10.5f);
        textView7.setIncludeFontPadding(false);
        textView7.setTextColor(dmUi.textTertiary(this));
        textView7.setPadding(0, h(2), 0, 0);
        linearLayout7.addView(textView7);
        linearLayout6.addView(linearLayout7, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView8 = new android.widget.TextView(this);
        textView8.setText("›");
        textView8.setTextSize(18.0f);
        textView8.setIncludeFontPadding(false);
        textView8.setTextColor(dmUi.textTertiary(this));
        linearLayout6.addView(textView8);
        android.widget.LinearLayout.LayoutParams layoutParams11 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams11.topMargin = h(10);
        linearLayout.addView(linearLayout6, layoutParams11);
        android.widget.LinearLayout linearLayout8 = new android.widget.LinearLayout(this);
        linearLayout8.setOrientation(0);
        linearLayout8.setGravity(16);
        linearLayout8.setPadding(h(2), 0, h(2), 0);
        android.widget.TextView textView9 = new android.widget.TextView(this);
        textView9.setText("数据记录");
        textView9.setTextSize(13.0f);
        textView9.setIncludeFontPadding(false);
        textView9.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView9.setTextColor(dmUi.textPrimary(this));
        linearLayout8.addView(textView9, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView10 = new android.widget.TextView(this);
        textView10.setText("共 0 条");
        textView10.setTextSize(11.0f);
        textView10.setIncludeFontPadding(false);
        textView10.setTextColor(dmUi.textTertiary(this));
        this.f521e = textView10;
        linearLayout8.addView(textView10);
        android.widget.LinearLayout.LayoutParams layoutParams12 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams12.topMargin = h(14);
        layoutParams12.bottomMargin = h(8);
        linearLayout.addView(linearLayout8, layoutParams12);
        android.widget.FrameLayout frameLayout = new android.widget.FrameLayout(this);
        this.f524h = new com.miktone.dmqtt.ui.ble.BleDebugActivity.a();
        androidx.recyclerview.widget.RecyclerView recyclerView = new androidx.recyclerview.widget.RecyclerView(this, (android.util.AttributeSet) null);
        recyclerView.setLayoutManager(new androidx.recyclerview.widget.LinearLayoutManager());
        com.miktone.dmqtt.ui.ble.BleDebugActivity.a aVar = this.f524h;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("adapter");
            throw null;
        }
        recyclerView.setAdapter(aVar);
        recyclerView.setBackgroundColor(0);
        recyclerView.setClipToPadding(false);
        recyclerView.setPadding(0, 0, 0, h(12));
        com.miktone.dmqtt.ui.ble.e eVar = new com.miktone.dmqtt.ui.ble.e(this);
        if (recyclerView.i0 == null) {
            recyclerView.i0 = new java.util.ArrayList();
        }
        recyclerView.i0.add(eVar);
        this.f522f = recyclerView;
        android.widget.TextView textView11 = new android.widget.TextView(this);
        textView11.setText("还没有收到蓝牙数据\n连接车机后，车辆状态、微动开关等会显示在这里");
        textView11.setTextSize(12.0f);
        textView11.setGravity(17);
        textView11.setTextColor(dmUi.textTertiary(this));
        textView11.setLineSpacing(h(4), 1.0f);
        textView11.setIncludeFontPadding(false);
        this.f523g = textView11;
        androidx.recyclerview.widget.RecyclerView recyclerView2 = this.f522f;
        if (recyclerView2 == null) {
            kotlin.jvm.internal.i.i("rv");
            throw null;
        }
        frameLayout.addView((android.view.View) recyclerView2, (android.view.ViewGroup.LayoutParams) new android.widget.FrameLayout.LayoutParams(-1, -1));
        android.widget.TextView textView12 = this.f523g;
        if (textView12 == null) {
            kotlin.jvm.internal.i.i("emptyView");
            throw null;
        }
        frameLayout.addView(textView12, new android.widget.FrameLayout.LayoutParams(-1, -1));
        linearLayout.addView(frameLayout, new android.widget.LinearLayout.LayoutParams(-1, 0, 1.0f));
        setContentView(linearLayout);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(this.f531p);
    }

    public final void onDestroy() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f531p);
        super.onDestroy();
    }
}

package com.miktone.dmqtt.ui.msg;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MsgCategoryActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f775z = 0;
    public android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.LinearLayout f776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.LinearLayout f777f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.recyclerview.widget.RecyclerView f778g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f781j;
    public android.widget.EditText m;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public java.lang.String f788r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f792v;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c f779h = new com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public java.lang.String f780i = "chat";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.text.SimpleDateFormat f782k = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.getDefault());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public java.lang.String f783l = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final java.text.SimpleDateFormat f784n = new java.text.SimpleDateFormat("MM-dd HH:mm", java.util.Locale.getDefault());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final java.util.List<h2.b<java.lang.String, java.lang.Integer>> f785o = androidx.activity.i.u(new h2.b[]{new h2.b("全部", -2), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, 0), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, 2), new h2.b("能耗", 3), new h2.b("补能", 4)});

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f786p = -2;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final java.util.ArrayList<android.widget.TextView> f787q = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final java.util.ArrayList<android.widget.TextView> f789s = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public java.util.List<h2.b<java.lang.String, java.lang.String>> f790t = i2.n.d;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public java.lang.String f791u = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b2.g f793w = new b2.g(this, 0);
    public final int x = 44;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.msg.MsgCategoryActivity.a f794y = new com.miktone.dmqtt.ui.msg.MsgCategoryActivity.a();

    public final class a extends androidx.recyclerview.widget.RecyclerView.d<com.miktone.dmqtt.ui.msg.MsgCategoryActivity.a.C0012a> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.ArrayList<com.miktone.dmqtt.bean.ChetMsg> f795c = new java.util.ArrayList<>();

        /* JADX INFO: renamed from: com.miktone.dmqtt.ui.msg.MsgCategoryActivity$a$a, reason: collision with other inner class name */
        public final class C0012a extends androidx.recyclerview.widget.RecyclerView.y {
            public C0012a(android.widget.FrameLayout frameLayout) {
                super(frameLayout);
            }
        }

        public a() {
        }

        public final int a() {
            return this.f795c.size();
        }

        /* JADX WARN: Type inference failed for: r4v1, types: [android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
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
        public final void b(androidx.recyclerview.widget.RecyclerView.y yVar, int i4) {
            com.miktone.dmqtt.bean.ChetMsg chetMsg = this.f795c.get(i4);
            kotlin.jvm.internal.i.e(chetMsg, "data[pos]");
            com.miktone.dmqtt.bean.ChetMsg chetMsg2 = chetMsg;
            android.view.View view = ((androidx.recyclerview.widget.RecyclerView.y) ((com.miktone.dmqtt.ui.msg.MsgCategoryActivity.a.C0012a) yVar)).a;
            kotlin.jvm.internal.i.d(view, "null cannot be cast to non-null type android.widget.FrameLayout");
            android.widget.FrameLayout frameLayout = (android.widget.FrameLayout) view;
            frameLayout.removeAllViews();
            java.lang.String str = chetMsg2.fromId;
            int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
            ?? r4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.this;
            r4.getClass();
            y1.h.f3715a.getClass();
            boolean zB = kotlin.jvm.internal.i.b(str, y1.h.c());
            int i6 = zB ? 8388613 : 8388611;
            android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(frameLayout.getContext());
            int i7 = 1;
            linearLayout.setOrientation(1);
            linearLayout.setGravity(zB ? 8388613 : 8388611);
            android.widget.TextView textView = new android.widget.TextView(frameLayout.getContext());
            java.lang.String str2 = chetMsg2.msg;
            if (str2 == null) {
                str2 = "";
            }
            textView.setText(str2);
            textView.setTextSize(14.0f);
            textView.setTextColor(z.a.b(r4, zB ? 2131034212 : 2131034214));
            textView.setBackground(r4.q(14.0f, z.a.b(r4, zB ? 2131034166 : 2131034209), z.a.b(r4, 2131034173), zB ? 0.0f : 1.0f));
            textView.setPadding(r4.i(12), r4.i(9), r4.i(12), r4.i(9));
            textView.setIncludeFontPadding(false);
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(r4.i(6));
            layoutParams.setMarginStart(r4.i(6));
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(textView, layoutParams);
            android.widget.TextView textView2 = new android.widget.TextView(frameLayout.getContext());
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            if (!zB) {
                sb.append(com.miktone.dmqtt.ui.msg.MsgCategoryActivity.n(chetMsg2.fromId).concat("  "));
            }
            sb.append(r4.f784n.format(new java.util.Date(chetMsg2.time)));
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            textView2.setText(string);
            textView2.setTextSize(10.0f);
            textView2.setTextColor(z.a.b(r4, 2131034216));
            textView2.setIncludeFontPadding(false);
            textView2.setPadding(r4.i(4), r4.i(3), r4.i(4), 0);
            textView2.setGravity(i6);
            linearLayout.addView(textView2);
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(frameLayout.getContext());
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(zB ? 8388613 : 8388611);
            if (!zB) {
                android.widget.TextView textView3 = new android.widget.TextView(frameLayout.getContext());
                textView3.setText(a3.u.T0(1, com.miktone.dmqtt.ui.msg.MsgCategoryActivity.n(chetMsg2.fromId)));
                textView3.setTextSize(11.0f);
                textView3.setGravity(17);
                textView3.setTextColor(z.a.b(r4, 2131034170));
                textView3.setBackground(r4.q(10.0f, z.a.b(r4, 2131034169), 0, 0.0f));
                textView3.setIncludeFontPadding(false);
                android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(r4.i(30), r4.i(30));
                layoutParams2.setMarginEnd(r4.i(8));
                linearLayout2.addView(textView3, layoutParams2);
            }
            linearLayout2.addView(linearLayout);
            linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.ble.c(5, r4, chetMsg2));
            linearLayout2.setOnLongClickListener(new b2.b(i7, r4, chetMsg2));
            android.widget.FrameLayout.LayoutParams layoutParams3 = new android.widget.FrameLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = r4.i(6);
            frameLayout.addView(linearLayout2, layoutParams3);
        }

        public final androidx.recyclerview.widget.RecyclerView.y c(androidx.recyclerview.widget.RecyclerView recyclerView) {
            kotlin.jvm.internal.i.f(recyclerView, "parent");
            android.widget.FrameLayout frameLayout = new android.widget.FrameLayout(recyclerView.getContext());
            frameLayout.setLayoutParams(new androidx.recyclerview.widget.RecyclerView.m(-1, -2));
            return new com.miktone.dmqtt.ui.msg.MsgCategoryActivity.a.C0012a(frameLayout);
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f796a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f797b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f798c;
        public final java.util.List<java.lang.String> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.lang.String f799e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final u2.a<h2.g> f800f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final java.lang.String f801g;

        public /* synthetic */ b(long j4, java.lang.String str, java.lang.String str2, java.util.List list, java.lang.String str3, u2.a aVar) {
            this(j4, str, str2, list, str3, aVar, "");
        }

        public b(long j4, java.lang.String str, java.lang.String str2, java.util.List<java.lang.String> list, java.lang.String str3, u2.a<h2.g> aVar, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(str2, "detail");
            kotlin.jvm.internal.i.f(str3, "raw");
            kotlin.jvm.internal.i.f(str4, "car");
            this.f796a = j4;
            this.f797b = str;
            this.f798c = str2;
            this.d = list;
            this.f799e = str3;
            this.f800f = aVar;
            this.f801g = str4;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b)) {
                return false;
            }
            com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b bVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b) obj;
            return this.f796a == bVar.f796a && kotlin.jvm.internal.i.b(this.f797b, bVar.f797b) && kotlin.jvm.internal.i.b(this.f798c, bVar.f798c) && kotlin.jvm.internal.i.b(this.d, bVar.d) && kotlin.jvm.internal.i.b(this.f799e, bVar.f799e) && kotlin.jvm.internal.i.b(this.f800f, bVar.f800f) && kotlin.jvm.internal.i.b(this.f801g, bVar.f801g);
        }

        public final int hashCode() {
            long j4 = this.f796a;
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f799e, (this.d.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.f798c, com.google.crypto.tink.shaded.protobuf.j.a(this.f797b, ((int) (j4 ^ (j4 >>> 32))) * 31, 31), 31)) * 31, 31);
            u2.a<h2.g> aVar = this.f800f;
            return this.f801g.hashCode() + ((iA + (aVar == null ? 0 : aVar.hashCode())) * 31);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Row(time=");
            sb.append(this.f796a);
            sb.append(", title=");
            sb.append(this.f797b);
            sb.append(", detail=");
            sb.append(this.f798c);
            sb.append(", badges=");
            sb.append(this.d);
            sb.append(", raw=");
            sb.append(this.f799e);
            sb.append(", onDelete=");
            sb.append(this.f800f);
            sb.append(", car=");
            return b0.d.d(sb, this.f801g, ')');
        }
    }

    public final class c extends androidx.recyclerview.widget.RecyclerView.d<com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c.a> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.ArrayList<com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b> f802c = new java.util.ArrayList<>();

        public final class a extends androidx.recyclerview.widget.RecyclerView.y {

            /* JADX INFO: renamed from: u, reason: collision with root package name */
            public final android.widget.LinearLayout f803u;

            /* JADX INFO: renamed from: v, reason: collision with root package name */
            public final android.widget.TextView f804v;

            /* JADX INFO: renamed from: w, reason: collision with root package name */
            public final android.widget.TextView f805w;
            public final android.widget.TextView x;

            /* JADX INFO: renamed from: y, reason: collision with root package name */
            public final android.widget.LinearLayout f806y;

            public a(android.view.View view) {
                super(view);
                android.view.View viewFindViewById = view.findViewById(2131230862);
                kotlin.jvm.internal.i.e(viewFindViewById, "v.findViewById(R.id.card)");
                this.f803u = (android.widget.LinearLayout) viewFindViewById;
                android.view.View viewFindViewById2 = view.findViewById(2131231225);
                kotlin.jvm.internal.i.e(viewFindViewById2, "v.findViewById(R.id.tvTime)");
                this.f804v = (android.widget.TextView) viewFindViewById2;
                android.view.View viewFindViewById3 = view.findViewById(2131231226);
                kotlin.jvm.internal.i.e(viewFindViewById3, "v.findViewById(R.id.tvTitle)");
                this.f805w = (android.widget.TextView) viewFindViewById3;
                android.view.View viewFindViewById4 = view.findViewById(2131231224);
                kotlin.jvm.internal.i.e(viewFindViewById4, "v.findViewById(R.id.tvDetail)");
                this.x = (android.widget.TextView) viewFindViewById4;
                android.view.View viewFindViewById5 = view.findViewById(2131230822);
                kotlin.jvm.internal.i.e(viewFindViewById5, "v.findViewById(R.id.badgeHost)");
                this.f806y = (android.widget.LinearLayout) viewFindViewById5;
            }
        }

        public c() {
        }

        public final int a() {
            return this.f802c.size();
        }

        /* JADX WARN: Code duplicated, block: B:40:0x01dc  */
        /* JADX WARN: Code duplicated, block: B:55:0x022e  */
        /* JADX WARN: Code duplicated, block: B:56:0x0233  */
        /* JADX WARN: Code duplicated, block: B:58:0x0236  */
        /* JADX WARN: Code duplicated, block: B:59:0x0239  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v3, types: [android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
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
        public final void b(androidx.recyclerview.widget.RecyclerView.y yVar, int i4) {
            int i5;
            int i6;
            int i7;
            int i8;
            int iB;
            float f4;
            com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c.a aVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c.a) yVar;
            com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b bVar = this.f802c.get(i4);
            kotlin.jvm.internal.i.e(bVar, "data[pos]");
            com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b bVar2 = bVar;
            int i9 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
            ?? r4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.this;
            r4.getClass();
            aVar.f803u.setBackground(r4.q(12.0f, z.a.b(r4, 2131034209), z.a.b(r4, 2131034173), 1.0f));
            aVar.f804v.setText(r4.f782k.format(new java.util.Date(bVar2.f796a)));
            aVar.f805w.setText(bVar2.f797b);
            java.lang.String str = bVar2.f798c;
            android.text.SpannableStringBuilder spannableStringBuilder = new android.text.SpannableStringBuilder(str);
            int i10 = 4;
            boolean z3 = false;
            for (h2.b bVar3 : androidx.activity.i.u(new h2.b[]{new h2.b("失败", 2131034184), new h2.b("未执行", 2131034218), new h2.b("未下发", 2131034218), new h2.b("成功", 2131034206)})) {
                java.lang.String str2 = (java.lang.String) bVar3.d;
                int iIntValue = ((java.lang.Number) bVar3.f1513e).intValue();
                int length = 0;
                while (true) {
                    int iU0 = a3.r.u0(str, str2, length, z3, i10);
                    if (iU0 >= 0) {
                        spannableStringBuilder.setSpan(new android.text.style.ForegroundColorSpan(z.a.b(r4, iIntValue)), iU0, str2.length() + iU0, 33);
                        length = iU0 + str2.length();
                        i10 = 4;
                        z3 = false;
                    }
                }
            }
            aVar.x.setText(spannableStringBuilder);
            android.widget.LinearLayout linearLayout = aVar.f806y;
            linearLayout.removeAllViews();
            java.lang.String str3 = bVar2.f801g;
            float f5 = 999.0f;
            if (!a3.n.f0(str3)) {
                android.widget.TextView textView = new android.widget.TextView(r4);
                textView.setText(str3);
                textView.setTextSize(10.0f);
                textView.setTypeface(null, 1);
                textView.setTextColor(z.a.b(r4, 2131034170));
                textView.setBackground(r4.q(999.0f, z.a.b(r4, 2131034169), z.a.b(r4, 2131034167), 1.0f));
                textView.setPadding(r4.i(8), r4.i(3), r4.i(8), r4.i(3));
                textView.setIncludeFontPadding(false);
                android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginEnd(r4.i(4));
                textView.setLayoutParams(layoutParams);
                linearLayout.addView(textView);
            }
            for (java.lang.String str4 : bVar2.d) {
                java.lang.String string = a3.r.O0(str4).toString();
                if (a3.r.m0(string, "成功", false)) {
                    i8 = 2131034208;
                    i7 = 2131034206;
                } else if (a3.r.m0(string, "失败", false)) {
                    i8 = 2131034185;
                    i7 = 2131034184;
                } else {
                    if (a3.r.m0(string, "未执行", false) || a3.r.m0(string, "暂缓", false) || a3.r.m0(string, "等待", false)) {
                        i5 = 2131034220;
                        i6 = 0;
                    } else {
                        boolean zK0 = a3.n.k0(string, "手动", false);
                        i5 = android.R.color.transparent;
                        if (zK0) {
                            i6 = 2131034219;
                        } else if (a3.n.k0(string, "自动", false)) {
                            i6 = 2131034207;
                            i7 = 2131034206;
                        } else if (a3.r.m0(string, "蓝牙", false)) {
                            i6 = 2131034167;
                            i7 = 2131034170;
                        } else if (a3.r.m0(string, "云端", false)) {
                            i6 = 2131034207;
                            i7 = 2131034206;
                        } else if (a3.r.m0(string, "未下发", false) || a3.r.m0(string, "本地", false) || a3.r.m0(string, "安全门", false)) {
                            i7 = 2131034216;
                            i6 = 2131034200;
                        } else {
                            i8 = 2131034187;
                            i7 = 2131034186;
                        }
                        android.widget.TextView textView2 = new android.widget.TextView(r4);
                        textView2.setText(str4);
                        textView2.setTextSize(10.0f);
                        textView2.setTextColor(z.a.b(r4, i7));
                        int iB2 = z.a.b(r4, i5);
                        if (i6 != 0) {
                            iB = z.a.b(r4, i6);
                        } else {
                            iB = 0;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = 0.0f;
                        }
                        textView2.setBackground(r4.q(f5, iB2, iB, f4));
                        textView2.setPadding(r4.i(8), r4.i(3), r4.i(8), r4.i(3));
                        textView2.setIncludeFontPadding(false);
                        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
                        layoutParams2.setMarginEnd(r4.i(4));
                        textView2.setLayoutParams(layoutParams2);
                        linearLayout.addView(textView2);
                        f5 = 999.0f;
                    }
                    i7 = 2131034218;
                    android.widget.TextView textView3 = new android.widget.TextView(r4);
                    textView3.setText(str4);
                    textView3.setTextSize(10.0f);
                    textView3.setTextColor(z.a.b(r4, i7));
                    int iB3 = z.a.b(r4, i5);
                    if (i6 != 0) {
                        iB = z.a.b(r4, i6);
                    } else {
                        iB = 0;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = 0.0f;
                    }
                    textView3.setBackground(r4.q(f5, iB3, iB, f4));
                    textView3.setPadding(r4.i(8), r4.i(3), r4.i(8), r4.i(3));
                    textView3.setIncludeFontPadding(false);
                    android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-2, -2);
                    layoutParams3.setMarginEnd(r4.i(4));
                    textView3.setLayoutParams(layoutParams3);
                    linearLayout.addView(textView3);
                    f5 = 999.0f;
                }
                i5 = i8;
                i6 = 0;
                android.widget.TextView textView4 = new android.widget.TextView(r4);
                textView4.setText(str4);
                textView4.setTextSize(10.0f);
                textView4.setTextColor(z.a.b(r4, i7));
                int iB4 = z.a.b(r4, i5);
                if (i6 != 0) {
                    iB = z.a.b(r4, i6);
                } else {
                    iB = 0;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = 0.0f;
                }
                textView4.setBackground(r4.q(f5, iB4, iB, f4));
                textView4.setPadding(r4.i(8), r4.i(3), r4.i(8), r4.i(3));
                textView4.setIncludeFontPadding(false);
                android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-2, -2);
                layoutParams4.setMarginEnd(r4.i(4));
                textView4.setLayoutParams(layoutParams4);
                linearLayout.addView(textView4);
                f5 = 999.0f;
            }
            b2.m mVar = new b2.m(0, r4, bVar2);
            android.view.View view = ((androidx.recyclerview.widget.RecyclerView.y) aVar).a;
            view.setOnClickListener(mVar);
            view.setOnLongClickListener(new b2.n(0, r4, bVar2));
        }

        public final androidx.recyclerview.widget.RecyclerView.y c(androidx.recyclerview.widget.RecyclerView recyclerView) {
            kotlin.jvm.internal.i.f(recyclerView, "parent");
            android.view.View viewInflate = android.view.LayoutInflater.from(recyclerView.getContext()).inflate(2131427373, (android.view.ViewGroup) recyclerView, false);
            kotlin.jvm.internal.i.e(viewInflate, "from(parent.context).inf…m_cmd_log, parent, false)");
            return new com.miktone.dmqtt.ui.msg.MsgCategoryActivity.c.a(viewInflate);
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ android.content.Context d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ v1.o.a f807e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(android.content.Context context, v1.o.a aVar) {
            super(0);
            this.d = context;
            this.f807e = aVar;
        }

        @Override // u2.a
        public final h2.g invoke() {
            v1.o oVar = v1.o.f3359a;
            android.content.Context context = this.d;
            kotlin.jvm.internal.i.e(context, "appCtx");
            oVar.getClass();
            v1.o.b(context, this.f807e);
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.bean.ReceiveInfo d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(com.miktone.dmqtt.bean.ReceiveInfo receiveInfo) {
            super(0);
            this.d = receiveInfo;
        }

        @Override // u2.a
        public final h2.g invoke() {
            v1.m.f3354a.getClass();
            com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = this.d;
            kotlin.jvm.internal.i.f(receiveInfo, "item");
            try {
                receiveInfo.delete();
            } catch (java.lang.Exception unused) {
            }
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.bean.ReceiveInfo d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(com.miktone.dmqtt.bean.ReceiveInfo receiveInfo) {
            super(0);
            this.d = receiveInfo;
        }

        @Override // u2.a
        public final h2.g invoke() {
            v1.m.f3354a.getClass();
            com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = this.d;
            kotlin.jvm.internal.i.f(receiveInfo, "item");
            try {
                receiveInfo.delete();
            } catch (java.lang.Exception unused) {
            }
            return h2.g.f1518a;
        }
    }

    public static java.lang.String k(int i4) {
        if (i4 == 0) {
            return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
        }
        if (i4 == 1) {
            return "自检";
        }
        if (i4 == 2) {
            return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
        }
        if (i4 == 3) {
            return "能耗";
        }
        if (i4 == 4) {
            return "补能";
        }
        if (i4 != 5) {
            return i4 != 9 ? "事件" : "车友";
        }
        return "网络";
    }

    public static java.lang.String n(java.lang.String str) {
        if (!(str == null || a3.n.f0(str)) && !kotlin.jvm.internal.i.b(str, "all")) {
            java.lang.String strL0 = a3.r.L0(str, "=", str);
            if (!a3.n.f0(strL0)) {
                return strL0;
            }
        }
        return "车友";
    }

    public static java.lang.String s(int i4) {
        switch (i4) {
            case 0:
                return "车辆启动";
            case 1:
                return "开机自检";
            case 2:
                return "车辆熄火";
            case 3:
                return "行程能耗";
            case 4:
                return "补能记录";
            case 5:
                return "IPV6 上报";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return "空调状态";
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                return "车辆状态";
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

    public static java.lang.String t(java.lang.String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1356931126) {
            if (iHashCode != 3052376) {
                if (iHashCode == 3359524 && str.equals("mqtt")) {
                    return "MQTT 推送消息";
                }
            } else if (str.equals("chat")) {
                return "和车发消息";
            }
        } else if (str.equals("cmdlog")) {
            return "蓝牙操作日志";
        }
        return "消息明细";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView g(java.lang.String str, u2.a aVar, boolean z3) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(14.0f);
        textView.setGravity(17);
        textView.setTypeface(null, 1);
        textView.setTextColor(z.a.b(this, z3 ? 2131034184 : 2131034170));
        textView.setBackground(q(14.0f, z.a.b(this, z3 ? 2131034185 : 2131034209), z.a.b(this, z3 ? 2131034184 : 2131034173), 1.0f));
        textView.setIncludeFontPadding(false);
        textView.setOnClickListener(new b2.i(aVar, 0));
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final java.util.ArrayList h() {
        java.util.List listT = androidx.activity.i.t(new h2.b("全部车", null));
        java.util.List<h2.b<java.lang.String, java.lang.String>> list = this.f790t;
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
        java.util.Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            h2.b bVar = (h2.b) it.next();
            arrayList.add(new h2.b((java.lang.String) bVar.d, (java.lang.String) bVar.f1513e));
        }
        return i2.l.c0(arrayList, listT);
    }

    public final int i(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    public final boolean j() {
        return kotlin.jvm.internal.i.b(this.f780i, "chat");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l() {
        android.content.Context applicationContext = getApplicationContext();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new v.s(9, this, applicationContext));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m() {
        if (a3.n.f0(this.f780i)) {
            return;
        }
        v1.o oVar = v1.o.f3359a;
        java.lang.String str = this.f780i;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        oVar.getClass();
        kotlin.jvm.internal.i.f(str, "cat");
        getSharedPreferences("cmd_log_store", 0).edit().putLong("wm_".concat(str), jCurrentTimeMillis).apply();
        v1.m.f3354a.getClass();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g("", "newMsg");
        if (kotlin.jvm.internal.i.b(this.f780i, "chat")) {
            com.miktone.dmqtt.App.d.d().execute(new a0.j(4, this, getApplicationContext()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o() {
        java.util.ArrayList arrayListH = h();
        int i4 = 0;
        for (android.widget.TextView textView : this.f789s) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            android.widget.TextView textView2 = textView;
            h2.b bVar = (h2.b) i2.l.X(arrayListH, i4);
            boolean zB = kotlin.jvm.internal.i.b(bVar != null ? (java.lang.String) bVar.f1513e : null, this.f788r);
            textView2.setTextColor(z.a.b(this, zB ? 2131034170 : 2131034215));
            textView2.setTypeface(null, zB ? 1 : 0);
            textView2.setBackground(zB ? q(999.0f, z.a.b(this, 2131034169), z.a.b(this, 2131034167), 1.0f) : q(999.0f, z.a.b(this, 2131034210), 0, 0.0f));
            i4 = i5;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        androidx.recyclerview.widget.RecyclerView recyclerView;
        androidx.recyclerview.widget.RecyclerView.d dVar;
        android.widget.LinearLayout linearLayout;
        android.widget.LinearLayout.LayoutParams layoutParams;
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        java.lang.String stringExtra = getIntent().getStringExtra("category");
        if (stringExtra == null) {
            stringExtra = "chat";
        }
        this.f780i = stringExtra;
        setContentView(2131427363);
        android.view.View viewFindViewById = findViewById(2131231226);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.tvTitle)");
        this.d = (android.widget.TextView) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131230985);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.headerHost)");
        this.f776e = (android.widget.LinearLayout) viewFindViewById2;
        android.view.View viewFindViewById3 = findViewById(2131230833);
        kotlin.jvm.internal.i.e(viewFindViewById3, "findViewById(R.id.bottomBar)");
        this.f777f = (android.widget.LinearLayout) viewFindViewById3;
        androidx.recyclerview.widget.RecyclerView recyclerViewFindViewById = findViewById(2131231019);
        kotlin.jvm.internal.i.e(recyclerViewFindViewById, "findViewById(R.id.list)");
        this.f778g = recyclerViewFindViewById;
        findViewById(2131230841).setOnClickListener(new b2.f(this, 0));
        android.widget.TextView textView = this.d;
        if (textView == null) {
            kotlin.jvm.internal.i.i("tvTitle");
            throw null;
        }
        textView.setText(t(this.f780i));
        if (j()) {
            v1.m.f3354a.getClass();
            this.f783l = v1.m.d();
            recyclerView = this.f778g;
            if (recyclerView == null) {
                kotlin.jvm.internal.i.i("list");
                throw null;
            }
            dVar = this.f794y;
        } else {
            recyclerView = this.f778g;
            if (recyclerView == null) {
                kotlin.jvm.internal.i.i("list");
                throw null;
            }
            dVar = this.f779h;
        }
        recyclerView.setAdapter(dVar);
        androidx.recyclerview.widget.RecyclerView recyclerView2 = this.f778g;
        if (recyclerView2 == null) {
            kotlin.jvm.internal.i.i("list");
            throw null;
        }
        androidx.recyclerview.widget.LinearLayoutManager linearLayoutManager = new androidx.recyclerview.widget.LinearLayoutManager();
        linearLayoutManager.R0(j());
        recyclerView2.setLayoutManager(linearLayoutManager);
        android.widget.LinearLayout linearLayout2 = this.f777f;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("bottomBar");
            throw null;
        }
        linearLayout2.removeAllViews();
        int i4 = 1;
        if (j()) {
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            android.widget.EditText editText = new android.widget.EditText(this);
            editText.setHint(a3.n.f0(this.f783l) ? "先在头部选择对聊车辆" : "发消息给 ".concat(n(this.f783l)));
            editText.setMaxLines(1);
            editText.setGravity(16);
            editText.setImeOptions(4);
            editText.setTextSize(14.0f);
            editText.setTextColor(z.a.b(this, 2131034214));
            editText.setHintTextColor(z.a.b(this, 2131034216));
            editText.setBackground(q(14.0f, z.a.b(this, 2131034209), z.a.b(this, 2131034173), 1.0f));
            editText.setPadding(i(14), 0, i(14), 0);
            editText.setMinimumHeight(0);
            editText.setIncludeFontPadding(false);
            editText.setOnEditorActionListener(new com.miktone.dmqtt.ui.ble.q(1, this));
            this.m = editText;
            int i5 = this.x;
            android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(0, i(i5), 1.0f);
            layoutParams2.setMarginEnd(i(8));
            h2.g gVar = h2.g.f1518a;
            linearLayout3.addView(editText, layoutParams2);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText("发送");
            textView2.setGravity(17);
            textView2.setTextSize(14.0f);
            textView2.setTypeface(null, 1);
            textView2.setTextColor(z.a.b(this, 2131034212));
            textView2.setBackground(q(999.0f, z.a.b(this, 2131034166), 0, 0.0f));
            textView2.setIncludeFontPadding(false);
            textView2.setMinimumHeight(0);
            textView2.setOnClickListener(new b2.f(this, i4));
            linearLayout3.addView(textView2, new android.widget.LinearLayout.LayoutParams(i(76), i(i5)));
            android.widget.LinearLayout linearLayout4 = this.f777f;
            if (linearLayout4 == null) {
                kotlin.jvm.internal.i.i("bottomBar");
                throw null;
            }
            linearLayout4.addView(linearLayout3, new android.widget.LinearLayout.LayoutParams(-1, -2));
        } else {
            android.widget.TextView textViewG = g("全部已读", new b2.q(this), false);
            android.widget.TextView textViewG2 = g("一键清除", new b2.o(this), true);
            if (kotlin.jvm.internal.i.b(this.f780i, "cmdlog")) {
                android.widget.TextView textViewG3 = g("导出日志", new b2.p(this), false);
                android.widget.LinearLayout linearLayout5 = this.f777f;
                if (linearLayout5 == null) {
                    kotlin.jvm.internal.i.i("bottomBar");
                    throw null;
                }
                android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(0, i(46), 1.0f);
                layoutParams3.setMarginEnd(i(8));
                h2.g gVar2 = h2.g.f1518a;
                linearLayout5.addView(textViewG, layoutParams3);
                android.widget.LinearLayout linearLayout6 = this.f777f;
                if (linearLayout6 == null) {
                    kotlin.jvm.internal.i.i("bottomBar");
                    throw null;
                }
                android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(0, i(46), 1.0f);
                layoutParams4.setMarginEnd(i(8));
                linearLayout6.addView(textViewG3, layoutParams4);
                linearLayout = this.f777f;
                if (linearLayout == null) {
                    kotlin.jvm.internal.i.i("bottomBar");
                    throw null;
                }
                layoutParams = new android.widget.LinearLayout.LayoutParams(0, i(46), 1.0f);
            } else {
                android.widget.LinearLayout linearLayout7 = this.f777f;
                if (linearLayout7 == null) {
                    kotlin.jvm.internal.i.i("bottomBar");
                    throw null;
                }
                android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(0, i(46), 1.0f);
                layoutParams5.setMarginEnd(i(8));
                h2.g gVar3 = h2.g.f1518a;
                linearLayout7.addView(textViewG, layoutParams5);
                linearLayout = this.f777f;
                if (linearLayout == null) {
                    kotlin.jvm.internal.i.i("bottomBar");
                    throw null;
                }
                layoutParams = new android.widget.LinearLayout.LayoutParams(0, i(46), 1.0f);
            }
            linearLayout.addView(textViewG2, layoutParams);
        }
        if (j()) {
            w3.c.b().j(this);
        }
        m();
        l();
    }

    public final void onDestroy() {
        if (j()) {
            try {
                w3.c.b().l(this);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f793w);
        super.onDestroy();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        if (j() && aVar.f3023a == 10) {
            android.widget.EditText editText = this.m;
            if (editText == null) {
                kotlin.jvm.internal.i.i("chatEdit");
                throw null;
            }
            editText.clearFocus();
            com.miktone.dmqtt.App.Companion.getClass();
            android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
            b2.g gVar = this.f793w;
            handlerE.removeCallbacks(gVar);
            com.miktone.dmqtt.App.d.e().postDelayed(gVar, 300L);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        m();
        l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p() {
        int i4 = 0;
        for (android.widget.TextView textView : this.f787q) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            android.widget.TextView textView2 = textView;
            int i6 = this.f785o.get(i4).f1513e.intValue() == this.f786p ? 1 : 0;
            textView2.setTextColor(z.a.b(this, i6 != 0 ? 2131034170 : 2131034215));
            textView2.setTypeface(null, i6);
            textView2.setBackground(i6 != 0 ? q(999.0f, z.a.b(this, 2131034169), z.a.b(this, 2131034167), 1.0f) : q(999.0f, z.a.b(this, 2131034210), 0, 0.0f));
            i4 = i5;
        }
    }

    public final android.graphics.drawable.GradientDrawable q(float f4, int i4, int i5, float f5) {
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setColor(i4);
        gradientDrawable.setCornerRadius(f4 * getResources().getDisplayMetrics().density);
        if (f5 > 0.0f) {
            gradientDrawable.setStroke((int) (f5 * getResources().getDisplayMetrics().density), i5);
        }
        return gradientDrawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r() {
        java.lang.String str;
        android.widget.EditText editText = this.m;
        java.lang.String string = editText != null ? a3.r.O0(editText.getText().toString()).toString() : "";
        boolean z3 = true;
        if (string.length() == 0) {
            return;
        }
        if (a3.n.f0(this.f783l)) {
            str = "先在顶部选择对聊车辆";
        } else {
            y1.h.f3715a.getClass();
            if (y1.h.a()) {
                java.lang.String str2 = this.f783l;
                kotlin.jvm.internal.i.f(str2, "toId");
                if (a3.n.f0(string) || a3.n.f0(str2) || !y1.h.a()) {
                    z3 = false;
                } else {
                    java.lang.String strC = y1.h.c();
                    org.json.JSONObject jSONObject = new org.json.JSONObject();
                    jSONObject.put("fromId", strC);
                    jSONObject.put("toId", str2);
                    jSONObject.put("msg", b3.n0.b(string));
                    java.lang.String string2 = jSONObject.toString();
                    kotlin.jvm.internal.i.e(string2, "JSONObject().apply {\n   …xt))\n        }.toString()");
                    y1.q.f3763a.g(string2, "/carChet");
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.d().execute(new androidx.emoji2.text.f(strC, str2, string, 1));
                    com.miktone.dmqtt.App.d.g(10, string);
                }
                if (!z3) {
                    android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "发送失败，请检查网络后重试", 0).show();
                    return;
                }
                android.widget.EditText editText2 = this.m;
                if (editText2 == null) {
                    kotlin.jvm.internal.i.i("chatEdit");
                    throw null;
                }
                editText2.setText("");
                com.miktone.dmqtt.App.Companion.getClass();
                android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
                b2.g gVar = this.f793w;
                handlerE.removeCallbacks(gVar);
                com.miktone.dmqtt.App.d.e().postDelayed(gVar, 300L);
                return;
            }
            str = "MQTT 未连接，暂时无法发送";
        }
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) str, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final java.io.File u(java.lang.String str) {
        java.io.File file = new java.io.File(getCacheDir(), "logexport");
        file.mkdirs();
        java.io.File file2 = new java.io.File(file, "蓝牙操作日志-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmmss", java.util.Locale.getDefault()).format(new java.util.Date()) + ".txt");
        s2.i.a0(file2, str, a3.a.f147b);
        return file2;
    }
}

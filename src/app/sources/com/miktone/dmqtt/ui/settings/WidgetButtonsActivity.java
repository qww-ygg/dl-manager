package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WidgetButtonsActivity extends d2.a2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f971f = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void p(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity widgetButtonsActivity, int i4, int i5) {
        widgetButtonsActivity.getClass();
        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
        java.util.ArrayList arrayListM0 = i2.l.m0(com.miktone.dmqtt.appwidget.CarAppWidget.a.D());
        arrayListM0.add(i5, (java.lang.String) arrayListM0.remove(i4));
        int i6 = 0;
        for (java.lang.Object obj : arrayListM0) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
            com.miktone.dmqtt.appwidget.CarAppWidget.a.B(i6, (java.lang.String) obj);
            i6 = i7;
        }
        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(widgetButtonsActivity, true);
        widgetButtonsActivity.recreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.Object next;
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
        java.util.ArrayList arrayListD = com.miktone.dmqtt.appwidget.CarAppWidget.a.D();
        final int i4 = 0;
        while (i4 < 4) {
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
            java.util.Iterator<T> it = com.miktone.dmqtt.appwidget.CarAppWidget.f375b.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kotlin.jvm.internal.i.b(((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) next).f409b, arrayListD.get(i4)));
            com.miktone.dmqtt.appwidget.CarAppWidget.a.b bVar = (com.miktone.dmqtt.appwidget.CarAppWidget.a.b) next;
            if (bVar == null) {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                bVar = (com.miktone.dmqtt.appwidget.CarAppWidget.a.b) i2.l.U(com.miktone.dmqtt.appwidget.CarAppWidget.f375b);
            }
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            linearLayout2.setMinimumHeight(m(60));
            linearLayout2.setPadding(m(16), 0, m(8), 0);
            linearLayout2.setClickable(true);
            linearLayout2.setBackgroundResource(2131165296);
            android.widget.ImageView imageView = new android.widget.ImageView(this);
            imageView.setImageResource(bVar.f410c);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(this)));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(m(24), m(24));
            layoutParams.rightMargin = m(12);
            imageView.setLayoutParams(layoutParams);
            linearLayout2.addView(imageView);
            android.widget.TextView textView = new android.widget.TextView(this);
            java.lang.StringBuilder sb = new java.lang.StringBuilder("按钮 ");
            int i5 = i4 + 1;
            sb.append(i5);
            textView.setText(sb.toString());
            textView.setTextSize(15.0f);
            textView.setTextColor(dmUi.textPrimary(this));
            textView.setIncludeFontPadding(false);
            textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout2.addView(textView);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(bVar.f408a);
            textView2.setTextSize(13.0f);
            textView2.setTextColor(dmUi.textSecondary(this));
            textView2.setIncludeFontPadding(false);
            textView2.setGravity(8388613);
            textView2.setMinWidth(m(72));
            linearLayout2.addView(textView2);
            linearLayout2.addView(q("↑", new d2.e2(this, i4), i4 > 0));
            linearLayout2.addView(q("↓", new d2.f2(this, i4), i4 < 3));
            linearLayout2.setOnClickListener(new android.view.View.OnClickListener() { // from class: d2.b2
                /* JADX WARN: Type inference failed for: r10v2, types: [android.content.Context, com.miktone.dmqtt.ui.settings.WidgetButtonsActivity, java.lang.Object] */
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    final int i6;
                    int i7 = com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.f971f;
                    final ?? r10 = this.d;
                    kotlin.jvm.internal.i.f((java.lang.Object) r10, "this$0");
                    com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                    final java.util.List<com.miktone.dmqtt.appwidget.CarAppWidget.a.b> list = com.miktone.dmqtt.appwidget.CarAppWidget.f375b;
                    java.util.Iterator<com.miktone.dmqtt.appwidget.CarAppWidget.a.b> it2 = list.iterator();
                    int i8 = 0;
                    while (true) {
                        boolean zHasNext = it2.hasNext();
                        i6 = i4;
                        if (!zHasNext) {
                            i8 = -1;
                            break;
                        }
                        java.lang.String str = it2.next().f409b;
                        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                        if (kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.appwidget.CarAppWidget.a.D().get(i6))) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r10);
                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                    bVar2.d = "选择按钮 " + (i6 + 1) + " 的功能";
                    java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
                    java.util.Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) it3.next()).f408a);
                    }
                    java.lang.CharSequence[] charSequenceArr = (java.lang.CharSequence[]) arrayList.toArray(new java.lang.String[0]);
                    android.content.DialogInterface.OnClickListener onClickListener = new android.content.DialogInterface.OnClickListener() { // from class: d2.d2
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
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(android.content.DialogInterface dialogInterface, int i9) {
                            int i10 = com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.f971f;
                            java.util.List list2 = list;
                            kotlin.jvm.internal.i.f(list2, "$actions");
                            androidx.appcompat.app.i iVar = r10;
                            kotlin.jvm.internal.i.f(iVar, "this$0");
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            java.lang.String str2 = ((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) list2.get(i9)).f409b;
                            aVar2.getClass();
                            com.miktone.dmqtt.appwidget.CarAppWidget.a.B(i6, str2);
                            aVar2.w(iVar, true);
                            dialogInterface.dismiss();
                            iVar.recreate();
                        }
                    };
                    bVar2.o = charSequenceArr;
                    bVar2.q = onClickListener;
                    bVar2.t = i8;
                    bVar2.s = true;
                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                    aVar.e();
                }
            });
            linearLayoutG.addView(linearLayout2);
            if (i4 < 3) {
                android.view.View view = new android.view.View(this);
                view.setBackgroundColor(z.a.b(this, 2131034188));
                view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, m(1)));
                linearLayoutG.addView(view);
            }
            i4 = i5;
        }
        h(linearLayout, "点一行更换功能；右侧 ↑ ↓ 调整四个按钮的左右顺序。改动即时同步到桌面卡片，无需保存。");
        h(linearLayout, "可选功能：解锁、锁车、关车窗、车窗透气、开后备箱、关后备箱、闪灯、寻车、启动、熄火锁车。「启动」只走厂家云端，需车辆已授信云端。");
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "卡片四个按钮";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView q(java.lang.String str, final u2.a aVar, final boolean z3) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(18.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(this));
        textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(m(40), m(48)));
        textView.setClickable(z3);
        textView.setEnabled(z3);
        textView.setAlpha(z3 ? 1.0f : 0.25f);
        textView.setOnClickListener(new android.view.View.OnClickListener() { // from class: d2.c2
            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view) {
                int i4 = com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.f971f;
                u2.a aVar2 = aVar;
                kotlin.jvm.internal.i.f(aVar2, "$onClick");
                if (z3) {
                    aVar2.invoke();
                }
            }
        });
        return textView;
    }
}

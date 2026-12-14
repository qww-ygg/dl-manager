package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t0 {

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f687a;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.Kind.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.MULTI.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.Kind.SOUND.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            f687a = iArr;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ kotlin.jvm.internal.q<java.lang.String> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.LinearLayout> f688e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f689f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.LinearLayout> f690g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(kotlin.jvm.internal.q<java.lang.String> qVar, kotlin.jvm.internal.q<android.widget.LinearLayout> qVar2, kotlin.jvm.internal.q<android.widget.TextView> qVar3, kotlin.jvm.internal.q<android.widget.LinearLayout> qVar4) {
            super(0);
            this.d = qVar;
            this.f688e = qVar2;
            this.f689f = qVar3;
            this.f690g = qVar4;
        }

        @Override // u2.a
        public final h2.g invoke() {
            kotlin.jvm.internal.q<java.lang.String> qVar = this.d;
            boolean z3 = !kotlin.jvm.internal.i.b(qVar.d, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
            android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) this.f688e.d;
            if (linearLayout != null) {
                linearLayout.setVisibility(z3 ? 0 : 8);
            }
            android.widget.TextView textView = (android.widget.TextView) this.f689f.d;
            if (textView != null) {
                textView.setVisibility(z3 ? 0 : 8);
            }
            android.widget.LinearLayout linearLayout2 = (android.widget.LinearLayout) this.f690g.d;
            if (linearLayout2 != null) {
                linearLayout2.setVisibility(kotlin.jvm.internal.i.b(qVar.d, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE) ? 0 : 8);
            }
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Integer> {
        public final /* synthetic */ android.app.Activity d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(android.app.Activity activity) {
            super(1);
            this.d = activity;
        }

        @Override // u2.l
        public final java.lang.Integer invoke(java.lang.Integer num) {
            return java.lang.Integer.valueOf((int) (num.intValue() * this.d.getResources().getDisplayMetrics().density));
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public static final com.miktone.dmqtt.ui.ble.t0.d d = new com.miktone.dmqtt.ui.ble.t0.d();

        public d() {
            super(0);
        }

        @Override // u2.a
        public final /* bridge */ /* synthetic */ h2.g invoke() {
            return h2.g.f1518a;
        }
    }

    public static final class e implements android.widget.SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f691a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ android.widget.TextView f692b;

        public e(kotlin.jvm.internal.o oVar, android.widget.TextView textView) {
            this.f691a = oVar;
            this.f692b = textView;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onProgressChanged(android.widget.SeekBar seekBar, int i4, boolean z3) {
            if (z3) {
                this.f691a.d = i4;
                this.f692b.setText("音量 " + i4 + '%');
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStartTrackingTouch(android.widget.SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStopTrackingTouch(android.widget.SeekBar seekBar) {
        }
    }

    public static android.widget.TextView a(android.content.Context context) {
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText("›");
        textView.setTextSize(18.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(context));
        textView.setIncludeFontPadding(false);
        return textView;
    }

    public static android.widget.CheckBox b(android.app.Activity activity, java.lang.String str, boolean z3, boolean z4) {
        android.widget.CheckBox checkBox = new android.widget.CheckBox(activity);
        checkBox.setText(str);
        checkBox.setTextSize(15.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        checkBox.setTextColor(z4 ? dmUi.textPrimary(activity) : dmUi.textTertiary(activity));
        checkBox.setChecked(z3);
        checkBox.setEnabled(z4);
        int i4 = (int) (7 * activity.getResources().getDisplayMetrics().density);
        checkBox.setPadding(0, i4, 0, i4);
        return checkBox;
    }

    public static android.widget.TextView c(android.app.Activity activity, com.miktone.dmqtt.ui.ble.t0.c cVar, java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(activity);
        textView.setText(str);
        textView.setGravity(17);
        textView.setTextSize(14.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.accentText(activity));
        textView.setIncludeFontPadding(false);
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(((java.lang.Number) cVar.invoke(9)).intValue());
        gradientDrawable.setColor(dmUi.surface(activity));
        gradientDrawable.setStroke(((java.lang.Number) cVar.invoke(1)).intValue(), dmUi.accentBorder(activity));
        textView.setBackground(gradientDrawable);
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d(final android.app.Activity activity, final com.miktone.dmqtt.carkey.BleTuneConfig.Item item, final u2.a aVar, u2.p pVar, java.util.List list) {
        java.util.List options;
        char c4;
        kotlin.jvm.internal.q qVar;
        kotlin.jvm.internal.q qVar2;
        kotlin.jvm.internal.q qVar3;
        kotlin.jvm.internal.q qVar4;
        kotlin.jvm.internal.i.f(activity, "activity");
        if (item.getDynamicOptions()) {
            options = list == null ? i2.n.d : list;
        } else {
            options = item.getOptions();
        }
        char c5 = item.getDynamicOptions() ? '\n' : ',';
        com.miktone.dmqtt.ui.ble.t0.c cVar = new com.miktone.dmqtt.ui.ble.t0.c(activity);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(((java.lang.Number) cVar.invoke(20)).intValue(), ((java.lang.Number) cVar.invoke(4)).intValue(), ((java.lang.Number) cVar.invoke(20)).intValue(), 0);
        com.miktone.dmqtt.carkey.Kind kind = item.getKind();
        com.miktone.dmqtt.carkey.Kind kind2 = com.miktone.dmqtt.carkey.Kind.MULTI;
        if (kind == kind2) {
            java.lang.String multiHint = item.getMultiHint();
            if (a3.n.f0(multiHint)) {
                multiHint = "锁车恒执行，这里选追加步骤；默认已勾「熄火 + 关车窗」，全不选 = 仅锁车。关车窗永远最后执行。";
            }
            android.widget.TextView textView = new android.widget.TextView(activity);
            textView.setText(multiHint);
            textView.setTextSize(12.0f);
            textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(activity));
            textView.setIncludeFontPadding(false);
            textView.setPadding(0, 0, 0, (int) (6 * activity.getResources().getDisplayMetrics().density));
            linearLayout.addView(textView);
        }
        final kotlin.jvm.internal.q qVar5 = new kotlin.jvm.internal.q();
        qVar5.d = item.getKind() == kind2 ? "" : com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey());
        final kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        oVar.d = bleTuneConfig.soundVolume(item.getKey());
        final java.lang.String strSoundFile = bleTuneConfig.soundFile(item.getKey());
        final java.util.ArrayList arrayList = new java.util.ArrayList();
        final java.util.ArrayList arrayList2 = new java.util.ArrayList();
        kotlin.jvm.internal.q qVar6 = new kotlin.jvm.internal.q();
        kotlin.jvm.internal.q qVar7 = new kotlin.jvm.internal.q();
        kotlin.jvm.internal.q qVar8 = new kotlin.jvm.internal.q();
        kotlin.jvm.internal.q qVar9 = new kotlin.jvm.internal.q();
        kotlin.jvm.internal.q qVar10 = new kotlin.jvm.internal.q();
        final kotlin.jvm.internal.q qVar11 = new kotlin.jvm.internal.q();
        qVar11.d = com.miktone.dmqtt.ui.ble.t0.d.d;
        kotlin.jvm.internal.q qVar12 = new kotlin.jvm.internal.q();
        if (item.getKind() == kind2) {
            java.lang.String fixedRow = item.getFixedRow();
            if (fixedRow != null) {
                linearLayout.addView(b(activity, fixedRow, true, false));
            }
            java.util.Iterator it = options.iterator();
            while (it.hasNext()) {
                h2.b bVar = (h2.b) it.next();
                java.lang.String str = (java.lang.String) bVar.d;
                java.lang.String str2 = (java.lang.String) bVar.f1513e;
                java.util.Iterator it2 = it;
                kotlin.jvm.internal.q qVar13 = qVar12;
                java.util.List listF0 = a3.r.F0(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey()), new char[]{c5});
                char c6 = c5;
                java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(listF0, 10));
                java.util.Iterator it3 = listF0.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(a3.r.O0((java.lang.String) it3.next()).toString());
                }
                android.widget.CheckBox checkBoxB = b(activity, str, arrayList3.contains(str2), true);
                if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_LOCK_CHAIN)) {
                    checkBoxB.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.n0(0, str2, arrayList2));
                }
                arrayList2.add(new h2.b(str2, checkBoxB));
                linearLayout.addView(checkBoxB);
                it = it2;
                qVar12 = qVar13;
                c5 = c6;
            }
            c4 = c5;
            qVar = qVar12;
        } else {
            c4 = c5;
            qVar = qVar12;
            android.widget.RadioGroup radioGroup = new android.widget.RadioGroup(activity);
            radioGroup.setOrientation(1);
            java.util.Iterator<T> it4 = item.getOptions().iterator();
            while (it4.hasNext()) {
                h2.b bVar2 = (h2.b) it4.next();
                java.lang.String str3 = (java.lang.String) bVar2.d;
                final java.lang.String str4 = (java.lang.String) bVar2.f1513e;
                android.widget.RadioButton radioButton = new android.widget.RadioButton(activity);
                radioButton.setId(android.view.View.generateViewId());
                radioButton.setText(str3);
                radioButton.setTextSize(15.0f);
                radioButton.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(activity));
                int iIntValue = ((java.lang.Number) cVar.invoke(7)).intValue();
                radioButton.setPadding(0, iIntValue, 0, iIntValue);
                radioButton.setChecked(kotlin.jvm.internal.i.b(str4, qVar5.d));
                radioButton.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() { // from class: com.miktone.dmqtt.ui.ble.o0
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
                        kotlin.jvm.internal.q qVar14 = qVar5;
                        kotlin.jvm.internal.i.f(qVar14, "$selSpec");
                        java.lang.String str5 = str4;
                        kotlin.jvm.internal.i.f(str5, "$value");
                        com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                        kotlin.jvm.internal.i.f(item2, "$item");
                        kotlin.jvm.internal.q qVar15 = qVar11;
                        kotlin.jvm.internal.i.f(qVar15, "$refreshSoundExtras");
                        if (z3) {
                            qVar14.d = str5;
                            if (item2.getKind() == com.miktone.dmqtt.carkey.Kind.SOUND) {
                                ((u2.a) qVar15.d).invoke();
                            }
                        }
                    }
                });
                arrayList.add(new h2.b(str4, radioButton));
                radioGroup.addView(radioButton);
            }
            linearLayout.addView(radioGroup);
        }
        if (item.getKind() == com.miktone.dmqtt.carkey.Kind.SOUND) {
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(activity);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            linearLayout2.setPadding(0, ((java.lang.Number) cVar.invoke(12)).intValue(), 0, 0);
            android.widget.TextView textView2 = new android.widget.TextView(activity);
            textView2.setText("音量 " + oVar.d + '%');
            textView2.setTextSize(14.0f);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView2.setTextColor(dmUi.textPrimary(activity));
            textView2.setIncludeFontPadding(false);
            linearLayout2.addView(textView2, new android.widget.LinearLayout.LayoutParams(((java.lang.Number) cVar.invoke(80)).intValue(), -2));
            android.widget.SeekBar seekBar = new android.widget.SeekBar(activity);
            seekBar.setMax(100);
            seekBar.setProgress(oVar.d);
            seekBar.setProgressTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(activity)));
            seekBar.setThumbTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(activity)));
            seekBar.setOnSeekBarChangeListener(new com.miktone.dmqtt.ui.ble.t0.e(oVar, textView2));
            linearLayout2.addView(seekBar, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayout.addView(linearLayout2);
            android.view.View viewC = c(activity, cVar, "▶ 试听当前音效");
            viewC.setOnClickListener(new com.miktone.dmqtt.ui.ble.p0(qVar5, oVar, strSoundFile, 0));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, ((java.lang.Number) cVar.invoke(40)).intValue());
            layoutParams.topMargin = ((java.lang.Number) cVar.invoke(10)).intValue();
            h2.g gVar = h2.g.f1518a;
            linearLayout.addView(viewC, layoutParams);
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(activity);
            linearLayout3.setOrientation(1);
            linearLayout3.setPadding(0, ((java.lang.Number) cVar.invoke(10)).intValue(), 0, 0);
            java.lang.String strK0 = a3.n.f0(strSoundFile) ? "未选择" : a3.r.K0(strSoundFile, '/');
            android.widget.TextView textView3 = new android.widget.TextView(activity);
            textView3.setText("自定义音频：".concat(strK0));
            textView3.setTextSize(12.0f);
            textView3.setTextColor(dmUi.textTertiary(activity));
            textView3.setIncludeFontPadding(false);
            linearLayout3.addView(textView3);
            android.widget.TextView textViewC = c(activity, cVar, "选择音频文件…");
            qVar4 = qVar;
            textViewC.setOnClickListener(new com.miktone.dmqtt.ui.ble.m(qVar4, pVar, item, oVar));
            android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, ((java.lang.Number) cVar.invoke(40)).intValue());
            layoutParams2.topMargin = ((java.lang.Number) cVar.invoke(8)).intValue();
            linearLayout3.addView(textViewC, layoutParams2);
            linearLayout.addView(linearLayout3);
            qVar8.d = linearLayout2;
            qVar3 = qVar7;
            qVar3.d = textView2;
            qVar2 = qVar6;
            qVar2.d = seekBar;
            qVar9.d = viewC;
            qVar10.d = linearLayout3;
            com.miktone.dmqtt.ui.ble.t0.b bVar3 = new com.miktone.dmqtt.ui.ble.t0.b(qVar5, qVar8, qVar9, qVar10);
            qVar11.d = bVar3;
            bVar3.invoke();
        } else {
            qVar2 = qVar6;
            qVar3 = qVar7;
            qVar4 = qVar;
        }
        androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(activity);
        java.lang.String name = item.getName();
        androidx.appcompat.app.AlertController.b bVar4 = aVar2.a;
        bVar4.d = name;
        bVar4.r = linearLayout;
        aVar2.c("恢复默认", (com.miktone.dmqtt.ui.ble.m1) null);
        aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
        aVar2.d("保存", (android.content.DialogInterface.OnClickListener) null);
        final androidx.appcompat.app.h hVarA = aVar2.a();
        qVar4.d = hVarA;
        final kotlin.jvm.internal.q qVar14 = qVar3;
        final char c7 = c4;
        final kotlin.jvm.internal.q qVar15 = qVar2;
        hVarA.setOnShowListener(new android.content.DialogInterface.OnShowListener() { // from class: com.miktone.dmqtt.ui.ble.q0
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(android.content.DialogInterface dialogInterface) {
                final char c8 = c7;
                final androidx.appcompat.app.h hVar = hVarA;
                kotlin.jvm.internal.i.f(hVar, "$dlg");
                final com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
                kotlin.jvm.internal.i.f(item2, "$item");
                final kotlin.jvm.internal.q qVar16 = qVar5;
                kotlin.jvm.internal.i.f(qVar16, "$selSpec");
                final java.util.List list2 = arrayList2;
                kotlin.jvm.internal.i.f(list2, "$checks");
                final java.util.List list3 = arrayList;
                kotlin.jvm.internal.i.f(list3, "$radios");
                final kotlin.jvm.internal.o oVar2 = oVar;
                kotlin.jvm.internal.i.f(oVar2, "$selVol");
                final kotlin.jvm.internal.q qVar17 = qVar15;
                kotlin.jvm.internal.i.f(qVar17, "$volSeek");
                final kotlin.jvm.internal.q qVar18 = qVar14;
                kotlin.jvm.internal.i.f(qVar18, "$volLabel");
                final kotlin.jvm.internal.q qVar19 = qVar11;
                kotlin.jvm.internal.i.f(qVar19, "$refreshSoundExtras");
                final android.app.Activity activity2 = activity;
                kotlin.jvm.internal.i.f(activity2, "$activity");
                final java.lang.String str5 = strSoundFile;
                kotlin.jvm.internal.i.f(str5, "$selFile");
                final u2.a aVar3 = aVar;
                kotlin.jvm.internal.i.f(aVar3, "$onSaved");
                hVar.c(-3).setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.ble.r0
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        java.lang.Object next;
                        java.lang.String def;
                        java.lang.Integer numB0;
                        com.miktone.dmqtt.carkey.BleTuneConfig.Item item3 = item2;
                        kotlin.jvm.internal.i.f(item3, "$item");
                        kotlin.jvm.internal.q qVar20 = qVar16;
                        kotlin.jvm.internal.i.f(qVar20, "$selSpec");
                        java.util.List<h2.b> list4 = list2;
                        kotlin.jvm.internal.i.f(list4, "$checks");
                        java.util.List list5 = list3;
                        kotlin.jvm.internal.i.f(list5, "$radios");
                        kotlin.jvm.internal.o oVar3 = oVar2;
                        kotlin.jvm.internal.i.f(oVar3, "$selVol");
                        kotlin.jvm.internal.q qVar21 = qVar17;
                        kotlin.jvm.internal.i.f(qVar21, "$volSeek");
                        kotlin.jvm.internal.q qVar22 = qVar18;
                        kotlin.jvm.internal.i.f(qVar22, "$volLabel");
                        kotlin.jvm.internal.q qVar23 = qVar19;
                        kotlin.jvm.internal.i.f(qVar23, "$refreshSoundExtras");
                        android.app.Activity activity3 = activity2;
                        kotlin.jvm.internal.i.f(activity3, "$activity");
                        java.lang.String def2 = item3.getDef();
                        qVar20.d = def2;
                        if (item3.getKind() == com.miktone.dmqtt.carkey.Kind.MULTI) {
                            java.util.List listF1 = a3.r.F0(def2, new char[]{c8});
                            java.util.ArrayList arrayList4 = new java.util.ArrayList(i2.g.K(listF1, 10));
                            java.util.Iterator it5 = listF1.iterator();
                            while (it5.hasNext()) {
                                arrayList4.add(a3.r.O0((java.lang.String) it5.next()).toString());
                            }
                            java.util.HashSet hashSetK0 = i2.l.k0(arrayList4);
                            for (h2.b bVar5 : list4) {
                                ((android.widget.CheckBox) bVar5.f1513e).setChecked(hashSetK0.contains((java.lang.String) bVar5.d));
                            }
                        } else {
                            java.util.Iterator it6 = list5.iterator();
                            do {
                                if (!it6.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it6.next();
                            } while (!kotlin.jvm.internal.i.b(((h2.b) next).d, def2));
                            h2.b bVar6 = (h2.b) next;
                            android.widget.RadioButton radioButton2 = bVar6 != null ? (android.widget.RadioButton) bVar6.f1513e : null;
                            if (radioButton2 != null) {
                                radioButton2.setChecked(true);
                            }
                        }
                        if (item3.getKind() == com.miktone.dmqtt.carkey.Kind.SOUND) {
                            com.miktone.dmqtt.carkey.BleTuneConfig.Item extra = item3.getExtra();
                            int iIntValue2 = (extra == null || (def = extra.getDef()) == null || (numB0 = a3.m.b0(def)) == null) ? 70 : numB0.intValue();
                            oVar3.d = iIntValue2;
                            android.widget.SeekBar seekBar2 = (android.widget.SeekBar) qVar21.d;
                            if (seekBar2 != null) {
                                seekBar2.setProgress(iIntValue2);
                            }
                            android.widget.TextView textView4 = (android.widget.TextView) qVar22.d;
                            if (textView4 != null) {
                                textView4.setText("音量 " + oVar3.d + '%');
                            }
                            ((u2.a) qVar23.d).invoke();
                        }
                        android.widget.Toast.makeText(activity3, "已恢复默认取值，点「保存」后生效", 0).show();
                    }
                });
                hVar.c(-1).setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.ble.s0
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        java.util.ArrayList arrayList4;
                        com.miktone.dmqtt.carkey.BleTuneConfig.Item item3 = item2;
                        kotlin.jvm.internal.i.f(item3, "$item");
                        java.util.List list4 = list2;
                        kotlin.jvm.internal.i.f(list4, "$checks");
                        kotlin.jvm.internal.q qVar20 = qVar16;
                        kotlin.jvm.internal.i.f(qVar20, "$selSpec");
                        java.lang.String str6 = str5;
                        kotlin.jvm.internal.i.f(str6, "$selFile");
                        android.app.Activity activity3 = activity2;
                        kotlin.jvm.internal.i.f(activity3, "$activity");
                        kotlin.jvm.internal.o oVar3 = oVar2;
                        kotlin.jvm.internal.i.f(oVar3, "$selVol");
                        u2.a aVar4 = aVar3;
                        kotlin.jvm.internal.i.f(aVar4, "$onSaved");
                        androidx.appcompat.app.h hVar2 = hVar;
                        kotlin.jvm.internal.i.f(hVar2, "$dlg");
                        int i4 = com.miktone.dmqtt.ui.ble.t0.a.f687a[item3.getKind().ordinal()];
                        boolean z3 = true;
                        if (i4 == 1) {
                            java.util.ArrayList arrayList5 = new java.util.ArrayList();
                            for (java.lang.Object obj : list4) {
                                if (((android.widget.CheckBox) ((h2.b) obj).f1513e).isChecked()) {
                                    arrayList5.add(obj);
                                }
                            }
                            java.util.ArrayList arrayList6 = new java.util.ArrayList(i2.g.K(arrayList5, 10));
                            java.util.Iterator it5 = arrayList5.iterator();
                            while (it5.hasNext()) {
                                arrayList6.add((java.lang.String) ((h2.b) it5.next()).d);
                            }
                            if (kotlin.jvm.internal.i.b(item3.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_LOCK_CHAIN) && arrayList6.contains(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                                java.util.ArrayList arrayList7 = new java.util.ArrayList();
                                for (java.lang.Object obj2 : arrayList6) {
                                    if (!kotlin.jvm.internal.i.b((java.lang.String) obj2, "ac_off")) {
                                        arrayList7.add(obj2);
                                    }
                                }
                                arrayList4 = arrayList7;
                            } else {
                                arrayList4 = arrayList6;
                            }
                            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item3.getKey(), i2.l.a0(arrayList4, item3.getDynamicOptions() ? "\n" : ",", null, null, null, 62));
                        } else if (i4 != 2) {
                            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item3.getKey(), (java.lang.String) qVar20.d);
                        } else if (kotlin.jvm.internal.i.b(qVar20.d, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE) && a3.n.f0(str6)) {
                            android.widget.Toast.makeText(activity3, "请先点「选择音频文件」挑一段音频", 0).show();
                            z3 = false;
                        } else {
                            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig2 = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                            bleTuneConfig2.save(item3.getKey(), (java.lang.String) qVar20.d);
                            bleTuneConfig2.saveSoundVolume(item3.getKey(), oVar3.d);
                        }
                        if (z3) {
                            aVar4.invoke();
                            android.widget.Toast.makeText(activity3, "已保存", 0).show();
                            hVar2.dismiss();
                        }
                    }
                });
            }
        });
        hVarA.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.List] */
    public static java.lang.String e(com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        ?? arrayList;
        java.lang.String str;
        java.lang.String str2;
        kotlin.jvm.internal.i.f(item, "item");
        int i4 = com.miktone.dmqtt.ui.ble.t0.a.f687a[item.getKind().ordinal()];
        if (i4 != 1) {
            java.lang.Object obj = null;
            if (i4 != 2) {
                for (java.lang.Object obj2 : item.getOptions()) {
                    if (kotlin.jvm.internal.i.b(((h2.b) obj2).f1513e, com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey()))) {
                        obj = obj2;
                        break;
                    }
                }
                h2.b bVar = (h2.b) obj;
                return (bVar == null || (str2 = (java.lang.String) bVar.d) == null) ? "未设置" : str2;
            }
            java.lang.String strSoundSpec = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.soundSpec(item.getKey());
            for (java.lang.Object obj3 : item.getOptions()) {
                if (kotlin.jvm.internal.i.b(((h2.b) obj3).f1513e, strSoundSpec)) {
                    obj = obj3;
                    break;
                }
            }
            h2.b bVar2 = (h2.b) obj;
            if (bVar2 == null || (str = (java.lang.String) bVar2.d) == null) {
                str = "关闭";
            }
            if (kotlin.jvm.internal.i.b(strSoundSpec, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                return str;
            }
            java.lang.StringBuilder sbE = b0.d.e(str, " · ");
            sbE.append(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.soundVolume(item.getKey()));
            sbE.append('%');
            return sbE.toString();
        }
        java.lang.String strValue = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey());
        char[] cArr = new char[1];
        cArr[0] = item.getDynamicOptions() ? '\n' : ',';
        java.util.List listF0 = a3.r.F0(strValue, cArr);
        java.util.ArrayList arrayList2 = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList2.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList3 = new java.util.ArrayList();
        for (java.lang.Object obj4 : arrayList2) {
            if (((java.lang.String) obj4).length() > 0) {
                arrayList3.add(obj4);
            }
        }
        java.util.HashSet hashSetK0 = i2.l.k0(arrayList3);
        if (item.getDynamicOptions()) {
            arrayList = i2.l.Q(arrayList3);
        } else {
            java.util.List<h2.b<java.lang.String, java.lang.String>> options = item.getOptions();
            java.util.ArrayList arrayList4 = new java.util.ArrayList();
            for (java.lang.Object obj5 : options) {
                if (hashSetK0.contains(((h2.b) obj5).f1513e)) {
                    arrayList4.add(obj5);
                }
            }
            arrayList = new java.util.ArrayList(i2.g.K(arrayList4, 10));
            java.util.Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                arrayList.add((java.lang.String) ((h2.b) it2.next()).d);
            }
        }
        ?? r4 = arrayList;
        if (r4.isEmpty()) {
            return a3.n.f0(item.getMultiEmpty()) ^ true ? item.getMultiEmpty() : "仅锁车";
        }
        return i2.l.a0(r4, "、", null, null, null, 62);
    }
}

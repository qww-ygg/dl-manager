package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class QrAuthUi {
    public static final com.miktone.dmqtt.carkey.QrAuthUi INSTANCE = new com.miktone.dmqtt.carkey.QrAuthUi();
    private static u2.a<h2.g> modeCardRefresher;

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.QrAuthUi$show$3, reason: invalid class name */
    public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        final /* synthetic */ androidx.appcompat.app.i $activity;
        final /* synthetic */ androidx.appcompat.app.h $dialog;
        final /* synthetic */ android.widget.ScrollView $logScroll;
        final /* synthetic */ android.widget.TextView $logView;
        final /* synthetic */ java.util.ArrayList<java.lang.String> $logs;
        final /* synthetic */ android.widget.LinearLayout $qrBox;
        final /* synthetic */ android.widget.ImageView $qrImage;
        final /* synthetic */ android.widget.LinearLayout $root;
        final /* synthetic */ android.widget.TextView $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(androidx.appcompat.app.i iVar, android.widget.TextView textView, android.widget.LinearLayout linearLayout, android.widget.ImageView imageView, android.widget.LinearLayout linearLayout2, java.util.ArrayList<java.lang.String> arrayList, android.widget.TextView textView2, android.widget.ScrollView scrollView, androidx.appcompat.app.h hVar) {
            super(1);
            this.$activity = iVar;
            this.$state = textView;
            this.$qrBox = linearLayout;
            this.$qrImage = imageView;
            this.$root = linearLayout2;
            this.$logs = arrayList;
            this.$logView = textView2;
            this.$logScroll = scrollView;
            this.$dialog = hVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:102:0x02bd  */
        /* JADX WARN: Code duplicated, block: B:78:0x01c2  */
        /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v21 java.lang.Object, still in use, count: 2, list:
              (r10v21 java.lang.Object) from 0x01be: PHI (r10 I:??) = (r10v17 java.lang.Object), (r10v21 java.lang.Object) binds: [B:75:0x01bd, B:113:0x01be] A[DONT_GENERATE, DONT_INLINE]
              (r10v21 java.lang.Object) from 0x01b2: CHECK_CAST (java.lang.String) (r10v21 java.lang.Object)
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
            */
        public static final void invoke$lambda$10(java.lang.String r16, android.widget.TextView r17, android.widget.LinearLayout r18, android.widget.ImageView r19, androidx.appcompat.app.i r20, android.widget.LinearLayout r21, java.util.ArrayList r22, android.widget.TextView r23, android.widget.ScrollView r24, androidx.appcompat.app.h r25) {
            /*
                Method dump skipped, instruction units count: 738
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.miktone.dmqtt.carkey.QrAuthUi.AnonymousClass3.invoke$lambda$10(java.lang.String, android.widget.TextView, android.widget.LinearLayout, android.widget.ImageView, androidx.appcompat.app.i, android.widget.LinearLayout, java.util.ArrayList, android.widget.TextView, android.widget.ScrollView, androidx.appcompat.app.h):void");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$10$lambda$9(androidx.appcompat.app.h hVar) {
            kotlin.jvm.internal.i.f(hVar, "$dialog");
            if (hVar.isShowing()) {
                hVar.dismiss();
            }
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
            invoke2(str);
            return h2.g.f1518a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(final java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "raw");
            final androidx.appcompat.app.i iVar = this.$activity;
            final android.widget.TextView textView = this.$state;
            final android.widget.LinearLayout linearLayout = this.$qrBox;
            final android.widget.ImageView imageView = this.$qrImage;
            final android.widget.LinearLayout linearLayout2 = this.$root;
            final java.util.ArrayList<java.lang.String> arrayList = this.$logs;
            final android.widget.TextView textView2 = this.$logView;
            final android.widget.ScrollView scrollView = this.$logScroll;
            final androidx.appcompat.app.h hVar = this.$dialog;
            iVar.runOnUiThread(new java.lang.Runnable() { // from class: com.miktone.dmqtt.carkey.a1
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.carkey.QrAuthUi.AnonymousClass3.invoke$lambda$10(str, textView, linearLayout, imageView, iVar, linearLayout2, arrayList, textView2, scrollView, hVar);
                }
            });
        }
    }

    private QrAuthUi() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void appendLog(android.widget.TextView textView, java.lang.String str) {
        java.lang.String string = textView.getText().toString();
        kotlin.jvm.internal.i.f(string, "<this>");
        textView.setText(i2.l.a0(i2.l.d0(i2.l.i0(z2.i.L(a3.r.x0(string)), 13), str), "\n", null, null, null, 62));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachCarKeyPage$lambda$26(androidx.appcompat.app.i iVar, android.view.View view) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        INSTANCE.show(iVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachCarKeyPage$lambda$27(androidx.appcompat.app.i iVar, android.view.View view) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        if (!com.qinl.car.pub.cloud.WatchQrService.INSTANCE.hasSession()) {
            android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "本机还没有授权会话，请先扫码授权", 0).show();
        } else {
            android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "正在用托管会话静默刷新…", 0).show();
            androidx.activity.i.s(b3.q0.d, e3.l.f1299a, new com.miktone.dmqtt.carkey.QrAuthUi$attachCarKeyPage$2$1(iVar, null), 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachCarKeyPage$lambda$28(androidx.appcompat.app.i iVar, android.view.View view) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        INSTANCE.remove(iVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void attachCarKeyPage$lambda$29(androidx.appcompat.app.i iVar, android.view.View view) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        boolean z3 = !com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_native_auth", false);
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "carkey_native_auth");
        INSTANCE.refreshCarKeyPage(iVar);
        android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) (z3 ? "已切到原厂 createAuthenticationFrame(spDks)。注意：qinl 实机记录该帧会被车机 2bd8=60 拒，仅作协议对照。" : "已切回同类实现默认的手表算法认证帧"), 1).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String autoLinkSingleCar(androidx.appcompat.app.i iVar) {
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        if (a3.n.f0(strD)) {
            return null;
        }
        v1.i.f3340a.getClass();
        java.lang.String strA = v1.i.a();
        if (a3.n.f0(strA)) {
            return null;
        }
        v1.i.e(iVar, strD, strA);
        com.miktone.dmqtt.App.d.g(15, strD);
        java.lang.String strL0 = a3.r.L0(strD, "=", strD);
        if (!a3.n.f0(strL0)) {
            strD = strL0;
        }
        return "已关联云端车辆 ".concat(strD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.String ensureScannedCar(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
        java.lang.Object objU;
        java.lang.Object objU2;
        com.miktone.dmqtt.App.Companion.getClass();
        if (!com.miktone.dmqtt.App.d.f().c().isEmpty()) {
            return null;
        }
        java.lang.String string = a3.r.O0(str4).toString();
        if (a3.n.f0(string)) {
            try {
                objU = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getVin();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            java.lang.String str5 = (java.lang.String) objU;
            if (str5 == null) {
                str5 = "";
            }
            string = a3.r.O0(str5).toString();
        }
        if (a3.n.f0(string)) {
            try {
                objU2 = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getMac();
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            if (objU2 instanceof h2.c.a) {
                objU2 = null;
            }
            java.lang.String str6 = (java.lang.String) objU2;
            if (str6 == null) {
                str6 = "";
            }
            string = a3.r.O0(a3.n.i0(a3.n.i0(str6, ":", "", false), "=", "", false)).toString();
        }
        if (a3.n.f0(string)) {
            string = "scan";
        }
        java.lang.String strT0 = a3.u.T0(24, string);
        v1.k.f3344a.getClass();
        java.lang.String strE = v1.k.e(str);
        if (a3.n.f0(strE)) {
            strE = v1.k.e(str3);
        }
        if (a3.n.f0(strE)) {
            strE = v1.k.c();
        }
        java.lang.String str7 = strE + '=' + strT0;
        if (!a3.r.m0(str7, "=", false) || str7.length() >= 40) {
            return null;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().a(str7);
        com.miktone.dmqtt.App.d.f().g(str7, "scanPlaceholder");
        v1.m.f3354a.getClass();
        v1.m.r(str7);
        if (kotlin.jvm.internal.i.b(strE, "我的爱车")) {
            v1.k.d(str7);
        }
        if (!a3.n.f0(str2)) {
            com.qinl.car.pub.CredentialManager.INSTANCE.put("car_plate", a3.r.O0(str2).toString());
        }
        if (!a3.n.f0(str3)) {
            com.qinl.car.pub.CredentialManager.INSTANCE.put("car_model", a3.r.O0(str3).toString());
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("[迪联管家] 首次扫码建车：", str7, "（别名=");
        sbF.append(a3.r.O0(str).toString());
        sbF.append(" 车牌=");
        sbF.append(a3.r.O0(str2).toString());
        sbF.append(" 车型=");
        sbF.append(a3.r.O0(str3).toString());
        sbF.append((char) 65289);
        appLog.add(sbF.toString());
        return "已添加到车辆管理：".concat(strE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void pullCloudAfterAuth(boolean z3) {
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        if (a3.n.f0(strD)) {
            return;
        }
        try {
            v1.h hVar = v1.h.f3314a;
            com.miktone.dmqtt.carkey.QrAuthUi$pullCloudAfterAuth$1$1 qrAuthUi$pullCloudAfterAuth$1$1 = new com.miktone.dmqtt.carkey.QrAuthUi$pullCloudAfterAuth$1$1(strD, z3, this);
            hVar.getClass();
            v1.h.e(true, true, qrAuthUi$pullCloudAfterAuth$1$1);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static /* synthetic */ void pullCloudAfterAuth$default(com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi, boolean z3, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = true;
        }
        qrAuthUi.pullCloudAfterAuth(z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshCarKeyPage(androidx.appcompat.app.i iVar) {
        android.widget.TextView textView = (android.widget.TextView) iVar.findViewById(2131230816);
        if (textView != null) {
            textView.setText(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.watchSummary());
        }
        boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "carkey_native_auth", false);
        android.widget.TextView textView2 = (android.widget.TextView) iVar.findViewById(2131231036);
        if (textView2 == null) {
            return;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("原厂认证帧(spDks)：");
        sb.append(zF ? "开（实验）" : "关");
        sb.append(" · 同类实现默认走手表算法");
        textView2.setText(sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void remove$lambda$25(androidx.appcompat.app.i iVar, android.content.DialogInterface dialogInterface, int i4) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        com.miktone.dmqtt.carkey.KeyRevoke.INSTANCE.all(iVar);
        com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 已移除扫码钥匙授权（含云端授信）");
        android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "授权已移除", 0).show();
        INSTANCE.refreshCarKeyPage(iVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$append(java.util.ArrayList<java.lang.String> arrayList, android.widget.TextView textView, android.widget.ScrollView scrollView, java.lang.String str) {
        show$log(arrayList, textView, scrollView, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$12(android.content.DialogInterface dialogInterface, int i4) {
        com.qinl.car.pub.cloud.WatchQrService.INSTANCE.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$13(android.content.DialogInterface dialogInterface) {
        com.qinl.car.pub.cloud.WatchQrService.INSTANCE.setOnEvent(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$14(androidx.appcompat.app.i iVar, android.widget.TextView textView, android.widget.TextView textView2, android.view.View view) {
        kotlin.jvm.internal.i.f(iVar, "$activity");
        kotlin.jvm.internal.i.f(textView, "$state");
        kotlin.jvm.internal.i.f(textView2, "$logView");
        if (!com.qinl.car.pub.cloud.WatchQrService.INSTANCE.hasSession()) {
            android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "本机还没有授权会话，请先扫码", 0).show();
        } else {
            textView.setText("正在用已托管会话静默刷新钥匙…");
            androidx.activity.i.s(b3.q0.d, e3.l.f1299a, new com.miktone.dmqtt.carkey.QrAuthUi$show$2$1(iVar, textView, textView2, null), 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$log(java.util.ArrayList<java.lang.String> arrayList, android.widget.TextView textView, android.widget.ScrollView scrollView, java.lang.String str) {
        arrayList.add(str);
        while (arrayList.size() > 40) {
            arrayList.remove(0);
        }
        textView.setText(i2.l.a0(i2.l.i0(arrayList, 14), "\n", null, null, null, 62));
        scrollView.post(new com.miktone.dmqtt.carkey.z(5, scrollView));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$log$lambda$15(android.widget.ScrollView scrollView) {
        kotlin.jvm.internal.i.f(scrollView, "$logScroll");
        scrollView.fullScroll(130);
    }

    public final void attachCarKeyPage(final androidx.appcompat.app.i iVar) {
        kotlin.jvm.internal.i.f(iVar, "activity");
        refreshCarKeyPage(iVar);
        android.view.View viewFindViewById = iVar.findViewById(2131231074);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.carkey.v0
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    com.miktone.dmqtt.carkey.QrAuthUi.attachCarKeyPage$lambda$26(iVar, view);
                }
            });
        }
        android.view.View viewFindViewById2 = iVar.findViewById(2131231134);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.carkey.w0
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    com.miktone.dmqtt.carkey.QrAuthUi.attachCarKeyPage$lambda$27(iVar, view);
                }
            });
        }
        android.view.View viewFindViewById3 = iVar.findViewById(2131230891);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.carkey.x0
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    com.miktone.dmqtt.carkey.QrAuthUi.attachCarKeyPage$lambda$28(iVar, view);
                }
            });
        }
        android.view.View viewFindViewById4 = iVar.findViewById(2131231036);
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(new com.miktone.dmqtt.carkey.y0(0, iVar));
        }
    }

    public final u2.a<h2.g> getModeCardRefresher() {
        return modeCardRefresher;
    }

    public final boolean isAuthorized() {
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        return carKeyStore.getAuthorized() || kotlin.jvm.internal.i.b(carKeyStore.getDkSource(), "scan");
    }

    public final void remove(androidx.appcompat.app.i iVar) {
        kotlin.jvm.internal.i.f(iVar, "activity");
        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
        androidx.appcompat.app.AlertController.b bVar = aVar.a;
        bVar.d = "确认移除钥匙授权";
        bVar.f = "移除后自动解锁/上锁将停用，需要重新扫码授权。此操作不会删除车辆与消息记录。";
        aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
        aVar.d("确认移除", new com.miktone.dmqtt.carkey.r0(0, iVar));
        aVar.e();
    }

    public final void setModeCardRefresher(u2.a<h2.g> aVar) {
        modeCardRefresher = aVar;
    }

    public final void show(androidx.appcompat.app.i iVar) {
        kotlin.jvm.internal.i.f(iVar, "activity");
        com.miktone.dmqtt.carkey.QrAuthUi$show$dp$1 qrAuthUi$show$dp$1 = new com.miktone.dmqtt.carkey.QrAuthUi$show$dp$1(iVar);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(iVar);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(qrAuthUi$show$dp$1.invoke(20).intValue(), qrAuthUi$show$dp$1.invoke(16).intValue(), qrAuthUi$show$dp$1.invoke(20).intValue(), qrAuthUi$show$dp$1.invoke(8).intValue());
        android.widget.TextView textView = new android.widget.TextView(iVar);
        textView.setText("请用「厂家官方 App」扫描下方二维码，并在手机上点「确认授权」。\n授权结果由本机轮询获取，全程不经第三方服务器。");
        textView.setTextSize(12.0f);
        textView.setTextColor(android.graphics.Color.parseColor("#5A6672"));
        linearLayout.addView(textView);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(iVar);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        linearLayout2.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, qrAuthUi$show$dp$1.invoke(260).intValue()));
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setColor(android.graphics.Color.parseColor("#FFFFFF"));
        gradientDrawable.setCornerRadius(qrAuthUi$show$dp$1.invoke(12).intValue());
        gradientDrawable.setStroke(qrAuthUi$show$dp$1.invoke(1).intValue(), android.graphics.Color.parseColor("#DDE3E9"));
        linearLayout2.setBackground(gradientDrawable);
        android.widget.ImageView imageView = new android.widget.ImageView(iVar);
        imageView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(qrAuthUi$show$dp$1.invoke(240).intValue(), qrAuthUi$show$dp$1.invoke(240).intValue()));
        imageView.setScaleType(android.widget.ImageView.ScaleType.FIT_CENTER);
        imageView.setImageBitmap(null);
        android.widget.TextView textView2 = new android.widget.TextView(iVar);
        textView2.setText("正在生成二维码…");
        textView2.setTextSize(12.0f);
        textView2.setGravity(17);
        textView2.setTextColor(android.graphics.Color.parseColor("#8A959F"));
        linearLayout2.addView(textView2);
        linearLayout.addView(linearLayout2);
        android.widget.TextView textView3 = new android.widget.TextView(iVar);
        textView3.setText("正在准备加密通道…");
        textView3.setTextSize(14.0f);
        textView3.setTextColor(android.graphics.Color.parseColor("#1B2430"));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = qrAuthUi$show$dp$1.invoke(12).intValue();
        textView3.setLayoutParams(layoutParams);
        linearLayout.addView(textView3);
        android.widget.TextView textView4 = new android.widget.TextView(iVar);
        textView4.setTextSize(11.0f);
        textView4.setTextColor(android.graphics.Color.parseColor("#6B7784"));
        textView4.setPadding(qrAuthUi$show$dp$1.invoke(8).intValue(), qrAuthUi$show$dp$1.invoke(8).intValue(), qrAuthUi$show$dp$1.invoke(8).intValue(), qrAuthUi$show$dp$1.invoke(8).intValue());
        android.widget.ScrollView scrollView = new android.widget.ScrollView(iVar);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, qrAuthUi$show$dp$1.invoke(150).intValue());
        layoutParams2.topMargin = qrAuthUi$show$dp$1.invoke(8).intValue();
        scrollView.setLayoutParams(layoutParams2);
        android.graphics.drawable.GradientDrawable gradientDrawable2 = new android.graphics.drawable.GradientDrawable();
        gradientDrawable2.setColor(android.graphics.Color.parseColor("#F1F4F6"));
        gradientDrawable2.setCornerRadius(qrAuthUi$show$dp$1.invoke(8).intValue());
        scrollView.setBackground(gradientDrawable2);
        scrollView.addView(textView4);
        linearLayout.addView(scrollView);
        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(iVar);
        androidx.appcompat.app.AlertController.b bVar = aVar.a;
        bVar.d = "扫码授权钥匙";
        bVar.r = linearLayout;
        aVar.d("取消", new android.content.DialogInterface.OnClickListener() { // from class: com.miktone.dmqtt.carkey.s0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
                com.miktone.dmqtt.carkey.QrAuthUi.show$lambda$12(dialogInterface, i4);
            }
        });
        aVar.c("静默刷新", (com.miktone.dmqtt.ui.ble.m1) null);
        bVar.m = true;
        androidx.appcompat.app.h hVarA = aVar.a();
        hVarA.setOnDismissListener(new android.content.DialogInterface.OnDismissListener() { // from class: com.miktone.dmqtt.carkey.t0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(android.content.DialogInterface dialogInterface) {
                com.miktone.dmqtt.carkey.QrAuthUi.show$lambda$13(dialogInterface);
            }
        });
        hVarA.show();
        hVarA.c(-3).setOnClickListener(new com.miktone.dmqtt.carkey.u0(iVar, textView3, textView4, 0));
        java.util.ArrayList arrayList = new java.util.ArrayList();
        com.qinl.car.pub.cloud.WatchQrService watchQrService = com.qinl.car.pub.cloud.WatchQrService.INSTANCE;
        watchQrService.setOnEvent(new com.miktone.dmqtt.carkey.QrAuthUi.AnonymousClass3(iVar, textView3, linearLayout2, imageView, linearLayout, arrayList, textView4, scrollView, hVarA));
        show$log(arrayList, textView4, scrollView, "开始扫码授权（qinl-car-pub WatchQrService 原样链路）");
        android.content.Context applicationContext = iVar.getApplicationContext();
        kotlin.jvm.internal.i.e(applicationContext, "activity.applicationContext");
        watchQrService.start(applicationContext);
    }

    public final java.lang.String summary() {
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        if (carKeyStore.getAuthorized()) {
            return kotlin.jvm.internal.i.b(carKeyStore.getDkSource(), "scan") ? "已授权 · 会话已托管（免再扫码）" : "已授权 · 手填凭据";
        }
        return "未授权";
    }
}

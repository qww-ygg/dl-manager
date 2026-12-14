package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarManageActivity extends d2.a2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f845f = 0;

    public static final class a extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f846e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f847f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(java.lang.String str, java.lang.String str2) {
            super(0);
            this.f846e = str;
            this.f847f = str2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.CarManageActivity, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r7v0 */
        /* JADX WARN: Type inference failed for: r7v1 */
        /* JADX WARN: Type inference failed for: r7v6 */
        /* JADX WARN: Type inference failed for: r8v1, types: [h2.c$a] */
        /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r8v13 */
        /* JADX WARN: Type inference failed for: r8v2 */
        /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.String] */
        @Override // u2.a
        public final h2.g invoke() {
            ?? U;
            java.lang.String str = this.f847f;
            int i4 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
            ?? r4 = com.miktone.dmqtt.ui.settings.CarManageActivity.this;
            r4.getClass();
            v1.i.f3340a.getClass();
            java.lang.String str2 = this.f846e;
            boolean zB = v1.i.b(r4, str2);
            java.lang.String strA = v1.i.a();
            try {
                v1.e0.f3271a.getClass();
                U = v1.e0.w(null);
                if (U == 0) {
                    U = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
                    if (U.length() == 0) {
                        U = 0;
                    }
                }
            } catch (java.lang.Throwable th) {
                U = a0.b.u(th);
            }
            java.lang.String str3 = (java.lang.String) (U instanceof h2.c.a ? 0 : U);
            if (str3 == null) {
                str3 = "";
            }
            java.util.ArrayList arrayList = new java.util.ArrayList();
            arrayList.add("设为当前车");
            com.miktone.dmqtt.App.Companion.getClass();
            if (!com.miktone.dmqtt.App.mqttConnected) {
                arrayList.add("重命名");
            }
            if (!zB && (!a3.n.f0(strA))) {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("授信云端车辆（VIN …");
                sb.append(a3.u.U0(6, strA));
                sb.append(true ^ a3.n.f0(str3) ? " · ".concat(str3) : "");
                sb.append((char) 65289);
                arrayList.add(sb.toString());
            }
            if (zB) {
                arrayList.add("解除云端授信");
            }
            arrayList.add("删除这台车");
            arrayList.add("取消");
            new android.app.AlertDialog.Builder(r4).setTitle(str).setItems((java.lang.CharSequence[]) arrayList.toArray(new java.lang.String[0]), new d2.h(arrayList, str2, (com.miktone.dmqtt.ui.settings.CarManageActivity) r4, str, strA)).show();
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.widget.LinearLayout f848e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(android.widget.LinearLayout linearLayout) {
            super(0);
            this.f848e = linearLayout;
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.CarManageActivity.this;
            new android.app.AlertDialog.Builder(iVar).setTitle("恢复已删除车辆").setMessage("清除「已删除」记录。\n\n车机还在上报的车会重新出现在列表里；已经停止上报的车不会复活（否则会冒出一堆早就没有的「幽灵车」）。").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("恢复", new com.miktone.dmqtt.ui.ble.n1(1, iVar, this.f848e)).show();
            return h2.g.f1518a;
        }
    }

    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        p(linearLayout);
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "车辆管理";
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onBus(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 == 3 || i4 == 4 || i4 == 24) {
            android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) n().f2348c;
            kotlin.jvm.internal.i.e(linearLayout, "b.content");
            p(linearLayout);
        }
    }

    public final void onStart() {
        super.onStart();
        w3.c.b().j(this);
    }

    public final void onStop() {
        w3.c.b().l(this);
        super.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p(android.widget.LinearLayout linearLayout) {
        int i4;
        int iOffline;
        int iOfflineSoft;
        java.lang.String str;
        linearLayout.removeAllViews();
        com.miktone.dmqtt.App.Companion.getClass();
        java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
        if (arrayListC.isEmpty()) {
            h(g(linearLayout, 0), "还没有发现车辆。连接 MQTT 后，车机上报告警报会自动出现在这里。");
            return;
        }
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        java.util.Iterator it = arrayListC.iterator();
        while (true) {
            i4 = 1;
            if (!it.hasNext()) {
                break;
            }
            java.lang.String str2 = (java.lang.String) it.next();
            java.lang.String str3 = (java.lang.String) a3.r.G0(str2, new java.lang.String[]{"="}, 0, 6).get(0);
            v1.i.f3340a.getClass();
            boolean zB = v1.i.b(this, str2);
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            if (kotlin.jvm.internal.i.b(str2, strD)) {
                sb.append("当前");
            }
            if ((sb.length() <= 0 ? 0 : 1) != 0) {
                sb.append(" · ");
            }
            sb.append(zB ? "已授信云端" : "未授信");
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.mqttConnected) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                iOffline = dmUi.success(this);
                iOfflineSoft = dmUi.successSoft(this);
                str = "MQTT 在线";
            } else {
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                iOffline = dmUi2.offline(this);
                iOfflineSoft = dmUi2.offlineSoft(this);
                str = "MQTT 离线";
            }
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText(str);
            textView.setTextSize(11.0f);
            textView.setTextColor(iOffline);
            textView.setIncludeFontPadding(false);
            android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
            gradientDrawable.setColor(iOfflineSoft);
            gradientDrawable.setCornerRadius(getResources().getDisplayMetrics().density * 999.0f);
            textView.setBackground(gradientDrawable);
            textView.setPadding(m(8), m(3), m(8), m(3));
            d2.a2.i(this, linearLayoutG, str3, string, false, textView, false, new com.miktone.dmqtt.ui.settings.CarManageActivity.a(str2, str3), 40);
        }
        h(linearLayout, "点一行可「设为当前车」「删除这台车」，或把该车授信到厂家云端车辆。只有已授信的车辆才有「远程空调」卡片；未授信的车照常显示车机上报的能源、胎压、状态等数据。");
        h(linearLayout, "「MQTT 在线」= 本机已连上 MQTT 服务器；连接断开才显示离线。它只说明数据链路通，与是否授信、能否远程控车无关。");
        com.miktone.dmqtt.App.Companion.getClass();
        java.util.ArrayList arrayListE = com.miktone.dmqtt.App.d.f().e();
        if (!arrayListE.isEmpty()) {
            d2.a2.i(this, linearLayoutG, "已删除车辆", "共 " + arrayListE.size() + " 台 · 恢复", false, null, false, new com.miktone.dmqtt.ui.settings.CarManageActivity.b(linearLayout), 48);
        }
        linearLayoutG.setOnLongClickListener(new b2.c(i4, this, linearLayout));
    }
}

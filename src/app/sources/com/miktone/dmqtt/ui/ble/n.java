package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class n implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ android.view.View f637h;

    public /* synthetic */ n(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, android.view.View view, int i4) {
        this.d = i4;
        this.f634e = obj;
        this.f635f = obj2;
        this.f636g = obj3;
        this.f637h = view;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x010a  */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        kotlin.jvm.internal.q qVar;
        int i4 = this.d;
        android.view.View view2 = this.f637h;
        java.lang.Object obj = this.f636g;
        java.lang.Object obj2 = this.f635f;
        java.lang.Object obj3 = this.f634e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj3;
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj2;
                android.widget.EditText editText = (android.widget.EditText) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(item, "$item");
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(editText, "$et");
                kotlin.jvm.internal.i.f(view2, "$mark");
                com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                bleTuneConfig.reset(item.getKey());
                zVar.g0(editText, bleTuneConfig.value(item.getKey()));
                zVar.U(view2);
                zVar.n0();
                return;
            default:
                kotlin.jvm.internal.q qVar2 = (kotlin.jvm.internal.q) obj3;
                ?? r4 = (com.miktone.dmqtt.ui.settings.ReportActivity) obj2;
                com.miktone.dmqtt.bean.CarCostHistory carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) obj;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) view2;
                int i5 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(qVar2, "$detail");
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(carCostHistory, "$r");
                kotlin.jvm.internal.i.f(linearLayout, "$card");
                android.view.View viewInflate = (android.view.View) qVar2.d;
                if (viewInflate == null) {
                    android.view.LayoutInflater layoutInflaterFrom = android.view.LayoutInflater.from(r4);
                    android.widget.LinearLayout linearLayout2 = r4.A;
                    if (linearLayout2 == null) {
                        kotlin.jvm.internal.i.i("costList");
                        throw null;
                    }
                    viewInflate = layoutInflaterFrom.inflate(2131427374, (android.view.ViewGroup) linearLayout2, false);
                    viewInflate.setBackground(r4.D(8.0f, z.a.b(r4, 2131034210), 0, 0));
                    android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(r4.f953p0, r4.f955q0);
                    layoutParams.topMargin = r4.n(8);
                    viewInflate.setLayoutParams(layoutParams);
                    ((android.widget.TextView) viewInflate.findViewById(2131230928)).setText("行程明细");
                    android.widget.LinearLayout linearLayout3 = (android.widget.LinearLayout) viewInflate.findViewById(2131230925);
                    kotlin.jvm.internal.i.e(linearLayout3, "grid");
                    java.lang.String strConcat = r4.w(carCostHistory.mile).concat(" km");
                    java.lang.String str = carCostHistory.timeCost;
                    r4.g(linearLayout3, "行驶里程", strConcat, "耗时", str == null || a3.n.f0(str) ? "--" : str);
                    float f4 = carCostHistory.averageSpeed;
                    if (f4 > 0.0f) {
                        qVar = qVar2;
                    } else {
                        qVar = qVar2;
                        float f5 = (carCostHistory.endTime - carCostHistory.startTime) / 3600000.0f;
                        if (f5 > 0.0f) {
                            float f6 = carCostHistory.mile;
                            if (f6 > 0.0f) {
                                f4 = f6 / f5;
                            } else {
                                f4 = 0.0f;
                            }
                        } else {
                            f4 = 0.0f;
                        }
                    }
                    r4.g(linearLayout3, "平均速度", f4 > 0.0f ? r4.w(f4).concat(" km/h") : "--", "异常", carCostHistory.abnormal > 0.0f ? "是" : "否");
                    r4.g(linearLayout3, "电耗", r4.x(carCostHistory.perEvCost, carCostHistory.evCostPw, carCostHistory.mile, "kWh/100km"), "油耗", r4.x(carCostHistory.perFuelCost, carCostHistory.fuelCostL, carCostHistory.mile, "L/100km"));
                    r4.g(linearLayout3, "耗电", r4.w(carCostHistory.evCostPw).concat(" kWh"), "耗油", r4.w(carCostHistory.fuelCostL).concat(" L"));
                    r4.g(linearLayout3, "电量", r4.H(carCostHistory.preEv, carCostHistory.endEv), "油量", r4.H(carCostHistory.preFuel, carCostHistory.endFuel));
                    r4.g(linearLayout3, "总里程", com.miktone.dmqtt.ui.settings.ReportActivity.u(carCostHistory.totalMile), "HEV 总里程", com.miktone.dmqtt.ui.settings.ReportActivity.u(carCostHistory.totalHev));
                    r4.g(linearLayout3, "开始时间", r4.K(carCostHistory.startTime), "结束时间", r4.K(carCostHistory.endTime));
                    viewInflate.setVisibility(8);
                    linearLayout.addView(viewInflate);
                    qVar.d = viewInflate;
                }
                viewInflate.setVisibility(viewInflate.getVisibility() == 0 ? 8 : 0);
                return;
        }
    }
}

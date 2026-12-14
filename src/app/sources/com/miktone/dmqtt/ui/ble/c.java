package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class c implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f603f;

    public /* synthetic */ c(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f603f = obj;
        this.f602e = obj2;
    }

    public /* synthetic */ c(android.widget.TextView textView, com.miktone.dmqtt.ui.ble.z zVar) {
        this.d = 1;
        this.f602e = textView;
        this.f603f = zVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleTuneActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleDebugActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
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
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        int i4 = this.d;
        java.lang.Object obj = this.f602e;
        java.lang.Object obj2 = this.f603f;
        switch (i4) {
            case 0:
                ?? r6 = (com.miktone.dmqtt.ui.ble.BleDebugActivity) obj2;
                android.widget.TextView textView = (android.widget.TextView) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
                kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                kotlin.jvm.internal.i.f(textView, "$this_apply");
                boolean z3 = !r6.f527k;
                r6.f527k = z3;
                textView.setText(z3 ? "继续" : "暂停");
                textView.setBackground(r6.f527k ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.chipWarning(r6) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.chipNeutral(r6));
                textView.setTextColor(r6.f527k ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(r6) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textSecondary(r6));
                if (!r6.f527k) {
                    r6.f528l = com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.getVersion();
                    r6.k();
                    return;
                }
                android.widget.TextView textView2 = r6.f521e;
                if (textView2 == null) {
                    kotlin.jvm.internal.i.i("countLabel");
                    throw null;
                }
                textView2.setText("已暂停 · 共 " + com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.size() + " 条");
                return;
            case 1:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj2;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f((android.widget.TextView) obj, "$this_apply");
                kotlin.jvm.internal.i.f(zVar, "this$0");
                try {
                    zVar.C(new android.content.Intent(zVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.ble.BleDebugActivity.class));
                    h2.g gVar = h2.g.f1518a;
                    return;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
            case 2:
                ?? r5 = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f((java.lang.Object) r5, "this$0");
                ((androidx.appcompat.app.h) obj2).dismiss();
                try {
                    objU = java.lang.Boolean.valueOf(!com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.locationServiceOn());
                    break;
                } catch (java.lang.Throwable th2) {
                    objU = a0.b.u(th2);
                }
                java.lang.Object obj3 = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj3;
                }
                if (((java.lang.Boolean) objU).booleanValue()) {
                    try {
                        r5.startActivity(new android.content.Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                        objU2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th3) {
                        objU2 = a0.b.u(th3);
                    }
                    if (h2.c.a(objU2) == null) {
                        return;
                    } else {
                        str = "无法打开定位设置";
                    }
                    break;
                } else {
                    com.miktone.dmqtt.ui.ble.p1.f653a.getClass();
                    if (com.miktone.dmqtt.ui.ble.p1.d(r5)) {
                        return;
                    } else {
                        str = "无法打开应用设置";
                    }
                }
                r5.A(str);
                return;
            case 3:
                b2.e eVar = (b2.e) obj2;
                com.miktone.dmqtt.bean.CarCostHistory carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) obj;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                long j4 = carCostHistory.startTime;
                if (j4 <= 0) {
                    j4 = carCostHistory.endTime;
                }
                eVar.P(j4, carCostHistory.endTime, true);
                return;
            case 4:
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj2;
                java.lang.String str2 = (java.lang.String) obj;
                int i8 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                if (kotlin.jvm.internal.i.b(msgCategoryActivity.f788r, str2)) {
                    return;
                }
                msgCategoryActivity.f788r = str2;
                msgCategoryActivity.o();
                msgCategoryActivity.l();
                return;
            case 5:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj2;
                com.miktone.dmqtt.bean.ChetMsg chetMsg = (com.miktone.dmqtt.bean.ChetMsg) obj;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(chetMsg, "$m");
                java.lang.String str3 = chetMsg.msg;
                if (str3 == null) {
                    str3 = "";
                }
                int i9 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                ((android.content.ClipboardManager) iVar.getSystemService(android.content.ClipboardManager.class)).setPrimaryClip(android.content.ClipData.newPlainText("消息", str3));
                android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "已复制", 0).show();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                ?? r7 = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj2;
                android.widget.EditText editText = (android.widget.EditText) obj;
                int i10 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f((java.lang.Object) r7, "this$0");
                kotlin.jvm.internal.i.f(editText, "$cmdEt");
                new d2.m(r7, new com.miktone.dmqtt.ui.settings.MoreControlActivity.a(editText)).show();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj2;
                android.widget.ImageView imageView = (android.widget.ImageView) obj;
                int i11 = e2.g.P0;
                kotlin.jvm.internal.i.f(linearLayout, "$details");
                kotlin.jvm.internal.i.f(imageView, "$chevron");
                boolean z4 = linearLayout.getVisibility() != 0;
                linearLayout.setVisibility(z4 ? 0 : 8);
                imageView.setRotation(z4 ? 180.0f : 0.0f);
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                e2.g gVar2 = (e2.g) obj2;
                android.content.Context context = (android.content.Context) obj;
                int i12 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar2, "this$0");
                kotlin.jvm.internal.i.f(context, "$c");
                v1.m mVar = v1.m.f3354a;
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
                mVar.getClass();
                java.lang.String strH = e2.g.H(v1.m.a(strD));
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                int iDp = dmUi.dp(context, 14);
                android.widget.EditText editText2 = new android.widget.EditText(context);
                editText2.setHint("如 粤B·12345");
                editText2.setText(strH);
                editText2.setTextSize(16.0f);
                editText2.setSingleLine(true);
                editText2.setTextColor(dmUi.textPrimary(context));
                editText2.setHintTextColor(dmUi.textTertiary(context));
                editText2.setBackground(dmUi.sunkenBox(context));
                editText2.setPadding(iDp, iDp, iDp, iDp);
                android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(context);
                linearLayout2.setOrientation(1);
                linearLayout2.setPadding(iDp, iDp, iDp, 0);
                linearLayout2.addView(editText2, new android.widget.LinearLayout.LayoutParams(-1, -2));
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(context);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "车牌号";
                bVar.f = "云端账号能取到车牌时以云端为准；这里填本机兜底值。";
                bVar.r = linearLayout2;
                aVar.d("保存", new d2.j(editText2, gVar2, context));
                aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar.e();
                return;
            default:
                f2.k kVar = (f2.k) obj2;
                java.lang.String str4 = (java.lang.String) obj;
                int i13 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(str4, "$name");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(com.miktone.dmqtt.carkey.BydKeyCodes.FUNC_UNLOCK, "alert");
                androidx.fragment.app.v vVarB = kVar.b();
                com.miktone.dmqtt.ui.MainActivity mainActivity = vVarB instanceof com.miktone.dmqtt.ui.MainActivity ? (com.miktone.dmqtt.ui.MainActivity) vVarB : null;
                if (mainActivity != null) {
                    mainActivity.selectTab(2);
                }
                kVar.t0(str4.concat(" 告警 · 已跳转到消息页筛选"));
                return;
        }
    }
}

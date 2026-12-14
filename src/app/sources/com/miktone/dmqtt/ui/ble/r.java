package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class r implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f668b;

    public /* synthetic */ r(int i4, java.lang.Object obj) {
        this.f667a = i4;
        this.f668b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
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
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
        java.lang.String str;
        int i4 = this.f667a;
        java.lang.Object obj = this.f668b;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.KeySwitch keySwitch = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE;
                if (z3 == keySwitch.isOn()) {
                    return;
                }
                keySwitch.set(z3);
                zVar.o0(z3 ? "蓝牙钥匙已开启" : "蓝牙钥匙已关闭 · 自动解锁已停用");
                if (!z3) {
                    zVar.k0();
                }
                zVar.Y();
                zVar.I();
                if (z3 && keySwitch.isOn() && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                    if (!com.miktone.dmqtt.ui.ble.z.S()) {
                        zVar.e0();
                    }
                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                    return;
                }
                return;
            case 1:
                ?? r4 = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj;
                int i5 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "centerMode");
                y1.q.f3763a.getClass();
                y1.q.e();
                com.miktone.dmqtt.service.CoreService.Companion.start(r4);
                com.miktone.dmqtt.App.d.g(2, "");
                r4.j(z3 ? "已切换为中转服务，正在重连（同一服务器仅能有一个中转）" : "已恢复正常模式，正在重连");
                x1.a aVar = r4.f850e;
                if (aVar != null) {
                    aVar.f3542q.postDelayed(new d2.t(r4, 1), 1500L);
                    return;
                } else {
                    kotlin.jvm.internal.i.i("b");
                    throw null;
                }
            case 2:
                u2.l lVar = (u2.l) obj;
                int i6 = d2.a2.f1039e;
                kotlin.jvm.internal.i.f(lVar, "$onChange");
                lVar.invoke(java.lang.Boolean.valueOf(z3));
                return;
            default:
                f2.k kVar = (f2.k) obj;
                int i7 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                if (kVar.r0) {
                    return;
                }
                com.miktone.dmqtt.carkey.TempPark tempPark = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
                if (z3) {
                    tempPark.enable(30);
                    str = "临时下车 30 分钟：已暂停蓝牙钥匙（等同关闭总开关），到点自动恢复";
                } else {
                    tempPark.disable("手动关闭");
                    str = "临时下车已关闭：蓝牙钥匙总开关已恢复";
                }
                kVar.t0(str);
                kVar.j0();
                return;
        }
    }
}

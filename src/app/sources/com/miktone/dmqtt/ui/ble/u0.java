package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class u0 implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f694e;

    public /* synthetic */ u0(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f694e = obj;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.scene.SceneEditActivity, java.lang.Object] */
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
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f694e;
        switch (i5) {
            case 0:
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.resetAll();
                bleTuneActivity.r();
                bleTuneActivity.A("已恢复默认");
                break;
            case 1:
                ?? r4 = (com.miktone.dmqtt.ui.scene.SceneEditActivity) obj;
                int i7 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                java.util.ArrayList arrayListM0 = i2.l.m0(w1.h.b(r4));
                i2.j.N(arrayListM0, new c2.j(r4));
                w1.h.c(r4, arrayListM0);
                r4.finish();
                break;
            case 2:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.NotificationHostActivity) obj;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                com.miktone.dmqtt.service.NoticeKernel.INSTANCE.openSettings(iVar);
                break;
            case 3:
                final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = (com.miktone.dmqtt.ui.settings.ReportActivity) obj;
                int i8 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                final boolean z3 = i4 == 1;
                final java.lang.String strL = com.miktone.dmqtt.ui.settings.ReportActivity.l();
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.k1
                    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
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
                    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:7:0x0023
                        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
                        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
                        */
                    @Override // java.lang.Runnable
                    public final void run() {
                        /*
                            Method dump skipped, instruction units count: 515
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: d2.k1.run():void");
                    }
                });
                break;
            default:
                kotlin.jvm.internal.o oVar = (kotlin.jvm.internal.o) obj;
                int i9 = e2.g.P0;
                kotlin.jvm.internal.i.f(oVar, "$picked");
                oVar.d = i4;
                break;
        }
    }
}

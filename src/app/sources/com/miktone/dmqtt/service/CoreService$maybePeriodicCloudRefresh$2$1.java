package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CoreService$maybePeriodicCloudRefresh$2$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    final /* synthetic */ com.miktone.dmqtt.service.CoreService $this_runCatching;
    final /* synthetic */ com.miktone.dmqtt.service.CoreService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoreService$maybePeriodicCloudRefresh$2$1(com.miktone.dmqtt.service.CoreService coreService, com.miktone.dmqtt.service.CoreService coreService2) {
        super(1);
        this.$this_runCatching = coreService;
        this.this$0 = coreService2;
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
        invoke2(str);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.lang.String str) {
        try {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.maybeResetUnlockState();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            com.miktone.dmqtt.service.CoreService.refreshNotification$default(this.$this_runCatching, false, 1, null);
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(this.this$0, true);
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
    }
}

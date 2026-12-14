package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class QrAuthUi$pullCloudAfterAuth$1$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    final /* synthetic */ java.lang.String $car;
    final /* synthetic */ boolean $retry;
    final /* synthetic */ com.miktone.dmqtt.carkey.QrAuthUi $this_runCatching;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QrAuthUi$pullCloudAfterAuth$1$1(java.lang.String str, boolean z3, com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi) {
        super(1);
        this.$car = str;
        this.$retry = z3;
        this.$this_runCatching = qrAuthUi;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi) {
        kotlin.jvm.internal.i.f(qrAuthUi, "$this_runCatching");
        qrAuthUi.pullCloudAfterAuth(false);
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
        invoke2(str);
        return h2.g.f1518a;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(java.lang.String str) {
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        java.lang.String str2 = this.$car;
        dVar.getClass();
        com.miktone.dmqtt.App.d.g(15, str2);
        int i4 = 1;
        boolean z3 = false;
        if (str != null && (a3.r.m0(str, "车可能离线", false) || a3.r.m0(str, "没返回数据", false) || a3.r.m0(str, "云端未就绪", false) || a3.r.m0(str, "扫码授权", false))) {
            z3 = true;
        }
        if (this.$retry && z3) {
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z(i4, this.$this_runCatching), 3000L);
        }
    }
}

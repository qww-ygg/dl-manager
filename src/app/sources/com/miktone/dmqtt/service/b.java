package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.service.CoreService f519e;

    public /* synthetic */ b(com.miktone.dmqtt.service.CoreService coreService, int i4) {
        this.d = i4;
        this.f519e = coreService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        com.miktone.dmqtt.service.CoreService coreService = this.f519e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.service.CoreService.onEvent$lambda$18(coreService);
                break;
            default:
                com.miktone.dmqtt.service.CoreService.onCreate$lambda$5(coreService);
                break;
        }
    }
}

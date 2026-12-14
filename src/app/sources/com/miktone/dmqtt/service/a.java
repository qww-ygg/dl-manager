package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.service.CoreService f518e;

    public /* synthetic */ a(com.miktone.dmqtt.service.CoreService coreService, int i4) {
        this.d = i4;
        this.f518e = coreService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        com.miktone.dmqtt.service.CoreService coreService = this.f518e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.service.CoreService.onEvent$lambda$16(coreService);
                break;
            default:
                com.miktone.dmqtt.service.CoreService.onCreate$lambda$3(coreService);
                break;
        }
    }
}

package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class HostedScanReceiver extends android.content.BroadcastReceiver {
    public static final com.miktone.dmqtt.service.HostedScanReceiver.Companion Companion = new com.miktone.dmqtt.service.HostedScanReceiver.Companion(null);

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final int mutableFlag() {
            return android.os.Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [i2.n] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    @Override // android.content.BroadcastReceiver
    public void onReceive(android.content.Context context, android.content.Intent intent) {
        if (context == null) {
            return;
        }
        ?? arrayList = 0;
        if (kotlin.jvm.internal.i.b(intent != null ? intent.getAction() : null, "com.miktone.dmqtt.HOSTED_SCAN")) {
            int intExtra = intent.getIntExtra("android.bluetooth.le.extra.ERROR_CODE", -1);
            if (intExtra >= 0) {
                y1.a.f3656a.getClass();
                y1.a.f3665k = false;
                y1.a.f3666l = java.lang.System.currentTimeMillis();
                u1.k.f3031a.getClass();
                u1.k.d("ble/hosted", "托管扫描失败 code=" + intExtra + "（60s 后重试）");
                return;
            }
            java.util.ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("android.bluetooth.le.extra.LIST_SCAN_RESULT");
            if (parcelableArrayListExtra != null) {
                arrayList = new java.util.ArrayList();
                for (java.lang.Object obj : parcelableArrayListExtra) {
                    if (obj instanceof android.bluetooth.le.ScanResult) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList == 0) {
                arrayList = i2.n.d;
            }
            if (arrayList.isEmpty()) {
                return;
            }
            try {
                y1.a.f3656a.getClass();
                y1.a.f(arrayList);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            com.miktone.dmqtt.service.CoreService.Companion companion = com.miktone.dmqtt.service.CoreService.Companion;
            if (companion.isRunning()) {
                return;
            }
            try {
                companion.start(context);
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
    }
}

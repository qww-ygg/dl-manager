package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j1<T> implements java.util.Comparator {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.CloudDataActivity d;

    public j1(com.miktone.dmqtt.ui.ble.CloudDataActivity cloudDataActivity) {
        this.d = cloudDataActivity;
    }

    @Override // java.util.Comparator
    public final int compare(T t2, T t4) {
        java.lang.String str = (java.lang.String) ((java.util.Map.Entry) t2).getKey();
        java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
        this.d.getClass();
        return a0.b.t(com.miktone.dmqtt.ui.ble.CloudDataActivity.m(str), com.miktone.dmqtt.ui.ble.CloudDataActivity.m((java.lang.String) ((java.util.Map.Entry) t4).getKey()));
    }
}

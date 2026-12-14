package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends androidx.recyclerview.widget.RecyclerView.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.BleDebugActivity f608a;

    public e(com.miktone.dmqtt.ui.ble.BleDebugActivity bleDebugActivity) {
        this.f608a = bleDebugActivity;
    }

    public final void a(androidx.recyclerview.widget.RecyclerView recyclerView) {
        kotlin.jvm.internal.i.f(recyclerView, "r");
        this.f608a.m = !recyclerView.canScrollVertically(-1);
    }
}

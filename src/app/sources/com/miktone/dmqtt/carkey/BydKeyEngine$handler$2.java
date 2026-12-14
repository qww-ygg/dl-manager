package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydKeyEngine$handler$2 extends kotlin.jvm.internal.j implements u2.a<android.os.Handler> {
    public static final com.miktone.dmqtt.carkey.BydKeyEngine$handler$2 INSTANCE = new com.miktone.dmqtt.carkey.BydKeyEngine$handler$2();

    public BydKeyEngine$handler$2() {
        super(0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // u2.a
    public final android.os.Handler invoke() {
        android.os.HandlerThread handlerThread = new android.os.HandlerThread("dm-key");
        handlerThread.start();
        return new android.os.Handler(handlerThread.getLooper());
    }
}

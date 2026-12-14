package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarPicLoader$md5$1$1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
    public static final com.miktone.dmqtt.ui.widget.CarPicLoader$md5$1$1 INSTANCE = new com.miktone.dmqtt.ui.widget.CarPicLoader$md5$1$1();

    public CarPicLoader$md5$1$1() {
        super(1);
    }

    public final java.lang.CharSequence invoke(byte b4) {
        return androidx.activity.j.d(new java.lang.Object[]{java.lang.Byte.valueOf(b4)}, 1, "%02x", "format(this, *args)");
    }

    @Override // u2.l
    public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
        return invoke(b4.byteValue());
    }
}

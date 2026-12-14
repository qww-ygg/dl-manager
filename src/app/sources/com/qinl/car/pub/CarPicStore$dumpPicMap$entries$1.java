package com.qinl.car.pub;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarPicStore$dumpPicMap$entries$1 extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object>, java.lang.CharSequence> {
    public static final com.qinl.car.pub.CarPicStore$dumpPicMap$entries$1 INSTANCE = new com.qinl.car.pub.CarPicStore$dumpPicMap$entries$1();

    public CarPicStore$dumpPicMap$entries$1() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object> entry) {
        java.lang.String string;
        kotlin.jvm.internal.i.f(entry, "<name for destructuring parameter 0>");
        java.lang.Object key = entry.getKey();
        java.lang.Object value = entry.getValue();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(key);
        sb.append('=');
        if (value == null || (string = value.toString()) == null) {
            string = "";
        }
        sb.append(a3.u.U0(90, string));
        return sb.toString();
    }
}

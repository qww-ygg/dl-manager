package com.miktone.dmqtt.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ReceiveInfo extends org.litepal.crud.LitePalSupport {
    public static final com.miktone.dmqtt.bean.ReceiveInfo.Companion Companion = new com.miktone.dmqtt.bean.ReceiveInfo.Companion(null);
    public static final int TYPE_AC_STATE = 6;
    public static final int TYPE_BOOT = 0;
    public static final int TYPE_BOOT_INFO = 1;
    public static final int TYPE_CAR_ENERGY = 8;
    public static final int TYPE_CAR_STATE = 7;
    public static final int TYPE_CHARGE = 4;
    public static final int TYPE_CHET = 9;
    public static final int TYPE_COST = 3;
    public static final int TYPE_IPV6 = 5;
    public static final int TYPE_OFF = 2;
    public static final int TYPE_OTHER = -1;
    public static final int TYPE_SHOT = 11;
    public static final int TYPE_SMART = 10;
    public java.lang.String carName;
    public java.lang.String info;
    public long time;
    public int type;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }
    }
}

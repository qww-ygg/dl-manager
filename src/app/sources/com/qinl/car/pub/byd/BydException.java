package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydException extends java.lang.Exception {
    public static final com.qinl.car.pub.byd.BydException.Companion Companion = new com.qinl.car.pub.byd.BydException.Companion(null);
    private static final java.util.Set<java.lang.String> SESSION_EXPIRED_CODES = a0.b.K("1002", "1005", "1010", "22");
    private final java.lang.String code;
    private final java.lang.String endpoint;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BydException(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Throwable th) {
        super(str3, th);
        kotlin.jvm.internal.i.f(str, "code");
        kotlin.jvm.internal.i.f(str2, "endpoint");
        kotlin.jvm.internal.i.f(str3, "message");
        this.code = str;
        this.endpoint = str2;
    }

    public /* synthetic */ BydException(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.Throwable th, int i4, kotlin.jvm.internal.e eVar) {
        this(str, str2, str3, (i4 & 8) != 0 ? null : th);
    }

    public final java.lang.String getCode() {
        return this.code;
    }

    public final java.lang.String getEndpoint() {
        return this.endpoint;
    }

    public final boolean isSessionExpired() {
        return SESSION_EXPIRED_CODES.contains(this.code);
    }
}

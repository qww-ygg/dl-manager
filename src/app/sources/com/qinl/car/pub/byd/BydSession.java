package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydSession {
    private final long createdAtMs;
    private final java.lang.String encryToken;
    private final java.lang.String signToken;
    private final java.lang.String superId;
    private final long ttlSeconds;
    private final java.lang.String userId;

    public BydSession(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, long j4, long j5) {
        kotlin.jvm.internal.i.f(str, "userId");
        kotlin.jvm.internal.i.f(str2, "signToken");
        kotlin.jvm.internal.i.f(str3, "encryToken");
        this.userId = str;
        this.signToken = str2;
        this.encryToken = str3;
        this.superId = str4;
        this.createdAtMs = j4;
        this.ttlSeconds = j5;
    }

    public /* synthetic */ BydSession(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, long j4, long j5, int i4, kotlin.jvm.internal.e eVar) {
        this(str, str2, str3, (i4 & 8) != 0 ? null : str4, (i4 & 16) != 0 ? java.lang.System.currentTimeMillis() : j4, (i4 & 32) != 0 ? 3600L : j5);
    }

    public final java.lang.String component1() {
        return this.userId;
    }

    public final java.lang.String component2() {
        return this.signToken;
    }

    public final java.lang.String component3() {
        return this.encryToken;
    }

    public final java.lang.String component4() {
        return this.superId;
    }

    public final long component5() {
        return this.createdAtMs;
    }

    public final long component6() {
        return this.ttlSeconds;
    }

    public final java.lang.String contentKey() {
        return com.qinl.car.pub.byd.BydCrypto.INSTANCE.md5Hex(this.encryToken);
    }

    public final com.qinl.car.pub.byd.BydSession copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, long j4, long j5) {
        kotlin.jvm.internal.i.f(str, "userId");
        kotlin.jvm.internal.i.f(str2, "signToken");
        kotlin.jvm.internal.i.f(str3, "encryToken");
        return new com.qinl.car.pub.byd.BydSession(str, str2, str3, str4, j4, j5);
    }

    public boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof com.qinl.car.pub.byd.BydSession)) {
            return false;
        }
        com.qinl.car.pub.byd.BydSession bydSession = (com.qinl.car.pub.byd.BydSession) obj;
        return kotlin.jvm.internal.i.b(this.userId, bydSession.userId) && kotlin.jvm.internal.i.b(this.signToken, bydSession.signToken) && kotlin.jvm.internal.i.b(this.encryToken, bydSession.encryToken) && kotlin.jvm.internal.i.b(this.superId, bydSession.superId) && this.createdAtMs == bydSession.createdAtMs && this.ttlSeconds == bydSession.ttlSeconds;
    }

    public final long getCreatedAtMs() {
        return this.createdAtMs;
    }

    public final java.lang.String getEffectiveApiIdentifier() {
        java.lang.String str = this.superId;
        return !(str == null || str.length() == 0) ? this.superId : this.userId;
    }

    public final java.lang.String getEncryToken() {
        return this.encryToken;
    }

    public final java.lang.String getSignToken() {
        return this.signToken;
    }

    public final java.lang.String getSuperId() {
        return this.superId;
    }

    public final long getTtlSeconds() {
        return this.ttlSeconds;
    }

    public final java.lang.String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.encryToken, com.google.crypto.tink.shaded.protobuf.j.a(this.signToken, this.userId.hashCode() * 31, 31), 31);
        java.lang.String str = this.superId;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        long j4 = this.createdAtMs;
        int i4 = (iHashCode + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.ttlSeconds;
        return i4 + ((int) (j5 ^ (j5 >>> 32)));
    }

    public final boolean isExpired() {
        return java.lang.System.currentTimeMillis() - this.createdAtMs >= this.ttlSeconds * ((long) 1000);
    }

    public final java.lang.String signKey() {
        return com.qinl.car.pub.byd.BydCrypto.INSTANCE.md5Hex(this.signToken);
    }

    public java.lang.String toString() {
        return "BydSession(userId=" + this.userId + ", signToken=" + this.signToken + ", encryToken=" + this.encryToken + ", superId=" + this.superId + ", createdAtMs=" + this.createdAtMs + ", ttlSeconds=" + this.ttlSeconds + ')';
    }
}

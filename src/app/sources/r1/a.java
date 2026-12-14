package r1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f2853a;

    public a(byte[] bArr, int i4) {
        byte[] bArr2 = new byte[i4];
        this.f2853a = bArr2;
        java.lang.System.arraycopy(bArr, 0, bArr2, 0, i4);
    }

    public static r1.a a(byte[] bArr) {
        if (bArr != null) {
            return new r1.a(bArr, bArr.length);
        }
        throw new java.lang.NullPointerException("data must be non-null");
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof r1.a) {
            return java.util.Arrays.equals(((r1.a) obj).f2853a, this.f2853a);
        }
        return false;
    }

    public final int hashCode() {
        return java.util.Arrays.hashCode(this.f2853a);
    }

    public final java.lang.String toString() {
        return "Bytes(" + a0.b.x(this.f2853a) + ")";
    }
}

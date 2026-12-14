package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public enum z implements com.google.crypto.tink.shaded.protobuf.b0.a {
    UNKNOWN_STATUS(0),
    ENABLED(1),
    DISABLED(2),
    DESTROYED(3),
    UNRECOGNIZED(-1);

    public final int d;

    z(int i4) {
        this.d = i4;
    }

    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.d;
        }
        throw new java.lang.IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}

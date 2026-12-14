package o2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a<T extends java.lang.Enum<T>> extends i2.c<T> implements java.io.Serializable {
    public final T[] d;

    public a(T[] tArr) {
        this.d = tArr;
    }

    @Override // i2.a, java.util.Collection, java.util.List
    public final boolean contains(java.lang.Object obj) {
        if (!(obj instanceof java.lang.Enum)) {
            return false;
        }
        java.lang.Enum r4 = (java.lang.Enum) obj;
        kotlin.jvm.internal.i.f(r4, "element");
        return ((java.lang.Enum) a3.j.Q(r4.ordinal(), this.d)) == r4;
    }

    @Override // i2.c, java.util.List
    public final java.lang.Object get(int i4) {
        T[] tArr = this.d;
        int length = tArr.length;
        if (i4 < 0 || i4 >= length) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", length));
        }
        return tArr[i4];
    }

    @Override // i2.a
    public final int h() {
        return this.d.length;
    }

    @Override // i2.c, java.util.List
    public final int indexOf(java.lang.Object obj) {
        if (!(obj instanceof java.lang.Enum)) {
            return -1;
        }
        java.lang.Enum r4 = (java.lang.Enum) obj;
        kotlin.jvm.internal.i.f(r4, "element");
        int iOrdinal = r4.ordinal();
        if (((java.lang.Enum) a3.j.Q(iOrdinal, this.d)) == r4) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // i2.c, java.util.List
    public final int lastIndexOf(java.lang.Object obj) {
        if (!(obj instanceof java.lang.Enum)) {
            return -1;
        }
        java.lang.Enum r4 = (java.lang.Enum) obj;
        kotlin.jvm.internal.i.f(r4, "element");
        return indexOf(r4);
    }
}

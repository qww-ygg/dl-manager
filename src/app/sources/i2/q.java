package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class q implements java.util.Iterator<java.lang.Integer> {
    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ java.lang.Integer next() {
        return java.lang.Integer.valueOf(nextInt());
    }

    public abstract int nextInt();

    @Override // java.util.Iterator
    public final void remove() {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

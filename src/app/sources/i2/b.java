package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b<T> implements java.util.Iterator<T> {
    public i2.x d = i2.x.NotReady;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public T f1680e;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        i2.x xVar = this.d;
        i2.x xVar2 = i2.x.Failed;
        if (!(xVar != xVar2)) {
            throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
        }
        int iOrdinal = xVar.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 2) {
            this.d = xVar2;
            a();
            if (this.d == i2.x.Ready) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new java.util.NoSuchElementException();
        }
        this.d = i2.x.NotReady;
        return this.f1680e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

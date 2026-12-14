package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g<T> extends z2.h<T> implements java.util.Iterator<T>, l2.d<h2.g> {
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public T f3809e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l2.d<? super h2.g> f3810f;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // z2.h
    public final void a(java.lang.Object obj, i2.w wVar) {
        this.f3809e = obj;
        this.d = 3;
        this.f3810f = wVar;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
    }

    public final java.lang.RuntimeException b() {
        int i4 = this.d;
        if (i4 == 4) {
            return new java.util.NoSuchElementException();
        }
        if (i4 == 5) {
            return new java.lang.IllegalStateException("Iterator has failed.");
        }
        return new java.lang.IllegalStateException("Unexpected state of the iterator: " + this.d);
    }

    @Override // l2.d
    public final l2.f getContext() {
        return l2.g.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i4;
        while (true) {
            i4 = this.d;
            if (i4 != 0) {
                break;
            }
            this.d = 5;
            l2.d<? super h2.g> dVar = this.f3810f;
            kotlin.jvm.internal.i.c(dVar);
            this.f3810f = null;
            dVar.resumeWith(h2.g.f1518a);
        }
        if (i4 == 1) {
            kotlin.jvm.internal.i.c((java.lang.Object) null);
            throw null;
        }
        if (i4 == 2 || i4 == 3) {
            return true;
        }
        if (i4 == 4) {
            return false;
        }
        throw b();
    }

    @Override // java.util.Iterator
    public final T next() {
        int i4 = this.d;
        if (i4 == 0 || i4 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new java.util.NoSuchElementException();
        }
        if (i4 == 2) {
            this.d = 1;
            kotlin.jvm.internal.i.c((java.lang.Object) null);
            throw null;
        }
        if (i4 != 3) {
            throw b();
        }
        this.d = 0;
        T t2 = this.f3809e;
        this.f3809e = null;
        return t2;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // l2.d
    public final void resumeWith(java.lang.Object obj) {
        a0.b.N(obj);
        this.d = 4;
    }
}

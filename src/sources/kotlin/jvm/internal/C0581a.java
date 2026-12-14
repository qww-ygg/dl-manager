package kotlin.jvm.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: kotlin.jvm.internal.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0581a<T> implements Iterator<T> {

    /* JADX INFO: renamed from: d */
    public final T[] f3268d;

    /* JADX INFO: renamed from: e */
    public int f3269e;

    public C0581a(T[] array) {
        C0589i.m2217f(array, "array");
        this.f3268d = array;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3269e < this.f3268d.length;
    }

    @Override // java.util.Iterator
    public final T next() {
        try {
            T[] tArr = this.f3268d;
            int i = this.f3269e;
            this.f3269e = i + 1;
            return tArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.f3269e--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

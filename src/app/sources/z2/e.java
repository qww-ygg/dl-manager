package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e<T> implements z2.f<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u2.a<T> f3805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u2.l<T, T> f3806b;

    public static final class a implements java.util.Iterator<T> {
        public T d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f3807e = -2;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ z2.e<T> f3808f;

        public a(z2.e<T> eVar) {
            this.f3808f = eVar;
        }

        public final void a() {
            T tInvoke;
            int i4 = this.f3807e;
            z2.e<T> eVar = this.f3808f;
            if (i4 == -2) {
                tInvoke = eVar.f3805a.invoke();
            } else {
                u2.l<T, T> lVar = eVar.f3806b;
                T t2 = this.d;
                kotlin.jvm.internal.i.c(t2);
                tInvoke = lVar.invoke(t2);
            }
            this.d = tInvoke;
            this.f3807e = tInvoke == null ? 0 : 1;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f3807e < 0) {
                a();
            }
            return this.f3807e == 1;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (this.f3807e < 0) {
                a();
            }
            if (this.f3807e == 0) {
                throw new java.util.NoSuchElementException();
            }
            T t2 = this.d;
            kotlin.jvm.internal.i.d(t2, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
            this.f3807e = -1;
            return t2;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public e(a3.e eVar, a3.f fVar) {
        this.f3805a = eVar;
        this.f3806b = fVar;
    }

    @Override // z2.f
    public final java.util.Iterator<T> iterator() {
        return new z2.e.a(this);
    }
}

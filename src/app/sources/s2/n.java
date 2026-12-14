package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n implements z2.f<java.lang.String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.io.BufferedReader f2959a;

    public static final class a implements java.util.Iterator<java.lang.String> {
        public java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2960e;

        public a() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() throws java.io.IOException {
            if (this.d == null && !this.f2960e) {
                java.lang.String line = s2.n.this.f2959a.readLine();
                this.d = line;
                if (line == null) {
                    this.f2960e = true;
                }
            }
            return this.d != null;
        }

        @Override // java.util.Iterator
        public final java.lang.String next() {
            if (!hasNext()) {
                throw new java.util.NoSuchElementException();
            }
            java.lang.String str = this.d;
            this.d = null;
            kotlin.jvm.internal.i.c(str);
            return str;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public n(java.io.BufferedReader bufferedReader) {
        this.f2959a = bufferedReader;
    }

    @Override // z2.f
    public final java.util.Iterator<java.lang.String> iterator() {
        return new s2.n.a();
    }
}

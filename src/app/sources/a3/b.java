package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements z2.f<x2.c> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.CharSequence f150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f152c;
    public final u2.p<java.lang.CharSequence, java.lang.Integer, h2.b<java.lang.Integer, java.lang.Integer>> d;

    public static final class a implements java.util.Iterator<x2.c> {
        public int d = -1;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f153e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f154f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public x2.c f155g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f156h;

        public a() {
            int iQ = a0.b.q(a3.b.this.f151b, 0, a3.b.this.f150a.length());
            this.f153e = iQ;
            this.f154f = iQ;
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0022 A[ADDED_TO_REGION, REMOVE] */
        /* JADX WARN: Code duplicated, block: B:18:0x0071  */
        /* JADX WARN: Code duplicated, block: B:9:0x001a  */
        public final void a() {
            h2.b<java.lang.Integer, java.lang.Integer> bVarInvoke;
            x2.c cVar;
            int i4 = this.f154f;
            if (i4 < 0) {
                this.d = 0;
                this.f155g = null;
                return;
            }
            a3.b bVar = a3.b.this;
            int i5 = bVar.f152c;
            if (i5 > 0) {
                int i6 = this.f156h + 1;
                this.f156h = i6;
                if (i6 >= i5) {
                    cVar = new x2.c(this.f153e, a3.r.q0(bVar.f150a));
                    this.f155g = cVar;
                    this.f154f = -1;
                } else if (i4 > bVar.f150a.length() && (bVarInvoke = bVar.d.invoke(bVar.f150a, java.lang.Integer.valueOf(this.f154f))) != null) {
                    int iIntValue = bVarInvoke.d.intValue();
                    int iIntValue2 = bVarInvoke.f1513e.intValue();
                    this.f155g = a0.b.T(this.f153e, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.f153e = i7;
                    this.f154f = i7 + (iIntValue2 == 0 ? 1 : 0);
                } else {
                    cVar = new x2.c(this.f153e, a3.r.q0(bVar.f150a));
                    this.f155g = cVar;
                    this.f154f = -1;
                }
            } else {
                if (i4 > bVar.f150a.length()) {
                    cVar = new x2.c(this.f153e, a3.r.q0(bVar.f150a));
                } else {
                    int iIntValue3 = bVarInvoke.d.intValue();
                    int iIntValue4 = bVarInvoke.f1513e.intValue();
                    this.f155g = a0.b.T(this.f153e, iIntValue3);
                    int i8 = iIntValue3 + iIntValue4;
                    this.f153e = i8;
                    this.f154f = i8 + (iIntValue4 == 0 ? 1 : 0);
                }
                this.f155g = cVar;
                this.f154f = -1;
            }
            this.d = 1;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.d == -1) {
                a();
            }
            return this.d == 1;
        }

        @Override // java.util.Iterator
        public final x2.c next() {
            if (this.d == -1) {
                a();
            }
            if (this.d == 0) {
                throw new java.util.NoSuchElementException();
            }
            x2.c cVar = this.f155g;
            kotlin.jvm.internal.i.d(cVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
            this.f155g = null;
            this.d = -1;
            return cVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new java.lang.UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(java.lang.CharSequence charSequence, int i4, int i5, u2.p<? super java.lang.CharSequence, ? super java.lang.Integer, h2.b<java.lang.Integer, java.lang.Integer>> pVar) {
        kotlin.jvm.internal.i.f(charSequence, "input");
        this.f150a = charSequence;
        this.f151b = i4;
        this.f152c = i5;
        this.d = pVar;
    }

    @Override // z2.f
    public final java.util.Iterator<x2.c> iterator() {
        return new a3.b.a();
    }
}

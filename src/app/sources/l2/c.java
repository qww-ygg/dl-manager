package l2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements l2.f, java.io.Serializable {
    public final l2.f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l2.f.b f2096e;

    public static final class a extends kotlin.jvm.internal.j implements u2.p<java.lang.String, l2.f.b, java.lang.String> {
        public static final l2.c.a d = new l2.c.a();

        public a() {
            super(2);
        }

        @Override // u2.p
        public final java.lang.String invoke(java.lang.String str, l2.f.b bVar) {
            java.lang.String str2 = str;
            l2.f.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(str2, "acc");
            kotlin.jvm.internal.i.f(bVar2, "element");
            if (str2.length() == 0) {
                return bVar2.toString();
            }
            return str2 + ", " + bVar2;
        }
    }

    public c(l2.f.b bVar, l2.f fVar) {
        kotlin.jvm.internal.i.f(fVar, "left");
        kotlin.jvm.internal.i.f(bVar, "element");
        this.d = fVar;
        this.f2096e = bVar;
    }

    @Override // l2.f
    public final <E extends l2.f.b> E a(l2.f.c<E> cVar) {
        kotlin.jvm.internal.i.f(cVar, "key");
        l2.c cVar2 = this;
        while (true) {
            E e4 = (E) cVar2.f2096e.a(cVar);
            if (e4 != null) {
                return e4;
            }
            l2.f fVar = cVar2.d;
            if (!(fVar instanceof l2.c)) {
                return (E) fVar.a(cVar);
            }
            cVar2 = (l2.c) fVar;
        }
    }

    public final boolean equals(java.lang.Object obj) {
        boolean zB;
        if (this != obj) {
            if (!(obj instanceof l2.c)) {
                return false;
            }
            l2.c cVar = (l2.c) obj;
            cVar.getClass();
            int i4 = 2;
            l2.c cVar2 = cVar;
            int i5 = 2;
            while (true) {
                l2.f fVar = cVar2.d;
                cVar2 = fVar instanceof l2.c ? (l2.c) fVar : null;
                if (cVar2 == null) {
                    break;
                }
                i5++;
            }
            l2.c cVar3 = this;
            while (true) {
                l2.f fVar2 = cVar3.d;
                cVar3 = fVar2 instanceof l2.c ? (l2.c) fVar2 : null;
                if (cVar3 == null) {
                    break;
                }
                i4++;
            }
            if (i5 != i4) {
                return false;
            }
            l2.c cVar4 = this;
            while (true) {
                l2.f.b bVar = cVar4.f2096e;
                if (!kotlin.jvm.internal.i.b(cVar.a(bVar.getKey()), bVar)) {
                    zB = false;
                    break;
                }
                l2.f fVar3 = cVar4.d;
                if (!(fVar3 instanceof l2.c)) {
                    kotlin.jvm.internal.i.d(fVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                    l2.f.b bVar2 = (l2.f.b) fVar3;
                    zB = kotlin.jvm.internal.i.b(cVar.a(bVar2.getKey()), bVar2);
                    break;
                }
                cVar4 = (l2.c) fVar3;
            }
            if (!zB) {
                return false;
            }
        }
        return true;
    }

    @Override // l2.f
    public final l2.f h(l2.f fVar) {
        return l2.f.a.a(this, fVar);
    }

    public final int hashCode() {
        return this.f2096e.hashCode() + this.d.hashCode();
    }

    @Override // l2.f
    public final <R> R k(R r4, u2.p<? super R, ? super l2.f.b, ? extends R> pVar) {
        kotlin.jvm.internal.i.f(pVar, "operation");
        return pVar.invoke((java.lang.Object) this.d.k(r4, pVar), this.f2096e);
    }

    @Override // l2.f
    public final l2.f o(l2.f.c<?> cVar) {
        kotlin.jvm.internal.i.f(cVar, "key");
        l2.f.b bVar = this.f2096e;
        l2.f.b bVarA = bVar.a(cVar);
        l2.f fVar = this.d;
        if (bVarA != null) {
            return fVar;
        }
        l2.f fVarO = fVar.o(cVar);
        if (fVarO == fVar) {
            return this;
        }
        return fVarO == l2.g.d ? bVar : new l2.c(bVar, fVarO);
    }

    public final java.lang.String toString() {
        return b0.d.d(new java.lang.StringBuilder("["), (java.lang.String) k("", l2.c.a.d), ']');
    }
}

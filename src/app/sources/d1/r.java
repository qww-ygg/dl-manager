package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r<P> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.ConcurrentMap<d1.r.c, java.util.List<d1.r.b<P>>> f1018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d1.r.b<P> f1019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n1.a f1020c;

    public static class a<P> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Class<P> f1021a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public d1.r.b<P> f1023c;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.util.concurrent.ConcurrentHashMap f1022b = new java.util.concurrent.ConcurrentHashMap();
        public n1.a d = n1.a.f2225b;

        public a(java.lang.Class cls) {
            this.f1021a = cls;
        }

        /* JADX WARN: Code duplicated, block: B:31:0x00cc  */
        /* JADX WARN: Code duplicated, block: B:33:0x00e0  */
        /* JADX WARN: Code duplicated, block: B:35:0x00e4  */
        /* JADX WARN: Code duplicated, block: B:36:0x00e7  */
        /* JADX WARN: Code duplicated, block: B:38:0x00ef A[ORIG_RETURN, RETURN] */
        @com.google.errorprone.annotations.CanIgnoreReturnValue
        public final void a(@javax.annotation.Nullable java.lang.Object obj, @javax.annotation.Nullable java.lang.Object obj2, p1.c0.b bVar, boolean z3) throws java.security.GeneralSecurityException {
            d1.r.b<P> bVar2;
            java.nio.ByteBuffer byteBufferPut;
            byte[] bArrArray;
            d1.r.c cVar;
            java.util.List list;
            if (this.f1022b == null) {
                throw new java.lang.IllegalStateException("addPrimitive cannot be called after build");
            }
            if (obj == null && obj2 == null) {
                throw new java.security.GeneralSecurityException("at least one of the `fullPrimitive` or `primitive` must be set");
            }
            if (bVar.M() != p1.z.ENABLED) {
                throw new java.security.GeneralSecurityException("only ENABLED key is allowed");
            }
            java.util.concurrent.ConcurrentHashMap concurrentHashMap = this.f1022b;
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(bVar.K());
            if (bVar.L() == p1.i0.RAW) {
                numValueOf = null;
            }
            d1.f fVarA = k1.j.f1976b.a(k1.s.a(bVar.J().K(), bVar.J().L(), bVar.J().J(), bVar.L(), numValueOf));
            int iOrdinal = bVar.L().ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        bArrArray = d1.d.f1002a;
                    } else if (iOrdinal != 4) {
                        throw new java.security.GeneralSecurityException("unknown output prefix type");
                    }
                    bVar2 = new d1.r.b<>(obj, obj2, bArrArray, bVar.M(), bVar.L(), bVar.K(), bVar.J().K(), fVarA);
                    java.util.ArrayList arrayList = new java.util.ArrayList();
                    arrayList.add(bVar2);
                    cVar = new d1.r.c(bVar2.a());
                    list = (java.util.List) concurrentHashMap.put(cVar, java.util.Collections.unmodifiableList(arrayList));
                    if (list != null) {
                        java.util.ArrayList arrayList2 = new java.util.ArrayList();
                        arrayList2.addAll(list);
                        arrayList2.add(bVar2);
                        concurrentHashMap.put(cVar, java.util.Collections.unmodifiableList(arrayList2));
                    }
                    if (z3) {
                        if (this.f1023c == null) {
                            throw new java.lang.IllegalStateException("you cannot set two primary primitives");
                        }
                        this.f1023c = bVar2;
                    }
                }
                byteBufferPut = java.nio.ByteBuffer.allocate(5).put((byte) 0);
            } else {
                byteBufferPut = java.nio.ByteBuffer.allocate(5).put((byte) 1);
            }
            bArrArray = byteBufferPut.putInt(bVar.K()).array();
            bVar2 = new d1.r.b<>(obj, obj2, bArrArray, bVar.M(), bVar.L(), bVar.K(), bVar.J().K(), fVarA);
            java.util.ArrayList arrayList3 = new java.util.ArrayList();
            arrayList3.add(bVar2);
            cVar = new d1.r.c(bVar2.a());
            list = (java.util.List) concurrentHashMap.put(cVar, java.util.Collections.unmodifiableList(arrayList3));
            if (list != null) {
                java.util.ArrayList arrayList4 = new java.util.ArrayList();
                arrayList4.addAll(list);
                arrayList4.add(bVar2);
                concurrentHashMap.put(cVar, java.util.Collections.unmodifiableList(arrayList4));
            }
            if (z3) {
                if (this.f1023c == null) {
                    throw new java.lang.IllegalStateException("you cannot set two primary primitives");
                }
                this.f1023c = bVar2;
            }
        }
    }

    public static final class b<P> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @javax.annotation.Nullable
        public final P f1024a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @javax.annotation.Nullable
        public final P f1025b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final byte[] f1026c;
        public final p1.z d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final p1.i0 f1027e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f1028f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final java.lang.String f1029g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final d1.f f1030h;

        public b(@javax.annotation.Nullable P p4, @javax.annotation.Nullable P p5, byte[] bArr, p1.z zVar, p1.i0 i0Var, int i4, java.lang.String str, d1.f fVar) {
            this.f1024a = p4;
            this.f1025b = p5;
            this.f1026c = java.util.Arrays.copyOf(bArr, bArr.length);
            this.d = zVar;
            this.f1027e = i0Var;
            this.f1028f = i4;
            this.f1029g = str;
            this.f1030h = fVar;
        }

        @javax.annotation.Nullable
        public final byte[] a() {
            byte[] bArr = this.f1026c;
            if (bArr == null) {
                return null;
            }
            return java.util.Arrays.copyOf(bArr, bArr.length);
        }
    }

    public static class c implements java.lang.Comparable<d1.r.c> {
        public final byte[] d;

        public c(byte[] bArr) {
            this.d = java.util.Arrays.copyOf(bArr, bArr.length);
        }

        @Override // java.lang.Comparable
        public final int compareTo(d1.r.c cVar) {
            d1.r.c cVar2 = cVar;
            byte[] bArr = this.d;
            int length = bArr.length;
            byte[] bArr2 = cVar2.d;
            if (length != bArr2.length) {
                return bArr.length - bArr2.length;
            }
            for (int i4 = 0; i4 < bArr.length; i4++) {
                byte b4 = bArr[i4];
                byte b5 = cVar2.d[i4];
                if (b4 != b5) {
                    return b4 - b5;
                }
            }
            return 0;
        }

        public final boolean equals(java.lang.Object obj) {
            if (obj instanceof d1.r.c) {
                return java.util.Arrays.equals(this.d, ((d1.r.c) obj).d);
            }
            return false;
        }

        public final int hashCode() {
            return java.util.Arrays.hashCode(this.d);
        }

        public final java.lang.String toString() {
            return a0.b.x(this.d);
        }
    }

    public r(java.util.concurrent.ConcurrentMap concurrentMap, d1.r.b bVar, n1.a aVar, java.lang.Class cls) {
        this.f1018a = concurrentMap;
        this.f1019b = bVar;
        this.f1020c = aVar;
    }

    public final java.util.List<d1.r.b<P>> a(byte[] bArr) {
        java.util.List<d1.r.b<P>> list = this.f1018a.get(new d1.r.c(bArr));
        return list != null ? list : java.util.Collections.emptyList();
    }
}

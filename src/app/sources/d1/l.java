package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p1.c0 f1012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.List<d1.l.a> f1013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n1.a f1014c = n1.a.f2225b;

    @com.google.errorprone.annotations.Immutable
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d1.f f1015a;

        public a(d1.f fVar) {
            this.f1015a = fVar;
        }
    }

    public l(p1.c0 c0Var, java.util.List<d1.l.a> list) {
        this.f1012a = c0Var;
        this.f1013b = list;
    }

    public static final d1.l a(p1.c0 c0Var) throws java.security.GeneralSecurityException {
        if (c0Var.I() <= 0) {
            throw new java.security.GeneralSecurityException("empty keyset");
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(c0Var.I());
        for (p1.c0.b bVar : c0Var.J()) {
            bVar.K();
            try {
                try {
                    d1.f fVarA = k1.j.f1976b.a(k1.s.a(bVar.J().K(), bVar.J().L(), bVar.J().J(), bVar.L(), bVar.L() == p1.i0.RAW ? null : java.lang.Integer.valueOf(bVar.K())));
                    int iOrdinal = bVar.M().ordinal();
                    if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                        throw new java.security.GeneralSecurityException("Unknown key status");
                    }
                    c0Var.K();
                    arrayList.add(new d1.l.a(fVarA));
                } catch (java.security.GeneralSecurityException unused) {
                    arrayList.add(null);
                }
            } catch (java.security.GeneralSecurityException e4) {
                throw new h2.f("Creating a protokey serialization failed", e4);
            }
        }
        return new d1.l(c0Var, java.util.Collections.unmodifiableList(arrayList));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.crypto.tink.shaded.protobuf.c0 */
    public static final d1.l c(d1.c cVar, d1.b bVar) throws java.security.GeneralSecurityException, java.io.IOException {
        byte[] bArr = new byte[0];
        java.io.InputStream inputStream = cVar.f1001a;
        try {
            p1.t tVarJ = p1.t.J(inputStream, com.google.crypto.tink.shaded.protobuf.r.a());
            inputStream.close();
            if (tVarJ.H().size() == 0) {
                throw new java.security.GeneralSecurityException("empty keyset");
            }
            try {
                p1.c0 c0VarN = p1.c0.N(bVar.b(tVarJ.H().q(), bArr), com.google.crypto.tink.shaded.protobuf.r.a());
                if (c0VarN.I() > 0) {
                    return a(c0VarN);
                }
                throw new java.security.GeneralSecurityException("empty keyset");
            } catch (com.google.crypto.tink.shaded.protobuf.c0 unused) {
                throw new java.security.GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } catch (java.lang.Throwable th) {
            inputStream.close();
            throw th;
        }
    }

    public final <P> P b(java.lang.Class<P> cls) throws java.security.GeneralSecurityException {
        java.lang.Class<?> clsA;
        java.lang.Object objC;
        java.lang.Object objB;
        java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference = d1.u.f1031a;
        try {
            clsA = k1.i.f1974b.a(cls);
        } catch (java.security.GeneralSecurityException unused) {
            clsA = null;
        }
        if (clsA == null) {
            throw new java.security.GeneralSecurityException("No wrapper found for ".concat(cls.getName()));
        }
        int i4 = d1.w.f1035a;
        p1.c0 c0Var = this.f1012a;
        int iK = c0Var.K();
        java.util.Iterator<p1.c0.b> it = c0Var.J().iterator();
        int i5 = 0;
        boolean z3 = false;
        boolean z4 = true;
        while (true) {
            boolean zHasNext = it.hasNext();
            p1.z zVar = p1.z.ENABLED;
            if (!zHasNext) {
                if (i5 == 0) {
                    throw new java.security.GeneralSecurityException("keyset must contain at least one ENABLED key");
                }
                if (!z3 && !z4) {
                    throw new java.security.GeneralSecurityException("keyset doesn't contain a valid primary key");
                }
                d1.r.a aVar = new d1.r.a(clsA);
                if (aVar.f1022b == null) {
                    throw new java.lang.IllegalStateException("setAnnotations cannot be called after build");
                }
                aVar.d = this.f1014c;
                for (int i6 = 0; i6 < c0Var.I(); i6++) {
                    p1.c0.b bVarH = c0Var.H(i6);
                    if (bVarH.M().equals(zVar)) {
                        try {
                            p1.y yVarJ = bVarH.J();
                            java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference2 = d1.u.f1031a;
                            objC = d1.u.c(yVarJ.K(), yVarJ.L(), clsA);
                        } catch (java.security.GeneralSecurityException e4) {
                            if (!e4.getMessage().contains("No key manager found for key type ") && !e4.getMessage().contains(" not supported by key manager of type ")) {
                                throw e4;
                            }
                            objC = null;
                        }
                        java.util.List<d1.l.a> list = this.f1013b;
                        if (list.get(i6) != null) {
                            try {
                                objB = d1.u.b(list.get(i6).f1015a, clsA);
                            } catch (java.security.GeneralSecurityException unused2) {
                                objB = null;
                            }
                        } else {
                            objB = null;
                        }
                        if (bVarH.K() == c0Var.K()) {
                            aVar.a(objB, objC, bVarH, true);
                        } else {
                            aVar.a(objB, objC, bVarH, false);
                        }
                    }
                }
                java.util.concurrent.ConcurrentHashMap concurrentHashMap = aVar.f1022b;
                if (concurrentHashMap == null) {
                    throw new java.lang.IllegalStateException("build cannot be called twice");
                }
                d1.r.b<P> bVar = aVar.f1023c;
                n1.a aVar2 = aVar.d;
                java.lang.Class<P> cls2 = aVar.f1021a;
                d1.r rVar = new d1.r(concurrentHashMap, bVar, aVar2, cls2);
                aVar.f1022b = null;
                java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference3 = d1.u.f1031a;
                java.util.HashMap map = k1.i.f1974b.f1975a.get().f1987b;
                if (!map.containsKey(cls)) {
                    throw new java.security.GeneralSecurityException("No wrapper found for " + cls);
                }
                d1.s sVar = (d1.s) map.get(cls);
                if (cls2.equals(sVar.a()) && sVar.a().equals(cls2)) {
                    return (P) sVar.b(rVar);
                }
                throw new java.security.GeneralSecurityException("Input primitive type of the wrapper doesn't match the type of primitives in the provided PrimitiveSet");
            }
            p1.c0.b next = it.next();
            if (next.M() == zVar) {
                if (!next.N()) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("key %d has no key data", java.lang.Integer.valueOf(next.K())));
                }
                if (next.L() == p1.i0.UNKNOWN_PREFIX) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("key %d has unknown prefix", java.lang.Integer.valueOf(next.K())));
                }
                if (next.M() == p1.z.UNKNOWN_STATUS) {
                    throw new java.security.GeneralSecurityException(java.lang.String.format("key %d has unknown status", java.lang.Integer.valueOf(next.K())));
                }
                if (next.K() == iK) {
                    if (z3) {
                        throw new java.security.GeneralSecurityException("keyset contains multiple primary keys");
                    }
                    z3 = true;
                }
                if (next.J().J() != p1.y.b.ASYMMETRIC_PUBLIC) {
                    z4 = false;
                }
                i5++;
            }
        }
    }

    public final java.lang.String toString() {
        return d1.w.a(this.f1012a).toString();
    }
}

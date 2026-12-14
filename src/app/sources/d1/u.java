package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReference<d1.i> f1031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap f1032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap f1033c;
    public static final java.util.concurrent.ConcurrentHashMap d;

    static {
        java.util.logging.Logger.getLogger(d1.u.class.getName());
        f1031a = new java.util.concurrent.atomic.AtomicReference<>(new d1.i());
        f1032b = new java.util.concurrent.ConcurrentHashMap();
        f1033c = new java.util.concurrent.ConcurrentHashMap();
        new java.util.concurrent.ConcurrentHashMap();
        d = new java.util.concurrent.ConcurrentHashMap();
    }

    public static synchronized <KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0, KeyFormatProtoT extends com.google.crypto.tink.shaded.protobuf.s0> void a(java.lang.String str, java.util.Map<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> map, boolean z3) {
        if (z3) {
            java.util.concurrent.ConcurrentHashMap concurrentHashMap = f1033c;
            if (concurrentHashMap.containsKey(str) && !((java.lang.Boolean) concurrentHashMap.get(str)).booleanValue()) {
                throw new java.security.GeneralSecurityException("New keys are already disallowed for key type " + str);
            }
        }
        if (z3) {
            if (f1031a.get().f1007a.containsKey(str)) {
                for (java.util.Map.Entry<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> entry : map.entrySet()) {
                    if (!d.containsKey(entry.getKey())) {
                        throw new java.security.GeneralSecurityException("Attempted to register a new key template " + entry.getKey() + " from an existing key manager of type " + str);
                    }
                }
            } else {
                for (java.util.Map.Entry<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> entry2 : map.entrySet()) {
                    if (d.containsKey(entry2.getKey())) {
                        throw new java.security.GeneralSecurityException("Attempted overwrite of a registered key template " + entry2.getKey());
                    }
                }
            }
        }
    }

    public static <KeyT extends d1.f, P> P b(KeyT keyt, java.lang.Class<P> cls) throws java.security.GeneralSecurityException {
        k1.r rVar = k1.i.f1974b.f1975a.get();
        rVar.getClass();
        k1.r.b bVar = new k1.r.b(keyt.getClass(), cls);
        java.util.HashMap map = rVar.f1986a;
        if (map.containsKey(bVar)) {
            return (P) ((k1.p) map.get(bVar)).a(keyt);
        }
        throw new java.security.GeneralSecurityException("No PrimitiveConstructor for " + bVar + " available");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static <P> P c(java.lang.String str, com.google.crypto.tink.shaded.protobuf.i iVar, java.lang.Class<P> cls) throws java.security.GeneralSecurityException {
        d1.i iVar2 = f1031a.get();
        iVar2.getClass();
        d1.i.a aVarA = iVar2.a(str);
        if (aVarA.d().contains(cls)) {
            d1.g gVarA = aVarA.a(cls);
            k1.e<KeyProtoT> eVar = gVarA.f1003a;
            try {
                com.google.crypto.tink.shaded.protobuf.s0 s0VarF = eVar.f(iVar);
                java.lang.reflect.GenericDeclaration genericDeclaration = gVarA.f1004b;
                if (java.lang.Void.class.equals(genericDeclaration)) {
                    throw new java.security.GeneralSecurityException("Cannot create a primitive for Void");
                }
                eVar.g(s0VarF);
                return (P) eVar.c(s0VarF, genericDeclaration);
            } catch (com.google.crypto.tink.shaded.protobuf.c0 e4) {
                throw new java.security.GeneralSecurityException("Failures parsing proto of type ".concat(eVar.f1964a.getName()), e4);
            }
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Primitive type ");
        sb.append(cls.getName());
        sb.append(" not supported by key manager of type ");
        sb.append(aVarA.c());
        sb.append(", supported primitives: ");
        java.util.Set<java.lang.Class<?>> setD = aVarA.d();
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        boolean z3 = true;
        for (java.lang.Class<?> cls2 : setD) {
            if (!z3) {
                sb2.append(", ");
            }
            sb2.append(cls2.getCanonicalName());
            z3 = false;
        }
        sb.append(sb2.toString());
        throw new java.security.GeneralSecurityException(sb.toString());
    }

    public static java.lang.Object d(java.lang.String str, byte[] bArr) {
        com.google.crypto.tink.shaded.protobuf.i.f fVar = com.google.crypto.tink.shaded.protobuf.i.e;
        return c(str, com.google.crypto.tink.shaded.protobuf.i.j(bArr, 0, bArr.length), d1.b.class);
    }

    public static synchronized p1.y e(p1.a0 a0Var) {
        d1.g gVarB;
        gVarB = f1031a.get().a(a0Var.K()).b();
        if (!((java.lang.Boolean) f1033c.get(a0Var.K())).booleanValue()) {
            throw new java.security.GeneralSecurityException("newKey-operation not permitted for key type " + a0Var.K());
        }
        return gVarB.a(a0Var.L());
    }

    public static synchronized <KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> void f(k1.e<KeyProtoT> eVar, boolean z3) {
        java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference = f1031a;
        d1.i iVar = new d1.i(atomicReference.get());
        iVar.b(eVar);
        java.lang.String strB = eVar.b();
        a(strB, z3 ? eVar.d().b() : java.util.Collections.emptyMap(), z3);
        if (!atomicReference.get().f1007a.containsKey(strB)) {
            f1032b.put(strB, new d1.t());
            if (z3) {
                g(strB, eVar.d().b());
            }
        }
        f1033c.put(strB, java.lang.Boolean.valueOf(z3));
        atomicReference.set(iVar);
    }

    public static <KeyFormatProtoT extends com.google.crypto.tink.shaded.protobuf.s0> void g(java.lang.String str, java.util.Map<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> map) {
        p1.i0 i0Var;
        for (java.util.Map.Entry<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> entry : map.entrySet()) {
            java.util.concurrent.ConcurrentHashMap concurrentHashMap = d;
            java.lang.String key = entry.getKey();
            byte[] bArrE = entry.getValue().f1968a.e();
            int i4 = entry.getValue().f1969b;
            p1.a0.a aVarM = p1.a0.M();
            aVarM.m();
            p1.a0.F((p1.a0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, str);
            com.google.crypto.tink.shaded.protobuf.i.f fVar = com.google.crypto.tink.shaded.protobuf.i.e;
            com.google.crypto.tink.shaded.protobuf.i.f fVarJ = com.google.crypto.tink.shaded.protobuf.i.j(bArrE, 0, bArrE.length);
            aVarM.m();
            p1.a0.G((p1.a0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, fVarJ);
            int iB = p.f.b(i4);
            if (iB == 0) {
                i0Var = p1.i0.TINK;
            } else if (iB == 1) {
                i0Var = p1.i0.LEGACY;
            } else if (iB == 2) {
                i0Var = p1.i0.RAW;
            } else {
                if (iB != 3) {
                    throw new java.lang.IllegalArgumentException("Unknown output prefix type");
                }
                i0Var = p1.i0.CRUNCHY;
            }
            aVarM.m();
            p1.a0.H((p1.a0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, i0Var);
            concurrentHashMap.put(key, new d1.k((p1.a0) aVarM.j()));
        }
    }

    public static synchronized <B, P> void h(d1.s<B, P> sVar) {
        k1.i.f1974b.c(sVar);
    }
}

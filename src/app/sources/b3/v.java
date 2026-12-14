package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class v extends l2.a implements l2.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b3.v.a f321e = new b3.v.a();

    public static final class a extends l2.b<l2.e, b3.v> {

        /* JADX INFO: renamed from: b3.v$a$a, reason: collision with other inner class name */
        public static final class C0005a extends kotlin.jvm.internal.j implements u2.l<l2.f.b, b3.v> {
            public static final b3.v.a.C0005a d = new b3.v.a.C0005a();

            public C0005a() {
                super(1);
            }

            @Override // u2.l
            public final b3.v invoke(l2.f.b bVar) {
                l2.f.b bVar2 = bVar;
                if (bVar2 instanceof b3.v) {
                    return (b3.v) bVar2;
                }
                return null;
            }
        }

        public a() {
            super(l2.e.a.d, b3.v.a.C0005a.d);
        }
    }

    public v() {
        super(l2.e.a.d);
    }

    @Override // l2.e
    public final e3.f D(l2.d dVar) {
        return new e3.f(this, dVar);
    }

    public abstract void I(l2.f fVar, java.lang.Runnable runnable);

    public boolean J() {
        return !(this instanceof b3.m1);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to b3.v for r2v1 'this'  java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
        	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
        	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // l2.a, l2.f.b, l2.f
    public final <E extends l2.f.b> E a(l2.f.c<E> r3) {
        /*
            r2 = this;
            java.lang.String r0 = "key"
            kotlin.jvm.internal.i.f(r3, r0)
            boolean r1 = r3 instanceof l2.b
            if (r1 == 0) goto L29
            l2.b r3 = (l2.b) r3
            l2.f$c<?> r1 = r2.d
            kotlin.jvm.internal.i.f(r1, r0)
            if (r1 == r3) goto L19
            l2.f$c<?> r0 = r3.f2095e
            if (r0 != r1) goto L17
            goto L19
        L17:
            r0 = 0
            goto L1a
        L19:
            r0 = 1
        L1a:
            if (r0 == 0) goto L2f
            u2.l<l2.f$b, E extends B> r3 = r3.d
            java.lang.Object r3 = r3.invoke(r2)
            l2.f$b r3 = (l2.f.b) r3
            boolean r0 = r3 instanceof l2.f.b
            if (r0 == 0) goto L2f
            goto L30
        L29:
            l2.e$a r0 = l2.e.a.d
            if (r0 != r3) goto L2f
            r3 = r2
            goto L30
        L2f:
            r3 = 0
        L30:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: b3.v.a(l2.f$c):l2.f$b");
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to b3.v for r3v1 'this'  java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
        	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
        	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // l2.a, l2.f
    public final l2.f o(l2.f.c<?> r4) {
        /*
            r3 = this;
            java.lang.String r0 = "key"
            kotlin.jvm.internal.i.f(r4, r0)
            boolean r1 = r4 instanceof l2.b
            l2.g r2 = l2.g.d
            if (r1 == 0) goto L29
            l2.b r4 = (l2.b) r4
            l2.f$c<?> r1 = r3.d
            kotlin.jvm.internal.i.f(r1, r0)
            if (r1 == r4) goto L1b
            l2.f$c<?> r0 = r4.f2095e
            if (r0 != r1) goto L19
            goto L1b
        L19:
            r0 = 0
            goto L1c
        L1b:
            r0 = 1
        L1c:
            if (r0 == 0) goto L2e
            u2.l<l2.f$b, E extends B> r4 = r4.d
            java.lang.Object r4 = r4.invoke(r3)
            l2.f$b r4 = (l2.f.b) r4
            if (r4 == 0) goto L2e
            goto L2f
        L29:
            l2.e$a r0 = l2.e.a.d
            if (r0 != r4) goto L2e
            goto L2f
        L2e:
            r2 = r3
        L2f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: b3.v.o(l2.f$c):l2.f");
    }

    @Override // l2.e
    public final void p(l2.d<?> dVar) {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        e3.f fVar = (e3.f) dVar;
        do {
            atomicReferenceFieldUpdater = e3.f.f1275k;
        } while (atomicReferenceFieldUpdater.get(fVar) == b3.f0.f264i);
        java.lang.Object obj = atomicReferenceFieldUpdater.get(fVar);
        b3.g gVar = obj instanceof b3.g ? (b3.g) obj : null;
        if (gVar != null) {
            gVar.p();
        }
    }

    public java.lang.String toString() {
        return getClass().getSimpleName() + '@' + b3.y.a(this);
    }
}

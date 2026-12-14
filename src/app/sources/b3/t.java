package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t {

    public static final class a extends kotlin.jvm.internal.j implements u2.p<l2.f, l2.f.b, l2.f> {
        public static final b3.t.a d = new b3.t.a();

        public a() {
            super(2);
        }

        @Override // u2.p
        public final l2.f invoke(l2.f fVar, l2.f.b bVar) {
            l2.f fVar2 = fVar;
            l2.f.b bVarJ = bVar;
            if (bVarJ instanceof b3.s) {
                bVarJ = ((b3.s) bVarJ).j();
            }
            return fVar2.h(bVarJ);
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.p<l2.f, l2.f.b, l2.f> {
        public final /* synthetic */ kotlin.jvm.internal.q<l2.f> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ boolean f319e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(kotlin.jvm.internal.q<l2.f> qVar, boolean z3) {
            super(2);
            this.d = qVar;
            this.f319e = z3;
        }

        @Override // u2.p
        public final l2.f invoke(l2.f fVar, l2.f.b bVar) {
            l2.f fVar2 = fVar;
            l2.f.b bVar2 = bVar;
            boolean z3 = bVar2 instanceof b3.s;
            l2.f fVarA = bVar2;
            if (z3) {
                kotlin.jvm.internal.q<l2.f> qVar = this.d;
                if (((l2.f) qVar.d).a(bVar2.getKey()) == null) {
                    b3.s sVar = (b3.s) bVar2;
                    fVarA = sVar;
                    if (this.f319e) {
                        fVarA = sVar.j();
                    }
                } else {
                    qVar.d = ((l2.f) qVar.d).o(bVar2.getKey());
                    fVarA = ((b3.s) bVar2).A();
                }
            }
            return fVar2.h(fVarA);
        }
    }

    public static final l2.f a(l2.f fVar, l2.f fVar2, boolean z3) {
        java.lang.Boolean bool = java.lang.Boolean.FALSE;
        b3.u uVar = b3.u.d;
        boolean zBooleanValue = ((java.lang.Boolean) fVar.k(bool, uVar)).booleanValue();
        boolean zBooleanValue2 = ((java.lang.Boolean) fVar2.k(bool, uVar)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return fVar.h(fVar2);
        }
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        qVar.d = fVar2;
        l2.g gVar = l2.g.d;
        l2.f fVar3 = (l2.f) fVar.k(gVar, new b3.t.b(qVar, z3));
        if (zBooleanValue2) {
            qVar.d = ((l2.f) qVar.d).k(gVar, b3.t.a.d);
        }
        return fVar3.h((l2.f) qVar.d);
    }

    public static final b3.n1<?> b(l2.d<?> dVar, l2.f fVar, java.lang.Object obj) {
        b3.n1<?> n1Var = null;
        if (!(dVar instanceof n2.d)) {
            return null;
        }
        if (!(fVar.a(b3.o1.d) != null)) {
            return null;
        }
        n2.d callerFrame = (n2.d) dVar;
        while (!(callerFrame instanceof b3.d0) && (callerFrame = callerFrame.getCallerFrame()) != null) {
            if (callerFrame instanceof b3.n1) {
                n1Var = (b3.n1) callerFrame;
                break;
            }
        }
        if (n1Var != null) {
            n1Var.a0(fVar, obj);
        }
        return n1Var;
    }
}

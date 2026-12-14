package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q.d f1305a = new q.d("NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e3.s.a f1306b = e3.s.a.d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e3.s.b f1307c = e3.s.b.d;
    public static final e3.s.c d = e3.s.c.d;

    public static final class a extends kotlin.jvm.internal.j implements u2.p<java.lang.Object, l2.f.b, java.lang.Object> {
        public static final e3.s.a d = new e3.s.a();

        public a() {
            super(2);
        }

        @Override // u2.p
        public final java.lang.Object invoke(java.lang.Object obj, l2.f.b bVar) {
            l2.f.b bVar2 = bVar;
            if (!(bVar2 instanceof b3.k1)) {
                return obj;
            }
            java.lang.Integer num = obj instanceof java.lang.Integer ? (java.lang.Integer) obj : null;
            int iIntValue = num != null ? num.intValue() : 1;
            return iIntValue == 0 ? bVar2 : java.lang.Integer.valueOf(iIntValue + 1);
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.p<b3.k1<?>, l2.f.b, b3.k1<?>> {
        public static final e3.s.b d = new e3.s.b();

        public b() {
            super(2);
        }

        @Override // u2.p
        public final b3.k1<?> invoke(b3.k1<?> k1Var, l2.f.b bVar) {
            b3.k1<?> k1Var2 = k1Var;
            l2.f.b bVar2 = bVar;
            if (k1Var2 != null) {
                return k1Var2;
            }
            if (bVar2 instanceof b3.k1) {
                return (b3.k1) bVar2;
            }
            return null;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.p<e3.v, l2.f.b, e3.v> {
        public static final e3.s.c d = new e3.s.c();

        public c() {
            super(2);
        }

        @Override // u2.p
        public final e3.v invoke(e3.v vVar, l2.f.b bVar) {
            e3.v vVar2 = vVar;
            l2.f.b bVar2 = bVar;
            if (bVar2 instanceof b3.k1) {
                b3.k1<java.lang.Object> k1Var = (b3.k1) bVar2;
                java.lang.String strD = k1Var.d(vVar2.f1310a);
                int i4 = vVar2.d;
                vVar2.f1311b[i4] = strD;
                vVar2.d = i4 + 1;
                vVar2.f1312c[i4] = k1Var;
            }
            return vVar2;
        }
    }

    public static final void a(l2.f fVar, java.lang.Object obj) {
        if (obj == f1305a) {
            return;
        }
        if (!(obj instanceof e3.v)) {
            java.lang.Object objK = fVar.k(null, f1307c);
            kotlin.jvm.internal.i.d(objK, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            ((b3.k1) objK).q(obj);
            return;
        }
        e3.v vVar = (e3.v) obj;
        b3.k1<java.lang.Object>[] k1VarArr = vVar.f1312c;
        int length = k1VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i4 = length - 1;
            b3.k1<java.lang.Object> k1Var = k1VarArr[length];
            kotlin.jvm.internal.i.c(k1Var);
            k1Var.q(vVar.f1311b[length]);
            if (i4 < 0) {
                return;
            } else {
                length = i4;
            }
        }
    }

    public static final java.lang.Object b(l2.f fVar, java.lang.Object obj) {
        if (obj == null) {
            obj = fVar.k(0, f1306b);
            kotlin.jvm.internal.i.c(obj);
        }
        if (obj == 0) {
            return f1305a;
        }
        return obj instanceof java.lang.Integer ? fVar.k(new e3.v(fVar, ((java.lang.Number) obj).intValue()), d) : ((b3.k1) obj).d(fVar);
    }
}

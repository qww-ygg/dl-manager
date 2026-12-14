package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends l3.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p3.f.c f2494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f2495f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p3.v f2496g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(java.lang.String str, p3.f.c cVar, p3.v vVar) {
        super(str, true);
        this.f2494e = cVar;
        this.f2496g = vVar;
    }

    @Override // l3.a
    public final long a() {
        int i4;
        long jA;
        p3.r[] rVarArr;
        p3.f.c cVar = this.f2494e;
        boolean z3 = this.f2495f;
        p3.v vVar = this.f2496g;
        cVar.getClass();
        kotlin.jvm.internal.i.f(vVar, "settings");
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        p3.f fVar = p3.f.this;
        synchronized (fVar.B) {
            synchronized (fVar) {
                try {
                    p3.v vVar2 = fVar.f2465v;
                    if (!z3) {
                        p3.v vVar3 = new p3.v();
                        kotlin.jvm.internal.i.f(vVar2, "other");
                        int i5 = 0;
                        while (true) {
                            boolean z4 = true;
                            if (i5 >= 10) {
                                break;
                            }
                            if (((1 << i5) & vVar2.f2560a) == 0) {
                                z4 = false;
                            }
                            if (z4) {
                                vVar3.b(i5, vVar2.f2561b[i5]);
                            }
                            i5++;
                        }
                        for (int i6 = 0; i6 < 10; i6++) {
                            if (((1 << i6) & vVar.f2560a) != 0) {
                                vVar3.b(i6, vVar.f2561b[i6]);
                            }
                        }
                        vVar = vVar3;
                    }
                    qVar.d = vVar;
                    jA = ((long) vVar.a()) - ((long) vVar2.a());
                    rVarArr = (jA == 0 || fVar.f2450f.isEmpty()) ? null : (p3.r[]) fVar.f2450f.values().toArray(new p3.r[0]);
                    p3.v vVar4 = (p3.v) qVar.d;
                    kotlin.jvm.internal.i.f(vVar4, "<set-?>");
                    fVar.f2465v = vVar4;
                    fVar.f2457n.c(new p3.g(fVar.f2451g + " onSettings", fVar, qVar), 0L);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    throw th;
                }
            }
            try {
                fVar.B.a((p3.v) qVar.d);
            } catch (java.io.IOException e4) {
                fVar.b(e4);
            }
            h2.g gVar2 = h2.g.f1518a;
        }
        if (rVarArr == null) {
            return -1L;
        }
        for (p3.r rVar : rVarArr) {
            synchronized (rVar) {
                rVar.f2531f += jA;
                if (jA > 0) {
                    rVar.notifyAll();
                }
                h2.g gVar3 = h2.g.f1518a;
            }
        }
        return -1L;
    }
}

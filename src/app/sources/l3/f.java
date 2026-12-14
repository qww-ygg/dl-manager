package l3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f implements java.lang.Runnable {
    public final /* synthetic */ l3.e d;

    public f(l3.e eVar) {
        this.d = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l3.a aVarC;
        long jC;
        while (true) {
            l3.e eVar = this.d;
            synchronized (eVar) {
                aVarC = eVar.c();
            }
            if (aVarC == null) {
                return;
            }
            l3.d dVar = aVarC.f2100c;
            kotlin.jvm.internal.i.c(dVar);
            l3.e eVar2 = this.d;
            l3.e.b bVar = l3.e.f2107h;
            boolean zIsLoggable = l3.e.f2109j.isLoggable(java.util.logging.Level.FINE);
            if (zIsLoggable) {
                jC = dVar.f2102a.f2110a.c();
                l3.b.a(aVarC, dVar, "starting");
            } else {
                jC = -1;
            }
            try {
                l3.e.a(eVar2, aVarC);
                try {
                    h2.g gVar = h2.g.f1518a;
                    if (zIsLoggable) {
                        l3.b.a(aVarC, dVar, "finished run in ".concat(l3.b.b(dVar.f2102a.f2110a.c() - jC)));
                    }
                } catch (java.lang.Throwable th) {
                    if (zIsLoggable) {
                        l3.b.a(aVarC, dVar, "failed a run in ".concat(l3.b.b(dVar.f2102a.f2110a.c() - jC)));
                    }
                    throw th;
                }
            } catch (java.lang.Throwable th2) {
                eVar2.f2110a.execute(this);
                throw th2;
            }
        }
    }
}

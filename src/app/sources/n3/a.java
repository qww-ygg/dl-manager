package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements i3.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.j f2238a;

    public a(i3.j jVar) {
        kotlin.jvm.internal.i.f(jVar, "cookieJar");
        this.f2238a = jVar;
    }

    @Override // i3.q
    public final i3.w a(n3.f fVar) {
        i3.y yVar;
        i3.u uVar = fVar.f2244e;
        uVar.getClass();
        i3.u.a aVar = new i3.u.a(uVar);
        androidx.fragment.app.y yVar2 = uVar.d;
        if (yVar2 != null) {
            i3.r rVarC = yVar2.c();
            if (rVarC != null) {
                aVar.b("Content-Type", rVarC.f1809a);
            }
            long jB = yVar2.b();
            if (jB != -1) {
                aVar.b("Content-Length", java.lang.String.valueOf(jB));
                aVar.f1863c.c("Transfer-Encoding");
            } else {
                aVar.b("Transfer-Encoding", "chunked");
                aVar.f1863c.c("Content-Length");
            }
        }
        i3.o oVar = uVar.f1858c;
        java.lang.String strH = oVar.h("Host");
        boolean z3 = false;
        i3.p pVar = uVar.f1856a;
        if (strH == null) {
            aVar.b("Host", j3.b.w(pVar, false));
        }
        if (oVar.h("Connection") == null) {
            aVar.b("Connection", "Keep-Alive");
        }
        if (oVar.h("Accept-Encoding") == null && oVar.h("Range") == null) {
            aVar.b("Accept-Encoding", "gzip");
            z3 = true;
        }
        i3.j jVar = this.f2238a;
        jVar.b(pVar);
        if (oVar.h("User-Agent") == null) {
            aVar.b("User-Agent", com.qinl.car.pub.byd.BydCloud.USER_AGENT);
        }
        i3.w wVarB = fVar.b(aVar.a());
        i3.o oVar2 = wVarB.f1872i;
        n3.e.b(jVar, pVar, oVar2);
        i3.w.a aVar2 = new i3.w.a(wVarB);
        aVar2.f1879a = uVar;
        if (z3 && a3.n.e0("gzip", i3.w.a(wVarB, "Content-Encoding")) && n3.e.a(wVarB) && (yVar = wVarB.f1873j) != null) {
            u3.l lVar = new u3.l(yVar.d());
            i3.o.a aVarJ = oVar2.j();
            aVarJ.c("Content-Encoding");
            aVarJ.c("Content-Length");
            aVar2.f1883f = aVarJ.b().j();
            aVar2.f1884g = new n3.g(i3.w.a(wVarB, "Content-Type"), -1L, new u3.s(lVar));
        }
        return aVar2.a();
    }
}

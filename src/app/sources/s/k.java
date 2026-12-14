package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends s.p {
    public k(r.e eVar) {
        super(eVar);
    }

    @Override // s.p, s.d
    public final void a(s.d dVar) {
        r.a aVar = (r.a) this.f2918b;
        int i4 = aVar.f2736y0;
        s.f fVar = this.f2923h;
        java.util.Iterator it = fVar.f2905l.iterator();
        int i5 = 0;
        int i6 = -1;
        while (it.hasNext()) {
            int i7 = ((s.f) it.next()).f2900g;
            if (i6 == -1 || i7 < i6) {
                i6 = i7;
            }
            if (i5 < i7) {
                i5 = i7;
            }
        }
        if (i4 == 0 || i4 == 2) {
            fVar.d(i6 + aVar.A0);
        } else {
            fVar.d(i5 + aVar.A0);
        }
    }

    @Override // s.p
    public final void d() {
        s.p pVar;
        r.e eVar = this.f2918b;
        if (eVar instanceof r.a) {
            s.f fVar = this.f2923h;
            fVar.f2896b = true;
            r.a aVar = (r.a) eVar;
            int i4 = aVar.f2736y0;
            boolean z3 = aVar.f2737z0;
            java.util.ArrayList arrayList = fVar.f2905l;
            int i5 = 0;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 == 2) {
                        fVar.f2898e = 6;
                        while (i5 < aVar.f2848x0) {
                            r.e eVar2 = aVar.f2847w0[i5];
                            if (z3 || eVar2.f2787j0 != 8) {
                                s.f fVar2 = eVar2.f2776e.f2923h;
                                fVar2.f2904k.add(fVar);
                                arrayList.add(fVar2);
                            }
                            i5++;
                        }
                    } else {
                        if (i4 != 3) {
                            return;
                        }
                        fVar.f2898e = 7;
                        while (i5 < aVar.f2848x0) {
                            r.e eVar3 = aVar.f2847w0[i5];
                            if (z3 || eVar3.f2787j0 != 8) {
                                s.f fVar3 = eVar3.f2776e.f2924i;
                                fVar3.f2904k.add(fVar);
                                arrayList.add(fVar3);
                            }
                            i5++;
                        }
                    }
                    m(this.f2918b.f2776e.f2923h);
                    pVar = this.f2918b.f2776e;
                } else {
                    fVar.f2898e = 5;
                    while (i5 < aVar.f2848x0) {
                        r.e eVar4 = aVar.f2847w0[i5];
                        if (z3 || eVar4.f2787j0 != 8) {
                            s.f fVar4 = eVar4.d.f2924i;
                            fVar4.f2904k.add(fVar);
                            arrayList.add(fVar4);
                        }
                        i5++;
                    }
                }
                m(pVar.f2924i);
            }
            fVar.f2898e = 4;
            while (i5 < aVar.f2848x0) {
                r.e eVar5 = aVar.f2847w0[i5];
                if (z3 || eVar5.f2787j0 != 8) {
                    s.f fVar5 = eVar5.d.f2923h;
                    fVar5.f2904k.add(fVar);
                    arrayList.add(fVar5);
                }
                i5++;
            }
            m(this.f2918b.d.f2923h);
            pVar = this.f2918b.d;
            m(pVar.f2924i);
        }
    }

    @Override // s.p
    public final void e() {
        r.e eVar = this.f2918b;
        if (eVar instanceof r.a) {
            int i4 = ((r.a) eVar).f2736y0;
            s.f fVar = this.f2923h;
            if (i4 == 0 || i4 == 1) {
                eVar.f2772b0 = fVar.f2900g;
            } else {
                eVar.f2774c0 = fVar.f2900g;
            }
        }
    }

    @Override // s.p
    public final void f() {
        this.f2919c = null;
        this.f2923h.c();
    }

    @Override // s.p
    public final boolean k() {
        return false;
    }

    public final void m(s.f fVar) {
        s.f fVar2 = this.f2923h;
        fVar2.f2904k.add(fVar);
        fVar.f2905l.add(fVar2);
    }
}

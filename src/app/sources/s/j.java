package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends s.p {
    public j(r.e eVar) {
        super(eVar);
        eVar.d.f();
        eVar.f2776e.f();
        this.f2921f = ((r.h) eVar).A0;
    }

    @Override // s.p, s.d
    public final void a(s.d dVar) {
        s.f fVar = this.f2923h;
        if (fVar.f2897c && !fVar.f2903j) {
            fVar.d((int) ((((s.f) fVar.f2905l.get(0)).f2900g * ((r.h) this.f2918b).f2843w0) + 0.5f));
        }
    }

    @Override // s.p
    public final void d() {
        s.p pVar;
        r.e eVar = this.f2918b;
        r.h hVar = (r.h) eVar;
        int i4 = hVar.f2844x0;
        int i5 = hVar.f2845y0;
        int i6 = hVar.A0;
        s.f fVar = this.f2923h;
        if (i6 == 1) {
            if (i4 != -1) {
                fVar.f2905l.add(eVar.W.d.f2923h);
                this.f2918b.W.d.f2923h.f2904k.add(fVar);
                fVar.f2899f = i4;
            } else if (i5 != -1) {
                fVar.f2905l.add(eVar.W.d.f2924i);
                this.f2918b.W.d.f2924i.f2904k.add(fVar);
                fVar.f2899f = -i5;
            } else {
                fVar.f2896b = true;
                fVar.f2905l.add(eVar.W.d.f2924i);
                this.f2918b.W.d.f2924i.f2904k.add(fVar);
            }
            m(this.f2918b.d.f2923h);
            pVar = this.f2918b.d;
        } else {
            if (i4 != -1) {
                fVar.f2905l.add(eVar.W.f2776e.f2923h);
                this.f2918b.W.f2776e.f2923h.f2904k.add(fVar);
                fVar.f2899f = i4;
            } else if (i5 != -1) {
                fVar.f2905l.add(eVar.W.f2776e.f2924i);
                this.f2918b.W.f2776e.f2924i.f2904k.add(fVar);
                fVar.f2899f = -i5;
            } else {
                fVar.f2896b = true;
                fVar.f2905l.add(eVar.W.f2776e.f2924i);
                this.f2918b.W.f2776e.f2924i.f2904k.add(fVar);
            }
            m(this.f2918b.f2776e.f2923h);
            pVar = this.f2918b.f2776e;
        }
        m(pVar.f2924i);
    }

    @Override // s.p
    public final void e() {
        r.e eVar = this.f2918b;
        int i4 = ((r.h) eVar).A0;
        s.f fVar = this.f2923h;
        if (i4 == 1) {
            eVar.f2772b0 = fVar.f2900g;
        } else {
            eVar.f2774c0 = fVar.f2900g;
        }
    }

    @Override // s.p
    public final void f() {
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

package p;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b implements p.d.a {
    public p.b.a d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p.g f2342a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f2343b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.ArrayList<p.g> f2344c = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2345e = false;

    public interface a {
        float a(int i4);

        float b(p.b bVar, boolean z3);

        float c(p.g gVar, boolean z3);

        void clear();

        void d(p.g gVar, float f4);

        boolean e(p.g gVar);

        void f(p.g gVar, float f4, boolean z3);

        int g();

        p.g h(int i4);

        float i(p.g gVar);

        void j(float f4);

        void k();
    }

    public b() {
    }

    public b(p.c cVar) {
        this.d = new p.a(this, cVar);
    }

    @Override // p.d.a
    public p.g a(boolean[] zArr) {
        return f(zArr, null);
    }

    public final void b(p.d dVar, int i4) {
        this.d.d(dVar.k(i4), 1.0f);
        this.d.d(dVar.k(i4), -1.0f);
    }

    public final void c(p.g gVar, p.g gVar2, p.g gVar3, int i4) {
        boolean z3 = false;
        if (i4 != 0) {
            if (i4 < 0) {
                i4 *= -1;
                z3 = true;
            }
            this.f2343b = i4;
        }
        if (z3) {
            this.d.d(gVar, 1.0f);
            this.d.d(gVar2, -1.0f);
            this.d.d(gVar3, -1.0f);
        } else {
            this.d.d(gVar, -1.0f);
            this.d.d(gVar2, 1.0f);
            this.d.d(gVar3, 1.0f);
        }
    }

    public final void d(p.g gVar, p.g gVar2, p.g gVar3, int i4) {
        boolean z3 = false;
        if (i4 != 0) {
            if (i4 < 0) {
                i4 *= -1;
                z3 = true;
            }
            this.f2343b = i4;
        }
        if (z3) {
            this.d.d(gVar, 1.0f);
            this.d.d(gVar2, -1.0f);
            this.d.d(gVar3, 1.0f);
        } else {
            this.d.d(gVar, -1.0f);
            this.d.d(gVar2, 1.0f);
            this.d.d(gVar3, -1.0f);
        }
    }

    public boolean e() {
        return this.f2342a == null && this.f2343b == 0.0f && this.d.g() == 0;
    }

    public final p.g f(boolean[] zArr, p.g gVar) {
        int i4;
        int iG = this.d.g();
        p.g gVar2 = null;
        float f4 = 0.0f;
        for (int i5 = 0; i5 < iG; i5++) {
            float fA = this.d.a(i5);
            if (fA < 0.0f) {
                p.g gVarH = this.d.h(i5);
                if ((zArr == null || !zArr[gVarH.f2370e]) && gVarH != gVar && (((i4 = gVarH.f2377l) == 3 || i4 == 4) && fA < f4)) {
                    f4 = fA;
                    gVar2 = gVarH;
                }
            }
        }
        return gVar2;
    }

    public final void g(p.g gVar) {
        p.g gVar2 = this.f2342a;
        if (gVar2 != null) {
            this.d.d(gVar2, -1.0f);
            this.f2342a.f2371f = -1;
            this.f2342a = null;
        }
        float fC = this.d.c(gVar, true) * (-1.0f);
        this.f2342a = gVar;
        if (fC == 1.0f) {
            return;
        }
        this.f2343b /= fC;
        this.d.j(fC);
    }

    public final void h(p.d dVar, p.g gVar, boolean z3) {
        if (gVar == null || !gVar.f2374i) {
            return;
        }
        float fI = this.d.i(gVar);
        this.f2343b = (gVar.f2373h * fI) + this.f2343b;
        this.d.c(gVar, z3);
        if (z3) {
            gVar.e(this);
        }
        if (this.d.g() == 0) {
            this.f2345e = true;
            dVar.f2351a = true;
        }
    }

    public void i(p.d dVar, p.b bVar, boolean z3) {
        float fB = this.d.b(bVar, z3);
        this.f2343b = (bVar.f2343b * fB) + this.f2343b;
        if (z3) {
            bVar.f2342a.e(this);
        }
        if (this.f2342a == null || this.d.g() != 0) {
            return;
        }
        this.f2345e = true;
        dVar.f2351a = true;
    }

    public java.lang.String toString() {
        boolean z3;
        java.lang.StringBuilder sb;
        java.lang.String str;
        java.lang.StringBuilder sb2;
        java.lang.String strA = p.f.a(this.f2342a == null ? "0" : "" + this.f2342a, " = ");
        if (this.f2343b != 0.0f) {
            strA = strA + this.f2343b;
            z3 = true;
        } else {
            z3 = false;
        }
        int iG = this.d.g();
        for (int i4 = 0; i4 < iG; i4++) {
            p.g gVarH = this.d.h(i4);
            if (gVarH != null) {
                float fA = this.d.a(i4);
                if (fA != 0.0f) {
                    java.lang.String string = gVarH.toString();
                    if (z3) {
                        sb = new java.lang.StringBuilder();
                        sb.append(strA);
                        if (fA > 0.0f) {
                            sb.append(" + ");
                            strA = sb.toString();
                        } else {
                            str = " - ";
                            sb.append(str);
                            strA = sb.toString();
                            fA *= -1.0f;
                        }
                    } else if (fA < 0.0f) {
                        sb = new java.lang.StringBuilder();
                        sb.append(strA);
                        str = "- ";
                        sb.append(str);
                        strA = sb.toString();
                        fA *= -1.0f;
                    }
                    if (fA == 1.0f) {
                        sb2 = new java.lang.StringBuilder();
                    } else {
                        sb2 = new java.lang.StringBuilder();
                        sb2.append(strA);
                        sb2.append(fA);
                        strA = " ";
                    }
                    strA = androidx.activity.j.c(sb2, strA, string);
                    z3 = true;
                }
            }
        }
        return !z3 ? p.f.a(strA, "0.0") : strA;
    }
}

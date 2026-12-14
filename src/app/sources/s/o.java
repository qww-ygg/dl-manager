package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f2912f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2915c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.ArrayList<r.e> f2913a = new java.util.ArrayList<>();
    public java.util.ArrayList<s.o.a> d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2916e = -1;

    public class a {
        public a(r.e eVar, p.d dVar) {
            new java.lang.ref.WeakReference(eVar);
            r.d dVar2 = eVar.K;
            dVar.getClass();
            p.d.o(dVar2);
            p.d.o(eVar.L);
            p.d.o(eVar.M);
            p.d.o(eVar.N);
            p.d.o(eVar.O);
        }
    }

    public o(int i4) {
        this.f2914b = -1;
        int i5 = f2912f;
        f2912f = i5 + 1;
        this.f2914b = i5;
        this.f2915c = i4;
    }

    public final void a(java.util.ArrayList<s.o> arrayList) {
        int size = this.f2913a.size();
        if (this.f2916e != -1 && size > 0) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                s.o oVar = arrayList.get(i4);
                if (this.f2916e == oVar.f2914b) {
                    c(this.f2915c, oVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(p.d dVar, int i4) {
        int iO;
        r.d dVar2;
        java.util.ArrayList<r.e> arrayList = this.f2913a;
        if (arrayList.size() == 0) {
            return 0;
        }
        r.f fVar = (r.f) arrayList.get(0).W;
        dVar.u();
        fVar.e(dVar, false);
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            arrayList.get(i5).e(dVar, false);
        }
        if (i4 == 0 && fVar.F0 > 0) {
            r.b.a(fVar, dVar, arrayList, 0);
        }
        if (i4 == 1 && fVar.G0 > 0) {
            r.b.a(fVar, dVar, arrayList, 1);
        }
        try {
            dVar.q();
        } catch (java.lang.Exception e4) {
            e4.printStackTrace();
        }
        this.d = new java.util.ArrayList<>();
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            this.d.add(new s.o.a(arrayList.get(i6), dVar));
        }
        if (i4 == 0) {
            iO = p.d.o(fVar.K);
            dVar2 = fVar.M;
        } else {
            iO = p.d.o(fVar.L);
            dVar2 = fVar.N;
        }
        int iO2 = p.d.o(dVar2);
        dVar.u();
        return iO2 - iO;
    }

    public final void c(int i4, s.o oVar) {
        java.util.Iterator<r.e> it = this.f2913a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            int i5 = oVar.f2914b;
            if (!zHasNext) {
                this.f2916e = i5;
                return;
            }
            r.e next = it.next();
            java.util.ArrayList<r.e> arrayList = oVar.f2913a;
            if (!arrayList.contains(next)) {
                arrayList.add(next);
            }
            if (i4 == 0) {
                next.f2807u0 = i5;
            } else {
                next.v0 = i5;
            }
        }
    }

    public final java.lang.String toString() {
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int i4 = this.f2915c;
        if (i4 == 0) {
            str = "Horizontal";
        } else if (i4 == 1) {
            str = "Vertical";
        } else {
            str = i4 == 2 ? "Both" : "Unknown";
        }
        sb.append(str);
        sb.append(" [");
        java.lang.String strE = androidx.emoji2.text.l.e(sb, this.f2914b, "] <");
        for (r.e eVar : this.f2913a) {
            java.lang.StringBuilder sbE = b0.d.e(strE, " ");
            sbE.append(eVar.f2791l0);
            strE = sbE.toString();
        }
        return p.f.a(strE, " >");
    }
}

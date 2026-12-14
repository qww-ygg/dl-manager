package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.ArrayList<r.e> f2874a = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s.b.a f2875b = new s.b.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r.f f2876c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public r.e.a f2877a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public r.e.a f2878b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2879c;
        public int d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2880e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2881f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2882g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2883h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f2884i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f2885j;
    }

    /* JADX INFO: renamed from: s.b$b, reason: collision with other inner class name */
    public interface InterfaceC0055b {
    }

    public b(r.f fVar) {
        this.f2876c = fVar;
    }

    public final boolean a(int i4, r.e eVar, s.b.InterfaceC0055b interfaceC0055b) {
        r.e.a[] aVarArr = eVar.V;
        r.e.a aVar = aVarArr[0];
        s.b.a aVar2 = this.f2875b;
        aVar2.f2877a = aVar;
        aVar2.f2878b = aVarArr[1];
        aVar2.f2879c = eVar.t();
        aVar2.d = eVar.o();
        aVar2.f2884i = false;
        aVar2.f2885j = i4;
        r.e.a aVar3 = aVar2.f2877a;
        r.e.a aVar4 = r.e.a.MATCH_CONSTRAINT;
        boolean z3 = aVar3 == aVar4;
        boolean z4 = aVar2.f2878b == aVar4;
        boolean z5 = z3 && eVar.Z > 0.0f;
        boolean z6 = z4 && eVar.Z > 0.0f;
        r.e.a aVar5 = r.e.a.FIXED;
        int[] iArr = eVar.f2806u;
        if (z5 && iArr[0] == 4) {
            aVar2.f2877a = aVar5;
        }
        if (z6 && iArr[1] == 4) {
            aVar2.f2878b = aVar5;
        }
        ((androidx.constraintlayout.widget.ConstraintLayout.b) interfaceC0055b).b(eVar, aVar2);
        eVar.Q(aVar2.f2880e);
        eVar.N(aVar2.f2881f);
        eVar.F = aVar2.f2883h;
        int i5 = aVar2.f2882g;
        eVar.f2775d0 = i5;
        eVar.F = i5 > 0;
        aVar2.f2885j = 0;
        return aVar2.f2884i;
    }

    public final void b(r.f fVar, int i4, int i5, int i6) {
        int i7 = fVar.f2777e0;
        int i8 = fVar.f2779f0;
        fVar.f2777e0 = 0;
        fVar.f2779f0 = 0;
        fVar.Q(i5);
        fVar.N(i6);
        if (i7 < 0) {
            i7 = 0;
        }
        fVar.f2777e0 = i7;
        if (i8 < 0) {
            i8 = 0;
        }
        fVar.f2779f0 = i8;
        r.f fVar2 = this.f2876c;
        fVar2.f2818z0 = i4;
        fVar2.T();
    }

    public final void c(r.f fVar) {
        java.util.ArrayList<r.e> arrayList = this.f2874a;
        arrayList.clear();
        int size = fVar.f2852w0.size();
        for (int i4 = 0; i4 < size; i4++) {
            r.e eVar = fVar.f2852w0.get(i4);
            r.e.a[] aVarArr = eVar.V;
            r.e.a aVar = aVarArr[0];
            r.e.a aVar2 = r.e.a.MATCH_CONSTRAINT;
            if (aVar == aVar2 || aVarArr[1] == aVar2) {
                arrayList.add(eVar);
            }
        }
        fVar.f2817y0.f2889b = true;
    }
}

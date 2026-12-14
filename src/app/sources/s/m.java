package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s.p f2908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.ArrayList<s.p> f2909b = new java.util.ArrayList<>();

    public m(s.p pVar) {
        this.f2908a = null;
        this.f2908a = pVar;
    }

    public static long a(s.f fVar, long j4) {
        s.p pVar = fVar.d;
        if (pVar instanceof s.k) {
            return j4;
        }
        java.util.ArrayList arrayList = fVar.f2904k;
        int size = arrayList.size();
        long jMin = j4;
        for (int i4 = 0; i4 < size; i4++) {
            s.d dVar = (s.d) arrayList.get(i4);
            if (dVar instanceof s.f) {
                s.f fVar2 = (s.f) dVar;
                if (fVar2.d != pVar) {
                    jMin = java.lang.Math.min(jMin, a(fVar2, ((long) fVar2.f2899f) + j4));
                }
            }
        }
        if (fVar != pVar.f2924i) {
            return jMin;
        }
        long j5 = pVar.j();
        s.f fVar3 = pVar.f2923h;
        long j6 = j4 - j5;
        return java.lang.Math.min(java.lang.Math.min(jMin, a(fVar3, j6)), j6 - ((long) fVar3.f2899f));
    }

    public static long b(s.f fVar, long j4) {
        s.p pVar = fVar.d;
        if (pVar instanceof s.k) {
            return j4;
        }
        java.util.ArrayList arrayList = fVar.f2904k;
        int size = arrayList.size();
        long jMax = j4;
        for (int i4 = 0; i4 < size; i4++) {
            s.d dVar = (s.d) arrayList.get(i4);
            if (dVar instanceof s.f) {
                s.f fVar2 = (s.f) dVar;
                if (fVar2.d != pVar) {
                    jMax = java.lang.Math.max(jMax, b(fVar2, ((long) fVar2.f2899f) + j4));
                }
            }
        }
        if (fVar != pVar.f2923h) {
            return jMax;
        }
        long j5 = pVar.j();
        s.f fVar3 = pVar.f2924i;
        long j6 = j4 + j5;
        return java.lang.Math.max(java.lang.Math.max(jMax, b(fVar3, j6)), j6 - ((long) fVar3.f2899f));
    }
}

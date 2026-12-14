package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m3.e f2241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.List<i3.q> f2242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2243c;
    public final m3.c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i3.u f2244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2245f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f2246g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2247h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2248i;

    /* JADX WARN: Multi-variable type inference failed */
    public f(m3.e eVar, java.util.List<? extends i3.q> list, int i4, m3.c cVar, i3.u uVar, int i5, int i6, int i7) {
        kotlin.jvm.internal.i.f(eVar, "call");
        kotlin.jvm.internal.i.f(list, "interceptors");
        kotlin.jvm.internal.i.f(uVar, "request");
        this.f2241a = eVar;
        this.f2242b = list;
        this.f2243c = i4;
        this.d = cVar;
        this.f2244e = uVar;
        this.f2245f = i5;
        this.f2246g = i6;
        this.f2247h = i7;
    }

    public static n3.f a(n3.f fVar, int i4, m3.c cVar, i3.u uVar, int i5) {
        if ((i5 & 1) != 0) {
            i4 = fVar.f2243c;
        }
        int i6 = i4;
        if ((i5 & 2) != 0) {
            cVar = fVar.d;
        }
        m3.c cVar2 = cVar;
        if ((i5 & 4) != 0) {
            uVar = fVar.f2244e;
        }
        i3.u uVar2 = uVar;
        int i7 = (i5 & 8) != 0 ? fVar.f2245f : 0;
        int i8 = (i5 & 16) != 0 ? fVar.f2246g : 0;
        int i9 = (i5 & 32) != 0 ? fVar.f2247h : 0;
        fVar.getClass();
        kotlin.jvm.internal.i.f(uVar2, "request");
        return new n3.f(fVar.f2241a, fVar.f2242b, i6, cVar2, uVar2, i7, i8, i9);
    }

    public final i3.w b(i3.u uVar) {
        kotlin.jvm.internal.i.f(uVar, "request");
        java.util.List<i3.q> list = this.f2242b;
        int size = list.size();
        int i4 = this.f2243c;
        if (!(i4 < size)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        this.f2248i++;
        m3.c cVar = this.d;
        if (cVar != null) {
            if (!cVar.f2139c.b(uVar.f1856a)) {
                throw new java.lang.IllegalStateException(("network interceptor " + list.get(i4 - 1) + " must retain the same host and port").toString());
            }
            if (!(this.f2248i == 1)) {
                throw new java.lang.IllegalStateException(("network interceptor " + list.get(i4 - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i5 = i4 + 1;
        n3.f fVarA = a(this, i5, null, uVar, 58);
        i3.q qVar = list.get(i4);
        i3.w wVarA = qVar.a(fVarA);
        if (wVarA == null) {
            throw new java.lang.NullPointerException("interceptor " + qVar + " returned null");
        }
        if (cVar != null) {
            if (!(i5 >= list.size() || fVarA.f2248i == 1)) {
                throw new java.lang.IllegalStateException(("network interceptor " + qVar + " must call proceed() exactly once").toString());
            }
        }
        if (wVarA.f1873j != null) {
            return wVarA;
        }
        throw new java.lang.IllegalStateException(("interceptor " + qVar + " returned a response with no body").toString());
    }
}

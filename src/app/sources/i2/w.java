package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "kotlin.collections.SlidingWindowKt$windowedIterator$1", f = "SlidingWindow.kt", l = {34, 40, 49, 55, 58}, m = "invokeSuspend")
public final class w extends n2.h implements u2.p<z2.h<? super java.util.List<java.lang.Object>>, l2.d<? super h2.g>, java.lang.Object> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.Object f1697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.util.Iterator f1698f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1699g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1700h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ java.lang.Object f1701i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1702j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1703k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ java.util.Iterator<java.lang.Object> f1704l;
    public final /* synthetic */ boolean m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f1705n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(int i4, int i5, java.util.Iterator<java.lang.Object> it, boolean z3, boolean z4, l2.d<? super i2.w> dVar) {
        super(dVar);
        this.f1702j = i4;
        this.f1703k = i5;
        this.f1704l = it;
        this.m = z3;
        this.f1705n = z4;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
        i2.w wVar = new i2.w(this.f1702j, this.f1703k, this.f1704l, this.m, this.f1705n, dVar);
        wVar.f1701i = obj;
        return wVar;
    }

    @Override // u2.p
    public final java.lang.Object invoke(z2.h<? super java.util.List<java.lang.Object>> hVar, l2.d<? super h2.g> dVar) {
        return ((i2.w) create(hVar, dVar)).invokeSuspend(h2.g.f1518a);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:57:0x0109  */
    /* JADX WARN: Code duplicated, block: B:58:0x010b  */
    /* JADX WARN: Code duplicated, block: B:73:0x013d  */
    /* JADX WARN: Code duplicated, block: B:74:0x013f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0153 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009d -> B:33:0x00a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0151 -> B:78:0x0154). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0186 -> B:93:0x0189). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // n2.a
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

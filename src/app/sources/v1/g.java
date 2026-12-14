package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "com.miktone.dmqtt.data.BydCloudSync$command$3", f = "BydCloudSync.kt", l = {340, 374}, m = "invokeSuspend")
public final class g extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.String f3304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.util.Map f3305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f3307h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> f3308i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ java.lang.Long f3309j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ java.lang.Runnable f3310k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ u2.p<java.lang.String, java.lang.Long, h2.g> f3311l;
    public final /* synthetic */ java.util.concurrent.atomic.AtomicBoolean m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> f3312n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(java.lang.String str, java.util.Map<java.lang.String, java.lang.String> map, java.lang.Long l4, java.lang.Runnable runnable, u2.p<? super java.lang.String, ? super java.lang.Long, h2.g> pVar, java.util.concurrent.atomic.AtomicBoolean atomicBoolean, u2.p<? super java.lang.String, ? super java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> pVar2, l2.d<? super v1.g> dVar) {
        super(2, dVar);
        this.f3307h = str;
        this.f3308i = map;
        this.f3309j = l4;
        this.f3310k = runnable;
        this.f3311l = pVar;
        this.m = atomicBoolean;
        this.f3312n = pVar2;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
        return new v1.g(this.f3307h, this.f3308i, this.f3309j, this.f3310k, this.f3311l, this.m, this.f3312n, dVar);
    }

    @Override // u2.p
    public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
        return ((v1.g) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0037  */
    /* JADX WARN: Code duplicated, block: B:14:0x004b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x005a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0065  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0134  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.String, java.util.Map] */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:34:0x0094
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // n2.a
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: v1.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

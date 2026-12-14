package m2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends n2.g {
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u2.p f2129e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2130f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(java.lang.Object obj, l2.d dVar, u2.p pVar) {
        super(dVar);
        this.f2129e = pVar;
        this.f2130f = obj;
        kotlin.jvm.internal.i.d(dVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
    }

    @Override // n2.a
    public final java.lang.Object invokeSuspend(java.lang.Object obj) {
        int i4 = this.d;
        if (i4 != 0) {
            if (i4 != 1) {
                throw new java.lang.IllegalStateException("This coroutine had already completed".toString());
            }
            this.d = 2;
            a0.b.N(obj);
            return obj;
        }
        this.d = 1;
        a0.b.N(obj);
        u2.p pVar = this.f2129e;
        kotlin.jvm.internal.i.d(pVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>");
        kotlin.jvm.internal.t.a(pVar);
        return pVar.invoke(this.f2130f, this);
    }
}

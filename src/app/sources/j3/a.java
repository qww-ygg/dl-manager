package j3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements java.util.concurrent.ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1934b;

    public /* synthetic */ a(java.lang.String str, boolean z3) {
        this.f1933a = str;
        this.f1934b = z3;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final java.lang.Thread newThread(java.lang.Runnable runnable) {
        java.lang.String str = this.f1933a;
        kotlin.jvm.internal.i.f(str, "$name");
        java.lang.Thread thread = new java.lang.Thread(runnable, str);
        thread.setDaemon(this.f1934b);
        return thread;
    }
}

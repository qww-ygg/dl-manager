package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.content.Context f3602a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.CharSequence f3605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.CharSequence f3606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.app.PendingIntent f3607g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3608h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public y.o f3610j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public java.lang.String f3611k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.os.Bundle f3612l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final java.lang.String f3613n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f3614o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final android.app.Notification f3615p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    @java.lang.Deprecated
    public final java.util.ArrayList<java.lang.String> f3616q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.ArrayList<y.l> f3603b = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.ArrayList<y.u> f3604c = new java.util.ArrayList<>();
    public final java.util.ArrayList<y.l> d = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f3609i = true;
    public int m = 0;

    public n(android.content.Context context) {
        android.app.Notification notification = new android.app.Notification();
        this.f3615p = notification;
        this.f3602a = context;
        this.f3613n = com.miktone.dmqtt.service.CoreService.CHANNEL_ID;
        notification.when = java.lang.System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f3608h = 0;
        this.f3616q = new java.util.ArrayList<>();
        this.f3614o = true;
    }

    public static java.lang.CharSequence a(java.lang.String str) {
        return (str != null && str.length() > 5120) ? str.subSequence(0, 5120) : str;
    }

    public final void b(y.m mVar) {
        if (this.f3610j != mVar) {
            this.f3610j = mVar;
            if (mVar.f3617a != this) {
                mVar.f3617a = this;
                b(mVar);
            }
        }
    }
}

package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.reflect.Method f3501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final org.greenrobot.eventbus.ThreadMode f3502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.Class<?> f3503c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.String f3505f;

    public m(java.lang.reflect.Method method, java.lang.Class<?> cls, org.greenrobot.eventbus.ThreadMode threadMode, int i4, boolean z3) {
        this.f3501a = method;
        this.f3502b = threadMode;
        this.f3503c = cls;
        this.d = i4;
        this.f3504e = z3;
    }

    public final synchronized void a() {
        if (this.f3505f == null) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder(64);
            sb.append(this.f3501a.getDeclaringClass().getName());
            sb.append('#');
            sb.append(this.f3501a.getName());
            sb.append('(');
            sb.append(this.f3503c.getName());
            this.f3505f = sb.toString();
        }
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof w3.m)) {
            return false;
        }
        a();
        w3.m mVar = (w3.m) obj;
        mVar.a();
        return this.f3505f.equals(mVar.f3505f);
    }

    public final int hashCode() {
        return this.f3501a.hashCode();
    }
}

package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends i3.y {
    public final java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f2249e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u3.g f2250f;

    public g(java.lang.String str, long j4, u3.s sVar) {
        this.d = str;
        this.f2249e = j4;
        this.f2250f = sVar;
    }

    @Override // i3.y
    public final long a() {
        return this.f2249e;
    }

    @Override // i3.y
    public final i3.r b() {
        java.lang.String str = this.d;
        if (str == null) {
            return null;
        }
        java.util.regex.Pattern pattern = i3.r.f1808c;
        try {
            return i3.r.a.a(str);
        } catch (java.lang.IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // i3.y
    public final u3.g d() {
        return this.f2250f;
    }
}

package w1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public java.lang.String f3449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public java.lang.String f3450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3451c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.String f3453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public java.lang.String f3454g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public java.util.List<w1.e> f3455h;

    public d() {
        this((java.lang.String) null, (java.lang.String) null, 0, 0L, 0L, (java.lang.String) null, (java.lang.String) null, 255);
    }

    public /* synthetic */ d(java.lang.String str, java.lang.String str2, int i4, long j4, long j5, java.lang.String str3, java.lang.String str4, int i5) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "未分组" : str2, (i5 & 4) != 0 ? 1 : i4, (i5 & 8) != 0 ? 10L : j4, (i5 & 16) != 0 ? 0L : j5, (i5 & 32) != 0 ? "" : str3, (i5 & 64) != 0 ? "" : str4, (i5 & 128) != 0 ? new java.util.ArrayList() : null);
    }

    public d(java.lang.String str, java.lang.String str2, int i4, long j4, long j5, java.lang.String str3, java.lang.String str4, java.util.List<w1.e> list) {
        kotlin.jvm.internal.i.f(str, "name");
        kotlin.jvm.internal.i.f(str2, "group");
        kotlin.jvm.internal.i.f(str3, "runTask");
        kotlin.jvm.internal.i.f(str4, "runNotTask");
        kotlin.jvm.internal.i.f(list, "conditions");
        this.f3449a = str;
        this.f3450b = str2;
        this.f3451c = i4;
        this.d = j4;
        this.f3452e = j5;
        this.f3453f = str3;
        this.f3454g = str4;
        this.f3455h = list;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w1.d)) {
            return false;
        }
        w1.d dVar = (w1.d) obj;
        return kotlin.jvm.internal.i.b(this.f3449a, dVar.f3449a) && kotlin.jvm.internal.i.b(this.f3450b, dVar.f3450b) && this.f3451c == dVar.f3451c && this.d == dVar.d && this.f3452e == dVar.f3452e && kotlin.jvm.internal.i.b(this.f3453f, dVar.f3453f) && kotlin.jvm.internal.i.b(this.f3454g, dVar.f3454g) && kotlin.jvm.internal.i.b(this.f3455h, dVar.f3455h);
    }

    public final int hashCode() {
        int iA = (com.google.crypto.tink.shaded.protobuf.j.a(this.f3450b, this.f3449a.hashCode() * 31, 31) + this.f3451c) * 31;
        long j4 = this.d;
        int i4 = (iA + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f3452e;
        return this.f3455h.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.f3454g, com.google.crypto.tink.shaded.protobuf.j.a(this.f3453f, (i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31, 31), 31);
    }

    public final java.lang.String toString() {
        return "Scene(name=" + this.f3449a + ", group=" + this.f3450b + ", state=" + this.f3451c + ", delayTime=" + this.d + ", runDelayTime=" + this.f3452e + ", runTask=" + this.f3453f + ", runNotTask=" + this.f3454g + ", conditions=" + this.f3455h + ')';
    }
}

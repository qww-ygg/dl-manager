package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f3372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f3373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f3374c;
    public final java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3375e;

    public p(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4) {
        kotlin.jvm.internal.i.f(str, "id");
        kotlin.jvm.internal.i.f(str2, "name");
        kotlin.jvm.internal.i.f(str3, "command");
        kotlin.jvm.internal.i.f(str4, "icon");
        this.f3372a = str;
        this.f3373b = str2;
        this.f3374c = str3;
        this.d = str4;
        this.f3375e = i4;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1.p)) {
            return false;
        }
        v1.p pVar = (v1.p) obj;
        return kotlin.jvm.internal.i.b(this.f3372a, pVar.f3372a) && kotlin.jvm.internal.i.b(this.f3373b, pVar.f3373b) && kotlin.jvm.internal.i.b(this.f3374c, pVar.f3374c) && kotlin.jvm.internal.i.b(this.d, pVar.d) && this.f3375e == pVar.f3375e;
    }

    public final int hashCode() {
        return com.google.crypto.tink.shaded.protobuf.j.a(this.d, com.google.crypto.tink.shaded.protobuf.j.a(this.f3374c, com.google.crypto.tink.shaded.protobuf.j.a(this.f3373b, this.f3372a.hashCode() * 31, 31), 31), 31) + this.f3375e;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("CustomCommand(id=");
        sb.append(this.f3372a);
        sb.append(", name=");
        sb.append(this.f3373b);
        sb.append(", command=");
        sb.append(this.f3374c);
        sb.append(", icon=");
        sb.append(this.d);
        sb.append(", order=");
        return androidx.activity.j.b(sb, this.f3375e, ')');
    }
}

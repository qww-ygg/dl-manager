package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f1067b;

    public f1(java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "desc");
        this.f1066a = str;
        this.f1067b = str2;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d2.f1)) {
            return false;
        }
        d2.f1 f1Var = (d2.f1) obj;
        return kotlin.jvm.internal.i.b(this.f1066a, f1Var.f1066a) && kotlin.jvm.internal.i.b(this.f1067b, f1Var.f1067b);
    }

    public final int hashCode() {
        return this.f1067b.hashCode() + (this.f1066a.hashCode() * 31);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("QuickCommand(key=");
        sb.append(this.f1066a);
        sb.append(", desc=");
        return b0.d.d(sb, this.f1067b, ')');
    }
}

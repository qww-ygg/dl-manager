package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i3.e f1739c = new i3.e(i2.l.o0(new java.util.ArrayList()), null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.Set<i3.e.a> f1740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.google.crypto.tink.shaded.protobuf.g f1741b;

    public static final class a {
        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof i3.e.a)) {
                return false;
            }
            i3.e.a aVar = (i3.e.a) obj;
            aVar.getClass();
            if (!kotlin.jvm.internal.i.b((java.lang.Object) null, (java.lang.Object) null)) {
                return false;
            }
            aVar.getClass();
            if (!kotlin.jvm.internal.i.b((java.lang.Object) null, (java.lang.Object) null)) {
                return false;
            }
            aVar.getClass();
            return kotlin.jvm.internal.i.b((java.lang.Object) null, (java.lang.Object) null);
        }

        public final int hashCode() {
            throw null;
        }

        public final java.lang.String toString() {
            throw null;
        }
    }

    public e(java.util.Set<i3.e.a> set, com.google.crypto.tink.shaded.protobuf.g gVar) {
        kotlin.jvm.internal.i.f(set, "pins");
        this.f1740a = set;
        this.f1741b = gVar;
    }

    public final void a(java.lang.String str, u2.a<? extends java.util.List<? extends java.security.cert.X509Certificate>> aVar) {
        kotlin.jvm.internal.i.f(str, "hostname");
        java.util.Iterator<T> it = this.f1740a.iterator();
        if (it.hasNext()) {
            ((i3.e.a) it.next()).getClass();
            a3.n.k0(null, "**.", false);
            throw null;
        }
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.e) {
            i3.e eVar = (i3.e) obj;
            if (kotlin.jvm.internal.i.b(eVar.f1740a, this.f1740a) && kotlin.jvm.internal.i.b(eVar.f1741b, this.f1741b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f1740a.hashCode() + 1517) * 41;
        com.google.crypto.tink.shaded.protobuf.g gVar = this.f1741b;
        return iHashCode + (gVar != null ? gVar.hashCode() : 0);
    }
}

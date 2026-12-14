package h2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c<T> implements java.io.Serializable {

    public static final class a implements java.io.Serializable {
        public final java.lang.Throwable d;

        public a(java.lang.Throwable th) {
            kotlin.jvm.internal.i.f(th, "exception");
            this.d = th;
        }

        public final boolean equals(java.lang.Object obj) {
            if (obj instanceof h2.c.a) {
                if (kotlin.jvm.internal.i.b(this.d, ((h2.c.a) obj).d)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return this.d.hashCode();
        }

        public final java.lang.String toString() {
            return "Failure(" + this.d + ')';
        }
    }

    public static final java.lang.Throwable a(java.lang.Object obj) {
        if (obj instanceof h2.c.a) {
            return ((h2.c.a) obj).d;
        }
        return null;
    }

    public static final boolean b(java.lang.Object obj) {
        return obj instanceof h2.c.a;
    }
}

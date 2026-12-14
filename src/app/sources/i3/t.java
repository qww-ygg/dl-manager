package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public enum t {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    H2_PRIOR_KNOWLEDGE("h2_prior_knowledge"),
    QUIC("quic");

    public final java.lang.String d;

    public static final class a {
        public static i3.t a(java.lang.String str) throws java.io.IOException {
            if (kotlin.jvm.internal.i.b(str, "http/1.0")) {
                return i3.t.HTTP_1_0;
            }
            if (kotlin.jvm.internal.i.b(str, "http/1.1")) {
                return i3.t.HTTP_1_1;
            }
            if (kotlin.jvm.internal.i.b(str, "h2_prior_knowledge")) {
                return i3.t.H2_PRIOR_KNOWLEDGE;
            }
            if (kotlin.jvm.internal.i.b(str, "h2")) {
                return i3.t.HTTP_2;
            }
            if (kotlin.jvm.internal.i.b(str, "spdy/3.1")) {
                return i3.t.SPDY_3;
            }
            if (kotlin.jvm.internal.i.b(str, "quic")) {
                return i3.t.QUIC;
            }
            throw new java.io.IOException("Unexpected protocol: ".concat(str));
        }
    }

    t(java.lang.String str) {
        this.d = str;
    }

    @Override // java.lang.Enum
    public final java.lang.String toString() {
        return this.d;
    }
}

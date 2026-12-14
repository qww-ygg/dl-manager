package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i3.g.b f1744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i3.g.a f1745c;
    public static final java.util.LinkedHashMap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i3.g f1746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i3.g f1747f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i3.g f1748g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final i3.g f1749h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i3.g f1750i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final i3.g f1751j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final i3.g f1752k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final i3.g f1753l;
    public static final i3.g m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final i3.g f1754n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final i3.g f1755o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final i3.g f1756p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final i3.g f1757q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final i3.g f1758r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final i3.g f1759s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final i3.g f1760t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1761a;

    public static final class a implements java.util.Comparator<java.lang.String> {
        /* JADX WARN: Code duplicated, block: B:9:0x002f A[RETURN, SYNTHETIC] */
        @Override // java.util.Comparator
        public final int compare(java.lang.String str, java.lang.String str2) {
            java.lang.String str3 = str;
            java.lang.String str4 = str2;
            kotlin.jvm.internal.i.f(str3, "a");
            kotlin.jvm.internal.i.f(str4, "b");
            int iMin = java.lang.Math.min(str3.length(), str4.length());
            for (int i4 = 4; i4 < iMin; i4++) {
                char cCharAt = str3.charAt(i4);
                char cCharAt2 = str4.charAt(i4);
                if (cCharAt != cCharAt2) {
                    if (kotlin.jvm.internal.i.g(cCharAt, cCharAt2) < 0) {
                        return -1;
                    }
                    return 1;
                }
            }
            int length = str3.length();
            int length2 = str4.length();
            if (length == length2) {
                return 0;
            }
            if (length < length2) {
                return -1;
            }
            return 1;
        }
    }

    public static final class b {
        public static final i3.g a(i3.g.b bVar, java.lang.String str) {
            i3.g gVar = new i3.g(str);
            i3.g.d.put(str, gVar);
            return gVar;
        }

        public final synchronized i3.g b(java.lang.String str) {
            i3.g gVar;
            java.lang.String strConcat;
            kotlin.jvm.internal.i.f(str, "javaName");
            java.util.LinkedHashMap linkedHashMap = i3.g.d;
            gVar = (i3.g) linkedHashMap.get(str);
            if (gVar == null) {
                if (a3.n.k0(str, "TLS_", false)) {
                    java.lang.String strSubstring = str.substring(4);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (a3.n.k0(str, "SSL_", false)) {
                    java.lang.String strSubstring2 = str.substring(4);
                    kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
                    strConcat = "TLS_".concat(strSubstring2);
                } else {
                    strConcat = str;
                }
                gVar = (i3.g) linkedHashMap.get(strConcat);
                if (gVar == null) {
                    gVar = new i3.g(str);
                }
                linkedHashMap.put(str, gVar);
            }
            return gVar;
        }
    }

    static {
        i3.g.b bVar = new i3.g.b();
        f1744b = bVar;
        f1745c = new i3.g.a();
        d = new java.util.LinkedHashMap();
        i3.g.b.a(bVar, "SSL_RSA_WITH_NULL_MD5");
        i3.g.b.a(bVar, "SSL_RSA_WITH_NULL_SHA");
        i3.g.b.a(bVar, "SSL_RSA_EXPORT_WITH_RC4_40_MD5");
        i3.g.b.a(bVar, "SSL_RSA_WITH_RC4_128_MD5");
        i3.g.b.a(bVar, "SSL_RSA_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA");
        i3.g.b.a(bVar, "SSL_RSA_WITH_DES_CBC_SHA");
        f1746e = i3.g.b.a(bVar, "SSL_RSA_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_DSS_WITH_DES_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_RSA_WITH_DES_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5");
        i3.g.b.a(bVar, "SSL_DH_anon_WITH_RC4_128_MD5");
        i3.g.b.a(bVar, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DH_anon_WITH_DES_CBC_SHA");
        i3.g.b.a(bVar, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_DES_CBC_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_DES_CBC_MD5");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5");
        i3.g.b.a(bVar, "TLS_KRB5_WITH_RC4_128_MD5");
        i3.g.b.a(bVar, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA");
        i3.g.b.a(bVar, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5");
        i3.g.b.a(bVar, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5");
        f1747f = i3.g.b.a(bVar, "TLS_RSA_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_128_CBC_SHA");
        f1748g = i3.g.b.a(bVar, "TLS_RSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_RSA_WITH_NULL_SHA256");
        i3.g.b.a(bVar, "TLS_RSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_RSA_WITH_AES_256_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_256_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_PSK_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_PSK_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_PSK_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_PSK_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_RSA_WITH_SEED_CBC_SHA");
        f1749h = i3.g.b.a(bVar, "TLS_RSA_WITH_AES_128_GCM_SHA256");
        f1750i = i3.g.b.a(bVar, "TLS_RSA_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_128_GCM_SHA256");
        i3.g.b.a(bVar, "TLS_DH_anon_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV");
        i3.g.b.a(bVar, "TLS_FALLBACK_SCSV");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_NULL_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_NULL_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_NULL_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_NULL_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA");
        f1751j = i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA");
        f1752k = i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_anon_WITH_NULL_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_anon_WITH_RC4_128_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384");
        i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384");
        f1753l = i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256");
        m = i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256");
        i3.g.b.a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384");
        f1754n = i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256");
        f1755o = i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256");
        i3.g.b.a(bVar, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384");
        i3.g.b.a(bVar, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA");
        i3.g.b.a(bVar, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA");
        f1756p = i3.g.b.a(bVar, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        f1757q = i3.g.b.a(bVar, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256");
        i3.g.b.a(bVar, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        i3.g.b.a(bVar, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256");
        f1758r = i3.g.b.a(bVar, "TLS_AES_128_GCM_SHA256");
        f1759s = i3.g.b.a(bVar, "TLS_AES_256_GCM_SHA384");
        f1760t = i3.g.b.a(bVar, "TLS_CHACHA20_POLY1305_SHA256");
        i3.g.b.a(bVar, "TLS_AES_128_CCM_SHA256");
        i3.g.b.a(bVar, "TLS_AES_128_CCM_8_SHA256");
    }

    public g(java.lang.String str) {
        this.f1761a = str;
    }

    public final java.lang.String toString() {
        return this.f1761a;
    }
}

package h1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.logging.Logger f1509a = java.util.logging.Logger.getLogger(h1.a.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicBoolean f1510b = new java.util.concurrent.atomic.AtomicBoolean(false);

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: h1.a$a, reason: collision with other inner class name */
    public static abstract class EnumC0021a {
        public static final h1.a.EnumC0021a.C0022a d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final h1.a.EnumC0021a.b f1511e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final /* synthetic */ h1.a.EnumC0021a[] f1512f;

        /* JADX INFO: renamed from: h1.a$a$a, reason: collision with other inner class name */
        public final enum C0022a extends h1.a.EnumC0021a {
            public C0022a() {
                super("ALGORITHM_NOT_FIPS", 0);
            }

            @Override // h1.a.EnumC0021a
            public final boolean c() {
                return !h1.a.a();
            }
        }

        /* JADX INFO: renamed from: h1.a$a$b */
        public final enum b extends h1.a.EnumC0021a {
            public b() {
                super("ALGORITHM_REQUIRES_BORINGCRYPTO", 1);
            }

            @Override // h1.a.EnumC0021a
            public final boolean c() {
                java.lang.Boolean bool;
                if (h1.a.a()) {
                    try {
                        bool = (java.lang.Boolean) java.lang.Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", new java.lang.Class[0]).invoke(null, new java.lang.Object[0]);
                    } catch (java.lang.Exception unused) {
                        h1.a.f1509a.info("Conscrypt is not available or does not support checking for FIPS build.");
                        bool = java.lang.Boolean.FALSE;
                    }
                    if (!bool.booleanValue()) {
                        return false;
                    }
                }
                return true;
            }
        }

        static {
            h1.a.EnumC0021a.C0022a c0022a = new h1.a.EnumC0021a.C0022a();
            d = c0022a;
            h1.a.EnumC0021a.b bVar = new h1.a.EnumC0021a.b();
            f1511e = bVar;
            f1512f = new h1.a.EnumC0021a[]{c0022a, bVar};
        }

        public EnumC0021a() {
            throw null;
        }

        public EnumC0021a(java.lang.String str, int i4) {
            super(str, i4);
        }

        public static h1.a.EnumC0021a valueOf(java.lang.String str) {
            return (h1.a.EnumC0021a) java.lang.Enum.valueOf(h1.a.EnumC0021a.class, str);
        }

        public static h1.a.EnumC0021a[] values() {
            return (h1.a.EnumC0021a[]) f1512f.clone();
        }

        public abstract boolean c();
    }

    public static boolean a() {
        return f1510b.get();
    }
}

package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q.c f2583b = new q.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.String[] f2584c = {"standard", "accelerate", "decelerate", "linear"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public java.lang.String f2585a = "identity";

    public static class a extends q.c {
        public final double d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final double f2586e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final double f2587f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final double f2588g;

        public a(java.lang.String str) {
            this.f2585a = str;
            int iIndexOf = str.indexOf(40);
            int iIndexOf2 = str.indexOf(44, iIndexOf);
            this.d = java.lang.Double.parseDouble(str.substring(iIndexOf + 1, iIndexOf2).trim());
            int i4 = iIndexOf2 + 1;
            int iIndexOf3 = str.indexOf(44, i4);
            this.f2586e = java.lang.Double.parseDouble(str.substring(i4, iIndexOf3).trim());
            int i5 = iIndexOf3 + 1;
            int iIndexOf4 = str.indexOf(44, i5);
            this.f2587f = java.lang.Double.parseDouble(str.substring(i5, iIndexOf4).trim());
            int i6 = iIndexOf4 + 1;
            this.f2588g = java.lang.Double.parseDouble(str.substring(i6, str.indexOf(41, i6)).trim());
        }

        @Override // q.c
        public final double a(double d) {
            if (d <= 0.0d) {
                return 0.0d;
            }
            if (d >= 1.0d) {
                return 1.0d;
            }
            double d4 = 0.5d;
            double d5 = 0.5d;
            while (d4 > 0.01d) {
                d4 *= 0.5d;
                d5 = d(d5) < d ? d5 + d4 : d5 - d4;
            }
            double d6 = d5 - d4;
            double d7 = d(d6);
            double d8 = d5 + d4;
            double d9 = d(d8);
            double dE = e(d6);
            return (((d - d7) * (e(d8) - dE)) / (d9 - d7)) + dE;
        }

        @Override // q.c
        public final double b(double d) {
            double d4 = 0.5d;
            double d5 = 0.5d;
            while (d4 > 1.0E-4d) {
                d4 *= 0.5d;
                d5 = d(d5) < d ? d5 + d4 : d5 - d4;
            }
            double d6 = d5 - d4;
            double d7 = d5 + d4;
            return (e(d7) - e(d6)) / (d(d7) - d(d6));
        }

        public final double d(double d) {
            double d4 = 1.0d - d;
            double d5 = 3.0d * d4;
            double d6 = d4 * d5 * d;
            double d7 = d5 * d * d;
            return (this.f2587f * d7) + (this.d * d6) + (d * d * d);
        }

        public final double e(double d) {
            double d4 = 1.0d - d;
            double d5 = 3.0d * d4;
            double d6 = d4 * d5 * d;
            double d7 = d5 * d * d;
            return (this.f2588g * d7) + (this.f2586e * d6) + (d * d * d);
        }
    }

    public static q.c c(java.lang.String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("cubic")) {
            return new q.c.a(str);
        }
        if (str.startsWith("spline")) {
            return new q.m(str);
        }
        if (str.startsWith("Schlick")) {
            return new q.j(str);
        }
        switch (str) {
            case "accelerate":
                return new q.c.a("cubic(0.4, 0.05, 0.8, 0.7)");
            case "decelerate":
                return new q.c.a("cubic(0.0, 0.0, 0.2, 0.95)");
            case "anticipate":
                return new q.c.a("cubic(0.36, 0, 0.66, -0.56)");
            case "linear":
                return new q.c.a("cubic(1, 1, 0, 0)");
            case "overshoot":
                return new q.c.a("cubic(0.34, 1.56, 0.64, 1)");
            case "standard":
                return new q.c.a("cubic(0.4, 0.0, 0.2, 1)");
            default:
                java.lang.System.err.println("transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or " + java.util.Arrays.toString(f2584c));
                return f2583b;
        }
    }

    public double a(double d) {
        return d;
    }

    public double b(double d) {
        return 1.0d;
    }

    public final java.lang.String toString() {
        return this.f2585a;
    }
}

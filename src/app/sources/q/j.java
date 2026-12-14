package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends q.c {
    public final double d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f2618e;

    public j(java.lang.String str) {
        this.f2585a = str;
        int iIndexOf = str.indexOf(40);
        int iIndexOf2 = str.indexOf(44, iIndexOf);
        this.d = java.lang.Double.parseDouble(str.substring(iIndexOf + 1, iIndexOf2).trim());
        int i4 = iIndexOf2 + 1;
        this.f2618e = java.lang.Double.parseDouble(str.substring(i4, str.indexOf(44, i4)).trim());
    }

    @Override // q.c
    public final double a(double d) {
        double d4 = this.d;
        double d5 = this.f2618e;
        if (d < d5) {
            return (d5 * d) / (((d5 - d) * d4) + d);
        }
        return ((d - 1.0d) * (1.0d - d5)) / ((1.0d - d) - ((d5 - d) * d4));
    }

    @Override // q.c
    public final double b(double d) {
        double d4 = this.d;
        double d5 = this.f2618e;
        if (d < d5) {
            double d6 = d4 * d5 * d5;
            double d7 = ((d5 - d) * d4) + d;
            return d6 / (d7 * d7);
        }
        double d8 = d5 - 1.0d;
        double d9 = (((d5 - d) * (-d4)) - d) + 1.0d;
        return ((d8 * d4) * d8) / (d9 * d9);
    }
}

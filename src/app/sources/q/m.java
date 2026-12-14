package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends q.c {
    public final q.h d;

    public m(java.lang.String str) {
        this.f2585a = str;
        double[] dArr = new double[str.length() / 2];
        int iIndexOf = str.indexOf(40) + 1;
        int iIndexOf2 = str.indexOf(44, iIndexOf);
        int i4 = 0;
        while (iIndexOf2 != -1) {
            dArr[i4] = java.lang.Double.parseDouble(str.substring(iIndexOf, iIndexOf2).trim());
            iIndexOf = iIndexOf2 + 1;
            iIndexOf2 = str.indexOf(44, iIndexOf);
            i4++;
        }
        dArr[i4] = java.lang.Double.parseDouble(str.substring(iIndexOf, str.indexOf(41, iIndexOf)).trim());
        double[] dArrCopyOf = java.util.Arrays.copyOf(dArr, i4 + 1);
        int length = (dArrCopyOf.length * 3) - 2;
        int length2 = dArrCopyOf.length - 1;
        double d = 1.0d / ((double) length2);
        double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, length, 1);
        double[] dArr3 = new double[length];
        for (int i5 = 0; i5 < dArrCopyOf.length; i5++) {
            double d4 = dArrCopyOf[i5];
            int i6 = i5 + length2;
            dArr2[i6][0] = d4;
            double d5 = ((double) i5) * d;
            dArr3[i6] = d5;
            if (i5 > 0) {
                int i7 = (length2 * 2) + i5;
                dArr2[i7][0] = d4 + 1.0d;
                dArr3[i7] = d5 + 1.0d;
                int i8 = i5 - 1;
                dArr2[i8][0] = (d4 - 1.0d) - d;
                dArr3[i8] = (d5 - 1.0d) - d;
            }
        }
        q.h hVar = new q.h(dArr3, dArr2);
        java.lang.System.out.println(" 0 " + hVar.b(0.0d));
        java.lang.System.out.println(" 1 " + hVar.b(1.0d));
        this.d = hVar;
    }

    @Override // q.c
    public final double a(double d) {
        return this.d.b(d);
    }

    @Override // q.c
    public final double b(double d) {
        return this.d.e(d);
    }
}

package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class n {

    public interface a<T> {
        int a(T t2);

        boolean b(T t2);
    }

    public n() {
        new java.util.concurrent.ConcurrentHashMap();
    }

    public static <T> T e(T[] tArr, int i4, b0.n.a<T> aVar) {
        int i5 = (i4 & 1) == 0 ? 400 : 700;
        boolean z3 = (i4 & 2) != 0;
        T t2 = null;
        int i6 = Integer.MAX_VALUE;
        for (T t4 : tArr) {
            int iAbs = (java.lang.Math.abs(aVar.a(t4) - i5) * 2) + (aVar.b(t4) == z3 ? 0 : 1);
            if (t2 == null || i6 > iAbs) {
                t2 = t4;
                i6 = iAbs;
            }
        }
        return t2;
    }

    public android.graphics.Typeface a(android.content.Context context, a0.e.c cVar, android.content.res.Resources resources, int i4) {
        throw null;
    }

    public android.graphics.Typeface b(android.content.Context context, f0.m[] mVarArr, int i4) {
        throw null;
    }

    public android.graphics.Typeface c(android.content.Context context, java.io.InputStream inputStream) {
        java.io.File fileD = b0.o.d(context);
        if (fileD == null) {
            return null;
        }
        try {
            if (b0.o.c(fileD, inputStream)) {
                return android.graphics.Typeface.createFromFile(fileD.getPath());
            }
            return null;
        } catch (java.lang.RuntimeException unused) {
            return null;
        } finally {
            fileD.delete();
        }
    }

    public android.graphics.Typeface d(android.content.Context context, android.content.res.Resources resources, int i4, java.lang.String str, int i5) {
        java.io.File fileD = b0.o.d(context);
        if (fileD == null) {
            return null;
        }
        try {
            if (b0.o.b(fileD, resources, i4)) {
                return android.graphics.Typeface.createFromFile(fileD.getPath());
            }
            return null;
        } catch (java.lang.RuntimeException unused) {
            return null;
        } finally {
            fileD.delete();
        }
    }

    public f0.m f(int i4, f0.m[] mVarArr) {
        return (f0.m) e(mVarArr, i4, new b0.m());
    }
}

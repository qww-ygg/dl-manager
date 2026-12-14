package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f318a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final int a(char c4) {
        boolean z3 = false;
        if ('0' <= c4 && c4 < ':') {
            return c4 - '0';
        }
        char c5 = 'a';
        if (!('a' <= c4 && c4 < 'g')) {
            c5 = 'A';
            if ('A' <= c4 && c4 < 'G') {
                z3 = true;
            }
            if (!z3) {
                throw new java.lang.IllegalArgumentException("Unexpected hex digit: " + c4);
            }
        }
        return (c4 - c5) + 10;
    }

    public static final void b(int i4, int i5) {
        java.lang.String strD;
        if (i4 > 0 && i5 > 0) {
            return;
        }
        if (i4 != i5) {
            strD = "Both size " + i4 + " and step " + i5 + " must be greater than zero.";
        } else {
            strD = androidx.emoji2.text.l.d("size ", i4, " must be greater than zero.");
        }
        throw new java.lang.IllegalArgumentException(strD.toString());
    }

    public static final java.lang.Object d(java.lang.Object obj) {
        return obj instanceof b3.n ? a0.b.u(((b3.n) obj).f292a) : obj;
    }

    public void c() {
        throw null;
    }

    public void e() {
        throw null;
    }
}

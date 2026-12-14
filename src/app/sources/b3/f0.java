package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q.d f257a = new q.d("COMPLETING_ALREADY");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q.d f258b = new q.d("COMPLETING_WAITING_CHILDREN");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q.d f259c = new q.d("COMPLETING_RETRY");
    public static final q.d d = new q.d("TOO_LATE_TO_CANCEL");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q.d f260e = new q.d("SEALED");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b3.j0 f261f = new b3.j0(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b3.j0 f262g = new b3.j0(true);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q.d f263h = new q.d("UNDEFINED");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q.d f264i = new q.d("REUSABLE_CLAIMED");

    public static final boolean a(int i4, int i5, int i6, byte[] bArr, byte[] bArr2) {
        kotlin.jvm.internal.i.f(bArr, "a");
        kotlin.jvm.internal.i.f(bArr2, "b");
        for (int i7 = 0; i7 < i6; i7++) {
            if (bArr[i7 + i4] != bArr2[i7 + i5]) {
                return false;
            }
        }
        return true;
    }

    public static final void b(long j4, long j5, long j6) {
        if ((j5 | j6) < 0 || j5 > j4 || j4 - j5 < j6) {
            throw new java.lang.ArrayIndexOutOfBoundsException("size=" + j4 + " offset=" + j5 + " byteCount=" + j6);
        }
    }

    public static byte[] c(byte[]... bArr) throws java.security.GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length > Integer.MAX_VALUE - bArr2.length) {
                throw new java.security.GeneralSecurityException("exceeded size limit");
            }
            length += bArr2.length;
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            java.lang.System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static boolean d() {
        return "The Android Project".equals(java.lang.System.getProperty("java.vendor"));
    }

    public static final void e(b3.e0 e0Var, l2.d dVar, boolean z3) {
        java.lang.Object objK = e0Var.k();
        java.lang.Throwable thF = e0Var.f(objK);
        java.lang.Object objU = thF != null ? a0.b.u(thF) : e0Var.h(objK);
        if (!z3) {
            dVar.resumeWith(objU);
            return;
        }
        kotlin.jvm.internal.i.d(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        e3.f fVar = (e3.f) dVar;
        l2.d<T> dVar2 = fVar.f1277h;
        l2.f context = dVar2.getContext();
        java.lang.Object objB = e3.s.b(context, fVar.f1279j);
        b3.n1<?> n1VarB = objB != e3.s.f1305a ? b3.t.b(dVar2, context, objB) : null;
        try {
            fVar.f1277h.resumeWith(objU);
            h2.g gVar = h2.g.f1518a;
        } finally {
            if (n1VarB == null || n1VarB.Z()) {
                e3.s.a(context, objB);
            }
        }
    }

    public static final void f(l2.d dVar, java.lang.Object obj, u2.l lVar) {
        java.lang.Object nVar;
        if (!(dVar instanceof e3.f)) {
            dVar.resumeWith(obj);
            return;
        }
        e3.f fVar = (e3.f) dVar;
        java.lang.Throwable thA = h2.c.a(obj);
        boolean z3 = false;
        if (thA == null) {
            nVar = lVar != null ? new b3.o(obj, lVar) : obj;
        } else {
            nVar = new b3.n(thA, false);
        }
        l2.d<T> dVar2 = fVar.f1277h;
        fVar.getContext();
        b3.v vVar = fVar.f1276g;
        if (vVar.J()) {
            fVar.f1278i = nVar;
            fVar.f256f = 1;
            vVar.I(fVar.getContext(), fVar);
            return;
        }
        b3.k0 k0VarA = b3.l1.a();
        if (k0VarA.f275f >= 4294967296L) {
            fVar.f1278i = nVar;
            fVar.f256f = 1;
            i2.f<b3.e0<?>> fVar2 = k0VarA.f277h;
            if (fVar2 == null) {
                fVar2 = new i2.f<>();
                k0VarA.f277h = fVar2;
            }
            fVar2.addLast(fVar);
            return;
        }
        k0VarA.L(true);
        try {
            b3.w0 w0Var = (b3.w0) fVar.getContext().a(b3.w0.b.d);
            if (w0Var != null && !w0Var.b()) {
                java.util.concurrent.CancellationException cancellationExceptionS = w0Var.s();
                fVar.b(nVar, cancellationExceptionS);
                fVar.resumeWith(a0.b.u(cancellationExceptionS));
                z3 = true;
            }
            if (!z3) {
                java.lang.Object obj2 = fVar.f1279j;
                l2.f context = dVar2.getContext();
                java.lang.Object objB = e3.s.b(context, obj2);
                b3.n1<?> n1VarB = objB != e3.s.f1305a ? b3.t.b(dVar2, context, objB) : null;
                try {
                    dVar2.resumeWith(obj);
                    h2.g gVar = h2.g.f1518a;
                    if (n1VarB == null || n1VarB.Z()) {
                        e3.s.a(context, objB);
                    }
                } catch (java.lang.Throwable th) {
                    if (n1VarB == null || n1VarB.Z()) {
                        e3.s.a(context, objB);
                    }
                    throw th;
                }
            }
            while (k0VarA.M()) {
            }
        } catch (java.lang.Throwable th2) {
            try {
                fVar.j(th2, null);
            } finally {
                k0VarA.K();
            }
        }
    }

    public static final void h(java.nio.ByteBuffer byteBuffer, java.nio.ByteBuffer byteBuffer2, java.nio.ByteBuffer byteBuffer3, int i4) {
        if (i4 < 0 || byteBuffer2.remaining() < i4 || byteBuffer3.remaining() < i4 || byteBuffer.remaining() < i4) {
            throw new java.lang.IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i5 = 0; i5 < i4; i5++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static final byte[] i(int i4, int i5, int i6, byte[] bArr, byte[] bArr2) {
        if (i6 < 0 || bArr.length - i6 < i4 || bArr2.length - i6 < i5) {
            throw new java.lang.IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            bArr3[i7] = (byte) (bArr[i7 + i4] ^ bArr2[i7 + i5]);
        }
        return bArr3;
    }

    public static final byte[] j(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return i(0, 0, bArr.length, bArr, bArr2);
        }
        throw new java.lang.IllegalArgumentException("The lengths of x and y should match.");
    }

    public void g(n.a aVar, float f4) {
        float f5;
        androidx.cardview.widget.CardView.a aVar2 = (androidx.cardview.widget.CardView.a) aVar;
        n.b bVar = (n.b) aVar2.a;
        boolean useCompatPadding = aVar2.b.getUseCompatPadding();
        androidx.cardview.widget.CardView cardView = aVar2.b;
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f4 != bVar.f2215e || bVar.f2216f != useCompatPadding || bVar.f2217g != preventCornerOverlap) {
            bVar.f2215e = f4;
            bVar.f2216f = useCompatPadding;
            bVar.f2217g = preventCornerOverlap;
            bVar.c(null);
            bVar.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            aVar2.a(0, 0, 0, 0);
            return;
        }
        android.graphics.drawable.Drawable drawable = aVar2.a;
        float f6 = ((n.b) drawable).f2215e;
        float f7 = ((n.b) drawable).f2212a;
        if (cardView.getPreventCornerOverlap()) {
            f5 = (float) (((1.0d - n.c.f2222a) * ((double) f7)) + ((double) f6));
        } else {
            int i4 = n.c.f2223b;
            f5 = f6;
        }
        int iCeil = (int) java.lang.Math.ceil(f5);
        int iCeil2 = (int) java.lang.Math.ceil(n.c.a(f6, f7, cardView.getPreventCornerOverlap()));
        aVar2.a(iCeil, iCeil2, iCeil, iCeil2);
    }
}

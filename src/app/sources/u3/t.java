package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f3070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3072c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u3.t f3074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public u3.t f3075g;

    public t() {
        this.f3070a = new byte[8192];
        this.f3073e = true;
        this.d = false;
    }

    public t(byte[] bArr, int i4, int i5, boolean z3) {
        kotlin.jvm.internal.i.f(bArr, "data");
        this.f3070a = bArr;
        this.f3071b = i4;
        this.f3072c = i5;
        this.d = z3;
        this.f3073e = false;
    }

    public final u3.t a() {
        u3.t tVar = this.f3074f;
        if (tVar == this) {
            tVar = null;
        }
        u3.t tVar2 = this.f3075g;
        kotlin.jvm.internal.i.c(tVar2);
        tVar2.f3074f = this.f3074f;
        u3.t tVar3 = this.f3074f;
        kotlin.jvm.internal.i.c(tVar3);
        tVar3.f3075g = this.f3075g;
        this.f3074f = null;
        this.f3075g = null;
        return tVar;
    }

    public final void b(u3.t tVar) {
        tVar.f3075g = this;
        tVar.f3074f = this.f3074f;
        u3.t tVar2 = this.f3074f;
        kotlin.jvm.internal.i.c(tVar2);
        tVar2.f3075g = tVar;
        this.f3074f = tVar;
    }

    public final u3.t c() {
        this.d = true;
        return new u3.t(this.f3070a, this.f3071b, this.f3072c, true);
    }

    public final void d(u3.t tVar, int i4) {
        if (!tVar.f3073e) {
            throw new java.lang.IllegalStateException("only owner can write".toString());
        }
        int i5 = tVar.f3072c;
        int i6 = i5 + i4;
        byte[] bArr = tVar.f3070a;
        if (i6 > 8192) {
            if (tVar.d) {
                throw new java.lang.IllegalArgumentException();
            }
            int i7 = tVar.f3071b;
            if (i6 - i7 > 8192) {
                throw new java.lang.IllegalArgumentException();
            }
            a3.j.L(0, i7, i5, bArr, bArr);
            tVar.f3072c -= tVar.f3071b;
            tVar.f3071b = 0;
        }
        int i8 = tVar.f3072c;
        int i9 = this.f3071b;
        a3.j.L(i8, i9, i9 + i4, this.f3070a, bArr);
        tVar.f3072c += i4;
        this.f3071b += i4;
    }
}

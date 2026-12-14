package w1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends kotlin.jvm.internal.j implements u2.l<w1.e, java.lang.CharSequence> {
    public static final w1.c d = new w1.c();

    public c() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.CharSequence invoke(w1.e eVar) {
        w1.e eVar2 = eVar;
        kotlin.jvm.internal.i.f(eVar2, "c");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(eVar2.f3456a.d);
        sb.append(' ');
        sb.append(eVar2.f3457b.d);
        sb.append(' ');
        java.lang.String strValueOf = eVar2.d;
        if (strValueOf == null || !(!a3.n.f0(strValueOf))) {
            double d4 = eVar2.f3458c;
            long j4 = (long) d4;
            strValueOf = d4 == ((double) j4) ? java.lang.String.valueOf(j4) : java.lang.String.valueOf(d4);
        }
        sb.append(strValueOf);
        return sb.toString();
    }
}

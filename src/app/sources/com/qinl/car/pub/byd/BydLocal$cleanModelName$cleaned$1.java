package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydLocal$cleanModelName$cleaned$1 extends kotlin.jvm.internal.j implements u2.l<a3.c, java.lang.CharSequence> {
    public static final com.qinl.car.pub.byd.BydLocal$cleanModelName$cleaned$1 INSTANCE = new com.qinl.car.pub.byd.BydLocal$cleanModelName$cleaned$1();

    public BydLocal$cleanModelName$cleaned$1() {
        super(1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    /* JADX WARN: Code duplicated, block: B:77:0x00bd  */
    @Override // u2.l
    public final java.lang.CharSequence invoke(a3.c cVar) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        kotlin.jvm.internal.i.f(cVar, "m");
        java.lang.String str = cVar.a().get(1);
        int i4 = 0;
        while (true) {
            if (i4 >= str.length()) {
                z3 = false;
                break;
            }
            char cCharAt = str.charAt(i4);
            if (19968 <= cCharAt && cCharAt < 40960) {
                z8 = true;
            } else {
                if (13312 <= cCharAt && cCharAt < 19904) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            if (z8) {
                z3 = true;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            if (i5 >= str.length()) {
                z4 = false;
                break;
            }
            char cCharAt2 = str.charAt(i5);
            if ('a' <= cCharAt2 && cCharAt2 < '{') {
                z4 = true;
                break;
            }
            i5++;
        }
        int i6 = 0;
        while (true) {
            if (i6 >= str.length()) {
                z5 = false;
                break;
            }
            char cCharAt3 = str.charAt(i6);
            if ('0' <= cCharAt3 && cCharAt3 < ':') {
                z5 = true;
                break;
            }
            i6++;
        }
        boolean z9 = a3.r.n0(str, ' ') || a3.r.n0(str, '_');
        if (!z5 && str.length() >= 4) {
            int i7 = 0;
            while (true) {
                if (i7 >= str.length()) {
                    z7 = true;
                    break;
                }
                char cCharAt4 = str.charAt(i7);
                if (!('A' <= cCharAt4 && cCharAt4 < '[')) {
                    z7 = false;
                    break;
                }
                i7++;
            }
            z6 = z7;
        }
        return (z3 || z4 || !(z9 || z6)) ? cVar.getValue() : " ";
    }
}

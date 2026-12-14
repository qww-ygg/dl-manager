package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class KeyLog {
    private static final int MAX = 200;
    public static final com.miktone.dmqtt.carkey.KeyLog INSTANCE = new com.miktone.dmqtt.carkey.KeyLog();
    private static final java.text.SimpleDateFormat fmt = new java.text.SimpleDateFormat("HH:mm:ss.SSS", java.util.Locale.getDefault());
    private static final i2.f<java.lang.String> lines = new i2.f<>();

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.KeyLog$hex$1, reason: invalid class name */
    public static final class AnonymousClass1 extends kotlin.jvm.internal.j implements u2.l<java.lang.Byte, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.KeyLog.AnonymousClass1 INSTANCE = new com.miktone.dmqtt.carkey.KeyLog.AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final java.lang.CharSequence invoke(byte b4) {
            return androidx.activity.j.d(new java.lang.Object[]{java.lang.Integer.valueOf(b4 & 255)}, 1, "%02x", "format(this, *args)");
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.CharSequence invoke(java.lang.Byte b4) {
            return invoke(b4.byteValue());
        }
    }

    private KeyLog() {
    }

    public final void add(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "msg");
        java.lang.String str2 = fmt.format(new java.util.Date()) + "  " + str;
        i2.f<java.lang.String> fVar = lines;
        synchronized (fVar) {
            fVar.addLast(str2);
            while (true) {
                i2.f<java.lang.String> fVar2 = lines;
                if (fVar2.f1688f > MAX) {
                    fVar2.removeFirst();
                } else {
                    h2.g gVar = h2.g.f1518a;
                }
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(20, str);
    }

    public final void clear() {
        i2.f<java.lang.String> fVar = lines;
        synchronized (fVar) {
            fVar.clear();
            h2.g gVar = h2.g.f1518a;
        }
    }

    public final void detail(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "msg");
        add("    · ".concat(str));
    }

    public final void error(java.lang.String str, java.lang.Throwable th) {
        kotlin.jvm.internal.i.f(str, "where");
        kotlin.jvm.internal.i.f(th, "t");
        add("✗ " + str + (char) 65306 + th.getClass().getSimpleName() + ": " + th.getMessage());
    }

    public final java.lang.String hex(byte[] bArr) {
        return bArr != null ? a3.j.S(bArr, com.miktone.dmqtt.carkey.KeyLog.AnonymousClass1.INSTANCE) : "null";
    }

    public final java.lang.String text() {
        java.lang.String strA0;
        i2.f<java.lang.String> fVar = lines;
        synchronized (fVar) {
            strA0 = i2.l.a0(fVar, "\n", null, null, null, 62);
        }
        return strA0;
    }
}

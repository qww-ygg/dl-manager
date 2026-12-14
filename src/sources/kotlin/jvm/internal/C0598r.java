package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.r */
/* JADX INFO: loaded from: classes.dex */
public final class C0598r {

    /* JADX INFO: renamed from: a */
    public static final C0599s f3279a;

    /* JADX INFO: renamed from: b */
    public static final y2.c[] f3280b;

    static {
        C0599s c0599s = null;
        try {
            c0599s = (C0599s) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (c0599s == null) {
            c0599s = new C0599s();
        }
        f3279a = c0599s;
        f3280b = new y2.c[0];
    }
}

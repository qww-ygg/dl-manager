package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.s */
/* JADX INFO: loaded from: classes.dex */
public final class C0599s {
    /* JADX INFO: renamed from: a */
    public static String m2221a(InterfaceC0586f interfaceC0586f) {
        String string = interfaceC0586f.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}

package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0515u {

    /* JADX INFO: renamed from: a */
    public static final C0512t f3125a = new C0512t();

    /* JADX INFO: renamed from: b */
    public static final AbstractC0509s<?> f3126b;

    static {
        AbstractC0509s<?> abstractC0509s;
        try {
            abstractC0509s = (AbstractC0509s) Class.forName("com.google.crypto.tink.shaded.protobuf.ExtensionSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            abstractC0509s = null;
        }
        f3126b = abstractC0509s;
    }
}

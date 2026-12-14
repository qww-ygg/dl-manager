package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a3.a f146a = new a3.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.nio.charset.Charset f147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.nio.charset.Charset f148c;
    public static volatile java.nio.charset.Charset d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile java.nio.charset.Charset f149e;

    static {
        java.nio.charset.Charset charsetForName = java.nio.charset.Charset.forName("UTF-8");
        kotlin.jvm.internal.i.e(charsetForName, "forName(\"UTF-8\")");
        f147b = charsetForName;
        kotlin.jvm.internal.i.e(java.nio.charset.Charset.forName("UTF-16"), "forName(\"UTF-16\")");
        kotlin.jvm.internal.i.e(java.nio.charset.Charset.forName("UTF-16BE"), "forName(\"UTF-16BE\")");
        kotlin.jvm.internal.i.e(java.nio.charset.Charset.forName("UTF-16LE"), "forName(\"UTF-16LE\")");
        kotlin.jvm.internal.i.e(java.nio.charset.Charset.forName("US-ASCII"), "forName(\"US-ASCII\")");
        java.nio.charset.Charset charsetForName2 = java.nio.charset.Charset.forName("ISO-8859-1");
        kotlin.jvm.internal.i.e(charsetForName2, "forName(\"ISO-8859-1\")");
        f148c = charsetForName2;
    }
}

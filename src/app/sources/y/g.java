package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {
    public static <T> T a(android.content.Context context, java.lang.Class<T> cls) {
        return (T) androidx.appcompat.widget.k.i(context, cls);
    }

    public static int b(android.app.AppOpsManager appOpsManager, java.lang.String str, java.lang.String str2) {
        return appOpsManager.noteProxyOp(str, str2);
    }

    public static int c(android.app.AppOpsManager appOpsManager, java.lang.String str, java.lang.String str2) {
        return androidx.appcompat.widget.m.a(appOpsManager, str, str2);
    }

    public static java.lang.String d(java.lang.String str) {
        return android.app.AppOpsManager.permissionToOp(str);
    }
}

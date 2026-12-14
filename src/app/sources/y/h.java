package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {
    public static int a(android.app.AppOpsManager appOpsManager, java.lang.String str, int i4, java.lang.String str2) {
        if (appOpsManager == null) {
            return 1;
        }
        return appOpsManager.checkOpNoThrow(str, i4, str2);
    }

    public static java.lang.String b(android.content.Context context) {
        return androidx.appcompat.widget.c0.f(context);
    }

    public static android.app.AppOpsManager c(android.content.Context context) {
        return (android.app.AppOpsManager) androidx.appcompat.widget.k.h(context);
    }
}

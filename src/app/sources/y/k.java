package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    public static class a {
        public static android.content.Intent a(android.app.Activity activity) {
            return activity.getParentActivityIntent();
        }

        public static boolean b(android.app.Activity activity, android.content.Intent intent) {
            return activity.navigateUpTo(intent);
        }

        public static boolean c(android.app.Activity activity, android.content.Intent intent) {
            return activity.shouldUpRecreateTask(intent);
        }
    }

    public static android.content.Intent a(android.app.Activity activity) {
        android.content.Intent intentA = y.k.a.a(activity);
        if (intentA != null) {
            return intentA;
        }
        try {
            java.lang.String strB = b(activity, activity.getComponentName());
            if (strB == null) {
                return null;
            }
            android.content.ComponentName componentName = new android.content.ComponentName(activity, strB);
            try {
                return b(activity, componentName) == null ? android.content.Intent.makeMainActivity(componentName) : new android.content.Intent().setComponent(componentName);
            } catch (android.content.pm.PackageManager.NameNotFoundException unused) {
                android.util.Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strB + "' in manifest");
                return null;
            }
        } catch (android.content.pm.PackageManager.NameNotFoundException e4) {
            throw new java.lang.IllegalArgumentException(e4);
        }
    }

    public static java.lang.String b(android.content.Context context, android.content.ComponentName componentName) throws android.content.pm.PackageManager.NameNotFoundException {
        int i4;
        java.lang.String string;
        android.content.pm.PackageManager packageManager = context.getPackageManager();
        int i5 = android.os.Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            i4 = 269222528;
        } else {
            i4 = i5 >= 24 ? 787072 : 640;
        }
        android.content.pm.ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i4);
        java.lang.String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        android.os.Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }
}

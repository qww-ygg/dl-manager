package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends z.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f3581b = 0;

    /* JADX INFO: renamed from: y.a$a, reason: collision with other inner class name */
    public class RunnableC0068a implements java.lang.Runnable {
        public final /* synthetic */ java.lang.String[] d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.app.Activity f3582e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ int f3583f;

        public RunnableC0068a(android.app.Activity activity, java.lang.String[] strArr, int i4) {
            this.d = strArr;
            this.f3582e = activity;
            this.f3583f = i4;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            java.lang.String[] strArr = this.d;
            int[] iArr = new int[strArr.length];
            android.app.Activity activity = this.f3582e;
            android.content.pm.PackageManager packageManager = activity.getPackageManager();
            java.lang.String packageName = activity.getPackageName();
            int length = strArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                iArr[i4] = packageManager.checkPermission(strArr[i4], packageName);
            }
            ((y.a.e) activity).onRequestPermissionsResult(this.f3583f, strArr, iArr);
        }
    }

    public static class b {
        public static void a(android.app.Activity activity) {
            activity.finishAffinity();
        }

        public static void b(android.app.Activity activity, android.content.Intent intent, int i4, android.os.Bundle bundle) {
            activity.startActivityForResult(intent, i4, bundle);
        }

        public static void c(android.app.Activity activity, android.content.IntentSender intentSender, int i4, android.content.Intent intent, int i5, int i6, int i7, android.os.Bundle bundle) throws android.content.IntentSender.SendIntentException {
            activity.startIntentSenderForResult(intentSender, i4, intent, i5, i6, i7, bundle);
        }
    }

    public static class c {
        public static void a(android.app.Activity activity) {
            activity.finishAfterTransition();
        }

        public static void b(android.app.Activity activity) {
            activity.postponeEnterTransition();
        }

        public static void c(android.app.Activity activity, android.app.SharedElementCallback sharedElementCallback) {
            activity.setEnterSharedElementCallback(sharedElementCallback);
        }

        public static void d(android.app.Activity activity, android.app.SharedElementCallback sharedElementCallback) {
            activity.setExitSharedElementCallback(sharedElementCallback);
        }

        public static void e(android.app.Activity activity) {
            activity.startPostponedEnterTransition();
        }
    }

    public static class d {
        public static void a(java.lang.Object obj) {
            ((android.app.SharedElementCallback.OnSharedElementsReadyListener) obj).onSharedElementsReady();
        }

        public static void b(android.app.Activity activity, java.lang.String[] strArr, int i4) {
            androidx.appcompat.widget.m.j(activity, strArr, i4);
        }

        public static boolean c(android.app.Activity activity, java.lang.String str) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    public interface e {
        void onRequestPermissionsResult(int i4, java.lang.String[] strArr, int[] iArr);
    }

    public interface f {
        void validateRequestPermissionsRequestCode(int i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d(android.app.Activity activity, java.lang.String[] strArr, int i4) {
        java.util.HashSet hashSet = new java.util.HashSet();
        for (int i5 = 0; i5 < strArr.length; i5++) {
            if (android.text.TextUtils.isEmpty(strArr[i5])) {
                throw new java.lang.IllegalArgumentException(androidx.activity.j.c(new java.lang.StringBuilder("Permission request for permissions "), java.util.Arrays.toString(strArr), " must not contain null or empty values"));
            }
            if (!e0.a.a() && android.text.TextUtils.equals(strArr[i5], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(java.lang.Integer.valueOf(i5));
            }
        }
        int size = hashSet.size();
        java.lang.String[] strArr2 = size > 0 ? new java.lang.String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i6 = 0;
            for (int i7 = 0; i7 < strArr.length; i7++) {
                if (!hashSet.contains(java.lang.Integer.valueOf(i7))) {
                    strArr2[i6] = strArr[i7];
                    i6++;
                }
            }
        }
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            if (activity instanceof y.a.f) {
                ((y.a.f) activity).validateRequestPermissionsRequestCode(i4);
            }
            y.a.d.b(activity, strArr, i4);
        } else if (activity instanceof y.a.e) {
            new android.os.Handler(android.os.Looper.getMainLooper()).post(new y.a.RunnableC0068a(activity, strArr2, i4));
        }
    }
}

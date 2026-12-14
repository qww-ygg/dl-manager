package com.sagittarius.p002v6;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import com.sagittarius.p002v6.p003a.C0559a;
import com.sagittarius.p002v6.p004b.C0565f;
import com.sagittarius.p002v6.p004b.C0566g;
import com.sagittarius.p002v6.p004b.C0577r;
import com.sagittarius.p002v6.p004b.C0579t;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class StubApplication extends Application {
    private static final String[] lllIIl = null;
    public static Context mContext;
    public static int mInstallProviderCounter;
    public static Application mRealApplication;
    public static boolean mRealApplicationPatched;
    public static boolean skipLoad;
    private ArrayList mActivityCallbacks = null;

    static {
        lllIIl();
        mContext = null;
        mRealApplication = null;
        mRealApplicationPatched = false;
        mInstallProviderCounter = 0;
        skipLoad = false;
        C0565f.m2148a().init();
    }

    private static String IllIIl(String str, String str2) {
        byte[] bArrM2136a = C0559a.m2136a(str);
        StringBuilder sb = new StringBuilder();
        char[] charArray = str2.toCharArray();
        int i = 0;
        for (char c : bArrM2136a) {
            sb.append((char) (c ^ charArray[i % charArray.length]));
            i++;
        }
        return sb.toString();
    }

    private static void lllIIl() {
        String[] strArr = new String[4];
        lllIIl = strArr;
        strArr[0] = IllIIl("ADosbQ8MNygvB000MTMLByZvKhEMOSA3Bwc=", "cUACb");
        lllIIl[1] = IllIIl("EQ0UAh8ZB14RAABNMRMEGRUZBAkkCwIVERQ=", "pcppp");
        lllIIl[2] = IllIIl("ACIJLTkFICorNx8lHjwq", "iLzYX");
        lllIIl[3] = IllIIl("", "jdjZq");
    }

    @Override // android.content.ContextWrapper
    protected void attachBaseContext(Context context) {
        if ((AppInfo.FLAGS & 1048576) != 0 && C0579t.m2196a().contains(lllIIl[0])) {
            skipLoad = true;
        }
        if (skipLoad) {
            super.attachBaseContext(context);
        } else {
            C0579t.m2199a(this, context);
            mContext = context;
            AppInfo.PKGNAME = context.getPackageName();
            AppInfo.APKPATH = context.getApplicationInfo().sourceDir;
            AppInfo.DATAPATH = C0579t.m2197a(context.getApplicationInfo().dataDir);
            if (Debug.isDebuggerConnected()) {
                Process.killProcess(Process.myPid());
            } else {
                if (Build.VERSION.SDK_INT > 27) {
                    C0577r.m2188a();
                }
                C0579t.m2204b();
                C0554A.m2121n1(context, AppInfo.PKGNAME, AppInfo.APKPATH, AppInfo.DATAPATH, Build.VERSION.SDK_INT);
            }
            if (AppInfo.APPNAME != null && AppInfo.APPNAME.length() > 0) {
                mRealApplication = C0566g.m2150a(AppInfo.APPNAME);
            }
            super.attachBaseContext(context);
            Application application = mRealApplication;
            if (application != null) {
                C0566g.m2154a(context, application);
                ArrayList arrayList = this.mActivityCallbacks;
                if (arrayList != null && !arrayList.isEmpty()) {
                    Iterator it = this.mActivityCallbacks.iterator();
                    while (it.hasNext()) {
                        mRealApplication.registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) it.next());
                    }
                }
            }
            C0579t.m2206c();
        }
        C0565f.m2148a().attachBaseContext(context, this, mRealApplication);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public String getPackageName() {
        if (skipLoad) {
            return super.getPackageName();
        }
        if (mInstallProviderCounter < 2) {
            StackTraceElement[] stackTrace = new Exception().getStackTrace();
            if (stackTrace.length >= 2) {
                String className = stackTrace[1].getClassName();
                String methodName = stackTrace[1].getMethodName();
                if (className.compareTo(lllIIl[1]) == 0 && methodName.compareTo(lllIIl[2]) == 0) {
                    int i = mInstallProviderCounter;
                    if (i == 0) {
                        mInstallProviderCounter = i + 1;
                        return lllIIl[3];
                    }
                    if (1 == i) {
                        mInstallProviderCounter = i + 1;
                        C0579t.m2198a((Application) this);
                    }
                }
            }
        }
        return AppInfo.PKGNAME;
    }

    @Override // android.app.Application
    public void onCreate() {
        if (skipLoad) {
            super.onCreate();
        } else {
            C0579t.m2198a((Application) this);
            super.onCreate();
            C0579t.m2200a((Context) this);
            if (mRealApplication != null) {
                C0579t.m2205b(this);
                mRealApplication.onCreate();
            }
            C0554A.m2122n2(this);
        }
        C0565f.m2148a().onCreate(this, mRealApplication);
    }

    @Override // android.app.Application
    public void registerActivityLifecycleCallbacks(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        C0565f.m2148a().registerActivityLifecycleCallbacks(activityLifecycleCallbacks, this, mRealApplication);
        if (skipLoad) {
            return;
        }
        Application application = mRealApplication;
        if (application != null) {
            application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
            return;
        }
        if (this.mActivityCallbacks == null) {
            this.mActivityCallbacks = new ArrayList();
        }
        this.mActivityCallbacks.add(activityLifecycleCallbacks);
    }
}

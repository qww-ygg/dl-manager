package com.sagittarius.p002v6.p004b;

import android.app.Application;
import android.content.Context;
import com.sagittarius.p002v6.p003a.C0559a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0565f implements InterfaceC0560a {

    /* JADX INFO: renamed from: a */
    private static C0565f f3238a;

    /* JADX INFO: renamed from: b */
    private static List f3239b;

    /* JADX INFO: renamed from: c */
    private static List f3240c;

    /* JADX INFO: renamed from: d */
    private static final String[] f3241d = null;

    static {
        m2149b();
        f3239b = new ArrayList();
        f3240c = new ArrayList();
        f3238a = null;
    }

    public C0565f() {
        f3239b.add(f3241d[0]);
    }

    /* JADX INFO: renamed from: a */
    public static C0565f m2148a() {
        if (f3238a == null) {
            f3238a = new C0565f();
        }
        return f3238a;
    }

    /* JADX INFO: renamed from: b */
    private static void m2149b() {
        String[] strArr = new String[1];
        f3241d = strArr;
        byte[] bArrM2136a = C0559a.m2136a("JxYafTwlHh4nOyULHiY8ahoFY35qOA==");
        StringBuilder sb = new StringBuilder();
        char[] charArray = "DywSO".toCharArray();
        int i = 0;
        for (char c : bArrM2136a) {
            sb.append((char) (c ^ charArray[i % charArray.length]));
            i++;
        }
        strArr[0] = sb.toString();
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0560a
    public final void attachBaseContext(Context context, Application application, Application application2) {
        Iterator it = f3240c.iterator();
        while (it.hasNext()) {
            ((InterfaceC0560a) it.next()).attachBaseContext(context, application, application2);
        }
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0560a
    public final void init() {
        Iterator it = f3239b.iterator();
        while (it.hasNext()) {
            f3240c.add((InterfaceC0560a) Class.forName((String) it.next()).newInstance());
        }
        Iterator it2 = f3240c.iterator();
        while (it2.hasNext()) {
            ((InterfaceC0560a) it2.next()).init();
        }
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0560a
    public final void onCreate(Application application, Application application2) {
        Iterator it = f3240c.iterator();
        while (it.hasNext()) {
            ((InterfaceC0560a) it.next()).onCreate(application, application2);
        }
    }

    @Override // com.sagittarius.p002v6.p004b.InterfaceC0560a
    public final void registerActivityLifecycleCallbacks(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks, Application application, Application application2) {
        Iterator it = f3240c.iterator();
        while (it.hasNext()) {
            ((InterfaceC0560a) it.next()).registerActivityLifecycleCallbacks(activityLifecycleCallbacks, application, application2);
        }
    }
}

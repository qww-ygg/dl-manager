package androidx.appcompat.app;

import android.content.Context;
import android.location.LocationManager;

/* JADX INFO: renamed from: androidx.appcompat.app.a0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0042a0 {

    /* JADX INFO: renamed from: d */
    public static C0042a0 f242d;

    /* JADX INFO: renamed from: a */
    public final Context f243a;

    /* JADX INFO: renamed from: b */
    public final LocationManager f244b;

    /* JADX INFO: renamed from: c */
    public final a f245c = new a();

    /* JADX INFO: renamed from: androidx.appcompat.app.a0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public boolean f246a;

        /* JADX INFO: renamed from: b */
        public long f247b;
    }

    public C0042a0(Context context, LocationManager locationManager) {
        this.f243a = context;
        this.f244b = locationManager;
    }
}

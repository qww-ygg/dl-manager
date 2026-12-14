package androidx.appcompat.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.activity.C0015i;
import androidx.appcompat.view.menu.C0080f;
import androidx.appcompat.view.menu.C0080f.a;
import androidx.appcompat.view.menu.C0082h;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.view.menu.InterfaceC0087m;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.AppCompatToggleButton;
import androidx.appcompat.widget.C0158a1;
import androidx.appcompat.widget.C0168f;
import androidx.appcompat.widget.C0209z0;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.InterfaceC0206y;
import androidx.appcompat.widget.RunnableC0197t0;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.InterfaceC0361m;
import b3.n0;
import i0.c0;
import i0.d0;
import i0.l0;
import i0.m0;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Calendar;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.eclipse.paho.client.mqttv3.internal.wire.MqttWireMessage;

/* JADX INFO: loaded from: classes.dex */
public final class AppCompatDelegateImpl extends AbstractC0053k implements C0082h.a, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: d0 */
    public static final o.h<String, Integer> f156d0 = new o.h<>();

    /* JADX INFO: renamed from: e0 */
    public static final int[] f157e0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: f0 */
    public static final boolean f158f0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: g0 */
    public static final boolean f159g0 = true;

    /* JADX INFO: renamed from: A */
    public View f160A;

    /* JADX INFO: renamed from: B */
    public boolean f161B;

    /* JADX INFO: renamed from: C */
    public boolean f162C;

    /* JADX INFO: renamed from: D */
    public boolean f163D;

    /* JADX INFO: renamed from: E */
    public boolean f164E;

    /* JADX INFO: renamed from: F */
    public boolean f165F;

    /* JADX INFO: renamed from: G */
    public boolean f166G;

    /* JADX INFO: renamed from: H */
    public boolean f167H;

    /* JADX INFO: renamed from: I */
    public boolean f168I;

    /* JADX INFO: renamed from: J */
    public C0039j[] f169J;

    /* JADX INFO: renamed from: K */
    public C0039j f170K;

    /* JADX INFO: renamed from: L */
    public boolean f171L;

    /* JADX INFO: renamed from: M */
    public boolean f172M;

    /* JADX INFO: renamed from: N */
    public boolean f173N;

    /* JADX INFO: renamed from: O */
    public boolean f174O;

    /* JADX INFO: renamed from: P */
    public Configuration f175P;

    /* JADX INFO: renamed from: Q */
    public final int f176Q;

    /* JADX INFO: renamed from: R */
    public int f177R;

    /* JADX INFO: renamed from: S */
    public boolean f178S;

    /* JADX INFO: renamed from: T */
    public boolean f179T;

    /* JADX INFO: renamed from: U */
    public C0038i f180U;

    /* JADX INFO: renamed from: V */
    public C0036g f181V;

    /* JADX INFO: renamed from: W */
    public boolean f182W;

    /* JADX INFO: renamed from: X */
    public int f183X;

    /* JADX INFO: renamed from: Z */
    public boolean f185Z;

    /* JADX INFO: renamed from: a0 */
    public Rect f186a0;

    /* JADX INFO: renamed from: b0 */
    public Rect f187b0;

    /* JADX INFO: renamed from: c0 */
    public C0064v f188c0;

    /* JADX INFO: renamed from: g */
    public final Object f189g;

    /* JADX INFO: renamed from: h */
    public final Context f190h;

    /* JADX INFO: renamed from: i */
    public Window f191i;

    /* JADX INFO: renamed from: j */
    public C0035f f192j;

    /* JADX INFO: renamed from: k */
    public final InterfaceC0052j f193k;

    /* JADX INFO: renamed from: l */
    public AbstractC0041a f194l;

    /* JADX INFO: renamed from: m */
    public i.f f195m;

    /* JADX INFO: renamed from: n */
    public CharSequence f196n;

    /* JADX INFO: renamed from: o */
    public InterfaceC0206y f197o;

    /* JADX INFO: renamed from: p */
    public C0033d f198p;

    /* JADX INFO: renamed from: q */
    public C0040k f199q;

    /* JADX INFO: renamed from: r */
    public i.a f200r;

    /* JADX INFO: renamed from: s */
    public ActionBarContextView f201s;

    /* JADX INFO: renamed from: t */
    public PopupWindow f202t;

    /* JADX INFO: renamed from: u */
    public RunnableC0056n f203u;

    /* JADX INFO: renamed from: x */
    public boolean f206x;

    /* JADX INFO: renamed from: y */
    public ViewGroup f207y;

    /* JADX INFO: renamed from: z */
    public TextView f208z;

    /* JADX INFO: renamed from: v */
    public l0 f204v = null;

    /* JADX INFO: renamed from: w */
    public final boolean f205w = true;

    /* JADX INFO: renamed from: Y */
    public final RunnableC0030a f184Y = new RunnableC0030a();

    public class ListMenuDecorView extends ContentFrameLayout {
        public ListMenuDecorView(i.c cVar) {
            super(cVar, null);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return AppCompatDelegateImpl.this.m82J(keyEvent) || super.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                    AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
                    appCompatDelegateImpl.m81H(appCompatDelegateImpl.m87O(0), true);
                    return true;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }

        @Override // android.view.View
        public final void setBackgroundResource(int i) {
            setBackgroundDrawable(e.a.a(getContext(), i));
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$a */
    public class RunnableC0030a implements Runnable {
        public RunnableC0030a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if ((appCompatDelegateImpl.f183X & 1) != 0) {
                appCompatDelegateImpl.m83K(0);
            }
            if ((appCompatDelegateImpl.f183X & 4096) != 0) {
                appCompatDelegateImpl.m83K(108);
            }
            appCompatDelegateImpl.f182W = false;
            appCompatDelegateImpl.f183X = 0;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$b */
    public class C0031b implements InterfaceC0043b {
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$c */
    public interface InterfaceC0032c {
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$d */
    public final class C0033d implements InterfaceC0087m.a {
        public C0033d() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: a */
        public final void mo120a(C0082h c0082h, boolean z) {
            AppCompatDelegateImpl.this.m80G(c0082h);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: b */
        public final boolean mo121b(C0082h c0082h) {
            Window.Callback callbackM88P = AppCompatDelegateImpl.this.m88P();
            if (callbackM88P == null) {
                return true;
            }
            callbackM88P.onMenuOpened(108, c0082h);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$e */
    public class C0034e implements i.a.a {

        /* JADX INFO: renamed from: a */
        public final i.a.a f212a;

        /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$e$a */
        public class a extends a0.b {
            public a() {
            }

            /* JADX INFO: renamed from: a */
            public final void m126a() {
                C0034e c0034e = C0034e.this;
                AppCompatDelegateImpl.this.f201s.setVisibility(8);
                AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
                PopupWindow popupWindow = appCompatDelegateImpl.f202t;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (appCompatDelegateImpl.f201s.getParent() instanceof View) {
                    View view = (View) appCompatDelegateImpl.f201s.getParent();
                    WeakHashMap weakHashMap = d0.a;
                    d0.g.c(view);
                }
                appCompatDelegateImpl.f201s.m327g();
                appCompatDelegateImpl.f204v.d((m0) null);
                appCompatDelegateImpl.f204v = null;
                ViewGroup viewGroup = appCompatDelegateImpl.f207y;
                WeakHashMap weakHashMap2 = d0.a;
                d0.g.c(viewGroup);
            }
        }

        public C0034e(i.a.a aVar) {
            this.f212a = aVar;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m122a(i.a aVar, MenuItem menuItem) {
            return this.f212a.a(aVar, menuItem);
        }

        /* JADX INFO: renamed from: b */
        public final boolean m123b(i.a aVar, C0082h c0082h) {
            return this.f212a.b(aVar, c0082h);
        }

        /* JADX INFO: renamed from: c */
        public final void m124c(i.a aVar) {
            this.f212a.c(aVar);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (appCompatDelegateImpl.f202t != null) {
                appCompatDelegateImpl.f191i.getDecorView().removeCallbacks(appCompatDelegateImpl.f203u);
            }
            if (appCompatDelegateImpl.f201s != null) {
                l0 l0Var = appCompatDelegateImpl.f204v;
                if (l0Var != null) {
                    l0Var.b();
                }
                l0 l0VarA = d0.a(appCompatDelegateImpl.f201s);
                l0VarA.a(0.0f);
                appCompatDelegateImpl.f204v = l0VarA;
                l0VarA.d(new a());
            }
            InterfaceC0052j interfaceC0052j = appCompatDelegateImpl.f193k;
            if (interfaceC0052j != null) {
                interfaceC0052j.onSupportActionModeFinished(appCompatDelegateImpl.f200r);
            }
            appCompatDelegateImpl.f200r = null;
            ViewGroup viewGroup = appCompatDelegateImpl.f207y;
            WeakHashMap weakHashMap = d0.a;
            d0.g.c(viewGroup);
        }

        /* JADX INFO: renamed from: d */
        public final boolean m125d(i.a aVar, C0082h c0082h) {
            ViewGroup viewGroup = AppCompatDelegateImpl.this.f207y;
            WeakHashMap weakHashMap = d0.a;
            d0.g.c(viewGroup);
            return this.f212a.d(aVar, c0082h);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$g */
    public class C0036g extends AbstractC0037h {

        /* JADX INFO: renamed from: c */
        public final PowerManager f217c;

        public C0036g(Context context) {
            super();
            this.f217c = (PowerManager) context.getApplicationContext().getSystemService("power");
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: b */
        public final IntentFilter mo127b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
            return intentFilter;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: c */
        public final int mo128c() {
            return this.f217c.isPowerSaveMode() ? 2 : 1;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: d */
        public final void mo129d() {
            AppCompatDelegateImpl.this.mo98d();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$h */
    public abstract class AbstractC0037h {

        /* JADX INFO: renamed from: a */
        public a f219a;

        /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$h$a */
        public class a extends BroadcastReceiver {
            public a() {
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                AbstractC0037h.this.mo129d();
            }
        }

        public AbstractC0037h() {
        }

        /* JADX INFO: renamed from: a */
        public final void m130a() {
            a aVar = this.f219a;
            if (aVar != null) {
                try {
                    AppCompatDelegateImpl.this.f190h.unregisterReceiver(aVar);
                } catch (IllegalArgumentException unused) {
                }
                this.f219a = null;
            }
        }

        /* JADX INFO: renamed from: b */
        public abstract IntentFilter mo127b();

        /* JADX INFO: renamed from: c */
        public abstract int mo128c();

        /* JADX INFO: renamed from: d */
        public abstract void mo129d();

        /* JADX INFO: renamed from: e */
        public final void m131e() {
            m130a();
            IntentFilter intentFilterMo127b = mo127b();
            if (intentFilterMo127b == null || intentFilterMo127b.countActions() == 0) {
                return;
            }
            if (this.f219a == null) {
                this.f219a = new a();
            }
            AppCompatDelegateImpl.this.f190h.registerReceiver(this.f219a, intentFilterMo127b);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$i */
    public class C0038i extends AbstractC0037h {

        /* JADX INFO: renamed from: c */
        public final C0042a0 f222c;

        public C0038i(C0042a0 c0042a0) {
            super();
            this.f222c = c0042a0;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: b */
        public final IntentFilter mo127b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_TICK");
            return intentFilter;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: c */
        public final int mo128c() {
            Location location;
            boolean z;
            long j;
            long j2;
            Location lastKnownLocation;
            C0042a0 c0042a0 = this.f222c;
            C0042a0.a aVar = c0042a0.f245c;
            boolean z2 = false;
            if (aVar.f247b > System.currentTimeMillis()) {
                z = aVar.f246a;
            } else {
                Context context = c0042a0.f243a;
                int iM24g = C0015i.m24g(context, "android.permission.ACCESS_COARSE_LOCATION");
                Location lastKnownLocation2 = null;
                LocationManager locationManager = c0042a0.f244b;
                if (iM24g == 0) {
                    try {
                        lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                    } catch (Exception e) {
                        Log.d("TwilightManager", "Failed to get last known location", e);
                    }
                    location = lastKnownLocation;
                } else {
                    location = null;
                }
                if (C0015i.m24g(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                    try {
                        if (locationManager.isProviderEnabled("gps")) {
                            lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                        }
                    } catch (Exception e2) {
                        Log.d("TwilightManager", "Failed to get last known location", e2);
                    }
                }
                if (lastKnownLocation2 == null || location == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > location.getTime()) {
                    location = lastKnownLocation2;
                }
                if (location != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (C0068z.f346d == null) {
                        C0068z.f346d = new C0068z();
                    }
                    C0068z c0068z = C0068z.f346d;
                    c0068z.m232a(jCurrentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
                    c0068z.m232a(jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                    z2 = c0068z.f349c == 1;
                    long j3 = c0068z.f348b;
                    long j4 = c0068z.f347a;
                    c0068z.m232a(jCurrentTimeMillis + 86400000, location.getLatitude(), location.getLongitude());
                    long j5 = c0068z.f348b;
                    if (j3 == -1 || j4 == -1) {
                        j = 43200000 + jCurrentTimeMillis;
                    } else {
                        if (jCurrentTimeMillis > j4) {
                            j2 = j5 + 0;
                        } else {
                            j2 = jCurrentTimeMillis > j3 ? j4 + 0 : j3 + 0;
                        }
                        j = j2 + 60000;
                    }
                    aVar.f246a = z2;
                    aVar.f247b = j;
                } else {
                    Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                    int i = Calendar.getInstance().get(11);
                    if (i < 6 || i >= 22) {
                        z2 = true;
                    }
                }
                z = z2;
            }
            return z ? 2 : 1;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.AbstractC0037h
        /* JADX INFO: renamed from: d */
        public final void mo129d() {
            AppCompatDelegateImpl.this.mo98d();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$j */
    public static final class C0039j {

        /* JADX INFO: renamed from: a */
        public final int f224a;

        /* JADX INFO: renamed from: b */
        public int f225b;

        /* JADX INFO: renamed from: c */
        public int f226c;

        /* JADX INFO: renamed from: d */
        public int f227d;

        /* JADX INFO: renamed from: e */
        public ViewGroup f228e;

        /* JADX INFO: renamed from: f */
        public View f229f;

        /* JADX INFO: renamed from: g */
        public View f230g;

        /* JADX INFO: renamed from: h */
        public C0082h f231h;

        /* JADX INFO: renamed from: i */
        public C0080f f232i;

        /* JADX INFO: renamed from: j */
        public i.c f233j;

        /* JADX INFO: renamed from: k */
        public boolean f234k;

        /* JADX INFO: renamed from: l */
        public boolean f235l;

        /* JADX INFO: renamed from: m */
        public boolean f236m;

        /* JADX INFO: renamed from: n */
        public boolean f237n = false;

        /* JADX INFO: renamed from: o */
        public boolean f238o;

        /* JADX INFO: renamed from: p */
        public Bundle f239p;

        public C0039j(int i) {
            this.f224a = i;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$k */
    public final class C0040k implements InterfaceC0087m.a {
        public C0040k() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: a */
        public final void mo120a(C0082h c0082h, boolean z) {
            C0039j c0039j;
            C0082h c0082hMo292k = c0082h.mo292k();
            int i = 0;
            boolean z2 = c0082hMo292k != c0082h;
            if (z2) {
                c0082h = c0082hMo292k;
            }
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            C0039j[] c0039jArr = appCompatDelegateImpl.f169J;
            int length = c0039jArr != null ? c0039jArr.length : 0;
            while (true) {
                if (i < length) {
                    c0039j = c0039jArr[i];
                    if (c0039j != null && c0039j.f231h == c0082h) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    c0039j = null;
                    break;
                }
            }
            if (c0039j != null) {
                if (!z2) {
                    appCompatDelegateImpl.m81H(c0039j, z);
                } else {
                    appCompatDelegateImpl.m79F(c0039j.f224a, c0039j, c0082hMo292k);
                    appCompatDelegateImpl.m81H(c0039j, true);
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
        /* JADX INFO: renamed from: b */
        public final boolean mo121b(C0082h c0082h) {
            Window.Callback callbackM88P;
            if (c0082h != c0082h.mo292k()) {
                return true;
            }
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (!appCompatDelegateImpl.f163D || (callbackM88P = appCompatDelegateImpl.m88P()) == null || appCompatDelegateImpl.f174O) {
                return true;
            }
            callbackM88P.onMenuOpened(108, c0082h);
            return true;
        }
    }

    public AppCompatDelegateImpl(Context context, Window window, InterfaceC0052j interfaceC0052j, Object obj) {
        C0051i c0051i;
        this.f176Q = -100;
        this.f190h = context;
        this.f193k = interfaceC0052j;
        this.f189g = obj;
        Object baseContext = context;
        if (obj instanceof Dialog) {
            while (true) {
                if (baseContext != null) {
                    if (baseContext instanceof C0051i) {
                        c0051i = (C0051i) baseContext;
                        break;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                c0051i = null;
                break;
            }
            if (c0051i != null) {
                this.f176Q = c0051i.getDelegate().mo102h();
            }
        }
        if (this.f176Q == -100) {
            o.h<String, Integer> hVar = f156d0;
            Integer num = (Integer) hVar.getOrDefault(this.f189g.getClass().getName(), (Object) null);
            if (num != null) {
                this.f176Q = num.intValue();
                hVar.remove(this.f189g.getClass().getName());
            }
        }
        if (window != null) {
            m78E(window);
        }
        C0168f.m469c();
    }

    /* JADX INFO: renamed from: I */
    public static Configuration m73I(Context context, int i, Configuration configuration) {
        int i2;
        if (i != 1) {
            i2 = i != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32;
        } else {
            i2 = 16;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        return configuration2;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: A */
    public final void mo74A(int i) {
        this.f177R = i;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: B */
    public final void mo75B(CharSequence charSequence) {
        this.f196n = charSequence;
        InterfaceC0206y interfaceC0206y = this.f197o;
        if (interfaceC0206y != null) {
            interfaceC0206y.setWindowTitle(charSequence);
            return;
        }
        AbstractC0041a abstractC0041a = this.f194l;
        if (abstractC0041a != null) {
            abstractC0041a.mo145n(charSequence);
            return;
        }
        TextView textView = this.f208z;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0140  */
    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: C */
    public final i.a mo76C(i.a.a aVar) {
        i.a aVarOnWindowStartingSupportActionMode;
        boolean z;
        ViewGroup viewGroup;
        if (aVar == null) {
            throw new IllegalArgumentException("ActionMode callback can not be null.");
        }
        i.a aVar2 = this.f200r;
        if (aVar2 != null) {
            aVar2.c();
        }
        C0034e c0034e = new C0034e(aVar);
        m89Q();
        AbstractC0041a abstractC0041a = this.f194l;
        InterfaceC0052j interfaceC0052j = this.f193k;
        if (abstractC0041a != null) {
            i.a aVarMo146o = abstractC0041a.mo146o(c0034e);
            this.f200r = aVarMo146o;
            if (aVarMo146o != null && interfaceC0052j != null) {
                interfaceC0052j.onSupportActionModeStarted(aVarMo146o);
            }
        }
        if (this.f200r == null) {
            l0 l0Var = this.f204v;
            if (l0Var != null) {
                l0Var.b();
            }
            i.a aVar3 = this.f200r;
            if (aVar3 != null) {
                aVar3.c();
            }
            if (interfaceC0052j == null || this.f174O) {
                aVarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    aVarOnWindowStartingSupportActionMode = interfaceC0052j.onWindowStartingSupportActionMode(c0034e);
                } catch (AbstractMethodError unused) {
                    aVarOnWindowStartingSupportActionMode = null;
                }
            }
            if (aVarOnWindowStartingSupportActionMode != null) {
                this.f200r = aVarOnWindowStartingSupportActionMode;
            } else {
                if (this.f201s == null) {
                    boolean z2 = this.f166G;
                    Context context = this.f190h;
                    if (z2) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.miktone.dmqtt.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            Context cVar = new i.c(context, 0);
                            cVar.getTheme().setTo(themeNewTheme);
                            context = cVar;
                        }
                        this.f201s = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, com.miktone.dmqtt.R.attr.actionModePopupWindowStyle);
                        this.f202t = popupWindow;
                        l0.i.b(popupWindow, 2);
                        this.f202t.setContentView(this.f201s);
                        this.f202t.setWidth(-1);
                        context.getTheme().resolveAttribute(com.miktone.dmqtt.R.attr.actionBarSize, typedValue, true);
                        this.f201s.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.f202t.setHeight(-2);
                        this.f203u = new RunnableC0056n(this);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.f207y.findViewById(com.miktone.dmqtt.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            m89Q();
                            AbstractC0041a abstractC0041a2 = this.f194l;
                            Context contextMo136e = abstractC0041a2 != null ? abstractC0041a2.mo136e() : null;
                            if (contextMo136e != null) {
                                context = contextMo136e;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.f201s = (ActionBarContextView) viewStubCompat.m424a();
                        }
                    }
                }
                if (this.f201s != null) {
                    l0 l0Var2 = this.f204v;
                    if (l0Var2 != null) {
                        l0Var2.b();
                    }
                    this.f201s.m327g();
                    i.a dVar = new i.d(this.f201s.getContext(), this.f201s, c0034e);
                    if (c0034e.m123b(dVar, ((i.d) dVar).k)) {
                        dVar.i();
                        this.f201s.m325e(dVar);
                        this.f200r = dVar;
                        if (this.f206x && (viewGroup = this.f207y) != null) {
                            WeakHashMap weakHashMap = d0.a;
                            z = d0.f.c(viewGroup);
                        }
                        ActionBarContextView actionBarContextView = this.f201s;
                        if (z) {
                            actionBarContextView.setAlpha(0.0f);
                            l0 l0VarA = d0.a(this.f201s);
                            l0VarA.a(1.0f);
                            this.f204v = l0VarA;
                            l0VarA.d(new C0057o(this));
                        } else {
                            actionBarContextView.setAlpha(1.0f);
                            this.f201s.setVisibility(0);
                            if (this.f201s.getParent() instanceof View) {
                                View view = (View) this.f201s.getParent();
                                WeakHashMap weakHashMap2 = d0.a;
                                d0.g.c(view);
                            }
                        }
                        if (this.f202t != null) {
                            this.f191i.getDecorView().post(this.f203u);
                        }
                    } else {
                        this.f200r = null;
                    }
                }
            }
            i.a aVar4 = this.f200r;
            if (aVar4 != null && interfaceC0052j != null) {
                interfaceC0052j.onSupportActionModeStarted(aVar4);
            }
            this.f200r = this.f200r;
        }
        return this.f200r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: D */
    public final boolean m77D(boolean z) throws IllegalAccessException {
        boolean z2;
        Map map;
        Object obj;
        Object obj2;
        int i;
        boolean z3 = false;
        if (this.f174O) {
            return false;
        }
        int i2 = this.f176Q;
        if (i2 == -100) {
            i2 = AbstractC0053k.f300d;
        }
        Context context = this.f190h;
        int iM90R = m90R(context, i2);
        Object obj3 = null;
        Configuration configurationM73I = m73I(context, iM90R, null);
        boolean z4 = this.f179T;
        boolean z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        Object obj4 = this.f189g;
        if (z4 || !(obj4 instanceof Activity)) {
            this.f179T = true;
            z2 = this.f178S;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                z2 = false;
            } else {
                try {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 29) {
                        i = 269221888;
                    } else {
                        i = i3 >= 24 ? 786432 : 0;
                    }
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj4.getClass()), i);
                    this.f178S = (activityInfo == null || (activityInfo.configChanges & 512) == 0) ? false : true;
                } catch (PackageManager.NameNotFoundException e) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e);
                    this.f178S = false;
                }
                this.f179T = true;
                z2 = this.f178S;
            }
        }
        Configuration configuration = this.f175P;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i4 = configuration.uiMode & 48;
        int i5 = configurationM73I.uiMode & 48;
        if (i4 != i5 && z && !z2 && this.f172M && ((f158f0 || this.f173N) && (obj4 instanceof Activity))) {
            Activity activity = (Activity) obj4;
            if (!activity.isChild()) {
                int i6 = y.a.b;
                if (Build.VERSION.SDK_INT >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new RunnableC0197t0(z5 ? 1 : 0, activity));
                }
                z3 = true;
            }
        }
        if (z3 || i4 == i5) {
            z5 = z3;
        } else {
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i5;
            resources.updateConfiguration(configuration2, null);
            int i7 = Build.VERSION.SDK_INT;
            if (i7 < 26 && i7 < 28) {
                if (i7 >= 24) {
                    if (!C0066x.f331h) {
                        try {
                            Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                            C0066x.f330g = declaredField;
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException e2) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e2);
                        }
                        C0066x.f331h = true;
                    }
                    Field field = C0066x.f330g;
                    if (field != null) {
                        try {
                            obj2 = field.get(resources);
                        } catch (IllegalAccessException e3) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e3);
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            if (!C0066x.f325b) {
                                try {
                                    Field declaredField2 = obj2.getClass().getDeclaredField("mDrawableCache");
                                    C0066x.f324a = declaredField2;
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException e4) {
                                    Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e4);
                                }
                                C0066x.f325b = true;
                            }
                            Field field2 = C0066x.f324a;
                            if (field2 != null) {
                                try {
                                    obj3 = field2.get(obj2);
                                } catch (IllegalAccessException e5) {
                                    Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e5);
                                }
                            }
                            if (obj3 != null) {
                                C0066x.m230a(obj3);
                            }
                        }
                    }
                } else if (i7 >= 23) {
                    if (!C0066x.f325b) {
                        try {
                            Field declaredField3 = Resources.class.getDeclaredField("mDrawableCache");
                            C0066x.f324a = declaredField3;
                            declaredField3.setAccessible(true);
                        } catch (NoSuchFieldException e6) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e6);
                        }
                        C0066x.f325b = true;
                    }
                    Field field3 = C0066x.f324a;
                    if (field3 != null) {
                        try {
                            obj = field3.get(resources);
                        } catch (IllegalAccessException e7) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e7);
                            obj = null;
                        }
                    } else {
                        obj = null;
                    }
                    if (obj != null) {
                        C0066x.m230a(obj);
                    }
                } else {
                    if (!C0066x.f325b) {
                        try {
                            Field declaredField4 = Resources.class.getDeclaredField("mDrawableCache");
                            C0066x.f324a = declaredField4;
                            declaredField4.setAccessible(true);
                        } catch (NoSuchFieldException e8) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e8);
                        }
                        C0066x.f325b = true;
                    }
                    Field field4 = C0066x.f324a;
                    if (field4 != null) {
                        try {
                            map = (Map) field4.get(resources);
                        } catch (IllegalAccessException e9) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e9);
                            map = null;
                        }
                        if (map != null) {
                            map.clear();
                        }
                    }
                }
            }
            int i8 = this.f177R;
            if (i8 != 0) {
                context.setTheme(i8);
                if (Build.VERSION.SDK_INT >= 23) {
                    context.getTheme().applyStyle(this.f177R, true);
                }
            }
            if (z2 && (obj4 instanceof Activity)) {
                Activity activity2 = (Activity) obj4;
                if (!(activity2 instanceof InterfaceC0361m) ? !(!this.f173N || this.f174O) : ((C0362n) ((InterfaceC0361m) activity2).getLifecycle()).f2408b.m1180c(AbstractC0354h.c.CREATED)) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z5 && (obj4 instanceof C0051i)) {
            ((C0051i) obj4).onNightModeChanged(iM90R);
        }
        if (i2 == 0) {
            m86N(context).m131e();
        } else {
            C0038i c0038i = this.f180U;
            if (c0038i != null) {
                c0038i.m130a();
            }
        }
        if (i2 == 3) {
            if (this.f181V == null) {
                this.f181V = new C0036g(context);
            }
            this.f181V.m131e();
        } else {
            C0036g c0036g = this.f181V;
            if (c0036g != null) {
                c0036g.m130a();
            }
        }
        return z5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.Window$Callback, androidx.appcompat.app.AppCompatDelegateImpl$f] */
    /* JADX INFO: renamed from: E */
    public final void m78E(Window window) {
        int resourceId;
        Drawable drawableM502g;
        if (this.f191i != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof C0035f) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        ?? c0035f = new C0035f(callback);
        this.f192j = c0035f;
        window.setCallback(c0035f);
        int[] iArr = f157e0;
        Context context = this.f190h;
        Drawable drawable = null;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        if (typedArrayObtainStyledAttributes.hasValue(0) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) != 0) {
            C0168f c0168fM468a = C0168f.m468a();
            synchronized (c0168fM468a) {
                drawableM502g = c0168fM468a.f1001a.m502g(context, resourceId, true);
            }
            drawable = drawableM502g;
        }
        if (drawable != null) {
            window.setBackgroundDrawable(drawable);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f191i = window;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.Window$Callback] */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.appcompat.view.menu.h] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.Menu] */
    /* JADX WARN: Type inference failed for: r5v2, types: [androidx.appcompat.view.menu.h] */
    /* JADX INFO: renamed from: F */
    public final void m79F(int i, C0039j c0039j, C0082h c0082h) {
        if (c0082h == 0) {
            if (c0039j == null && i >= 0) {
                C0039j[] c0039jArr = this.f169J;
                if (i < c0039jArr.length) {
                    c0039j = c0039jArr[i];
                }
            }
            if (c0039j != null) {
                c0082h = c0039j.f231h;
            }
        }
        if ((c0039j == null || c0039j.f236m) && !this.f174O) {
            ((i.h) this.f192j).d.onPanelClosed(i, c0082h);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: G */
    public final void m80G(C0082h c0082h) {
        if (this.f168I) {
            return;
        }
        this.f168I = true;
        this.f197o.mo342l();
        Window.Callback callbackM88P = m88P();
        if (callbackM88P != null && !this.f174O) {
            callbackM88P.onPanelClosed(108, c0082h);
        }
        this.f168I = false;
    }

    /* JADX INFO: renamed from: H */
    public final void m81H(C0039j c0039j, boolean z) {
        ViewGroup viewGroup;
        InterfaceC0206y interfaceC0206y;
        if (z && c0039j.f224a == 0 && (interfaceC0206y = this.f197o) != null && interfaceC0206y.mo331a()) {
            m80G(c0039j.f231h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.f190h.getSystemService("window");
        if (windowManager != null && c0039j.f236m && (viewGroup = c0039j.f228e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                m79F(c0039j.f224a, c0039j, null);
            }
        }
        c0039j.f234k = false;
        c0039j.f235l = false;
        c0039j.f236m = false;
        c0039j.f229f = null;
        c0039j.f237n = true;
        if (this.f170K == c0039j) {
            this.f170K = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX INFO: renamed from: J */
    public final boolean m82J(KeyEvent keyEvent) {
        View decorView;
        boolean z;
        boolean zMo335e;
        boolean zM93U;
        Object obj = this.f189g;
        if (((obj instanceof i0.i.a) || (obj instanceof DialogC0063u)) && (decorView = this.f191i.getDecorView()) != null && i0.i.a(decorView, keyEvent)) {
            return true;
        }
        if (keyEvent.getKeyCode() == 82 && ((i.h) this.f192j).d.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyEvent.getAction() == 0) {
            if (keyCode == 4) {
                this.f171L = (keyEvent.getFlags() & 128) != 0;
            } else if (keyCode == 82) {
                if (keyEvent.getRepeatCount() != 0) {
                    return true;
                }
                C0039j c0039jM87O = m87O(0);
                if (c0039jM87O.f236m) {
                    return true;
                }
                m93U(c0039jM87O, keyEvent);
                return true;
            }
        } else if (keyCode == 4) {
            boolean z2 = this.f171L;
            this.f171L = false;
            C0039j c0039jM87O2 = m87O(0);
            if (c0039jM87O2.f236m) {
                if (z2) {
                    return true;
                }
                m81H(c0039jM87O2, true);
                return true;
            }
            i.a aVar = this.f200r;
            if (aVar != null) {
                aVar.c();
            } else {
                m89Q();
                AbstractC0041a abstractC0041a = this.f194l;
                z = abstractC0041a != null && abstractC0041a.mo133b();
                if (z) {
                    return true;
                }
            }
            if (z) {
                return true;
            }
        } else if (keyCode == 82) {
            if (this.f200r != null) {
                return true;
            }
            C0039j c0039jM87O3 = m87O(0);
            InterfaceC0206y interfaceC0206y = this.f197o;
            Context context = this.f190h;
            if (interfaceC0206y == null || !interfaceC0206y.mo337g() || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                boolean z3 = c0039jM87O3.f236m;
                if (z3 || c0039jM87O3.f235l) {
                    m81H(c0039jM87O3, true);
                    zMo335e = z3;
                } else if (c0039jM87O3.f234k) {
                    if (c0039jM87O3.f238o) {
                        c0039jM87O3.f234k = false;
                        zM93U = m93U(c0039jM87O3, keyEvent);
                    } else {
                        zM93U = true;
                    }
                    if (zM93U) {
                        m91S(c0039jM87O3, keyEvent);
                        zMo335e = true;
                    } else {
                        zMo335e = false;
                    }
                } else {
                    zMo335e = false;
                }
            } else if (this.f197o.mo331a()) {
                zMo335e = this.f197o.mo335e();
            } else if (this.f174O || !m93U(c0039jM87O3, keyEvent)) {
                zMo335e = false;
            } else {
                zMo335e = this.f197o.mo336f();
            }
            if (!zMo335e) {
                return true;
            }
            AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
            if (audioManager != null) {
                audioManager.playSoundEffect(0);
                return true;
            }
            Log.w("AppCompatDelegate", "Couldn't get audio manager");
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public final void m83K(int i) {
        C0039j c0039jM87O = m87O(i);
        if (c0039jM87O.f231h != null) {
            Bundle bundle = new Bundle();
            c0039jM87O.f231h.m301t(bundle);
            if (bundle.size() > 0) {
                c0039jM87O.f239p = bundle;
            }
            c0039jM87O.f231h.m304w();
            c0039jM87O.f231h.clear();
        }
        c0039jM87O.f238o = true;
        c0039jM87O.f237n = true;
        if ((i == 108 || i == 0) && this.f197o != null) {
            C0039j c0039jM87O2 = m87O(0);
            c0039jM87O2.f234k = false;
            m93U(c0039jM87O2, null);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m84L() {
        ViewGroup viewGroup;
        if (this.f206x) {
            return;
        }
        int[] iArr = n0.o;
        i.c cVar = this.f190h;
        TypedArray typedArrayObtainStyledAttributes = cVar.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            mo115v(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            mo115v(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            mo115v(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            mo115v(10);
        }
        this.f166G = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        m85M();
        this.f191i.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(cVar);
        if (this.f167H) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(this.f165F ? com.miktone.dmqtt.R.layout.abc_screen_simple_overlay_action_mode : com.miktone.dmqtt.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f166G) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.miktone.dmqtt.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f164E = false;
            this.f163D = false;
        } else if (this.f163D) {
            TypedValue typedValue = new TypedValue();
            cVar.getTheme().resolveAttribute(com.miktone.dmqtt.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new i.c(cVar, typedValue.resourceId) : cVar).inflate(com.miktone.dmqtt.R.layout.abc_screen_toolbar, (ViewGroup) null);
            InterfaceC0206y interfaceC0206y = (InterfaceC0206y) viewGroup.findViewById(com.miktone.dmqtt.R.id.decor_content_parent);
            this.f197o = interfaceC0206y;
            interfaceC0206y.setWindowCallback(m88P());
            if (this.f164E) {
                this.f197o.mo341k(109);
            }
            if (this.f161B) {
                this.f197o.mo341k(2);
            }
            if (this.f162C) {
                this.f197o.mo341k(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f163D + ", windowActionBarOverlay: " + this.f164E + ", android:windowIsFloating: " + this.f166G + ", windowActionModeOverlay: " + this.f165F + ", windowNoTitle: " + this.f167H + " }");
        }
        C0054l c0054l = new C0054l(this);
        WeakHashMap weakHashMap = d0.a;
        d0.h.u(viewGroup, c0054l);
        if (this.f197o == null) {
            this.f208z = (TextView) viewGroup.findViewById(com.miktone.dmqtt.R.id.title);
        }
        Method method = C0158a1.f971a;
        try {
            Method method2 = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", new Class[0]);
            if (!method2.isAccessible()) {
                method2.setAccessible(true);
            }
            method2.invoke(viewGroup, new Object[0]);
        } catch (IllegalAccessException e) {
            e = e;
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e2) {
            e = e2;
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.miktone.dmqtt.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f191i.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f191i.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C0055m(this));
        this.f207y = viewGroup;
        Object obj = this.f189g;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f196n;
        if (!TextUtils.isEmpty(title)) {
            InterfaceC0206y interfaceC0206y2 = this.f197o;
            if (interfaceC0206y2 != null) {
                interfaceC0206y2.setWindowTitle(title);
            } else {
                AbstractC0041a abstractC0041a = this.f194l;
                if (abstractC0041a != null) {
                    abstractC0041a.mo145n(title);
                } else {
                    TextView textView = this.f208z;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f207y.findViewById(R.id.content);
        View decorView = this.f191i.getDecorView();
        contentFrameLayout2.f765j.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        WeakHashMap weakHashMap2 = d0.a;
        if (d0.f.c(contentFrameLayout2)) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = cVar.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f206x = true;
        C0039j c0039jM87O = m87O(0);
        if (this.f174O || c0039jM87O.f231h != null) {
            return;
        }
        this.f183X |= 4096;
        if (this.f182W) {
            return;
        }
        d0.d.m(this.f191i.getDecorView(), this.f184Y);
        this.f182W = true;
    }

    /* JADX INFO: renamed from: M */
    public final void m85M() {
        if (this.f191i == null) {
            Object obj = this.f189g;
            if (obj instanceof Activity) {
                m78E(((Activity) obj).getWindow());
            }
        }
        if (this.f191i == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    /* JADX INFO: renamed from: N */
    public final AbstractC0037h m86N(Context context) {
        if (this.f180U == null) {
            if (C0042a0.f242d == null) {
                Context applicationContext = context.getApplicationContext();
                C0042a0.f242d = new C0042a0(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f180U = new C0038i(C0042a0.f242d);
        }
        return this.f180U;
    }

    /* JADX INFO: renamed from: O */
    public final C0039j m87O(int i) {
        C0039j[] c0039jArr = this.f169J;
        if (c0039jArr == null || c0039jArr.length <= i) {
            C0039j[] c0039jArr2 = new C0039j[i + 1];
            if (c0039jArr != null) {
                System.arraycopy(c0039jArr, 0, c0039jArr2, 0, c0039jArr.length);
            }
            this.f169J = c0039jArr2;
            c0039jArr = c0039jArr2;
        }
        C0039j c0039j = c0039jArr[i];
        if (c0039j != null) {
            return c0039j;
        }
        C0039j c0039j2 = new C0039j(i);
        c0039jArr[i] = c0039j2;
        return c0039j2;
    }

    /* JADX INFO: renamed from: P */
    public final Window.Callback m88P() {
        return this.f191i.getCallback();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002e  */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Q */
    public final void m89Q() {
        C0044b0 c0044b0;
        AbstractC0041a abstractC0041a;
        m84L();
        if (this.f163D && this.f194l == null) {
            Object obj = this.f189g;
            if (!(obj instanceof Activity)) {
                if (obj instanceof Dialog) {
                    c0044b0 = new C0044b0((Dialog) obj);
                }
                abstractC0041a = this.f194l;
                if (abstractC0041a != null) {
                    abstractC0041a.mo143l(this.f185Z);
                }
            }
            c0044b0 = new C0044b0((Activity) obj, this.f164E);
            this.f194l = c0044b0;
            abstractC0041a = this.f194l;
            if (abstractC0041a != null) {
                abstractC0041a.mo143l(this.f185Z);
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final int m90R(Context context, int i) {
        AbstractC0037h abstractC0037hM86N;
        if (i == -100) {
            return -1;
        }
        if (i != -1) {
            if (i != 0) {
                if (i != 1 && i != 2) {
                    if (i != 3) {
                        throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                    }
                    if (this.f181V == null) {
                        this.f181V = new C0036g(context);
                    }
                    abstractC0037hM86N = this.f181V;
                }
            } else {
                if (Build.VERSION.SDK_INT >= 23 && ((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() == 0) {
                    return -1;
                }
                abstractC0037hM86N = m86N(context);
            }
            return abstractC0037hM86N.mo128c();
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0181  */
    /* JADX WARN: Code duplicated, block: B:103:0x0197  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:83:0x0154  */
    /* JADX WARN: Code duplicated, block: B:86:0x0159  */
    /* JADX WARN: Code duplicated, block: B:89:0x015e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0164  */
    /* JADX WARN: Code duplicated, block: B:95:0x0175  */
    /* JADX WARN: Code duplicated, block: B:98:0x0179  */
    /* JADX INFO: renamed from: S */
    public final void m91S(C0039j c0039j, KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        ViewGroup.LayoutParams layoutParams;
        ViewParent parent;
        C0080f c0080f;
        int i;
        ViewGroup.LayoutParams layoutParams2;
        if (c0039j.f236m || this.f174O) {
            return;
        }
        Context context = this.f190h;
        int i2 = c0039j.f224a;
        if (i2 == 0) {
            if ((context.getResources().getConfiguration().screenLayout & 15) == 4) {
                return;
            }
        }
        Window.Callback callbackM88P = m88P();
        if (callbackM88P != null && !callbackM88P.onMenuOpened(i2, c0039j.f231h)) {
            m81H(c0039j, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m93U(c0039j, keyEvent)) {
            ViewGroup viewGroup = c0039j.f228e;
            if (viewGroup != null && !c0039j.f237n) {
                View view = c0039j.f230g;
                if (view != null && (layoutParams2 = view.getLayoutParams()) != null && layoutParams2.width == -1) {
                    i = -1;
                }
                c0039j.f235l = false;
                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams3.gravity = c0039j.f226c;
                layoutParams3.windowAnimations = c0039j.f227d;
                windowManager.addView(c0039j.f228e, layoutParams3);
                c0039j.f236m = true;
            }
            if (viewGroup == null) {
                m89Q();
                AbstractC0041a abstractC0041a = this.f194l;
                Context contextMo136e = abstractC0041a != null ? abstractC0041a.mo136e() : null;
                if (contextMo136e != null) {
                    context = contextMo136e;
                }
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = context.getResources().newTheme();
                themeNewTheme.setTo(context.getTheme());
                themeNewTheme.resolveAttribute(com.miktone.dmqtt.R.attr.actionBarPopupTheme, typedValue, true);
                int i3 = typedValue.resourceId;
                if (i3 != 0) {
                    themeNewTheme.applyStyle(i3, true);
                }
                themeNewTheme.resolveAttribute(com.miktone.dmqtt.R.attr.panelMenuListTheme, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 == 0) {
                    i4 = 2131689733;
                }
                themeNewTheme.applyStyle(i4, true);
                i.c cVar = new i.c(context, 0);
                cVar.getTheme().setTo(themeNewTheme);
                c0039j.f233j = cVar;
                TypedArray typedArrayObtainStyledAttributes = cVar.obtainStyledAttributes(n0.o);
                c0039j.f225b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                c0039j.f227d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                c0039j.f228e = new ListMenuDecorView(c0039j.f233j);
                c0039j.f226c = 81;
            } else if (c0039j.f237n && viewGroup.getChildCount() > 0) {
                c0039j.f228e.removeAllViews();
            }
            View view2 = c0039j.f230g;
            if (view2 == null) {
                if (c0039j.f231h != null) {
                    if (this.f199q == null) {
                        this.f199q = new C0040k();
                    }
                    C0040k c0040k = this.f199q;
                    if (c0039j.f232i == null) {
                        C0080f c0080f2 = new C0080f(c0039j.f233j);
                        c0039j.f232i = c0080f2;
                        c0080f2.f458h = c0040k;
                        C0082h c0082h = c0039j.f231h;
                        c0082h.m283b(c0080f2, c0082h.f469a);
                    }
                    C0080f c0080f3 = c0039j.f232i;
                    ViewGroup viewGroup2 = c0039j.f228e;
                    if (c0080f3.f457g == null) {
                        c0080f3.f457g = (ExpandedMenuView) c0080f3.f455e.inflate(com.miktone.dmqtt.R.layout.abc_expanded_menu_layout, viewGroup2, false);
                        if (c0080f3.f459i == null) {
                            c0080f3.f459i = c0080f3.new a();
                        }
                        c0080f3.f457g.setAdapter((ListAdapter) c0080f3.f459i);
                        c0080f3.f457g.setOnItemClickListener(c0080f3);
                    }
                    ExpandedMenuView expandedMenuView = c0080f3.f457g;
                    c0039j.f229f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                    if (z) {
                        if (c0039j.f229f != null) {
                            if (c0039j.f230g == null) {
                                c0080f = c0039j.f232i;
                                if (c0080f.f459i == null) {
                                    c0080f.f459i = c0080f.new a();
                                }
                                if (c0080f.f459i.getCount() <= 0) {
                                    z2 = false;
                                }
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            layoutParams = c0039j.f229f.getLayoutParams();
                            if (layoutParams == null) {
                                layoutParams = new ViewGroup.LayoutParams(-2, -2);
                            }
                            c0039j.f228e.setBackgroundResource(c0039j.f225b);
                            parent = c0039j.f229f.getParent();
                            if (parent instanceof ViewGroup) {
                                ((ViewGroup) parent).removeView(c0039j.f229f);
                            }
                            c0039j.f228e.addView(c0039j.f229f, layoutParams);
                            if (!c0039j.f229f.hasFocus()) {
                                c0039j.f229f.requestFocus();
                            }
                        }
                    }
                    c0039j.f237n = true;
                    return;
                }
                z = false;
                if (z) {
                    if (c0039j.f229f != null) {
                        if (c0039j.f230g == null) {
                            c0080f = c0039j.f232i;
                            if (c0080f.f459i == null) {
                                c0080f.f459i = c0080f.new a();
                            }
                            if (c0080f.f459i.getCount() <= 0) {
                                z2 = false;
                            }
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        layoutParams = c0039j.f229f.getLayoutParams();
                        if (layoutParams == null) {
                            layoutParams = new ViewGroup.LayoutParams(-2, -2);
                        }
                        c0039j.f228e.setBackgroundResource(c0039j.f225b);
                        parent = c0039j.f229f.getParent();
                        if (parent instanceof ViewGroup) {
                            ((ViewGroup) parent).removeView(c0039j.f229f);
                        }
                        c0039j.f228e.addView(c0039j.f229f, layoutParams);
                        if (!c0039j.f229f.hasFocus()) {
                            c0039j.f229f.requestFocus();
                        }
                    }
                }
                c0039j.f237n = true;
                return;
            }
            c0039j.f229f = view2;
            z = true;
            if (z) {
                if (c0039j.f229f != null) {
                    if (c0039j.f230g == null) {
                        c0080f = c0039j.f232i;
                        if (c0080f.f459i == null) {
                            c0080f.f459i = c0080f.new a();
                        }
                        if (c0080f.f459i.getCount() <= 0) {
                            z2 = false;
                        }
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    layoutParams = c0039j.f229f.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new ViewGroup.LayoutParams(-2, -2);
                    }
                    c0039j.f228e.setBackgroundResource(c0039j.f225b);
                    parent = c0039j.f229f.getParent();
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(c0039j.f229f);
                    }
                    c0039j.f228e.addView(c0039j.f229f, layoutParams);
                    if (!c0039j.f229f.hasFocus()) {
                        c0039j.f229f.requestFocus();
                    }
                }
            }
            c0039j.f237n = true;
            return;
            i = -2;
            c0039j.f235l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = c0039j.f226c;
            layoutParams4.windowAnimations = c0039j.f227d;
            windowManager.addView(c0039j.f228e, layoutParams4);
            c0039j.f236m = true;
        }
    }

    /* JADX INFO: renamed from: T */
    public final boolean m92T(C0039j c0039j, int i, KeyEvent keyEvent) {
        C0082h c0082h;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c0039j.f234k || m93U(c0039j, keyEvent)) && (c0082h = c0039j.f231h) != null) {
            return c0082h.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX INFO: renamed from: U */
    public final boolean m93U(C0039j c0039j, KeyEvent keyEvent) {
        InterfaceC0206y interfaceC0206y;
        InterfaceC0206y interfaceC0206y2;
        Resources.Theme themeNewTheme;
        InterfaceC0206y interfaceC0206y3;
        InterfaceC0206y interfaceC0206y4;
        if (this.f174O) {
            return false;
        }
        if (c0039j.f234k) {
            return true;
        }
        C0039j c0039j2 = this.f170K;
        if (c0039j2 != null && c0039j2 != c0039j) {
            m81H(c0039j2, false);
        }
        Window.Callback callbackM88P = m88P();
        int i = c0039j.f224a;
        if (callbackM88P != null) {
            c0039j.f230g = callbackM88P.onCreatePanelView(i);
        }
        boolean z = i == 0 || i == 108;
        if (z && (interfaceC0206y4 = this.f197o) != null) {
            interfaceC0206y4.mo332b();
        }
        if (c0039j.f230g == null && (!z || !(this.f194l instanceof C0067y))) {
            C0082h c0082h = c0039j.f231h;
            if (c0082h == null || c0039j.f238o) {
                if (c0082h == null) {
                    Context context = this.f190h;
                    if ((i == 0 || i == 108) && this.f197o != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.miktone.dmqtt.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(com.miktone.dmqtt.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(com.miktone.dmqtt.R.attr.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            Context cVar = new i.c(context, 0);
                            cVar.getTheme().setTo(themeNewTheme);
                            context = cVar;
                        }
                    }
                    C0082h c0082h2 = new C0082h(context);
                    c0082h2.f473e = this;
                    C0082h c0082h3 = c0039j.f231h;
                    if (c0082h2 != c0082h3) {
                        if (c0082h3 != null) {
                            c0082h3.m299r(c0039j.f232i);
                        }
                        c0039j.f231h = c0082h2;
                        C0080f c0080f = c0039j.f232i;
                        if (c0080f != null) {
                            c0082h2.m283b(c0080f, c0082h2.f469a);
                        }
                    }
                    if (c0039j.f231h == null) {
                        return false;
                    }
                }
                if (z && (interfaceC0206y2 = this.f197o) != null) {
                    if (this.f198p == null) {
                        this.f198p = new C0033d();
                    }
                    interfaceC0206y2.mo334d(c0039j.f231h, this.f198p);
                }
                c0039j.f231h.m304w();
                if (!callbackM88P.onCreatePanelMenu(i, c0039j.f231h)) {
                    C0082h c0082h4 = c0039j.f231h;
                    if (c0082h4 != null) {
                        if (c0082h4 != null) {
                            c0082h4.m299r(c0039j.f232i);
                        }
                        c0039j.f231h = null;
                    }
                    if (z && (interfaceC0206y = this.f197o) != null) {
                        interfaceC0206y.mo334d(null, this.f198p);
                    }
                    return false;
                }
                c0039j.f238o = false;
            }
            c0039j.f231h.m304w();
            Bundle bundle = c0039j.f239p;
            if (bundle != null) {
                c0039j.f231h.m300s(bundle);
                c0039j.f239p = null;
            }
            if (!callbackM88P.onPreparePanel(0, c0039j.f230g, c0039j.f231h)) {
                if (z && (interfaceC0206y3 = this.f197o) != null) {
                    interfaceC0206y3.mo334d(null, this.f198p);
                }
                c0039j.f231h.m303v();
                return false;
            }
            c0039j.f231h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
            c0039j.f231h.m303v();
        }
        c0039j.f234k = true;
        c0039j.f235l = false;
        this.f170K = c0039j;
        return true;
    }

    /* JADX INFO: renamed from: V */
    public final void m94V() {
        if (this.f206x) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0028  */
    @Override // androidx.appcompat.view.menu.C0082h.a
    /* JADX INFO: renamed from: a */
    public final boolean mo95a(C0082h c0082h, MenuItem menuItem) {
        C0039j c0039j;
        Window.Callback callbackM88P = m88P();
        if (callbackM88P != null && !this.f174O) {
            C0082h c0082hMo292k = c0082h.mo292k();
            C0039j[] c0039jArr = this.f169J;
            int length = c0039jArr != null ? c0039jArr.length : 0;
            for (int i = 0; i < length; i++) {
                c0039j = c0039jArr[i];
                if (c0039j != null && c0039j.f231h == c0082hMo292k) {
                    if (c0039j != null) {
                        return callbackM88P.onMenuItemSelected(c0039j.f224a, menuItem);
                    }
                }
            }
            c0039j = null;
            if (c0039j != null) {
                return callbackM88P.onMenuItemSelected(c0039j.f224a, menuItem);
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.C0082h.a
    /* JADX INFO: renamed from: b */
    public final void mo96b(C0082h c0082h) {
        InterfaceC0206y interfaceC0206y = this.f197o;
        if (interfaceC0206y == null || !interfaceC0206y.mo337g() || (ViewConfiguration.get(this.f190h).hasPermanentMenuKey() && !this.f197o.mo333c())) {
            C0039j c0039jM87O = m87O(0);
            c0039jM87O.f237n = true;
            m81H(c0039jM87O, false);
            m91S(c0039jM87O, null);
            return;
        }
        Window.Callback callbackM88P = m88P();
        if (this.f197o.mo331a()) {
            this.f197o.mo335e();
            if (this.f174O) {
                return;
            }
            callbackM88P.onPanelClosed(108, m87O(0).f231h);
            return;
        }
        if (callbackM88P == null || this.f174O) {
            return;
        }
        if (this.f182W && (1 & this.f183X) != 0) {
            View decorView = this.f191i.getDecorView();
            RunnableC0030a runnableC0030a = this.f184Y;
            decorView.removeCallbacks(runnableC0030a);
            runnableC0030a.run();
        }
        C0039j c0039jM87O2 = m87O(0);
        d0.a aVar = c0039jM87O2.f231h;
        if (aVar == null || c0039jM87O2.f238o || !callbackM88P.onPreparePanel(0, c0039jM87O2.f230g, aVar)) {
            return;
        }
        callbackM88P.onMenuOpened(108, c0039jM87O2.f231h);
        this.f197o.mo336f();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: c */
    public final void mo97c(View view, ViewGroup.LayoutParams layoutParams) {
        m84L();
        ((ViewGroup) this.f207y.findViewById(R.id.content)).addView(view, layoutParams);
        ((i.h) this.f192j).d.onContentChanged();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: d */
    public final boolean mo98d() {
        return m77D(true);
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: e */
    public final Context mo99e(Context context) {
        Configuration configuration;
        boolean z;
        this.f172M = true;
        int i = this.f176Q;
        if (i == -100) {
            i = AbstractC0053k.f300d;
        }
        int iM90R = m90R(context, i);
        if (f159g0 && (context instanceof ContextThemeWrapper)) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(m73I(context, iM90R, null));
                return context;
            } catch (IllegalStateException unused) {
            }
        }
        if (context instanceof i.c) {
            try {
                ((i.c) context).a(m73I(context, iM90R, null));
                return context;
            } catch (IllegalStateException unused2) {
            }
        }
        if (!f158f0) {
            return context;
        }
        int i2 = Build.VERSION.SDK_INT;
        Configuration configuration2 = new Configuration();
        configuration2.uiMode = -1;
        configuration2.fontScale = 0.0f;
        Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
        Configuration configuration4 = context.getResources().getConfiguration();
        configuration3.uiMode = configuration4.uiMode;
        if (configuration3.equals(configuration4)) {
            configuration = null;
        } else {
            configuration = new Configuration();
            configuration.fontScale = 0.0f;
            if (configuration3.diff(configuration4) != 0) {
                float f = configuration3.fontScale;
                float f2 = configuration4.fontScale;
                if (f != f2) {
                    configuration.fontScale = f2;
                }
                int i3 = configuration3.mcc;
                int i4 = configuration4.mcc;
                if (i3 != i4) {
                    configuration.mcc = i4;
                }
                int i5 = configuration3.mnc;
                int i6 = configuration4.mnc;
                if (i5 != i6) {
                    configuration.mnc = i6;
                }
                if (i2 >= 24) {
                    LocaleList locales = configuration3.getLocales();
                    LocaleList locales2 = configuration4.getLocales();
                    if (!locales.equals(locales2)) {
                        configuration.setLocales(locales2);
                        configuration.locale = configuration4.locale;
                    }
                } else if (!h0.b.a(configuration3.locale, configuration4.locale)) {
                    configuration.locale = configuration4.locale;
                }
                int i7 = configuration3.touchscreen;
                int i8 = configuration4.touchscreen;
                if (i7 != i8) {
                    configuration.touchscreen = i8;
                }
                int i9 = configuration3.keyboard;
                int i10 = configuration4.keyboard;
                if (i9 != i10) {
                    configuration.keyboard = i10;
                }
                int i11 = configuration3.keyboardHidden;
                int i12 = configuration4.keyboardHidden;
                if (i11 != i12) {
                    configuration.keyboardHidden = i12;
                }
                int i13 = configuration3.navigation;
                int i14 = configuration4.navigation;
                if (i13 != i14) {
                    configuration.navigation = i14;
                }
                int i15 = configuration3.navigationHidden;
                int i16 = configuration4.navigationHidden;
                if (i15 != i16) {
                    configuration.navigationHidden = i16;
                }
                int i17 = configuration3.orientation;
                int i18 = configuration4.orientation;
                if (i17 != i18) {
                    configuration.orientation = i18;
                }
                int i19 = configuration3.screenLayout & 15;
                int i20 = configuration4.screenLayout & 15;
                if (i19 != i20) {
                    configuration.screenLayout |= i20;
                }
                int i21 = configuration3.screenLayout & 192;
                int i22 = configuration4.screenLayout & 192;
                if (i21 != i22) {
                    configuration.screenLayout |= i22;
                }
                int i23 = configuration3.screenLayout & 48;
                int i24 = configuration4.screenLayout & 48;
                if (i23 != i24) {
                    configuration.screenLayout |= i24;
                }
                int i25 = configuration3.screenLayout & 768;
                int i26 = configuration4.screenLayout & 768;
                if (i25 != i26) {
                    configuration.screenLayout |= i26;
                }
                if (i2 >= 26) {
                    if ((configuration3.colorMode & 3) != (configuration4.colorMode & 3)) {
                        configuration.colorMode |= configuration4.colorMode & 3;
                    }
                    if ((configuration3.colorMode & 12) != (configuration4.colorMode & 12)) {
                        configuration.colorMode |= configuration4.colorMode & 12;
                    }
                }
                int i27 = configuration3.uiMode & 15;
                int i28 = configuration4.uiMode & 15;
                if (i27 != i28) {
                    configuration.uiMode |= i28;
                }
                int i29 = configuration3.uiMode & 48;
                int i30 = configuration4.uiMode & 48;
                if (i29 != i30) {
                    configuration.uiMode |= i30;
                }
                int i31 = configuration3.screenWidthDp;
                int i32 = configuration4.screenWidthDp;
                if (i31 != i32) {
                    configuration.screenWidthDp = i32;
                }
                int i33 = configuration3.screenHeightDp;
                int i34 = configuration4.screenHeightDp;
                if (i33 != i34) {
                    configuration.screenHeightDp = i34;
                }
                int i35 = configuration3.smallestScreenWidthDp;
                int i36 = configuration4.smallestScreenWidthDp;
                if (i35 != i36) {
                    configuration.smallestScreenWidthDp = i36;
                }
                int i37 = configuration3.densityDpi;
                int i38 = configuration4.densityDpi;
                if (i37 != i38) {
                    configuration.densityDpi = i38;
                }
            }
        }
        Configuration configurationM73I = m73I(context, iM90R, configuration);
        i.c cVar = new i.c(context, com.miktone.dmqtt.R.style.Theme_AppCompat_Empty);
        cVar.a(configurationM73I);
        try {
            z = context.getTheme() != null;
        } catch (NullPointerException unused3) {
        }
        if (z) {
            Resources.Theme theme = cVar.getTheme();
            int i39 = Build.VERSION.SDK_INT;
            if (i39 >= 29) {
                a0.n.a(theme);
            } else if (i39 >= 23) {
                synchronized (a0.l.a) {
                    if (!a0.l.c) {
                        try {
                            Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", new Class[0]);
                            a0.l.b = declaredMethod;
                            declaredMethod.setAccessible(true);
                        } catch (NoSuchMethodException e) {
                            Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e);
                        }
                        a0.l.c = true;
                    }
                    Method method = a0.l.b;
                    if (method != null) {
                        try {
                            method.invoke(theme, new Object[0]);
                        } catch (IllegalAccessException | InvocationTargetException e2) {
                            Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e2);
                            a0.l.b = null;
                        }
                    }
                }
            }
        }
        return cVar;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: f */
    public final <T extends View> T mo100f(int i) {
        m84L();
        return (T) this.f191i.findViewById(i);
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: g */
    public final C0031b mo101g() {
        return new C0031b();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: h */
    public final int mo102h() {
        return this.f176Q;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: i */
    public final MenuInflater mo103i() {
        if (this.f195m == null) {
            m89Q();
            AbstractC0041a abstractC0041a = this.f194l;
            this.f195m = new i.f(abstractC0041a != null ? abstractC0041a.mo136e() : this.f190h);
        }
        return this.f195m;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: j */
    public final AbstractC0041a mo104j() {
        m89Q();
        return this.f194l;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: k */
    public final void mo105k() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f190h);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof AppCompatDelegateImpl) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: l */
    public final void mo106l() {
        m89Q();
        AbstractC0041a abstractC0041a = this.f194l;
        if (abstractC0041a == null || !abstractC0041a.mo137f()) {
            this.f183X |= 1;
            if (this.f182W) {
                return;
            }
            View decorView = this.f191i.getDecorView();
            WeakHashMap weakHashMap = d0.a;
            d0.d.m(decorView, this.f184Y);
            this.f182W = true;
        }
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: m */
    public final void mo107m(Configuration configuration) throws IllegalAccessException {
        if (this.f163D && this.f206x) {
            m89Q();
            AbstractC0041a abstractC0041a = this.f194l;
            if (abstractC0041a != null) {
                abstractC0041a.mo138g();
            }
        }
        C0168f c0168fM468a = C0168f.m468a();
        Context context = this.f190h;
        synchronized (c0168fM468a) {
            c0168fM468a.f1001a.m504k(context);
        }
        this.f175P = new Configuration(this.f190h.getResources().getConfiguration());
        m77D(false);
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: n */
    public final void mo108n() throws IllegalAccessException {
        String strB;
        this.f172M = true;
        m77D(false);
        m85M();
        Object obj = this.f189g;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strB = y.k.b(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strB = null;
            }
            if (strB != null) {
                AbstractC0041a abstractC0041a = this.f194l;
                if (abstractC0041a == null) {
                    this.f185Z = true;
                } else {
                    abstractC0041a.mo143l(true);
                }
            }
            synchronized (AbstractC0053k.f302f) {
                AbstractC0053k.m178u(this);
                AbstractC0053k.f301e.add(new WeakReference(this));
            }
        }
        this.f175P = new Configuration(this.f190h.getResources().getConfiguration());
        this.f173N = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: o */
    public final void mo109o() {
        if (this.f189g instanceof Activity) {
            synchronized (AbstractC0053k.f302f) {
                AbstractC0053k.m178u(this);
            }
        }
        if (this.f182W) {
            this.f191i.getDecorView().removeCallbacks(this.f184Y);
        }
        this.f174O = true;
        if (this.f176Q != -100) {
            Object obj = this.f189g;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f156d0.put(this.f189g.getClass().getName(), Integer.valueOf(this.f176Q));
            } else {
                f156d0.remove(this.f189g.getClass().getName());
            }
        } else {
            f156d0.remove(this.f189g.getClass().getName());
        }
        AbstractC0041a abstractC0041a = this.f194l;
        if (abstractC0041a != null) {
            abstractC0041a.mo139h();
        }
        C0038i c0038i = this.f180U;
        if (c0038i != null) {
            c0038i.m130a();
        }
        C0036g c0036g = this.f181V;
        if (c0036g != null) {
            c0036g.m130a();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:81:0x013f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View appCompatRatingBar;
        C0064v c0064v;
        if (this.f188c0 == null) {
            int[] iArr = n0.o;
            Context context2 = this.f190h;
            String string = context2.obtainStyledAttributes(iArr).getString(116);
            if (string == null) {
                c0064v = new C0064v();
            } else {
                try {
                    this.f188c0 = (C0064v) context2.getClassLoader().loadClass(string).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    c0064v = new C0064v();
                    this.f188c0 = c0064v;
                }
            }
            this.f188c0 = c0064v;
        }
        C0064v c0064v2 = this.f188c0;
        int i = C0209z0.f1202a;
        c0064v2.getClass();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n0.E, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes.recycle();
        Context cVar = (resourceId == 0 || ((context instanceof i.c) && ((i.c) context).a == resourceId)) ? context : new i.c(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                if (!str.equals("RatingBar")) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            case -1455429095:
                if (!str.equals("CheckedTextView")) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case -1346021293:
                if (!str.equals("MultiAutoCompleteTextView")) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case -938935918:
                if (!str.equals("TextView")) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                if (!str.equals("SeekBar")) {
                    b = -1;
                } else {
                    b = 5;
                }
                break;
            case -339785223:
                if (!str.equals("Spinner")) {
                    b = -1;
                } else {
                    b = 6;
                }
                break;
            case 776382189:
                if (!str.equals("RadioButton")) {
                    b = -1;
                } else {
                    b = 7;
                }
                break;
            case 799298502:
                if (!str.equals("ToggleButton")) {
                    b = -1;
                } else {
                    b = 8;
                }
                break;
            case 1125864064:
                if (!str.equals("ImageView")) {
                    b = -1;
                } else {
                    b = 9;
                }
                break;
            case 1413872058:
                if (!str.equals("AutoCompleteTextView")) {
                    b = -1;
                } else {
                    b = 10;
                }
                break;
            case 1601505219:
                if (!str.equals("CheckBox")) {
                    b = -1;
                } else {
                    b = MqttWireMessage.MESSAGE_TYPE_UNSUBACK;
                }
                break;
            case 1666676343:
                if (!str.equals("EditText")) {
                    b = -1;
                } else {
                    b = MqttWireMessage.MESSAGE_TYPE_PINGREQ;
                }
                break;
            case 2001146706:
                if (!str.equals("Button")) {
                    b = -1;
                } else {
                    b = MqttWireMessage.MESSAGE_TYPE_PINGRESP;
                }
                break;
            default:
                b = -1;
                break;
        }
        View view2 = null;
        switch (b) {
            case 0:
                appCompatRatingBar = new AppCompatRatingBar(cVar, attributeSet);
                break;
            case 1:
                appCompatRatingBar = new AppCompatCheckedTextView(cVar, attributeSet);
                break;
            case 2:
                appCompatRatingBar = new AppCompatMultiAutoCompleteTextView(cVar, attributeSet);
                break;
            case 3:
                appCompatRatingBar = new AppCompatTextView(cVar, attributeSet);
                break;
            case 4:
                appCompatRatingBar = new AppCompatImageButton(cVar, attributeSet);
                break;
            case 5:
                appCompatRatingBar = new AppCompatSeekBar(cVar, attributeSet);
                break;
            case 6:
                appCompatRatingBar = new AppCompatSpinner(cVar, attributeSet);
                break;
            case 7:
                appCompatRatingBar = new AppCompatRadioButton(cVar, attributeSet);
                break;
            case 8:
                appCompatRatingBar = new AppCompatToggleButton(cVar, attributeSet);
                break;
            case 9:
                appCompatRatingBar = new AppCompatImageView(cVar, attributeSet);
                break;
            case 10:
                appCompatRatingBar = new AppCompatAutoCompleteTextView(cVar, attributeSet);
                break;
            case 11:
                appCompatRatingBar = new AppCompatCheckBox(cVar, attributeSet);
                break;
            case 12:
                appCompatRatingBar = new AppCompatEditText(cVar, attributeSet);
                break;
            case 13:
                appCompatRatingBar = new AppCompatButton(cVar, attributeSet);
                break;
            default:
                appCompatRatingBar = null;
                break;
        }
        if (appCompatRatingBar == null && context != cVar) {
            Object[] objArr = c0064v2.f318a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = cVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = C0064v.f316g;
                        if (i2 < 3) {
                            View viewM224a = c0064v2.m224a(cVar, str, strArr[i2]);
                            if (viewM224a != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewM224a;
                            } else {
                                i2++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewM224a2 = c0064v2.m224a(cVar, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewM224a2;
                }
            } catch (Exception unused) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th2) {
                objArr[0] = null;
                objArr[1] = null;
                throw th2;
            }
            appCompatRatingBar = view2;
        }
        if (appCompatRatingBar != null) {
            Context context3 = appCompatRatingBar.getContext();
            if (context3 instanceof ContextWrapper) {
                WeakHashMap weakHashMap = d0.a;
                if (d0.c.a(appCompatRatingBar)) {
                    TypedArray typedArrayObtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, C0064v.f312c);
                    String string2 = typedArrayObtainStyledAttributes2.getString(0);
                    if (string2 != null) {
                        appCompatRatingBar.setOnClickListener(new C0064v.a(appCompatRatingBar, string2));
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                }
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes3 = cVar.obtainStyledAttributes(attributeSet, C0064v.f313d);
                if (typedArrayObtainStyledAttributes3.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes3.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = d0.a;
                    new c0().e(appCompatRatingBar, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes3.recycle();
                TypedArray typedArrayObtainStyledAttributes4 = cVar.obtainStyledAttributes(attributeSet, C0064v.f314e);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    d0.n(appCompatRatingBar, typedArrayObtainStyledAttributes4.getString(0));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = cVar.obtainStyledAttributes(attributeSet, C0064v.f315f);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes5.getBoolean(0, false);
                    WeakHashMap weakHashMap3 = d0.a;
                    new i0.z().e(appCompatRatingBar, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes5.recycle();
            }
        }
        return appCompatRatingBar;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: p */
    public final void mo110p() {
        m84L();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: q */
    public final void mo111q() {
        m89Q();
        AbstractC0041a abstractC0041a = this.f194l;
        if (abstractC0041a != null) {
            abstractC0041a.mo144m(true);
        }
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: r */
    public final void mo112r() {
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: s */
    public final void mo113s() {
        mo98d();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: t */
    public final void mo114t() {
        m89Q();
        AbstractC0041a abstractC0041a = this.f194l;
        if (abstractC0041a != null) {
            abstractC0041a.mo144m(false);
        }
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: v */
    public final boolean mo115v(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.f167H && i == 108) {
            return false;
        }
        if (this.f163D && i == 1) {
            this.f163D = false;
        }
        if (i == 1) {
            m94V();
            this.f167H = true;
            return true;
        }
        if (i == 2) {
            m94V();
            this.f161B = true;
            return true;
        }
        if (i == 5) {
            m94V();
            this.f162C = true;
            return true;
        }
        if (i == 10) {
            m94V();
            this.f165F = true;
            return true;
        }
        if (i == 108) {
            m94V();
            this.f163D = true;
            return true;
        }
        if (i != 109) {
            return this.f191i.requestFeature(i);
        }
        m94V();
        this.f164E = true;
        return true;
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: w */
    public final void mo116w(int i) {
        m84L();
        ViewGroup viewGroup = (ViewGroup) this.f207y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f190h).inflate(i, viewGroup);
        ((i.h) this.f192j).d.onContentChanged();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: x */
    public final void mo117x(View view) {
        m84L();
        ViewGroup viewGroup = (ViewGroup) this.f207y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        ((i.h) this.f192j).d.onContentChanged();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: y */
    public final void mo118y(View view, ViewGroup.LayoutParams layoutParams) {
        m84L();
        ViewGroup viewGroup = (ViewGroup) this.f207y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        ((i.h) this.f192j).d.onContentChanged();
    }

    @Override // androidx.appcompat.app.AbstractC0053k
    /* JADX INFO: renamed from: z */
    public final void mo119z(Toolbar toolbar) {
        Object obj = this.f189g;
        if (obj instanceof Activity) {
            m89Q();
            AbstractC0041a abstractC0041a = this.f194l;
            if (abstractC0041a instanceof C0044b0) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.f195m = null;
            if (abstractC0041a != null) {
                abstractC0041a.mo139h();
            }
            this.f194l = null;
            if (toolbar != null) {
                C0067y c0067y = new C0067y(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : this.f196n, this.f192j);
                this.f194l = c0067y;
                this.f192j.f215e = c0067y.f334c;
            } else {
                this.f192j.f215e = null;
            }
            mo106l();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AppCompatDelegateImpl$f */
    public class C0035f extends i.h {

        /* JADX INFO: renamed from: e */
        public InterfaceC0032c f215e;

        public C0035f(Window.Callback callback) {
            super(callback);
        }

        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return AppCompatDelegateImpl.this.m82J(keyEvent) || super.dispatchKeyEvent(keyEvent);
        }

        public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
            boolean z;
            if (super.dispatchKeyShortcutEvent(keyEvent)) {
                return true;
            }
            int keyCode = keyEvent.getKeyCode();
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            appCompatDelegateImpl.m89Q();
            AbstractC0041a abstractC0041a = appCompatDelegateImpl.f194l;
            if (abstractC0041a == null || !abstractC0041a.mo140i(keyCode, keyEvent)) {
                C0039j c0039j = appCompatDelegateImpl.f170K;
                if (c0039j == null || !appCompatDelegateImpl.m92T(c0039j, keyEvent.getKeyCode(), keyEvent)) {
                    if (appCompatDelegateImpl.f170K == null) {
                        C0039j c0039jM87O = appCompatDelegateImpl.m87O(0);
                        appCompatDelegateImpl.m93U(c0039jM87O, keyEvent);
                        boolean zM92T = appCompatDelegateImpl.m92T(c0039jM87O, keyEvent.getKeyCode(), keyEvent);
                        c0039jM87O.f234k = false;
                        if (zM92T) {
                        }
                    }
                    z = false;
                } else {
                    C0039j c0039j2 = appCompatDelegateImpl.f170K;
                    if (c0039j2 != null) {
                        c0039j2.f235l = true;
                    }
                }
                z = true;
            } else {
                z = true;
            }
            return z;
        }

        public final void onContentChanged() {
        }

        public final boolean onCreatePanelMenu(int i, Menu menu) {
            if (i != 0 || (menu instanceof C0082h)) {
                return super.onCreatePanelMenu(i, menu);
            }
            return false;
        }

        public final View onCreatePanelView(int i) {
            InterfaceC0032c interfaceC0032c = this.f215e;
            if (interfaceC0032c != null) {
                View view = i == 0 ? new View(C0067y.this.f332a.getContext()) : null;
                if (view != null) {
                    return view;
                }
            }
            return super.onCreatePanelView(i);
        }

        public final boolean onMenuOpened(int i, Menu menu) {
            super.onMenuOpened(i, menu);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (i == 108) {
                appCompatDelegateImpl.m89Q();
                AbstractC0041a abstractC0041a = appCompatDelegateImpl.f194l;
                if (abstractC0041a != null) {
                    abstractC0041a.mo134c(true);
                }
            } else {
                appCompatDelegateImpl.getClass();
            }
            return true;
        }

        public final void onPanelClosed(int i, Menu menu) {
            super.onPanelClosed(i, menu);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (i == 108) {
                appCompatDelegateImpl.m89Q();
                AbstractC0041a abstractC0041a = appCompatDelegateImpl.f194l;
                if (abstractC0041a != null) {
                    abstractC0041a.mo134c(false);
                    return;
                }
                return;
            }
            if (i != 0) {
                appCompatDelegateImpl.getClass();
                return;
            }
            C0039j c0039jM87O = appCompatDelegateImpl.m87O(i);
            if (c0039jM87O.f236m) {
                appCompatDelegateImpl.m81H(c0039jM87O, false);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final boolean onPreparePanel(int i, View view, Menu menu) {
            C0082h c0082h = menu instanceof C0082h ? (C0082h) menu : null;
            if (i == 0 && c0082h == null) {
                return false;
            }
            if (c0082h != null) {
                c0082h.f492x = true;
            }
            InterfaceC0032c interfaceC0032c = this.f215e;
            if (interfaceC0032c != null) {
                C0067y.e eVar = (C0067y.e) interfaceC0032c;
                if (i == 0) {
                    C0067y c0067y = C0067y.this;
                    if (!c0067y.f335d) {
                        c0067y.f332a.f1162m = true;
                        c0067y.f335d = true;
                    }
                }
            }
            boolean zOnPreparePanel = super.onPreparePanel(i, view, menu);
            if (c0082h != null) {
                c0082h.f492x = false;
            }
            return zOnPreparePanel;
        }

        public final void onProvideKeyboardShortcuts(List<KeyboardShortcutGroup> list, Menu menu, int i) {
            d0.a aVar = AppCompatDelegateImpl.this.m87O(0).f231h;
            if (aVar != null) {
                super.onProvideKeyboardShortcuts(list, aVar, i);
            } else {
                super.onProvideKeyboardShortcuts(list, menu, i);
            }
        }

        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
            if (Build.VERSION.SDK_INT >= 23) {
                return null;
            }
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (!appCompatDelegateImpl.f205w) {
                return super.onWindowStartingActionMode(callback);
            }
            i.e.a aVar = new i.e.a(appCompatDelegateImpl.f190h, callback);
            i.a aVarMo76C = appCompatDelegateImpl.mo76C(aVar);
            if (aVarMo76C != null) {
                return aVar.e(aVarMo76C);
            }
            return null;
        }

        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (appCompatDelegateImpl.f205w && i == 0) {
                i.e.a aVar = new i.e.a(appCompatDelegateImpl.f190h, callback);
                i.a aVarMo76C = appCompatDelegateImpl.mo76C(aVar);
                if (aVarMo76C != null) {
                    return aVar.e(aVarMo76C);
                }
                return null;
            }
            return super.onWindowStartingActionMode(callback, i);
        }
    }
}

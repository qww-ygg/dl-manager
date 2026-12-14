package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.AbstractC0013g;
import androidx.activity.C0016j;
import androidx.activity.ComponentActivity;
import androidx.activity.InterfaceC0007a;
import androidx.activity.InterfaceC0014h;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.result.AbstractC0023g;
import androidx.activity.result.C0017a;
import androidx.activity.result.C0022f;
import androidx.activity.result.C0025i;
import androidx.activity.result.InterfaceC0018b;
import androidx.activity.result.InterfaceC0024h;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0351f0;
import androidx.lifecycle.InterfaceC0357i0;
import androidx.lifecycle.InterfaceC0361m;
import com.miktone.dmqtt.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: androidx.fragment.app.g0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0298g0 {

    /* JADX INFO: renamed from: A */
    public C0022f f2101A;

    /* JADX INFO: renamed from: B */
    public C0022f f2102B;

    /* JADX INFO: renamed from: C */
    public C0022f f2103C;

    /* JADX INFO: renamed from: E */
    public boolean f2105E;

    /* JADX INFO: renamed from: F */
    public boolean f2106F;

    /* JADX INFO: renamed from: G */
    public boolean f2107G;

    /* JADX INFO: renamed from: H */
    public boolean f2108H;

    /* JADX INFO: renamed from: I */
    public boolean f2109I;

    /* JADX INFO: renamed from: J */
    public ArrayList<C0281a> f2110J;

    /* JADX INFO: renamed from: K */
    public ArrayList<Boolean> f2111K;

    /* JADX INFO: renamed from: L */
    public ArrayList<ComponentCallbacksC0313o> f2112L;

    /* JADX INFO: renamed from: M */
    public C0304j0 f2113M;

    /* JADX INFO: renamed from: b */
    public boolean f2116b;

    /* JADX INFO: renamed from: d */
    public ArrayList<C0281a> f2118d;

    /* JADX INFO: renamed from: e */
    public ArrayList<ComponentCallbacksC0313o> f2119e;

    /* JADX INFO: renamed from: g */
    public OnBackPressedDispatcher f2121g;

    /* JADX INFO: renamed from: u */
    public AbstractC0285b0<?> f2135u;

    /* JADX INFO: renamed from: v */
    public AbstractC0333y f2136v;

    /* JADX INFO: renamed from: w */
    public ComponentCallbacksC0313o f2137w;

    /* JADX INFO: renamed from: x */
    public ComponentCallbacksC0313o f2138x;

    /* JADX INFO: renamed from: a */
    public final ArrayList<l> f2115a = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final C0312n0 f2117c = new C0312n0();

    /* JADX INFO: renamed from: f */
    public final LayoutInflaterFactory2C0288c0 f2120f = new LayoutInflaterFactory2C0288c0(this);

    /* JADX INFO: renamed from: h */
    public final b f2122h = new b();

    /* JADX INFO: renamed from: i */
    public final AtomicInteger f2123i = new AtomicInteger();

    /* JADX INFO: renamed from: j */
    public final Map<String, C0287c> f2124j = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: k */
    public final Map<String, Bundle> f2125k = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: l */
    public final Map<String, Object> f2126l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: m */
    public final C0291d0 f2127m = new C0291d0(this);

    /* JADX INFO: renamed from: n */
    public final CopyOnWriteArrayList<InterfaceC0306k0> f2128n = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: o */
    public final C0294e0 f2129o = new h0.a() { // from class: androidx.fragment.app.e0
        public final void accept(Object obj) {
            Configuration configuration = (Configuration) obj;
            AbstractC0298g0 abstractC0298g0 = this.f2092a;
            if (abstractC0298g0.m998J()) {
                abstractC0298g0.m1022i(false, configuration);
            }
        }
    };

    /* JADX INFO: renamed from: p */
    public final C0321s f2130p = new C0321s(1, this);

    /* JADX INFO: renamed from: q */
    public final C0323t f2131q = new C0323t(1, this);

    /* JADX INFO: renamed from: r */
    public final C0296f0 f2132r = new h0.a() { // from class: androidx.fragment.app.f0
        public final void accept(Object obj) {
            y.v vVar = (y.v) obj;
            AbstractC0298g0 abstractC0298g0 = this.f2095a;
            if (abstractC0298g0.m998J()) {
                abstractC0298g0.m1032s(vVar.a, false);
            }
        }
    };

    /* JADX INFO: renamed from: s */
    public final c f2133s = new c();

    /* JADX INFO: renamed from: t */
    public int f2134t = -1;

    /* JADX INFO: renamed from: y */
    public final d f2139y = new d();

    /* JADX INFO: renamed from: z */
    public final e f2140z = new e();

    /* JADX INFO: renamed from: D */
    public ArrayDeque<k> f2104D = new ArrayDeque<>();

    /* JADX INFO: renamed from: N */
    public final f f2114N = new f();

    /* JADX INFO: renamed from: androidx.fragment.app.g0$a */
    public class a implements InterfaceC0018b<Map<String, Boolean>> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AbstractC0298g0 f2141a;

        public a(C0300h0 c0300h0) {
            this.f2141a = c0300h0;
        }

        @Override // androidx.activity.result.InterfaceC0018b
        @SuppressLint({"SyntheticAccessor"})
        /* JADX INFO: renamed from: a */
        public final void mo51a(Map<String, Boolean> map) {
            StringBuilder sb;
            Map<String, Boolean> map2 = map;
            String[] strArr = (String[]) map2.keySet().toArray(new String[0]);
            ArrayList arrayList = new ArrayList(map2.values());
            int[] iArr = new int[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
            }
            AbstractC0298g0 abstractC0298g0 = this.f2141a;
            k kVarPollFirst = abstractC0298g0.f2104D.pollFirst();
            if (kVarPollFirst == null) {
                sb = new StringBuilder("No permissions were requested for ");
                sb.append(this);
            } else {
                C0312n0 c0312n0 = abstractC0298g0.f2117c;
                String str = kVarPollFirst.f2149d;
                ComponentCallbacksC0313o componentCallbacksC0313oM1080c = c0312n0.m1080c(str);
                if (componentCallbacksC0313oM1080c != null) {
                    componentCallbacksC0313oM1080c.m1106q(kVarPollFirst.f2150e, strArr, iArr);
                    return;
                } else {
                    sb = new StringBuilder("Permission request result delivered for unknown Fragment ");
                    sb.append(str);
                }
            }
            Log.w("FragmentManager", sb.toString());
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$b */
    public class b extends AbstractC0013g {
        public b() {
        }

        @Override // androidx.activity.AbstractC0013g
        /* JADX INFO: renamed from: a */
        public final void mo8a() {
            AbstractC0298g0 abstractC0298g0 = AbstractC0298g0.this;
            abstractC0298g0.m1037x(true);
            if (abstractC0298g0.f2122h.f30a) {
                abstractC0298g0.m1001O();
            } else {
                abstractC0298g0.f2121g.m5b();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$c */
    public class c implements i0.p {
        public c() {
        }

        /* JADX INFO: renamed from: a */
        public final boolean m1040a(MenuItem menuItem) {
            return AbstractC0298g0.this.m1029p();
        }

        /* JADX INFO: renamed from: b */
        public final void m1041b(Menu menu) {
            AbstractC0298g0.this.m1030q();
        }

        /* JADX INFO: renamed from: c */
        public final void m1042c(Menu menu, MenuInflater menuInflater) {
            AbstractC0298g0.this.m1024k();
        }

        /* JADX INFO: renamed from: d */
        public final void m1043d(Menu menu) {
            AbstractC0298g0.this.m1033t();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$d */
    public class d extends C0282a0 {
        public d() {
        }

        @Override // androidx.fragment.app.C0282a0
        /* JADX INFO: renamed from: a */
        public final ComponentCallbacksC0313o mo954a(String str) {
            Context context = AbstractC0298g0.this.f2135u.f2073e;
            Object obj = ComponentCallbacksC0313o.f2211W;
            try {
                return C0282a0.m953c(context.getClassLoader(), str).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (IllegalAccessException e) {
                throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
            } catch (InstantiationException e2) {
                throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
            } catch (NoSuchMethodException e3) {
                throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
            } catch (InvocationTargetException e4) {
                throw new ComponentCallbacksC0313o.e(b0.d.c("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$e */
    public class e implements InterfaceC0289c1 {
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$f */
    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC0298g0.this.m1037x(true);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$g */
    public class g implements InterfaceC0306k0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ComponentCallbacksC0313o f2146d;

        public g(ComponentCallbacksC0313o componentCallbacksC0313o) {
            this.f2146d = componentCallbacksC0313o;
        }

        @Override // androidx.fragment.app.InterfaceC0306k0
        /* JADX INFO: renamed from: a */
        public final void mo1044a(ComponentCallbacksC0313o componentCallbacksC0313o) {
            this.f2146d.getClass();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$h */
    public class h implements InterfaceC0018b<C0017a> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AbstractC0298g0 f2147a;

        public h(C0300h0 c0300h0) {
            this.f2147a = c0300h0;
        }

        @Override // androidx.activity.result.InterfaceC0018b
        /* JADX INFO: renamed from: a */
        public final void mo51a(C0017a c0017a) {
            StringBuilder sb;
            C0017a c0017a2 = c0017a;
            AbstractC0298g0 abstractC0298g0 = this.f2147a;
            k kVarPollFirst = abstractC0298g0.f2104D.pollFirst();
            if (kVarPollFirst == null) {
                sb = new StringBuilder("No Activities were started for result for ");
                sb.append(this);
            } else {
                C0312n0 c0312n0 = abstractC0298g0.f2117c;
                String str = kVarPollFirst.f2149d;
                ComponentCallbacksC0313o componentCallbacksC0313oM1080c = c0312n0.m1080c(str);
                if (componentCallbacksC0313oM1080c != null) {
                    componentCallbacksC0313oM1080c.m1101l(kVarPollFirst.f2150e, c0017a2.f70d, c0017a2.f71e);
                    return;
                } else {
                    sb = new StringBuilder("Activity result delivered for unknown Fragment ");
                    sb.append(str);
                }
            }
            Log.w("FragmentManager", sb.toString());
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$i */
    public class i implements InterfaceC0018b<C0017a> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AbstractC0298g0 f2148a;

        public i(C0300h0 c0300h0) {
            this.f2148a = c0300h0;
        }

        @Override // androidx.activity.result.InterfaceC0018b
        /* JADX INFO: renamed from: a */
        public final void mo51a(C0017a c0017a) {
            StringBuilder sb;
            C0017a c0017a2 = c0017a;
            AbstractC0298g0 abstractC0298g0 = this.f2148a;
            k kVarPollFirst = abstractC0298g0.f2104D.pollFirst();
            if (kVarPollFirst == null) {
                sb = new StringBuilder("No IntentSenders were started for ");
                sb.append(this);
            } else {
                C0312n0 c0312n0 = abstractC0298g0.f2117c;
                String str = kVarPollFirst.f2149d;
                ComponentCallbacksC0313o componentCallbacksC0313oM1080c = c0312n0.m1080c(str);
                if (componentCallbacksC0313oM1080c != null) {
                    componentCallbacksC0313oM1080c.m1101l(kVarPollFirst.f2150e, c0017a2.f70d, c0017a2.f71e);
                    return;
                } else {
                    sb = new StringBuilder("Intent Sender result delivered for unknown Fragment ");
                    sb.append(str);
                }
            }
            Log.w("FragmentManager", sb.toString());
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$j */
    public static class j extends c.a<C0025i, C0017a> {
        /* JADX INFO: renamed from: a */
        public final Intent m1045a(ComponentActivity componentActivity, Object obj) {
            Bundle bundleExtra;
            C0025i c0025i = (C0025i) obj;
            Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
            Intent intent2 = c0025i.f91e;
            if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                    c0025i = new C0025i(c0025i.f90d, null, c0025i.f92f, c0025i.f93g);
                }
            }
            intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", c0025i);
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
            }
            return intent;
        }

        /* JADX INFO: renamed from: c */
        public final Object m1046c(Intent intent, int i) {
            return new C0017a(intent, i);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$k */
    @SuppressLint({"BanParcelableUsage"})
    public static class k implements Parcelable {
        public static final Parcelable.Creator<k> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public final String f2149d;

        /* JADX INFO: renamed from: e */
        public final int f2150e;

        /* JADX INFO: renamed from: androidx.fragment.app.g0$k$a */
        public class a implements Parcelable.Creator<k> {
            @Override // android.os.Parcelable.Creator
            public final k createFromParcel(Parcel parcel) {
                return new k(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final k[] newArray(int i) {
                return new k[i];
            }
        }

        public k(Parcel parcel) {
            this.f2149d = parcel.readString();
            this.f2150e = parcel.readInt();
        }

        public k(String str, int i) {
            this.f2149d = str;
            this.f2150e = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f2149d);
            parcel.writeInt(this.f2150e);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.g0$l */
    public interface l {
        /* JADX INFO: renamed from: a */
        void mo947a(ArrayList arrayList, ArrayList arrayList2);
    }

    /* JADX INFO: renamed from: H */
    public static boolean m986H(int i2) {
        return Log.isLoggable("FragmentManager", i2);
    }

    /* JADX INFO: renamed from: I */
    public static boolean m987I(ComponentCallbacksC0313o componentCallbacksC0313o) {
        boolean zM987I = false;
        for (ComponentCallbacksC0313o componentCallbacksC0313o2 : componentCallbacksC0313o.f2253w.f2117c.m1082e()) {
            if (componentCallbacksC0313o2 != null) {
                zM987I = m987I(componentCallbacksC0313o2);
            }
            if (zM987I) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static boolean m988K(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (componentCallbacksC0313o == null) {
            return true;
        }
        return componentCallbacksC0313o.f2216E && (componentCallbacksC0313o.f2251u == null || m988K(componentCallbacksC0313o.f2254x));
    }

    /* JADX INFO: renamed from: L */
    public static boolean m989L(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (componentCallbacksC0313o == null) {
            return true;
        }
        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313o.f2251u;
        return componentCallbacksC0313o.equals(abstractC0298g0.f2138x) && m989L(abstractC0298g0.f2137w);
    }

    /* JADX INFO: renamed from: Y */
    public static void m990Y(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (m986H(2)) {
            Log.v("FragmentManager", "show: " + componentCallbacksC0313o);
        }
        if (componentCallbacksC0313o.f2213B) {
            componentCallbacksC0313o.f2213B = false;
            componentCallbacksC0313o.f2223L = !componentCallbacksC0313o.f2223L;
        }
    }

    /* JADX INFO: renamed from: A */
    public final ComponentCallbacksC0313o m991A(String str) {
        return this.f2117c.m1079b(str);
    }

    /* JADX INFO: renamed from: B */
    public final ComponentCallbacksC0313o m992B(int i2) {
        C0312n0 c0312n0 = this.f2117c;
        ArrayList<ComponentCallbacksC0313o> arrayList = c0312n0.f2207a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                for (C0310m0 c0310m0 : c0312n0.f2208b.values()) {
                    if (c0310m0 != null) {
                        ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
                        if (componentCallbacksC0313o.f2255y == i2) {
                            return componentCallbacksC0313o;
                        }
                    }
                }
                return null;
            }
            ComponentCallbacksC0313o componentCallbacksC0313o2 = arrayList.get(size);
            if (componentCallbacksC0313o2 != null && componentCallbacksC0313o2.f2255y == i2) {
                return componentCallbacksC0313o2;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m993C() {
        for (AbstractC0283a1 abstractC0283a1 : m1019f()) {
            if (abstractC0283a1.f2049e) {
                if (m986H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                abstractC0283a1.f2049e = false;
                abstractC0283a1.m958c();
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final ViewGroup m994D(ComponentCallbacksC0313o componentCallbacksC0313o) {
        ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (componentCallbacksC0313o.f2256z > 0 && this.f2136v.mo1120e()) {
            View viewMo1119d = this.f2136v.mo1119d(componentCallbacksC0313o.f2256z);
            if (viewMo1119d instanceof ViewGroup) {
                return (ViewGroup) viewMo1119d;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final C0282a0 m995E() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2137w;
        return componentCallbacksC0313o != null ? componentCallbacksC0313o.f2251u.m995E() : this.f2139y;
    }

    /* JADX INFO: renamed from: F */
    public final InterfaceC0289c1 m996F() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2137w;
        return componentCallbacksC0313o != null ? componentCallbacksC0313o.f2251u.m996F() : this.f2140z;
    }

    /* JADX INFO: renamed from: G */
    public final void m997G(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (m986H(2)) {
            Log.v("FragmentManager", "hide: " + componentCallbacksC0313o);
        }
        if (componentCallbacksC0313o.f2213B) {
            return;
        }
        componentCallbacksC0313o.f2213B = true;
        componentCallbacksC0313o.f2223L = true ^ componentCallbacksC0313o.f2223L;
        m1010X(componentCallbacksC0313o);
    }

    /* JADX INFO: renamed from: J */
    public final boolean m998J() {
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2137w;
        if (componentCallbacksC0313o == null) {
            return true;
        }
        return componentCallbacksC0313o.m1098i() && this.f2137w.m1095f().m998J();
    }

    /* JADX INFO: renamed from: M */
    public final void m999M(int i2, boolean z) {
        HashMap<String, C0310m0> map;
        AbstractC0285b0<?> abstractC0285b0;
        if (this.f2135u == null && i2 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i2 != this.f2134t) {
            this.f2134t = i2;
            C0312n0 c0312n0 = this.f2117c;
            Iterator<ComponentCallbacksC0313o> it = c0312n0.f2207a.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = c0312n0.f2208b;
                if (!zHasNext) {
                    break;
                }
                C0310m0 c0310m0 = map.get(it.next().f2238h);
                if (c0310m0 != null) {
                    c0310m0.m1070k();
                }
            }
            Iterator<C0310m0> it2 = map.values().iterator();
            while (true) {
                boolean z2 = false;
                if (!it2.hasNext()) {
                    break;
                }
                C0310m0 next = it2.next();
                if (next != null) {
                    next.m1070k();
                    ComponentCallbacksC0313o componentCallbacksC0313o = next.f2202c;
                    if (componentCallbacksC0313o.f2245o && !componentCallbacksC0313o.m1100k()) {
                        z2 = true;
                    }
                    if (z2) {
                        c0312n0.m1085h(next);
                    }
                }
            }
            m1011Z();
            if (this.f2105E && (abstractC0285b0 = this.f2135u) != null && this.f2134t == 7) {
                abstractC0285b0.mo971k();
                this.f2105E = false;
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m1000N() {
        if (this.f2135u == null) {
            return;
        }
        this.f2106F = false;
        this.f2107G = false;
        this.f2113M.f2175i = false;
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null) {
                componentCallbacksC0313o.f2253w.m1000N();
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final boolean m1001O() {
        boolean z;
        m1037x(false);
        m1036w(true);
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2138x;
        if (componentCallbacksC0313o != null && componentCallbacksC0313o.m1092c().m1001O()) {
            return true;
        }
        ArrayList<C0281a> arrayList = this.f2110J;
        ArrayList<Boolean> arrayList2 = this.f2111K;
        ArrayList<C0281a> arrayList3 = this.f2118d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            size = (-1) + this.f2118d.size();
        }
        if (size < 0) {
            z = false;
        } else {
            for (int size2 = this.f2118d.size() - 1; size2 >= size; size2--) {
                arrayList.add(this.f2118d.remove(size2));
                arrayList2.add(Boolean.TRUE);
            }
            z = true;
        }
        if (z) {
            this.f2116b = true;
            try {
                m1003Q(this.f2110J, this.f2111K);
                m1018e();
            } catch (Throwable th) {
                m1018e();
                throw th;
            }
        }
        m1015b0();
        if (this.f2109I) {
            this.f2109I = false;
            m1011Z();
        }
        this.f2117c.f2208b.values().removeAll(Collections.singleton(null));
        return z;
    }

    /* JADX INFO: renamed from: P */
    public final void m1002P(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (m986H(2)) {
            Log.v("FragmentManager", "remove: " + componentCallbacksC0313o + " nesting=" + componentCallbacksC0313o.f2250t);
        }
        boolean z = !componentCallbacksC0313o.m1100k();
        if (!componentCallbacksC0313o.f2214C || z) {
            C0312n0 c0312n0 = this.f2117c;
            synchronized (c0312n0.f2207a) {
                c0312n0.f2207a.remove(componentCallbacksC0313o);
            }
            componentCallbacksC0313o.f2244n = false;
            if (m987I(componentCallbacksC0313o)) {
                this.f2105E = true;
            }
            componentCallbacksC0313o.f2245o = true;
            m1010X(componentCallbacksC0313o);
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m1003Q(ArrayList<C0281a> arrayList, ArrayList<Boolean> arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            if (!arrayList.get(i2).f2287o) {
                if (i3 != i2) {
                    m1039z(arrayList, arrayList2, i3, i2);
                }
                i3 = i2 + 1;
                if (arrayList2.get(i2).booleanValue()) {
                    while (i3 < size && arrayList2.get(i3).booleanValue() && !arrayList.get(i3).f2287o) {
                        i3++;
                    }
                }
                m1039z(arrayList, arrayList2, i2, i3);
                i2 = i3 - 1;
            }
            i2++;
        }
        if (i3 != size) {
            m1039z(arrayList, arrayList2, i3, size);
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m1004R(Parcelable parcelable) {
        C0291d0 c0291d0;
        int i2;
        C0310m0 c0310m0;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.f2135u.f2073e.getClassLoader());
                this.f2125k.put(str.substring(7), bundle2);
            }
        }
        ArrayList<C0308l0> arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.f2135u.f2073e.getClassLoader());
                arrayList.add((C0308l0) bundle.getParcelable("state"));
            }
        }
        C0312n0 c0312n0 = this.f2117c;
        HashMap<String, C0308l0> map = c0312n0.f2209c;
        map.clear();
        for (C0308l0 c0308l0 : arrayList) {
            map.put(c0308l0.f2180e, c0308l0);
        }
        C0302i0 c0302i0 = (C0302i0) bundle3.getParcelable("state");
        if (c0302i0 == null) {
            return;
        }
        HashMap<String, C0310m0> map2 = c0312n0.f2208b;
        map2.clear();
        Iterator<String> it = c0302i0.f2158d.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c0291d0 = this.f2127m;
            if (!zHasNext) {
                break;
            }
            C0308l0 c0308l0Remove = c0312n0.f2209c.remove(it.next());
            if (c0308l0Remove != null) {
                ComponentCallbacksC0313o componentCallbacksC0313o = this.f2113M.f2170d.get(c0308l0Remove.f2180e);
                if (componentCallbacksC0313o != null) {
                    if (m986H(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + componentCallbacksC0313o);
                    }
                    c0310m0 = new C0310m0(c0291d0, c0312n0, componentCallbacksC0313o, c0308l0Remove);
                } else {
                    c0310m0 = new C0310m0(this.f2127m, this.f2117c, this.f2135u.f2073e.getClassLoader(), m995E(), c0308l0Remove);
                }
                ComponentCallbacksC0313o componentCallbacksC0313o2 = c0310m0.f2202c;
                componentCallbacksC0313o2.f2251u = this;
                if (m986H(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + componentCallbacksC0313o2.f2238h + "): " + componentCallbacksC0313o2);
                }
                c0310m0.m1072m(this.f2135u.f2073e.getClassLoader());
                c0312n0.m1084g(c0310m0);
                c0310m0.f2204e = this.f2134t;
            }
        }
        C0304j0 c0304j0 = this.f2113M;
        c0304j0.getClass();
        Iterator it2 = new ArrayList(c0304j0.f2170d.values()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ComponentCallbacksC0313o componentCallbacksC0313o3 = (ComponentCallbacksC0313o) it2.next();
            if ((map2.get(componentCallbacksC0313o3.f2238h) != null ? 1 : 0) == 0) {
                if (m986H(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + componentCallbacksC0313o3 + " that was not found in the set of active Fragments " + c0302i0.f2158d);
                }
                this.f2113M.m1050e(componentCallbacksC0313o3);
                componentCallbacksC0313o3.f2251u = this;
                C0310m0 c0310m1 = new C0310m0(c0291d0, c0312n0, componentCallbacksC0313o3);
                c0310m1.f2204e = 1;
                c0310m1.m1070k();
                componentCallbacksC0313o3.f2245o = true;
                c0310m1.m1070k();
            }
        }
        ArrayList<String> arrayList2 = c0302i0.f2159e;
        c0312n0.f2207a.clear();
        if (arrayList2 != null) {
            for (String str3 : arrayList2) {
                ComponentCallbacksC0313o componentCallbacksC0313oM1079b = c0312n0.m1079b(str3);
                if (componentCallbacksC0313oM1079b == null) {
                    throw new IllegalStateException(b0.d.c("No instantiated fragment for (", str3, ")"));
                }
                if (m986H(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + componentCallbacksC0313oM1079b);
                }
                c0312n0.m1078a(componentCallbacksC0313oM1079b);
            }
        }
        if (c0302i0.f2160f != null) {
            this.f2118d = new ArrayList<>(c0302i0.f2160f.length);
            int i3 = 0;
            while (true) {
                C0284b[] c0284bArr = c0302i0.f2160f;
                if (i3 >= c0284bArr.length) {
                    break;
                }
                C0284b c0284b = c0284bArr[i3];
                c0284b.getClass();
                C0281a c0281a = new C0281a(this);
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    int[] iArr = c0284b.f2058d;
                    if (i4 >= iArr.length) {
                        break;
                    }
                    AbstractC0314o0.a aVar = new AbstractC0314o0.a();
                    int i6 = i4 + 1;
                    aVar.f2288a = iArr[i4];
                    if (m986H(2)) {
                        Log.v("FragmentManager", "Instantiate " + c0281a + " op #" + i5 + " base fragment #" + iArr[i6]);
                    }
                    aVar.f2295h = AbstractC0354h.c.values()[c0284b.f2060f[i5]];
                    aVar.f2296i = AbstractC0354h.c.values()[c0284b.f2061g[i5]];
                    int i7 = i6 + 1;
                    aVar.f2290c = iArr[i6] != 0;
                    int i8 = i7 + 1;
                    int i9 = iArr[i7];
                    aVar.f2291d = i9;
                    int i10 = i8 + 1;
                    int i11 = iArr[i8];
                    aVar.f2292e = i11;
                    int i12 = i10 + 1;
                    int i13 = iArr[i10];
                    aVar.f2293f = i13;
                    int i14 = iArr[i12];
                    aVar.f2294g = i14;
                    c0281a.f2274b = i9;
                    c0281a.f2275c = i11;
                    c0281a.f2276d = i13;
                    c0281a.f2277e = i14;
                    c0281a.m1118c(aVar);
                    i5++;
                    i4 = i12 + 1;
                }
                c0281a.f2278f = c0284b.f2062h;
                c0281a.f2280h = c0284b.f2063i;
                c0281a.f2279g = true;
                c0281a.f2281i = c0284b.f2065k;
                c0281a.f2282j = c0284b.f2066l;
                c0281a.f2283k = c0284b.f2067m;
                c0281a.f2284l = c0284b.f2068n;
                c0281a.f2285m = c0284b.f2069o;
                c0281a.f2286n = c0284b.f2070p;
                c0281a.f2287o = c0284b.f2071q;
                c0281a.f2043r = c0284b.f2064j;
                int i15 = 0;
                while (true) {
                    ArrayList<String> arrayList3 = c0284b.f2059e;
                    if (i15 >= arrayList3.size()) {
                        break;
                    }
                    String str4 = arrayList3.get(i15);
                    if (str4 != null) {
                        c0281a.f2273a.get(i15).f2289b = m991A(str4);
                    }
                    i15++;
                }
                c0281a.m948d(1);
                if (m986H(2)) {
                    StringBuilder sbM49e = C0016j.m49e("restoreAllState: back stack #", i3, " (index ");
                    sbM49e.append(c0281a.f2043r);
                    sbM49e.append("): ");
                    sbM49e.append(c0281a);
                    Log.v("FragmentManager", sbM49e.toString());
                    PrintWriter printWriter = new PrintWriter(new C0332x0());
                    c0281a.m950f("  ", printWriter, false);
                    printWriter.close();
                }
                this.f2118d.add(c0281a);
                i3++;
            }
        } else {
            this.f2118d = null;
        }
        this.f2123i.set(c0302i0.f2161g);
        String str5 = c0302i0.f2162h;
        if (str5 != null) {
            ComponentCallbacksC0313o componentCallbacksC0313oM991A = m991A(str5);
            this.f2138x = componentCallbacksC0313oM991A;
            m1031r(componentCallbacksC0313oM991A);
        }
        ArrayList<String> arrayList4 = c0302i0.f2163i;
        if (arrayList4 != null) {
            for (i2 = 0; i2 < arrayList4.size(); i2++) {
                this.f2124j.put(arrayList4.get(i2), c0302i0.f2164j.get(i2));
            }
        }
        this.f2104D = new ArrayDeque<>(c0302i0.f2165k);
    }

    /* JADX INFO: renamed from: S */
    public final Bundle m1005S() {
        C0284b[] c0284bArr;
        ArrayList<String> arrayList;
        int size;
        Bundle bundle = new Bundle();
        m993C();
        Iterator it = m1019f().iterator();
        while (it.hasNext()) {
            ((AbstractC0283a1) it.next()).m960e();
        }
        m1037x(true);
        this.f2106F = true;
        this.f2113M.f2175i = true;
        C0312n0 c0312n0 = this.f2117c;
        c0312n0.getClass();
        HashMap<String, C0310m0> map = c0312n0.f2208b;
        ArrayList<String> arrayList2 = new ArrayList<>(map.size());
        for (C0310m0 c0310m0 : map.values()) {
            if (c0310m0 != null) {
                c0310m0.m1074o();
                ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
                arrayList2.add(componentCallbacksC0313o.f2238h);
                if (m986H(2)) {
                    Log.v("FragmentManager", "Saved state of " + componentCallbacksC0313o + ": " + componentCallbacksC0313o.f2235e);
                }
            }
        }
        C0312n0 c0312n1 = this.f2117c;
        c0312n1.getClass();
        ArrayList<C0308l0> arrayList3 = new ArrayList(c0312n1.f2209c.values());
        if (!arrayList3.isEmpty()) {
            C0312n0 c0312n2 = this.f2117c;
            synchronized (c0312n2.f2207a) {
                c0284bArr = null;
                if (c0312n2.f2207a.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList<>(c0312n2.f2207a.size());
                    for (ComponentCallbacksC0313o componentCallbacksC0313o2 : c0312n2.f2207a) {
                        arrayList.add(componentCallbacksC0313o2.f2238h);
                        if (m986H(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + componentCallbacksC0313o2.f2238h + "): " + componentCallbacksC0313o2);
                        }
                    }
                }
            }
            ArrayList<C0281a> arrayList4 = this.f2118d;
            if (arrayList4 != null && (size = arrayList4.size()) > 0) {
                c0284bArr = new C0284b[size];
                for (int i2 = 0; i2 < size; i2++) {
                    c0284bArr[i2] = new C0284b(this.f2118d.get(i2));
                    if (m986H(2)) {
                        StringBuilder sbM49e = C0016j.m49e("saveAllState: adding back stack #", i2, ": ");
                        sbM49e.append(this.f2118d.get(i2));
                        Log.v("FragmentManager", sbM49e.toString());
                    }
                }
            }
            C0302i0 c0302i0 = new C0302i0();
            c0302i0.f2158d = arrayList2;
            c0302i0.f2159e = arrayList;
            c0302i0.f2160f = c0284bArr;
            c0302i0.f2161g = this.f2123i.get();
            ComponentCallbacksC0313o componentCallbacksC0313o3 = this.f2138x;
            if (componentCallbacksC0313o3 != null) {
                c0302i0.f2162h = componentCallbacksC0313o3.f2238h;
            }
            c0302i0.f2163i.addAll(this.f2124j.keySet());
            c0302i0.f2164j.addAll(this.f2124j.values());
            c0302i0.f2165k = new ArrayList<>(this.f2104D);
            bundle.putParcelable("state", c0302i0);
            for (String str : this.f2125k.keySet()) {
                bundle.putBundle(C0016j.m45a("result_", str), this.f2125k.get(str));
            }
            for (C0308l0 c0308l0 : arrayList3) {
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("state", c0308l0);
                bundle.putBundle("fragment_" + c0308l0.f2180e, bundle2);
            }
        } else if (m986H(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
        }
        return bundle;
    }

    /* JADX INFO: renamed from: T */
    public final void m1006T() {
        synchronized (this.f2115a) {
            boolean z = true;
            if (this.f2115a.size() != 1) {
                z = false;
            }
            if (z) {
                this.f2135u.f2074f.removeCallbacks(this.f2114N);
                this.f2135u.f2074f.post(this.f2114N);
                m1015b0();
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m1007U(ComponentCallbacksC0313o componentCallbacksC0313o, boolean z) {
        ViewGroup viewGroupM994D = m994D(componentCallbacksC0313o);
        if (viewGroupM994D == null || !(viewGroupM994D instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupM994D).setDrawDisappearingViewsLast(!z);
    }

    /* JADX INFO: renamed from: V */
    public final void m1008V(ComponentCallbacksC0313o componentCallbacksC0313o, AbstractC0354h.c cVar) {
        if (componentCallbacksC0313o.equals(m991A(componentCallbacksC0313o.f2238h)) && (componentCallbacksC0313o.f2252v == null || componentCallbacksC0313o.f2251u == this)) {
            componentCallbacksC0313o.f2226O = cVar;
            return;
        }
        throw new IllegalArgumentException("Fragment " + componentCallbacksC0313o + " is not an active fragment of FragmentManager " + this);
    }

    /* JADX INFO: renamed from: W */
    public final void m1009W(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (componentCallbacksC0313o == null || (componentCallbacksC0313o.equals(m991A(componentCallbacksC0313o.f2238h)) && (componentCallbacksC0313o.f2252v == null || componentCallbacksC0313o.f2251u == this))) {
            ComponentCallbacksC0313o componentCallbacksC0313o2 = this.f2138x;
            this.f2138x = componentCallbacksC0313o;
            m1031r(componentCallbacksC0313o2);
            m1031r(this.f2138x);
            return;
        }
        throw new IllegalArgumentException("Fragment " + componentCallbacksC0313o + " is not an active fragment of FragmentManager " + this);
    }

    /* JADX INFO: renamed from: X */
    public final void m1010X(ComponentCallbacksC0313o componentCallbacksC0313o) {
        ViewGroup viewGroupM994D = m994D(componentCallbacksC0313o);
        if (viewGroupM994D != null) {
            ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o.f2222K;
            if ((dVar == null ? 0 : dVar.f2264e) + (dVar == null ? 0 : dVar.f2263d) + (dVar == null ? 0 : dVar.f2262c) + (dVar == null ? 0 : dVar.f2261b) > 0) {
                if (viewGroupM994D.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupM994D.setTag(R.id.visible_removing_fragment_view_tag, componentCallbacksC0313o);
                }
                ComponentCallbacksC0313o componentCallbacksC0313o2 = (ComponentCallbacksC0313o) viewGroupM994D.getTag(R.id.visible_removing_fragment_view_tag);
                ComponentCallbacksC0313o.d dVar2 = componentCallbacksC0313o.f2222K;
                boolean z = dVar2 != null ? dVar2.f2260a : false;
                if (componentCallbacksC0313o2.f2222K == null) {
                    return;
                }
                componentCallbacksC0313o2.m1090a().f2260a = z;
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m1011Z() {
        for (C0310m0 c0310m0 : this.f2117c.m1081d()) {
            ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
            if (componentCallbacksC0313o.f2220I) {
                if (this.f2116b) {
                    this.f2109I = true;
                } else {
                    componentCallbacksC0313o.f2220I = false;
                    c0310m0.m1070k();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0310m0 m1012a(ComponentCallbacksC0313o componentCallbacksC0313o) {
        String str = componentCallbacksC0313o.f2225N;
        if (str != null) {
            s0.c.d(componentCallbacksC0313o, str);
        }
        if (m986H(2)) {
            Log.v("FragmentManager", "add: " + componentCallbacksC0313o);
        }
        C0310m0 c0310m0M1020g = m1020g(componentCallbacksC0313o);
        componentCallbacksC0313o.f2251u = this;
        C0312n0 c0312n0 = this.f2117c;
        c0312n0.m1084g(c0310m0M1020g);
        if (!componentCallbacksC0313o.f2214C) {
            c0312n0.m1078a(componentCallbacksC0313o);
            componentCallbacksC0313o.f2245o = false;
            if (componentCallbacksC0313o.f2219H == null) {
                componentCallbacksC0313o.f2223L = false;
            }
            if (m987I(componentCallbacksC0313o)) {
                this.f2105E = true;
            }
        }
        return c0310m0M1020g;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m1013a0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new C0332x0());
        AbstractC0285b0<?> abstractC0285b0 = this.f2135u;
        try {
            if (abstractC0285b0 != null) {
                abstractC0285b0.mo967g(printWriter, new String[0]);
            } else {
                m1035v("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1014b(InterfaceC0306k0 interfaceC0306k0) {
        this.f2128n.add(interfaceC0306k0);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m1015b0() {
        synchronized (this.f2115a) {
            if (!this.f2115a.isEmpty()) {
                this.f2122h.f30a = true;
                return;
            }
            b bVar = this.f2122h;
            ArrayList<C0281a> arrayList = this.f2118d;
            bVar.f30a = (arrayList != null ? arrayList.size() : 0) > 0 && m989L(this.f2137w);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:51:0x011d  */
    /* JADX WARN: Code duplicated, block: B:54:0x012a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x0144  */
    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"SyntheticAccessor"})
    /* JADX INFO: renamed from: c */
    public final void m1016c(AbstractC0285b0<?> abstractC0285b0, AbstractC0333y abstractC0333y, ComponentCallbacksC0313o componentCallbacksC0313o) {
        InterfaceC0306k0 gVar;
        C0304j0 c0304j0;
        w0.d dVar;
        Object obj;
        z.b bVar;
        z.c cVar;
        y.s sVar;
        y.t tVar;
        i0.k kVar;
        String strM47c;
        Bundle bundleA;
        C0304j0 c0304j1;
        HashMap<String, C0304j0> map;
        C0304j0 c0304j2;
        InterfaceC0361m interfaceC0361m;
        if (this.f2135u != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f2135u = abstractC0285b0;
        this.f2136v = abstractC0333y;
        this.f2137w = componentCallbacksC0313o;
        if (componentCallbacksC0313o == null) {
            if (abstractC0285b0 instanceof InterfaceC0306k0) {
                gVar = (InterfaceC0306k0) abstractC0285b0;
            }
            if (this.f2137w != null) {
                m1015b0();
            }
            if (abstractC0285b0 instanceof InterfaceC0014h) {
                InterfaceC0014h interfaceC0014h = (InterfaceC0014h) abstractC0285b0;
                OnBackPressedDispatcher onBackPressedDispatcher = interfaceC0014h.getOnBackPressedDispatcher();
                this.f2121g = onBackPressedDispatcher;
                interfaceC0361m = interfaceC0014h;
                if (componentCallbacksC0313o != null) {
                    interfaceC0361m = componentCallbacksC0313o;
                }
                onBackPressedDispatcher.m4a(interfaceC0361m, this.f2122h);
            }
            if (componentCallbacksC0313o != null) {
                c0304j1 = componentCallbacksC0313o.f2251u.f2113M;
                map = c0304j1.f2171e;
                c0304j2 = map.get(componentCallbacksC0313o.f2238h);
                if (c0304j2 == null) {
                    c0304j2 = new C0304j0(c0304j1.f2173g);
                    map.put(componentCallbacksC0313o.f2238h, c0304j2);
                }
                this.f2113M = c0304j2;
            } else {
                if (abstractC0285b0 instanceof InterfaceC0357i0) {
                    c0304j0 = (C0304j0) new C0351f0(((InterfaceC0357i0) abstractC0285b0).getViewModelStore(), C0304j0.f2169j).m1171a(C0304j0.class);
                } else {
                    c0304j0 = new C0304j0(false);
                }
                this.f2113M = c0304j0;
            }
            C0304j0 c0304j3 = this.f2113M;
            c0304j3.f2175i = !this.f2106F || this.f2107G;
            this.f2117c.f2210d = c0304j3;
            dVar = this.f2135u;
            if ((dVar instanceof w0.d) && componentCallbacksC0313o == null) {
                w0.b savedStateRegistry = dVar.getSavedStateRegistry();
                savedStateRegistry.c("android:support:fragments", new C0319r(1, this));
                bundleA = savedStateRegistry.a("android:support:fragments");
                if (bundleA != null) {
                    m1004R(bundleA);
                }
            }
            obj = this.f2135u;
            if (obj instanceof InterfaceC0024h) {
                AbstractC0023g activityResultRegistry = ((InterfaceC0024h) obj).getActivityResultRegistry();
                if (componentCallbacksC0313o != null) {
                    strM47c = C0016j.m47c(new StringBuilder(), componentCallbacksC0313o.f2238h, ":");
                } else {
                    strM47c = "";
                }
                String strM45a = C0016j.m45a("FragmentManager:", strM47c);
                C0300h0 c0300h0 = (C0300h0) this;
                this.f2101A = activityResultRegistry.m66d(p.f.a(strM45a, "StartActivityForResult"), new c.g(), new h(c0300h0));
                this.f2102B = activityResultRegistry.m66d(p.f.a(strM45a, "StartIntentSenderForResult"), new j(), new i(c0300h0));
                this.f2103C = activityResultRegistry.m66d(p.f.a(strM45a, "RequestPermissions"), new c.e(), new a(c0300h0));
            }
            bVar = this.f2135u;
            if (bVar instanceof z.b) {
                bVar.addOnConfigurationChangedListener(this.f2129o);
            }
            cVar = this.f2135u;
            if (cVar instanceof z.c) {
                cVar.addOnTrimMemoryListener(this.f2130p);
            }
            sVar = this.f2135u;
            if (sVar instanceof y.s) {
                sVar.addOnMultiWindowModeChangedListener(this.f2131q);
            }
            tVar = this.f2135u;
            if (tVar instanceof y.t) {
                tVar.addOnPictureInPictureModeChangedListener(this.f2132r);
            }
            kVar = this.f2135u;
            if ((kVar instanceof i0.k) || componentCallbacksC0313o != null) {
            }
            kVar.addMenuProvider(this.f2133s);
            return;
        }
        gVar = new g(componentCallbacksC0313o);
        m1014b(gVar);
        if (this.f2137w != null) {
            m1015b0();
        }
        if (abstractC0285b0 instanceof InterfaceC0014h) {
            InterfaceC0014h interfaceC0014h2 = (InterfaceC0014h) abstractC0285b0;
            OnBackPressedDispatcher onBackPressedDispatcher2 = interfaceC0014h2.getOnBackPressedDispatcher();
            this.f2121g = onBackPressedDispatcher2;
            interfaceC0361m = interfaceC0014h2;
            if (componentCallbacksC0313o != null) {
                interfaceC0361m = componentCallbacksC0313o;
            }
            onBackPressedDispatcher2.m4a(interfaceC0361m, this.f2122h);
        }
        if (componentCallbacksC0313o != null) {
            c0304j1 = componentCallbacksC0313o.f2251u.f2113M;
            map = c0304j1.f2171e;
            c0304j2 = map.get(componentCallbacksC0313o.f2238h);
            if (c0304j2 == null) {
                c0304j2 = new C0304j0(c0304j1.f2173g);
                map.put(componentCallbacksC0313o.f2238h, c0304j2);
            }
            this.f2113M = c0304j2;
        } else {
            if (abstractC0285b0 instanceof InterfaceC0357i0) {
                c0304j0 = (C0304j0) new C0351f0(((InterfaceC0357i0) abstractC0285b0).getViewModelStore(), C0304j0.f2169j).m1171a(C0304j0.class);
            } else {
                c0304j0 = new C0304j0(false);
            }
            this.f2113M = c0304j0;
        }
        C0304j0 c0304j4 = this.f2113M;
        c0304j4.f2175i = !this.f2106F || this.f2107G;
        this.f2117c.f2210d = c0304j4;
        dVar = this.f2135u;
        if (dVar instanceof w0.d) {
            w0.b savedStateRegistry2 = dVar.getSavedStateRegistry();
            savedStateRegistry2.c("android:support:fragments", new C0319r(1, this));
            bundleA = savedStateRegistry2.a("android:support:fragments");
            if (bundleA != null) {
                m1004R(bundleA);
            }
        }
        obj = this.f2135u;
        if (obj instanceof InterfaceC0024h) {
            AbstractC0023g activityResultRegistry2 = ((InterfaceC0024h) obj).getActivityResultRegistry();
            if (componentCallbacksC0313o != null) {
                strM47c = C0016j.m47c(new StringBuilder(), componentCallbacksC0313o.f2238h, ":");
            } else {
                strM47c = "";
            }
            String strM45a2 = C0016j.m45a("FragmentManager:", strM47c);
            C0300h0 c0300h1 = (C0300h0) this;
            this.f2101A = activityResultRegistry2.m66d(p.f.a(strM45a2, "StartActivityForResult"), new c.g(), new h(c0300h1));
            this.f2102B = activityResultRegistry2.m66d(p.f.a(strM45a2, "StartIntentSenderForResult"), new j(), new i(c0300h1));
            this.f2103C = activityResultRegistry2.m66d(p.f.a(strM45a2, "RequestPermissions"), new c.e(), new a(c0300h1));
        }
        bVar = this.f2135u;
        if (bVar instanceof z.b) {
            bVar.addOnConfigurationChangedListener(this.f2129o);
        }
        cVar = this.f2135u;
        if (cVar instanceof z.c) {
            cVar.addOnTrimMemoryListener(this.f2130p);
        }
        sVar = this.f2135u;
        if (sVar instanceof y.s) {
            sVar.addOnMultiWindowModeChangedListener(this.f2131q);
        }
        tVar = this.f2135u;
        if (tVar instanceof y.t) {
            tVar.addOnPictureInPictureModeChangedListener(this.f2132r);
        }
        kVar = this.f2135u;
        if (kVar instanceof i0.k) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1017d(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (m986H(2)) {
            Log.v("FragmentManager", "attach: " + componentCallbacksC0313o);
        }
        if (componentCallbacksC0313o.f2214C) {
            componentCallbacksC0313o.f2214C = false;
            if (componentCallbacksC0313o.f2244n) {
                return;
            }
            this.f2117c.m1078a(componentCallbacksC0313o);
            if (m986H(2)) {
                Log.v("FragmentManager", "add from attach: " + componentCallbacksC0313o);
            }
            if (m987I(componentCallbacksC0313o)) {
                this.f2105E = true;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1018e() {
        this.f2116b = false;
        this.f2111K.clear();
        this.f2110J.clear();
    }

    /* JADX INFO: renamed from: f */
    public final HashSet m1019f() {
        HashSet hashSet = new HashSet();
        Iterator it = this.f2117c.m1081d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C0310m0) it.next()).f2202c.f2218G;
            if (viewGroup != null) {
                hashSet.add(AbstractC0283a1.m955f(viewGroup, m996F()));
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g */
    public final C0310m0 m1020g(ComponentCallbacksC0313o componentCallbacksC0313o) {
        String str = componentCallbacksC0313o.f2238h;
        C0312n0 c0312n0 = this.f2117c;
        C0310m0 c0310m0 = c0312n0.f2208b.get(str);
        if (c0310m0 != null) {
            return c0310m0;
        }
        C0310m0 c0310m1 = new C0310m0(this.f2127m, c0312n0, componentCallbacksC0313o);
        c0310m1.m1072m(this.f2135u.f2073e.getClassLoader());
        c0310m1.f2204e = this.f2134t;
        return c0310m1;
    }

    /* JADX INFO: renamed from: h */
    public final void m1021h(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (m986H(2)) {
            Log.v("FragmentManager", "detach: " + componentCallbacksC0313o);
        }
        if (componentCallbacksC0313o.f2214C) {
            return;
        }
        componentCallbacksC0313o.f2214C = true;
        if (componentCallbacksC0313o.f2244n) {
            if (m986H(2)) {
                Log.v("FragmentManager", "remove from detach: " + componentCallbacksC0313o);
            }
            C0312n0 c0312n0 = this.f2117c;
            synchronized (c0312n0.f2207a) {
                c0312n0.f2207a.remove(componentCallbacksC0313o);
            }
            componentCallbacksC0313o.f2244n = false;
            if (m987I(componentCallbacksC0313o)) {
                this.f2105E = true;
            }
            m1010X(componentCallbacksC0313o);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1022i(boolean z, Configuration configuration) {
        if (z && (this.f2135u instanceof z.b)) {
            m1013a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null) {
                componentCallbacksC0313o.onConfigurationChanged(configuration);
                if (z) {
                    componentCallbacksC0313o.f2253w.m1022i(true, configuration);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1023j() {
        if (this.f2134t < 1) {
            return false;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && componentCallbacksC0313o.m1111v()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1024k() {
        if (this.f2134t < 1) {
            return false;
        }
        ArrayList<ComponentCallbacksC0313o> arrayList = null;
        boolean z = false;
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && m988K(componentCallbacksC0313o)) {
                if (!componentCallbacksC0313o.f2213B ? componentCallbacksC0313o.f2253w.m1024k() | false : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(componentCallbacksC0313o);
                    z = true;
                }
            }
        }
        if (this.f2119e != null) {
            for (int i2 = 0; i2 < this.f2119e.size(); i2++) {
                ComponentCallbacksC0313o componentCallbacksC0313o2 = this.f2119e.get(i2);
                if (arrayList == null || !arrayList.contains(componentCallbacksC0313o2)) {
                    componentCallbacksC0313o2.getClass();
                }
            }
        }
        this.f2119e = arrayList;
        return z;
    }

    /* JADX INFO: renamed from: l */
    public final void m1025l() {
        boolean zIsChangingConfigurations = true;
        this.f2108H = true;
        m1037x(true);
        Iterator it = m1019f().iterator();
        while (it.hasNext()) {
            ((AbstractC0283a1) it.next()).m960e();
        }
        AbstractC0285b0<?> abstractC0285b0 = this.f2135u;
        boolean z = abstractC0285b0 instanceof InterfaceC0357i0;
        C0312n0 c0312n0 = this.f2117c;
        if (z) {
            zIsChangingConfigurations = c0312n0.f2210d.f2174h;
        } else {
            Context context = abstractC0285b0.f2073e;
            if (context instanceof Activity) {
                zIsChangingConfigurations = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator<C0287c> it2 = this.f2124j.values().iterator();
            while (it2.hasNext()) {
                for (String str : it2.next().f2077d) {
                    C0304j0 c0304j0 = c0312n0.f2210d;
                    c0304j0.getClass();
                    if (m986H(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    c0304j0.m1049d(str);
                }
            }
        }
        m1034u(-1);
        z.c cVar = this.f2135u;
        if (cVar instanceof z.c) {
            cVar.removeOnTrimMemoryListener(this.f2130p);
        }
        z.b bVar = this.f2135u;
        if (bVar instanceof z.b) {
            bVar.removeOnConfigurationChangedListener(this.f2129o);
        }
        y.s sVar = this.f2135u;
        if (sVar instanceof y.s) {
            sVar.removeOnMultiWindowModeChangedListener(this.f2131q);
        }
        y.t tVar = this.f2135u;
        if (tVar instanceof y.t) {
            tVar.removeOnPictureInPictureModeChangedListener(this.f2132r);
        }
        i0.k kVar = this.f2135u;
        if ((kVar instanceof i0.k) && this.f2137w == null) {
            kVar.removeMenuProvider(this.f2133s);
        }
        this.f2135u = null;
        this.f2136v = null;
        this.f2137w = null;
        if (this.f2121g != null) {
            Iterator<InterfaceC0007a> it3 = this.f2122h.f31b.iterator();
            while (it3.hasNext()) {
                it3.next().cancel();
            }
            this.f2121g = null;
        }
        C0022f c0022f = this.f2101A;
        if (c0022f != null) {
            c0022f.m63b();
            this.f2102B.m63b();
            this.f2103C.m63b();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1026m(boolean z) {
        if (z && (this.f2135u instanceof z.c)) {
            m1013a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null) {
                componentCallbacksC0313o.onLowMemory();
                if (z) {
                    componentCallbacksC0313o.f2253w.m1026m(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1027n(boolean z, boolean z2) {
        if (z2 && (this.f2135u instanceof y.s)) {
            m1013a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && z2) {
                componentCallbacksC0313o.f2253w.m1027n(z, true);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m1028o() {
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1082e()) {
            if (componentCallbacksC0313o != null) {
                componentCallbacksC0313o.m1104o(componentCallbacksC0313o.m1099j());
                componentCallbacksC0313o.f2253w.m1028o();
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m1029p() {
        if (this.f2134t < 1) {
            return false;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null) {
                if (!componentCallbacksC0313o.f2213B ? componentCallbacksC0313o.f2253w.m1029p() : false) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m1030q() {
        if (this.f2134t < 1) {
            return;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && !componentCallbacksC0313o.f2213B) {
                componentCallbacksC0313o.f2253w.m1030q();
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m1031r(ComponentCallbacksC0313o componentCallbacksC0313o) {
        if (componentCallbacksC0313o == null || !componentCallbacksC0313o.equals(m991A(componentCallbacksC0313o.f2238h))) {
            return;
        }
        componentCallbacksC0313o.f2251u.getClass();
        boolean zM989L = m989L(componentCallbacksC0313o);
        Boolean bool = componentCallbacksC0313o.f2243m;
        if (bool == null || bool.booleanValue() != zM989L) {
            componentCallbacksC0313o.f2243m = Boolean.valueOf(zM989L);
            C0300h0 c0300h0 = componentCallbacksC0313o.f2253w;
            c0300h0.m1015b0();
            c0300h0.m1031r(c0300h0.f2138x);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1032s(boolean z, boolean z2) {
        if (z2 && (this.f2135u instanceof y.t)) {
            m1013a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && z2) {
                componentCallbacksC0313o.f2253w.m1032s(z, true);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m1033t() {
        if (this.f2134t < 1) {
            return false;
        }
        boolean z = false;
        for (ComponentCallbacksC0313o componentCallbacksC0313o : this.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null && m988K(componentCallbacksC0313o)) {
                if (!componentCallbacksC0313o.f2213B ? componentCallbacksC0313o.f2253w.m1033t() | false : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2137w;
        if (componentCallbacksC0313o == null) {
            AbstractC0285b0<?> abstractC0285b0 = this.f2135u;
            if (abstractC0285b0 != null) {
                sb.append(abstractC0285b0.getClass().getSimpleName());
                sb.append("{");
                obj = this.f2135u;
            } else {
                sb.append("null");
            }
            sb.append("}}");
            return sb.toString();
        }
        sb.append(componentCallbacksC0313o.getClass().getSimpleName());
        sb.append("{");
        obj = this.f2137w;
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
        sb.append("}");
        sb.append("}}");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m1034u(int i2) {
        try {
            this.f2116b = true;
            for (C0310m0 c0310m0 : this.f2117c.f2208b.values()) {
                if (c0310m0 != null) {
                    c0310m0.f2204e = i2;
                }
            }
            m999M(i2, false);
            Iterator it = m1019f().iterator();
            while (it.hasNext()) {
                ((AbstractC0283a1) it.next()).m960e();
            }
            this.f2116b = false;
            m1037x(true);
        } catch (Throwable th) {
            this.f2116b = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1035v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String str2;
        String strA = p.f.a(str, "    ");
        C0312n0 c0312n0 = this.f2117c;
        c0312n0.getClass();
        String str3 = str + "    ";
        HashMap<String, C0310m0> map = c0312n0.f2208b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C0310m0 c0310m0 : map.values()) {
                printWriter.print(str);
                if (c0310m0 != null) {
                    ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
                    printWriter.println(componentCallbacksC0313o);
                    componentCallbacksC0313o.getClass();
                    printWriter.print(str3);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(componentCallbacksC0313o.f2255y));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(componentCallbacksC0313o.f2256z));
                    printWriter.print(" mTag=");
                    printWriter.println(componentCallbacksC0313o.f2212A);
                    printWriter.print(str3);
                    printWriter.print("mState=");
                    printWriter.print(componentCallbacksC0313o.f2234d);
                    printWriter.print(" mWho=");
                    printWriter.print(componentCallbacksC0313o.f2238h);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(componentCallbacksC0313o.f2250t);
                    printWriter.print(str3);
                    printWriter.print("mAdded=");
                    printWriter.print(componentCallbacksC0313o.f2244n);
                    printWriter.print(" mRemoving=");
                    printWriter.print(componentCallbacksC0313o.f2245o);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(componentCallbacksC0313o.f2246p);
                    printWriter.print(" mInLayout=");
                    printWriter.println(componentCallbacksC0313o.f2247q);
                    printWriter.print(str3);
                    printWriter.print("mHidden=");
                    printWriter.print(componentCallbacksC0313o.f2213B);
                    printWriter.print(" mDetached=");
                    printWriter.print(componentCallbacksC0313o.f2214C);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(componentCallbacksC0313o.f2216E);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(str3);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(componentCallbacksC0313o.f2215D);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(componentCallbacksC0313o.f2221J);
                    if (componentCallbacksC0313o.f2251u != null) {
                        printWriter.print(str3);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(componentCallbacksC0313o.f2251u);
                    }
                    if (componentCallbacksC0313o.f2252v != null) {
                        printWriter.print(str3);
                        printWriter.print("mHost=");
                        printWriter.println(componentCallbacksC0313o.f2252v);
                    }
                    if (componentCallbacksC0313o.f2254x != null) {
                        printWriter.print(str3);
                        printWriter.print("mParentFragment=");
                        printWriter.println(componentCallbacksC0313o.f2254x);
                    }
                    if (componentCallbacksC0313o.f2239i != null) {
                        printWriter.print(str3);
                        printWriter.print("mArguments=");
                        printWriter.println(componentCallbacksC0313o.f2239i);
                    }
                    if (componentCallbacksC0313o.f2235e != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(componentCallbacksC0313o.f2235e);
                    }
                    if (componentCallbacksC0313o.f2236f != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(componentCallbacksC0313o.f2236f);
                    }
                    if (componentCallbacksC0313o.f2237g != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(componentCallbacksC0313o.f2237g);
                    }
                    Object objM991A = componentCallbacksC0313o.f2240j;
                    if (objM991A == null) {
                        AbstractC0298g0 abstractC0298g0 = componentCallbacksC0313o.f2251u;
                        objM991A = (abstractC0298g0 == null || (str2 = componentCallbacksC0313o.f2241k) == null) ? null : abstractC0298g0.m991A(str2);
                    }
                    if (objM991A != null) {
                        printWriter.print(str3);
                        printWriter.print("mTarget=");
                        printWriter.print(objM991A);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(componentCallbacksC0313o.f2242l);
                    }
                    printWriter.print(str3);
                    printWriter.print("mPopDirection=");
                    ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o.f2222K;
                    printWriter.println(dVar == null ? false : dVar.f2260a);
                    ComponentCallbacksC0313o.d dVar2 = componentCallbacksC0313o.f2222K;
                    if ((dVar2 == null ? 0 : dVar2.f2261b) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getEnterAnim=");
                        ComponentCallbacksC0313o.d dVar3 = componentCallbacksC0313o.f2222K;
                        printWriter.println(dVar3 == null ? 0 : dVar3.f2261b);
                    }
                    ComponentCallbacksC0313o.d dVar4 = componentCallbacksC0313o.f2222K;
                    if ((dVar4 == null ? 0 : dVar4.f2262c) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getExitAnim=");
                        ComponentCallbacksC0313o.d dVar5 = componentCallbacksC0313o.f2222K;
                        printWriter.println(dVar5 == null ? 0 : dVar5.f2262c);
                    }
                    ComponentCallbacksC0313o.d dVar6 = componentCallbacksC0313o.f2222K;
                    if ((dVar6 == null ? 0 : dVar6.f2263d) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getPopEnterAnim=");
                        ComponentCallbacksC0313o.d dVar7 = componentCallbacksC0313o.f2222K;
                        printWriter.println(dVar7 == null ? 0 : dVar7.f2263d);
                    }
                    ComponentCallbacksC0313o.d dVar8 = componentCallbacksC0313o.f2222K;
                    if ((dVar8 == null ? 0 : dVar8.f2264e) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getPopExitAnim=");
                        ComponentCallbacksC0313o.d dVar9 = componentCallbacksC0313o.f2222K;
                        printWriter.println(dVar9 == null ? 0 : dVar9.f2264e);
                    }
                    if (componentCallbacksC0313o.f2218G != null) {
                        printWriter.print(str3);
                        printWriter.print("mContainer=");
                        printWriter.println(componentCallbacksC0313o.f2218G);
                    }
                    if (componentCallbacksC0313o.f2219H != null) {
                        printWriter.print(str3);
                        printWriter.print("mView=");
                        printWriter.println(componentCallbacksC0313o.f2219H);
                    }
                    if (componentCallbacksC0313o.m1093d() != null) {
                        u0.a.a(componentCallbacksC0313o).b(str3, printWriter);
                    }
                    printWriter.print(str3);
                    printWriter.println("Child " + componentCallbacksC0313o.f2253w + ":");
                    componentCallbacksC0313o.f2253w.m1035v(p.f.a(str3, "  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList<ComponentCallbacksC0313o> arrayList = c0312n0.f2207a;
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i2 = 0; i2 < size3; i2++) {
                ComponentCallbacksC0313o componentCallbacksC0313o2 = arrayList.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(componentCallbacksC0313o2.toString());
            }
        }
        ArrayList<ComponentCallbacksC0313o> arrayList2 = this.f2119e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i3 = 0; i3 < size2; i3++) {
                ComponentCallbacksC0313o componentCallbacksC0313o3 = this.f2119e.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(componentCallbacksC0313o3.toString());
            }
        }
        ArrayList<C0281a> arrayList3 = this.f2118d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i4 = 0; i4 < size; i4++) {
                C0281a c0281a = this.f2118d.get(i4);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i4);
                printWriter.print(": ");
                printWriter.println(c0281a.toString());
                c0281a.m950f(strA, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f2123i.get());
        synchronized (this.f2115a) {
            int size4 = this.f2115a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i5 = 0; i5 < size4; i5++) {
                    Object obj = (l) this.f2115a.get(i5);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i5);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f2135u);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f2136v);
        if (this.f2137w != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f2137w);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f2134t);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f2106F);
        printWriter.print(" mStopped=");
        printWriter.print(this.f2107G);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f2108H);
        if (this.f2105E) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f2105E);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1036w(boolean z) {
        if (this.f2116b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f2135u == null) {
            if (!this.f2108H) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f2135u.f2074f.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z) {
            if (this.f2106F || this.f2107G) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        if (this.f2110J == null) {
            this.f2110J = new ArrayList<>();
            this.f2111K = new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m1037x(boolean z) {
        boolean z2;
        m1036w(z);
        boolean z3 = false;
        while (true) {
            ArrayList<C0281a> arrayList = this.f2110J;
            ArrayList<Boolean> arrayList2 = this.f2111K;
            synchronized (this.f2115a) {
                if (this.f2115a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size = this.f2115a.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size; i2++) {
                            this.f2115a.get(i2).mo947a(arrayList, arrayList2);
                            z2 |= true;
                        }
                        this.f2115a.clear();
                        this.f2135u.f2074f.removeCallbacks(this.f2114N);
                    } catch (Throwable th) {
                        this.f2115a.clear();
                        this.f2135u.f2074f.removeCallbacks(this.f2114N);
                        throw th;
                    }
                }
            }
            if (!z2) {
                break;
            }
            z3 = true;
            this.f2116b = true;
            try {
                m1003Q(this.f2110J, this.f2111K);
                m1018e();
            } catch (Throwable th2) {
                m1018e();
                throw th2;
            }
        }
        m1015b0();
        if (this.f2109I) {
            this.f2109I = false;
            m1011Z();
        }
        this.f2117c.f2208b.values().removeAll(Collections.singleton(null));
        return z3;
    }

    /* JADX INFO: renamed from: y */
    public final void m1038y(C0281a c0281a, boolean z) {
        if (z && (this.f2135u == null || this.f2108H)) {
            return;
        }
        m1036w(z);
        c0281a.mo947a(this.f2110J, this.f2111K);
        this.f2116b = true;
        try {
            m1003Q(this.f2110J, this.f2111K);
            m1018e();
            m1015b0();
            if (this.f2109I) {
                this.f2109I = false;
                m1011Z();
            }
            this.f2117c.f2208b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            m1018e();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x011e  */
    /* JADX WARN: Code duplicated, block: B:62:0x015e  */
    /* JADX INFO: renamed from: z */
    public final void m1039z(ArrayList<C0281a> arrayList, ArrayList<Boolean> arrayList2, int i2, int i3) {
        ViewGroup viewGroup;
        C0312n0 c0312n0;
        C0312n0 c0312n1;
        C0312n0 c0312n2;
        int i4;
        int i5;
        ArrayList<C0281a> arrayList3 = arrayList;
        boolean z = arrayList3.get(i2).f2287o;
        ArrayList<ComponentCallbacksC0313o> arrayList4 = this.f2112L;
        if (arrayList4 == null) {
            this.f2112L = new ArrayList<>();
        } else {
            arrayList4.clear();
        }
        ArrayList<ComponentCallbacksC0313o> arrayList5 = this.f2112L;
        C0312n0 c0312n3 = this.f2117c;
        arrayList5.addAll(c0312n3.m1083f());
        ComponentCallbacksC0313o componentCallbacksC0313o = this.f2138x;
        int i6 = i2;
        boolean z2 = false;
        while (true) {
            int i7 = 1;
            if (i6 >= i3) {
                C0312n0 c0312n4 = c0312n3;
                this.f2112L.clear();
                if (!z && this.f2134t >= 1) {
                    for (int i8 = i2; i8 < i3; i8++) {
                        Iterator<AbstractC0314o0.a> it = arrayList.get(i8).f2273a.iterator();
                        while (it.hasNext()) {
                            ComponentCallbacksC0313o componentCallbacksC0313o2 = it.next().f2289b;
                            if (componentCallbacksC0313o2 == null || componentCallbacksC0313o2.f2251u == null) {
                                c0312n0 = c0312n4;
                            } else {
                                c0312n0 = c0312n4;
                                c0312n0.m1084g(m1020g(componentCallbacksC0313o2));
                            }
                            c0312n4 = c0312n0;
                        }
                    }
                }
                for (int i9 = i2; i9 < i3; i9++) {
                    C0281a c0281a = arrayList.get(i9);
                    if (!arrayList2.get(i9).booleanValue()) {
                        c0281a.m948d(1);
                        ArrayList<AbstractC0314o0.a> arrayList6 = c0281a.f2273a;
                        int size = arrayList6.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            AbstractC0314o0.a aVar = arrayList6.get(i10);
                            ComponentCallbacksC0313o componentCallbacksC0313o3 = aVar.f2289b;
                            if (componentCallbacksC0313o3 != null) {
                                if (componentCallbacksC0313o3.f2222K != null) {
                                    componentCallbacksC0313o3.m1090a().f2260a = false;
                                }
                                int i11 = c0281a.f2278f;
                                if (componentCallbacksC0313o3.f2222K != null || i11 != 0) {
                                    componentCallbacksC0313o3.m1090a();
                                    componentCallbacksC0313o3.f2222K.f2265f = i11;
                                }
                                ArrayList<String> arrayList7 = c0281a.f2285m;
                                ArrayList<String> arrayList8 = c0281a.f2286n;
                                componentCallbacksC0313o3.m1090a();
                                ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o3.f2222K;
                                dVar.f2266g = arrayList7;
                                dVar.f2267h = arrayList8;
                            }
                            int i12 = aVar.f2288a;
                            AbstractC0298g0 abstractC0298g0 = c0281a.f2041p;
                            switch (i12) {
                                case 1:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m1007U(componentCallbacksC0313o3, false);
                                    abstractC0298g0.m1012a(componentCallbacksC0313o3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + aVar.f2288a);
                                case 3:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m1002P(componentCallbacksC0313o3);
                                    break;
                                case 4:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m997G(componentCallbacksC0313o3);
                                    break;
                                case 5:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m1007U(componentCallbacksC0313o3, false);
                                    m990Y(componentCallbacksC0313o3);
                                    break;
                                case 6:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m1021h(componentCallbacksC0313o3);
                                    break;
                                case 7:
                                    componentCallbacksC0313o3.m1087B(aVar.f2291d, aVar.f2292e, aVar.f2293f, aVar.f2294g);
                                    abstractC0298g0.m1007U(componentCallbacksC0313o3, false);
                                    abstractC0298g0.m1017d(componentCallbacksC0313o3);
                                    break;
                                case 8:
                                    abstractC0298g0.m1009W(componentCallbacksC0313o3);
                                    break;
                                case 9:
                                    abstractC0298g0.m1009W(null);
                                    break;
                                case 10:
                                    abstractC0298g0.m1008V(componentCallbacksC0313o3, aVar.f2296i);
                                    break;
                            }
                        }
                    } else {
                        c0281a.m948d(-1);
                        ArrayList<AbstractC0314o0.a> arrayList9 = c0281a.f2273a;
                        for (int size2 = arrayList9.size() - 1; size2 >= 0; size2--) {
                            AbstractC0314o0.a aVar2 = arrayList9.get(size2);
                            ComponentCallbacksC0313o componentCallbacksC0313o4 = aVar2.f2289b;
                            if (componentCallbacksC0313o4 != null) {
                                if (componentCallbacksC0313o4.f2222K != null) {
                                    componentCallbacksC0313o4.m1090a().f2260a = true;
                                }
                                int i13 = c0281a.f2278f;
                                int i14 = 8194;
                                if (i13 != 4097) {
                                    if (i13 != 8194) {
                                        i14 = 4100;
                                        if (i13 != 8197) {
                                            i14 = i13 != 4099 ? i13 != 4100 ? 0 : 8197 : 4099;
                                        }
                                    } else {
                                        i14 = 4097;
                                    }
                                }
                                if (componentCallbacksC0313o4.f2222K != null || i14 != 0) {
                                    componentCallbacksC0313o4.m1090a();
                                    componentCallbacksC0313o4.f2222K.f2265f = i14;
                                }
                                ArrayList<String> arrayList10 = c0281a.f2286n;
                                ArrayList<String> arrayList11 = c0281a.f2285m;
                                componentCallbacksC0313o4.m1090a();
                                ComponentCallbacksC0313o.d dVar2 = componentCallbacksC0313o4.f2222K;
                                dVar2.f2266g = arrayList10;
                                dVar2.f2267h = arrayList11;
                            }
                            int i15 = aVar2.f2288a;
                            AbstractC0298g0 abstractC0298g1 = c0281a.f2041p;
                            switch (i15) {
                                case 1:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.m1007U(componentCallbacksC0313o4, true);
                                    abstractC0298g1.m1002P(componentCallbacksC0313o4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + aVar2.f2288a);
                                case 3:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.m1012a(componentCallbacksC0313o4);
                                    break;
                                case 4:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.getClass();
                                    m990Y(componentCallbacksC0313o4);
                                    break;
                                case 5:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.m1007U(componentCallbacksC0313o4, true);
                                    abstractC0298g1.m997G(componentCallbacksC0313o4);
                                    break;
                                case 6:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.m1017d(componentCallbacksC0313o4);
                                    break;
                                case 7:
                                    componentCallbacksC0313o4.m1087B(aVar2.f2291d, aVar2.f2292e, aVar2.f2293f, aVar2.f2294g);
                                    abstractC0298g1.m1007U(componentCallbacksC0313o4, true);
                                    abstractC0298g1.m1021h(componentCallbacksC0313o4);
                                    break;
                                case 8:
                                    abstractC0298g1.m1009W(null);
                                    break;
                                case 9:
                                    abstractC0298g1.m1009W(componentCallbacksC0313o4);
                                    break;
                                case 10:
                                    abstractC0298g1.m1008V(componentCallbacksC0313o4, aVar2.f2295h);
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = arrayList2.get(i3 - 1).booleanValue();
                for (int i16 = i2; i16 < i3; i16++) {
                    C0281a c0281a2 = arrayList.get(i16);
                    if (zBooleanValue) {
                        for (int size3 = c0281a2.f2273a.size() - 1; size3 >= 0; size3--) {
                            ComponentCallbacksC0313o componentCallbacksC0313o5 = c0281a2.f2273a.get(size3).f2289b;
                            if (componentCallbacksC0313o5 != null) {
                                m1020g(componentCallbacksC0313o5).m1070k();
                            }
                        }
                    } else {
                        Iterator<AbstractC0314o0.a> it2 = c0281a2.f2273a.iterator();
                        while (it2.hasNext()) {
                            ComponentCallbacksC0313o componentCallbacksC0313o6 = it2.next().f2289b;
                            if (componentCallbacksC0313o6 != null) {
                                m1020g(componentCallbacksC0313o6).m1070k();
                            }
                        }
                    }
                }
                m999M(this.f2134t, true);
                HashSet<AbstractC0283a1> hashSet = new HashSet();
                for (int i17 = i2; i17 < i3; i17++) {
                    Iterator<AbstractC0314o0.a> it3 = arrayList.get(i17).f2273a.iterator();
                    while (it3.hasNext()) {
                        ComponentCallbacksC0313o componentCallbacksC0313o7 = it3.next().f2289b;
                        if (componentCallbacksC0313o7 != null && (viewGroup = componentCallbacksC0313o7.f2218G) != null) {
                            hashSet.add(AbstractC0283a1.m955f(viewGroup, m996F()));
                        }
                    }
                }
                for (AbstractC0283a1 abstractC0283a1 : hashSet) {
                    abstractC0283a1.f2048d = zBooleanValue;
                    abstractC0283a1.m961g();
                    abstractC0283a1.m958c();
                }
                for (int i18 = i2; i18 < i3; i18++) {
                    C0281a c0281a3 = arrayList.get(i18);
                    if (arrayList2.get(i18).booleanValue() && c0281a3.f2043r >= 0) {
                        c0281a3.f2043r = -1;
                    }
                    c0281a3.getClass();
                }
                return;
            }
            C0281a c0281a4 = arrayList3.get(i6);
            if (arrayList2.get(i6).booleanValue()) {
                c0312n1 = c0312n3;
                int i19 = 1;
                ArrayList<ComponentCallbacksC0313o> arrayList12 = this.f2112L;
                ArrayList<AbstractC0314o0.a> arrayList13 = c0281a4.f2273a;
                int size4 = arrayList13.size() - 1;
                while (size4 >= 0) {
                    AbstractC0314o0.a aVar3 = arrayList13.get(size4);
                    int i20 = aVar3.f2288a;
                    if (i20 != i19) {
                        if (i20 != 3) {
                            switch (i20) {
                                case 6:
                                    arrayList12.add(aVar3.f2289b);
                                    break;
                                case 8:
                                    componentCallbacksC0313o = null;
                                    break;
                                case 9:
                                    componentCallbacksC0313o = aVar3.f2289b;
                                    break;
                                case 10:
                                    aVar3.f2296i = aVar3.f2295h;
                                    break;
                            }
                        } else {
                            arrayList12.add(aVar3.f2289b);
                        }
                        size4--;
                        i19 = 1;
                    }
                    arrayList12.remove(aVar3.f2289b);
                    size4--;
                    i19 = 1;
                }
            } else {
                ArrayList<ComponentCallbacksC0313o> arrayList14 = this.f2112L;
                int i21 = 0;
                while (true) {
                    ArrayList<AbstractC0314o0.a> arrayList15 = c0281a4.f2273a;
                    if (i21 < arrayList15.size()) {
                        AbstractC0314o0.a aVar4 = arrayList15.get(i21);
                        int i22 = aVar4.f2288a;
                        if (i22 == i7) {
                            c0312n2 = c0312n3;
                            i4 = 1;
                            arrayList14.add(aVar4.f2289b);
                        } else if (i22 != 2) {
                            if (i22 == 3 || i22 == 6) {
                                arrayList14.remove(aVar4.f2289b);
                                ComponentCallbacksC0313o componentCallbacksC0313o8 = aVar4.f2289b;
                                if (componentCallbacksC0313o8 == componentCallbacksC0313o) {
                                    arrayList15.add(i21, new AbstractC0314o0.a(9, componentCallbacksC0313o8));
                                    i21++;
                                    c0312n2 = c0312n3;
                                    i4 = 1;
                                    componentCallbacksC0313o = null;
                                }
                            } else if (i22 == 7) {
                                c0312n2 = c0312n3;
                                i4 = 1;
                                arrayList14.add(aVar4.f2289b);
                            } else if (i22 == 8) {
                                arrayList15.add(i21, new AbstractC0314o0.a(9, componentCallbacksC0313o, 0));
                                aVar4.f2290c = true;
                                i21++;
                                componentCallbacksC0313o = aVar4.f2289b;
                            }
                            c0312n2 = c0312n3;
                            i4 = 1;
                        } else {
                            ComponentCallbacksC0313o componentCallbacksC0313o9 = aVar4.f2289b;
                            int i23 = componentCallbacksC0313o9.f2256z;
                            int size5 = arrayList14.size() - 1;
                            boolean z3 = false;
                            while (size5 >= 0) {
                                C0312n0 c0312n5 = c0312n3;
                                ComponentCallbacksC0313o componentCallbacksC0313o10 = arrayList14.get(size5);
                                if (componentCallbacksC0313o10.f2256z != i23) {
                                    i23 = i23;
                                } else if (componentCallbacksC0313o10 == componentCallbacksC0313o9) {
                                    i23 = i23;
                                    z3 = true;
                                } else {
                                    if (componentCallbacksC0313o10 == componentCallbacksC0313o) {
                                        i5 = 0;
                                        arrayList15.add(i21, new AbstractC0314o0.a(9, componentCallbacksC0313o10, 0));
                                        i21++;
                                        componentCallbacksC0313o = null;
                                    } else {
                                        i5 = 0;
                                    }
                                    AbstractC0314o0.a aVar5 = new AbstractC0314o0.a(3, componentCallbacksC0313o10, i5);
                                    aVar5.f2291d = aVar4.f2291d;
                                    aVar5.f2293f = aVar4.f2293f;
                                    aVar5.f2292e = aVar4.f2292e;
                                    aVar5.f2294g = aVar4.f2294g;
                                    arrayList15.add(i21, aVar5);
                                    arrayList14.remove(componentCallbacksC0313o10);
                                    i21++;
                                    componentCallbacksC0313o = componentCallbacksC0313o;
                                }
                                size5--;
                                i23 = i23;
                                c0312n3 = c0312n5;
                            }
                            c0312n2 = c0312n3;
                            i4 = 1;
                            if (z3) {
                                arrayList15.remove(i21);
                                i21--;
                            } else {
                                aVar4.f2288a = 1;
                                aVar4.f2290c = true;
                                arrayList14.add(componentCallbacksC0313o9);
                            }
                        }
                        i21 += i4;
                        c0312n3 = c0312n2;
                        i7 = 1;
                    } else {
                        c0312n1 = c0312n3;
                    }
                }
            }
            z2 = z2 || c0281a4.f2279g;
            i6++;
            arrayList3 = arrayList;
            c0312n3 = c0312n1;
        }
    }
}

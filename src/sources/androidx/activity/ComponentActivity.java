package androidx.activity;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.result.AbstractC0019c;
import androidx.activity.result.AbstractC0023g;
import androidx.activity.result.C0025i;
import androidx.activity.result.InterfaceC0018b;
import androidx.activity.result.InterfaceC0024h;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0343b0;
import androidx.lifecycle.C0349e0;
import androidx.lifecycle.C0351f0;
import androidx.lifecycle.C0355h0;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.C0373y;
import androidx.lifecycle.FragmentC0370v;
import androidx.lifecycle.InterfaceC0350f;
import androidx.lifecycle.InterfaceC0357i0;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import com.miktone.dmqtt.R;
import i0.k;
import i0.l;
import i0.m;
import i0.n;
import i0.p;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.C0589i;
import y.s;
import y.t;
import y.v;

/* JADX INFO: loaded from: classes.dex */
public class ComponentActivity extends y.i implements InterfaceC0357i0, InterfaceC0350f, w0.d, InterfaceC0014h, InterfaceC0024h, z.b, z.c, s, t, k {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private final AbstractC0023g mActivityResultRegistry;
    private int mContentLayoutId;
    final b.a mContextAwareHelper;
    private C0351f0.b mDefaultFactory;
    private final C0362n mLifecycleRegistry;
    private final n mMenuHostHelper;
    private final AtomicInteger mNextLocalRequestCode;
    private final OnBackPressedDispatcher mOnBackPressedDispatcher;
    private final CopyOnWriteArrayList<h0.a<Configuration>> mOnConfigurationChangedListeners;
    private final CopyOnWriteArrayList<h0.a<y.j>> mOnMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<h0.a<Intent>> mOnNewIntentListeners;
    private final CopyOnWriteArrayList<h0.a<v>> mOnPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<h0.a<Integer>> mOnTrimMemoryListeners;
    final w0.c mSavedStateRegistryController;
    private C0355h0 mViewModelStore;

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$a */
    public class RunnableC0003a implements Runnable {
        public RunnableC0003a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                super/*android.app.Activity*/.onBackPressed();
            } catch (IllegalStateException e) {
                if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                    throw e;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$b */
    public class C0004b extends AbstractC0023g {
        public C0004b() {
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, androidx.activity.ComponentActivity] */
        @Override // androidx.activity.result.AbstractC0023g
        /* JADX INFO: renamed from: b */
        public final void mo3b(int i, c.a aVar, Object obj) {
            Bundle bundle;
            ?? r0 = ComponentActivity.this;
            c.a.a aVarB = aVar.b((ComponentActivity) r0, obj);
            if (aVarB != null) {
                new Handler(Looper.getMainLooper()).post(new RunnableC0011e(this, i, aVarB));
                return;
            }
            Intent intentA = aVar.a((ComponentActivity) r0, obj);
            if (intentA.getExtras() != null && intentA.getExtras().getClassLoader() == null) {
                intentA.setExtrasClassLoader(r0.getClassLoader());
            }
            if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
                Bundle bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                bundle = bundleExtra;
            } else {
                bundle = null;
            }
            if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
                String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                if (stringArrayExtra == null) {
                    stringArrayExtra = new String[0];
                }
                y.a.d((Activity) r0, stringArrayExtra, i);
                return;
            }
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
                int i2 = y.a.b;
                y.a.b.b((Activity) r0, intentA, i, bundle);
                return;
            }
            C0025i c0025i = (C0025i) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                IntentSender intentSender = c0025i.f90d;
                Intent intent = c0025i.f91e;
                int i3 = c0025i.f92f;
                int i4 = c0025i.f93g;
                int i5 = y.a.b;
                y.a.b.c((Activity) r0, intentSender, i, intent, i3, i4, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new RunnableC0012f(this, i, e));
            }
        }
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$c */
    public static final class C0005c {

        /* JADX INFO: renamed from: a */
        public Object f5a;

        /* JADX INFO: renamed from: b */
        public C0355h0 f6b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ComponentActivity() {
        this.mContextAwareHelper = new b.a();
        this.mMenuHostHelper = new n(new RunnableC0008b(0, this));
        this.mLifecycleRegistry = new C0362n(this);
        w0.c cVar = new w0.c(this);
        this.mSavedStateRegistryController = cVar;
        this.mOnBackPressedDispatcher = new OnBackPressedDispatcher(new RunnableC0003a());
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mActivityResultRegistry = new C0004b();
        this.mOnConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.mOnNewIntentListeners = new CopyOnWriteArrayList<>();
        this.mOnMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        int i = Build.VERSION.SDK_INT;
        getLifecycle().mo1177a(new InterfaceC0359k() { // from class: androidx.activity.ComponentActivity.3
            @Override // androidx.lifecycle.InterfaceC0359k
            /* JADX INFO: renamed from: a */
            public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
                if (bVar == AbstractC0354h.b.ON_STOP) {
                    Window window = ComponentActivity.this.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
            }
        });
        getLifecycle().mo1177a(new InterfaceC0359k() { // from class: androidx.activity.ComponentActivity.4
            @Override // androidx.lifecycle.InterfaceC0359k
            /* JADX INFO: renamed from: a */
            public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
                if (bVar == AbstractC0354h.b.ON_DESTROY) {
                    ComponentActivity.this.mContextAwareHelper.b = null;
                    if (ComponentActivity.this.isChangingConfigurations()) {
                        return;
                    }
                    ComponentActivity.this.getViewModelStore().m1181a();
                }
            }
        });
        getLifecycle().mo1177a(new InterfaceC0359k() { // from class: androidx.activity.ComponentActivity.5
            @Override // androidx.lifecycle.InterfaceC0359k
            /* JADX INFO: renamed from: a */
            public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
                ComponentActivity componentActivity = ComponentActivity.this;
                componentActivity.ensureViewModelStore();
                componentActivity.getLifecycle().mo1178b(this);
            }
        });
        cVar.a();
        C0373y.m1200b(this);
        if (i <= 23) {
            getLifecycle().mo1177a(new ImmLeaksCleaner(this));
        }
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new w0.b.b() { // from class: androidx.activity.c
            /* JADX INFO: renamed from: a */
            public final Bundle m6a() {
                return this.f22a.lambda$new$0();
            }
        });
        addOnContextAvailableListener(new b.b() { // from class: androidx.activity.d
            /* JADX INFO: renamed from: a */
            public final void m7a(Context context) {
                this.f23a.lambda$new$1(context);
            }
        });
    }

    public ComponentActivity(int i) {
        this();
        this.mContentLayoutId = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void initViewTreeOwners() {
        getWindow().getDecorView().setTag(R.id.view_tree_lifecycle_owner, this);
        getWindow().getDecorView().setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView = getWindow().getDecorView();
        C0589i.m2217f(decorView, "<this>");
        decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView2 = getWindow().getDecorView();
        C0589i.m2217f(decorView2, "<this>");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Bundle lambda$new$0() {
        Bundle bundle = new Bundle();
        AbstractC0023g abstractC0023g = this.mActivityResultRegistry;
        abstractC0023g.getClass();
        HashMap map = abstractC0023g.f80c;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(abstractC0023g.f82e));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) abstractC0023g.f85h.clone());
        bundle.putSerializable("KEY_COMPONENT_ACTIVITY_RANDOM_OBJECT", abstractC0023g.f78a);
        return bundle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$new$1(Context context) {
        Bundle bundleA = getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            AbstractC0023g abstractC0023g = this.mActivityResultRegistry;
            abstractC0023g.getClass();
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            abstractC0023g.f82e = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            abstractC0023g.f78a = (Random) bundleA.getSerializable("KEY_COMPONENT_ACTIVITY_RANDOM_OBJECT");
            Bundle bundle = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            Bundle bundle2 = abstractC0023g.f85h;
            bundle2.putAll(bundle);
            for (int i = 0; i < stringArrayList.size(); i++) {
                String str = stringArrayList.get(i);
                HashMap map = abstractC0023g.f80c;
                boolean zContainsKey = map.containsKey(str);
                HashMap map2 = abstractC0023g.f79b;
                if (zContainsKey) {
                    Integer num = (Integer) map.remove(str);
                    if (!bundle2.containsKey(str)) {
                        map2.remove(num);
                    }
                }
                int iIntValue = integerArrayList.get(i).intValue();
                String str2 = stringArrayList.get(i);
                map2.put(Integer.valueOf(iIntValue), str2);
                map.put(str2, Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void addContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view, @SuppressLint({"UnknownNullness", "MissingNullability"}) ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        super/*android.app.Activity*/.addContentView(view, layoutParams);
    }

    public void addMenuProvider(p pVar) {
        n nVar = this.mMenuHostHelper;
        nVar.b.add(pVar);
        nVar.a.run();
    }

    public final void addOnConfigurationChangedListener(h0.a<Configuration> aVar) {
        this.mOnConfigurationChangedListeners.add(aVar);
    }

    public final void addOnContextAvailableListener(b.b bVar) {
        b.a aVar = this.mContextAwareHelper;
        if (aVar.b != null) {
            bVar.a(aVar.b);
        }
        aVar.a.add(bVar);
    }

    public final void addOnMultiWindowModeChangedListener(h0.a<y.j> aVar) {
        this.mOnMultiWindowModeChangedListeners.add(aVar);
    }

    public final void addOnNewIntentListener(h0.a<Intent> aVar) {
        this.mOnNewIntentListeners.add(aVar);
    }

    public final void addOnPictureInPictureModeChangedListener(h0.a<v> aVar) {
        this.mOnPictureInPictureModeChangedListeners.add(aVar);
    }

    public final void addOnTrimMemoryListener(h0.a<Integer> aVar) {
        this.mOnTrimMemoryListeners.add(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void ensureViewModelStore() {
        if (this.mViewModelStore == null) {
            C0005c c0005c = (C0005c) getLastNonConfigurationInstance();
            if (c0005c != null) {
                this.mViewModelStore = c0005c.f6b;
            }
            if (this.mViewModelStore == null) {
                this.mViewModelStore = new C0355h0();
            }
        }
    }

    @Override // androidx.activity.result.InterfaceC0024h
    public final AbstractC0023g getActivityResultRegistry() {
        return this.mActivityResultRegistry;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.InterfaceC0350f
    public t0.a getDefaultViewModelCreationExtras() {
        t0.c cVar = new t0.c();
        Application application = getApplication();
        LinkedHashMap linkedHashMap = ((t0.a) cVar).a;
        if (application != null) {
            linkedHashMap.put(C0349e0.f2389a, getApplication());
        }
        linkedHashMap.put(C0373y.f2440a, this);
        linkedHashMap.put(C0373y.f2441b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(C0373y.f2442c, getIntent().getExtras());
        }
        return cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0351f0.b getDefaultViewModelProviderFactory() {
        if (this.mDefaultFactory == null) {
            this.mDefaultFactory = new C0343b0(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        return this.mDefaultFactory;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public Object getLastCustomNonConfigurationInstance() {
        C0005c c0005c = (C0005c) getLastNonConfigurationInstance();
        if (c0005c != null) {
            return c0005c.f5a;
        }
        return null;
    }

    @Override // androidx.lifecycle.InterfaceC0361m
    public AbstractC0354h getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Override // androidx.activity.InterfaceC0014h
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.mOnBackPressedDispatcher;
    }

    public final w0.b getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.InterfaceC0357i0
    public C0355h0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        ensureViewModelStore();
        return this.mViewModelStore;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.mActivityResultRegistry.m64a(i, i2, intent)) {
            return;
        }
        super/*android.app.Activity*/.onActivityResult(i, i2, intent);
    }

    public void onBackPressed() {
        this.mOnBackPressedDispatcher.m5b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onConfigurationChanged(Configuration configuration) {
        super/*android.app.Activity*/.onConfigurationChanged(configuration);
        Iterator<h0.a<Configuration>> it = this.mOnConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        this.mSavedStateRegistryController.b(bundle);
        b.a aVar = this.mContextAwareHelper;
        aVar.b = this;
        Iterator it = aVar.a.iterator();
        while (it.hasNext()) {
            ((b.b) it.next()).a(this);
        }
        super.onCreate(bundle);
        FragmentC0370v.m1194c(this);
        int i = this.mContentLayoutId;
        if (i != 0) {
            setContentView(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super/*android.app.Activity*/.onCreatePanelMenu(i, menu);
        n nVar = this.mMenuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = nVar.b.iterator();
        while (it.hasNext()) {
            ((p) it.next()).c(menu, menuInflater);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super/*android.app.Activity*/.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = this.mMenuHostHelper.b.iterator();
        while (it.hasNext()) {
            if (((p) it.next()).a(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public void onMultiWindowModeChanged(boolean z) {
        Iterator<h0.a<y.j>> it = this.mOnMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new y.j(z));
        }
    }

    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        Iterator<h0.a<y.j>> it = this.mOnMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new y.j(z, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNewIntent(@SuppressLint({"UnknownNullness", "MissingNullability"}) Intent intent) {
        super/*android.app.Activity*/.onNewIntent(intent);
        Iterator<h0.a<Intent>> it = this.mOnNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPanelClosed(int i, Menu menu) {
        Iterator it = this.mMenuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((p) it.next()).b(menu);
        }
        super/*android.app.Activity*/.onPanelClosed(i, menu);
    }

    public void onPictureInPictureModeChanged(boolean z) {
        Iterator<h0.a<v>> it = this.mOnPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new v(z));
        }
    }

    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        Iterator<h0.a<v>> it = this.mOnPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new v(z, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super/*android.app.Activity*/.onPreparePanel(i, view, menu);
        Iterator it = this.mMenuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((p) it.next()).d(menu);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.mActivityResultRegistry.m64a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr)) || Build.VERSION.SDK_INT < 23) {
            return;
        }
        super/*android.app.Activity*/.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Deprecated
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object onRetainNonConfigurationInstance() {
        C0005c c0005c;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        C0355h0 c0355h0 = this.mViewModelStore;
        if (c0355h0 == null && (c0005c = (C0005c) getLastNonConfigurationInstance()) != null) {
            c0355h0 = c0005c.f6b;
        }
        if (c0355h0 == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        C0005c c0005c2 = new C0005c();
        c0005c2.f5a = objOnRetainCustomNonConfigurationInstance;
        c0005c2.f6b = c0355h0;
        return c0005c2;
    }

    public void onSaveInstanceState(Bundle bundle) {
        AbstractC0354h lifecycle = getLifecycle();
        if (lifecycle instanceof C0362n) {
            C0362n c0362n = (C0362n) lifecycle;
            AbstractC0354h.c cVar = AbstractC0354h.c.CREATED;
            c0362n.m1183d("setCurrentState");
            c0362n.m1185f(cVar);
        }
        super.onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.c(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onTrimMemory(int i) {
        super/*android.app.Activity*/.onTrimMemory(i);
        Iterator<h0.a<Integer>> it = this.mOnTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    public Context peekAvailableContext() {
        return this.mContextAwareHelper.b;
    }

    public final <I, O> AbstractC0019c<I> registerForActivityResult(c.a<I, O> aVar, InterfaceC0018b<O> interfaceC0018b) {
        return registerForActivityResult(aVar, this.mActivityResultRegistry, interfaceC0018b);
    }

    public final <I, O> AbstractC0019c<I> registerForActivityResult(c.a<I, O> aVar, AbstractC0023g abstractC0023g, InterfaceC0018b<O> interfaceC0018b) {
        return abstractC0023g.m65c("activity_rq#" + this.mNextLocalRequestCode.getAndIncrement(), this, aVar, interfaceC0018b);
    }

    public void removeMenuProvider(p pVar) {
        this.mMenuHostHelper.a(pVar);
    }

    public final void removeOnConfigurationChangedListener(h0.a<Configuration> aVar) {
        this.mOnConfigurationChangedListeners.remove(aVar);
    }

    public final void removeOnContextAvailableListener(b.b bVar) {
        this.mContextAwareHelper.a.remove(bVar);
    }

    public final void removeOnMultiWindowModeChangedListener(h0.a<y.j> aVar) {
        this.mOnMultiWindowModeChangedListeners.remove(aVar);
    }

    public final void removeOnNewIntentListener(h0.a<Intent> aVar) {
        this.mOnNewIntentListeners.remove(aVar);
    }

    public final void removeOnPictureInPictureModeChangedListener(h0.a<v> aVar) {
        this.mOnPictureInPictureModeChangedListeners.remove(aVar);
    }

    public final void removeOnTrimMemoryListener(h0.a<Integer> aVar) {
        this.mOnTrimMemoryListeners.remove(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void reportFullyDrawn() {
        try {
            if (z0.a.a()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super/*android.app.Activity*/.reportFullyDrawn();
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(int i) {
        initViewTreeOwners();
        super/*android.app.Activity*/.setContentView(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view) {
        initViewTreeOwners();
        super/*android.app.Activity*/.setContentView(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view, @SuppressLint({"UnknownNullness", "MissingNullability"}) ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        super/*android.app.Activity*/.setContentView(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i) {
        super/*android.app.Activity*/.startActivityForResult(intent, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i, Bundle bundle) {
        super/*android.app.Activity*/.startActivityForResult(intent, i, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void startIntentSenderForResult(@SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        super/*android.app.Activity*/.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void startIntentSenderForResult(@SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        super/*android.app.Activity*/.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    public void addMenuProvider(p pVar, InterfaceC0361m interfaceC0361m) {
        n nVar = this.mMenuHostHelper;
        nVar.b.add(pVar);
        nVar.a.run();
        AbstractC0354h lifecycle = interfaceC0361m.getLifecycle();
        HashMap map = nVar.c;
        n.a aVar = (n.a) map.remove(pVar);
        if (aVar != null) {
            aVar.a.mo1178b(aVar.b);
            aVar.b = null;
        }
        map.put(pVar, new n.a(lifecycle, new l(nVar, pVar)));
    }

    @SuppressLint({"LambdaLast"})
    public void addMenuProvider(p pVar, InterfaceC0361m interfaceC0361m, AbstractC0354h.c cVar) {
        n nVar = this.mMenuHostHelper;
        nVar.getClass();
        AbstractC0354h lifecycle = interfaceC0361m.getLifecycle();
        HashMap map = nVar.c;
        n.a aVar = (n.a) map.remove(pVar);
        if (aVar != null) {
            aVar.a.mo1178b(aVar.b);
            aVar.b = null;
        }
        map.put(pVar, new n.a(lifecycle, new m(nVar, cVar, pVar)));
    }
}

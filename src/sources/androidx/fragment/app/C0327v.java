package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.activity.InterfaceC0014h;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.result.AbstractC0023g;
import androidx.activity.result.C0025i;
import androidx.activity.result.InterfaceC0024h;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0355h0;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.InterfaceC0357i0;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: renamed from: androidx.fragment.app.v */
/* JADX INFO: loaded from: classes.dex */
public class C0327v extends ComponentActivity implements y.a.e, y.a.f {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final C0362n mFragmentLifecycleRegistry;
    final C0335z mFragments;
    boolean mResumed;
    boolean mStopped;

    /* JADX INFO: renamed from: androidx.fragment.app.v$a */
    public class a extends AbstractC0285b0<C0327v> implements z.b, z.c, y.s, y.t, InterfaceC0357i0, InterfaceC0014h, InterfaceC0024h, w0.d, InterfaceC0306k0, i0.k {
        public a() {
            super(C0327v.this);
        }

        @Override // androidx.fragment.app.InterfaceC0306k0
        /* JADX INFO: renamed from: a */
        public final void mo1044a(ComponentCallbacksC0313o componentCallbacksC0313o) {
            C0327v.this.onAttachFragment(componentCallbacksC0313o);
        }

        public final void addMenuProvider(i0.p pVar) {
            C0327v.this.addMenuProvider(pVar);
        }

        public final void addOnConfigurationChangedListener(h0.a<Configuration> aVar) {
            C0327v.this.addOnConfigurationChangedListener(aVar);
        }

        public final void addOnMultiWindowModeChangedListener(h0.a<y.j> aVar) {
            C0327v.this.addOnMultiWindowModeChangedListener(aVar);
        }

        public final void addOnPictureInPictureModeChangedListener(h0.a<y.v> aVar) {
            C0327v.this.addOnPictureInPictureModeChangedListener(aVar);
        }

        public final void addOnTrimMemoryListener(h0.a<Integer> aVar) {
            C0327v.this.addOnTrimMemoryListener(aVar);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // androidx.fragment.app.AbstractC0333y
        /* JADX INFO: renamed from: d */
        public final View mo1119d(int i) {
            return C0327v.this.findViewById(i);
        }

        @Override // androidx.fragment.app.AbstractC0333y
        /* JADX INFO: renamed from: e */
        public final boolean mo1120e() {
            Window window = C0327v.this.getWindow();
            return (window == null || window.peekDecorView() == null) ? false : true;
        }

        @Override // androidx.fragment.app.AbstractC0285b0
        /* JADX INFO: renamed from: g */
        public final void mo967g(PrintWriter printWriter, String[] strArr) {
            C0327v.this.dump("  ", null, printWriter, strArr);
        }

        @Override // androidx.activity.result.InterfaceC0024h
        public final AbstractC0023g getActivityResultRegistry() {
            return C0327v.this.getActivityResultRegistry();
        }

        @Override // androidx.lifecycle.InterfaceC0361m
        public final AbstractC0354h getLifecycle() {
            return C0327v.this.mFragmentLifecycleRegistry;
        }

        @Override // androidx.activity.InterfaceC0014h
        public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
            return C0327v.this.getOnBackPressedDispatcher();
        }

        public final w0.b getSavedStateRegistry() {
            return C0327v.this.getSavedStateRegistry();
        }

        @Override // androidx.lifecycle.InterfaceC0357i0
        public final C0355h0 getViewModelStore() {
            return C0327v.this.getViewModelStore();
        }

        @Override // androidx.fragment.app.AbstractC0285b0
        /* JADX INFO: renamed from: h */
        public final C0327v mo968h() {
            return C0327v.this;
        }

        @Override // androidx.fragment.app.AbstractC0285b0
        /* JADX INFO: renamed from: i */
        public final LayoutInflater mo969i() {
            z.c cVar = C0327v.this;
            return cVar.getLayoutInflater().cloneInContext(cVar);
        }

        @Override // androidx.fragment.app.AbstractC0285b0
        /* JADX INFO: renamed from: j */
        public final boolean mo970j(String str) {
            int i = y.a.b;
            if ((e0.a.a() || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) && Build.VERSION.SDK_INT >= 23) {
                return y.a.d.c(C0327v.this, str);
            }
            return false;
        }

        @Override // androidx.fragment.app.AbstractC0285b0
        /* JADX INFO: renamed from: k */
        public final void mo971k() {
            C0327v.this.invalidateMenu();
        }

        public final void removeMenuProvider(i0.p pVar) {
            C0327v.this.removeMenuProvider(pVar);
        }

        public final void removeOnConfigurationChangedListener(h0.a<Configuration> aVar) {
            C0327v.this.removeOnConfigurationChangedListener(aVar);
        }

        public final void removeOnMultiWindowModeChangedListener(h0.a<y.j> aVar) {
            C0327v.this.removeOnMultiWindowModeChangedListener(aVar);
        }

        public final void removeOnPictureInPictureModeChangedListener(h0.a<y.v> aVar) {
            C0327v.this.removeOnPictureInPictureModeChangedListener(aVar);
        }

        public final void removeOnTrimMemoryListener(h0.a<Integer> aVar) {
            C0327v.this.removeOnTrimMemoryListener(aVar);
        }
    }

    public C0327v() {
        this.mFragments = new C0335z(new a());
        this.mFragmentLifecycleRegistry = new C0362n(this);
        this.mStopped = true;
        init();
    }

    private void init() {
        int i = 0;
        getSavedStateRegistry().c(LIFECYCLE_TAG, new C0319r(i, this));
        addOnConfigurationChangedListener(new C0321s(i, this));
        addOnNewIntentListener(new C0323t(i, this));
        addOnContextAvailableListener(new b.b() { // from class: androidx.fragment.app.u
            /* JADX INFO: renamed from: a */
            public final void m1140a(Context context) {
                this.f2323a.lambda$init$3(context);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bundle lambda$init$0() {
        markFragmentsCreated();
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_STOP);
        return new Bundle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$1(Configuration configuration) {
        this.mFragments.m1153a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$2(Intent intent) {
        this.mFragments.m1153a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$init$3(Context context) {
        AbstractC0285b0<?> abstractC0285b0 = this.mFragments.f2345a;
        abstractC0285b0.f2075g.m1016c(abstractC0285b0, abstractC0285b0, null);
    }

    private static boolean markState(AbstractC0298g0 abstractC0298g0, AbstractC0354h.c cVar) {
        boolean zMarkState = false;
        for (ComponentCallbacksC0313o componentCallbacksC0313o : abstractC0298g0.f2117c.m1083f()) {
            if (componentCallbacksC0313o != null) {
                AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313o.f2252v;
                if ((abstractC0285b0 == null ? null : abstractC0285b0.mo968h()) != null) {
                    zMarkState |= markState(componentCallbacksC0313o.m1092c(), cVar);
                }
                C0330w0 c0330w0 = componentCallbacksC0313o.f2228Q;
                AbstractC0354h.c cVar2 = AbstractC0354h.c.STARTED;
                if (c0330w0 != null) {
                    c0330w0.m1148b();
                    if (c0330w0.f2334f.f2408b.m1180c(cVar2)) {
                        C0362n c0362n = componentCallbacksC0313o.f2228Q.f2334f;
                        c0362n.m1183d("setCurrentState");
                        c0362n.m1185f(cVar);
                        zMarkState = true;
                    }
                }
                if (componentCallbacksC0313o.f2227P.f2408b.m1180c(cVar2)) {
                    C0362n c0362n2 = componentCallbacksC0313o.f2227P;
                    c0362n2.m1183d("setCurrentState");
                    c0362n2.m1185f(cVar);
                    zMarkState = true;
                }
            }
        }
        return zMarkState;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f2345a.f2075g.f2120f.onCreateView(view, str, context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super/*android.app.Activity*/.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                u0.a.a(this).b(str2, printWriter);
            }
            this.mFragments.f2345a.f2075g.m1035v(str, fileDescriptor, printWriter, strArr);
        }
    }

    public AbstractC0298g0 getSupportFragmentManager() {
        return this.mFragments.f2345a.f2075g;
    }

    @Deprecated
    public u0.a getSupportLoaderManager() {
        return u0.a.a(this);
    }

    public void markFragmentsCreated() {
        while (markState(getSupportFragmentManager(), AbstractC0354h.c.CREATED)) {
        }
    }

    @Override // androidx.activity.ComponentActivity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.m1153a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(ComponentCallbacksC0313o componentCallbacksC0313o) {
    }

    @Override // androidx.activity.ComponentActivity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_CREATE);
        C0300h0 c0300h0 = this.mFragments.f2345a.f2075g;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super/*android.app.Activity*/.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super/*android.app.Activity*/.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        super/*android.app.Activity*/.onDestroy();
        this.mFragments.f2345a.f2075g.m1025l();
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_DESTROY);
    }

    @Override // androidx.activity.ComponentActivity
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.f2345a.f2075g.m1023j();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPause() {
        super/*android.app.Activity*/.onPause();
        this.mResumed = false;
        this.mFragments.f2345a.f2075g.m1034u(5);
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_PAUSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPostResume() {
        super/*android.app.Activity*/.onPostResume();
        onResumeFragments();
    }

    @Override // androidx.activity.ComponentActivity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.m1153a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        this.mFragments.m1153a();
        super/*android.app.Activity*/.onResume();
        this.mResumed = true;
        this.mFragments.f2345a.f2075g.m1037x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_RESUME);
        C0300h0 c0300h0 = this.mFragments.f2345a.f2075g;
        c0300h0.f2106F = false;
        c0300h0.f2107G = false;
        c0300h0.f2113M.f2175i = false;
        c0300h0.m1034u(7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        this.mFragments.m1153a();
        super/*android.app.Activity*/.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            C0300h0 c0300h0 = this.mFragments.f2345a.f2075g;
            c0300h0.f2106F = false;
            c0300h0.f2107G = false;
            c0300h0.f2113M.f2175i = false;
            c0300h0.m1034u(4);
        }
        this.mFragments.f2345a.f2075g.m1037x(true);
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_START);
        C0300h0 c0300h1 = this.mFragments.f2345a.f2075g;
        c0300h1.f2106F = false;
        c0300h1.f2107G = false;
        c0300h1.f2113M.f2175i = false;
        c0300h1.m1034u(5);
    }

    public void onStateNotSaved() {
        this.mFragments.m1153a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStop() {
        super/*android.app.Activity*/.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        C0300h0 c0300h0 = this.mFragments.f2345a.f2075g;
        c0300h0.f2107G = true;
        c0300h0.f2113M.f2175i = true;
        c0300h0.m1034u(4);
        this.mFragmentLifecycleRegistry.m1184e(AbstractC0354h.b.ON_STOP);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnterSharedElementCallback(y.w wVar) {
        int i = y.a.b;
        y.a.c.c(this, (SharedElementCallback) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setExitSharedElementCallback(y.w wVar) {
        int i = y.a.b;
        y.a.c.d(this, (SharedElementCallback) null);
    }

    public void startActivityFromFragment(ComponentCallbacksC0313o componentCallbacksC0313o, @SuppressLint({"UnknownNullness"}) Intent intent, int i) {
        startActivityFromFragment(componentCallbacksC0313o, intent, i, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void startActivityFromFragment(ComponentCallbacksC0313o componentCallbacksC0313o, @SuppressLint({"UnknownNullness"}) Intent intent, int i, Bundle bundle) {
        if (i != -1) {
            componentCallbacksC0313o.m1089D(intent, i, bundle);
        } else {
            int i2 = y.a.b;
            y.a.b.b(this, intent, -1, bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void startIntentSenderFromFragment(ComponentCallbacksC0313o componentCallbacksC0313o, @SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        Intent intent2 = intent;
        if (i == -1) {
            int i5 = y.a.b;
            y.a.b.c(this, intentSender, i, intent, i2, i3, i4, bundle);
            return;
        }
        if (componentCallbacksC0313o.f2252v == null) {
            throw new IllegalStateException("Fragment " + componentCallbacksC0313o + " not attached to Activity");
        }
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Fragment " + componentCallbacksC0313o + " received the following in startIntentSenderForResult() requestCode: " + i + " IntentSender: " + intentSender + " fillInIntent: " + intent2 + " options: " + bundle);
        }
        AbstractC0298g0 abstractC0298g0M1095f = componentCallbacksC0313o.m1095f();
        if (abstractC0298g0M1095f.f2102B == null) {
            AbstractC0285b0<?> abstractC0285b0 = abstractC0298g0M1095f.f2135u;
            if (i != -1) {
                abstractC0285b0.getClass();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            Activity activity = abstractC0285b0.f2072d;
            int i6 = y.a.b;
            y.a.b.c(activity, intentSender, i, intent, i2, i3, i4, bundle);
            return;
        }
        if (bundle != null) {
            if (intent2 == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent2 + " for fragment " + componentCallbacksC0313o);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        C0025i c0025i = new C0025i(intentSender, intent2, i2, i3);
        abstractC0298g0M1095f.f2104D.addLast(new AbstractC0298g0.k(componentCallbacksC0313o.f2238h, i));
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Fragment " + componentCallbacksC0313o + "is launching an IntentSender for result ");
        }
        abstractC0298g0M1095f.f2102B.mo52a(c0025i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void supportFinishAfterTransition() {
        int i = y.a.b;
        y.a.c.a(this);
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void supportPostponeEnterTransition() {
        int i = y.a.b;
        y.a.c.b(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void supportStartPostponedEnterTransition() {
        int i = y.a.b;
        y.a.c.e(this);
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public C0327v(int i) {
        super(i);
        this.mFragments = new C0335z(new a());
        this.mFragmentLifecycleRegistry = new C0362n(this);
        this.mStopped = true;
        init();
    }
}

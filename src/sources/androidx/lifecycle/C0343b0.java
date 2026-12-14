package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.b0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0343b0 extends C0351f0.d implements C0351f0.b {

    /* JADX INFO: renamed from: a */
    public final Application f2379a;

    /* JADX INFO: renamed from: b */
    public final C0351f0.a f2380b;

    /* JADX INFO: renamed from: c */
    public final Bundle f2381c;

    /* JADX INFO: renamed from: d */
    public final AbstractC0354h f2382d;

    /* JADX INFO: renamed from: e */
    public final w0.b f2383e;

    @SuppressLint({"LambdaLast"})
    public C0343b0(Application application, w0.d owner, Bundle bundle) {
        C0351f0.a aVar;
        C0589i.m2217f(owner, "owner");
        this.f2383e = owner.getSavedStateRegistry();
        this.f2382d = owner.getLifecycle();
        this.f2381c = bundle;
        this.f2379a = application;
        if (application != null) {
            if (C0351f0.a.f2393c == null) {
                C0351f0.a.f2393c = new C0351f0.a(application);
            }
            aVar = C0351f0.a.f2393c;
            C0589i.m2214c(aVar);
        } else {
            aVar = new C0351f0.a(null);
        }
        this.f2380b = aVar;
    }

    @Override // androidx.lifecycle.C0351f0.b
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC0347d0> T mo1051a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return (T) m1166d(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.C0351f0.b
    /* JADX INFO: renamed from: b */
    public final AbstractC0347d0 mo1052b(Class cls, t0.c cVar) {
        C0353g0 c0353g0 = C0353g0.f2396a;
        LinkedHashMap linkedHashMap = ((t0.a) cVar).a;
        String str = (String) linkedHashMap.get(c0353g0);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(C0373y.f2440a) == null || linkedHashMap.get(C0373y.f2441b) == null) {
            if (this.f2382d != null) {
                return m1166d(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(C0349e0.f2389a);
        boolean zIsAssignableFrom = C0340a.class.isAssignableFrom(cls);
        Constructor constructorM1167a = C0345c0.m1167a(cls, (!zIsAssignableFrom || application == null) ? C0345c0.f2385b : C0345c0.f2384a);
        if (constructorM1167a == null) {
            return this.f2380b.mo1052b(cls, cVar);
        }
        return (!zIsAssignableFrom || application == null) ? C0345c0.m1168b(cls, constructorM1167a, C0373y.m1199a(cVar)) : C0345c0.m1168b(cls, constructorM1167a, application, C0373y.m1199a(cVar));
    }

    @Override // androidx.lifecycle.C0351f0.d
    /* JADX INFO: renamed from: c */
    public final void mo1165c(AbstractC0347d0 abstractC0347d0) {
        AbstractC0354h abstractC0354h = this.f2382d;
        if (abstractC0354h != null) {
            C0352g.m1174a(abstractC0347d0, this.f2383e, abstractC0354h);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final AbstractC0347d0 m1166d(Class cls, String str) {
        Object obj;
        Application application;
        if (this.f2382d == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = C0340a.class.isAssignableFrom(cls);
        Constructor constructorM1167a = C0345c0.m1167a(cls, (!zIsAssignableFrom || this.f2379a == null) ? C0345c0.f2385b : C0345c0.f2384a);
        if (constructorM1167a == null) {
            if (this.f2379a != null) {
                return this.f2380b.mo1051a(cls);
            }
            if (C0351f0.c.f2395a == null) {
                C0351f0.c.f2395a = new C0351f0.c();
            }
            C0351f0.c cVar = C0351f0.c.f2395a;
            C0589i.m2214c(cVar);
            return cVar.mo1051a(cls);
        }
        w0.b bVar = this.f2383e;
        AbstractC0354h abstractC0354h = this.f2382d;
        Bundle bundle = this.f2381c;
        Bundle bundleA = bVar.a(str);
        Class<? extends Object>[] clsArr = C0372x.f2434f;
        C0372x c0372xM1198a = C0372x.a.m1198a(bundleA, bundle);
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController(str, c0372xM1198a);
        if (savedStateHandleController.f2368e) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        savedStateHandleController.f2368e = true;
        abstractC0354h.mo1177a(savedStateHandleController);
        bVar.c(str, c0372xM1198a.f2439e);
        C0352g.m1175b(abstractC0354h, bVar);
        AbstractC0347d0 abstractC0347d0M1168b = (!zIsAssignableFrom || (application = this.f2379a) == null) ? C0345c0.m1168b(cls, constructorM1167a, c0372xM1198a) : C0345c0.m1168b(cls, constructorM1167a, application, c0372xM1198a);
        synchronized (abstractC0347d0M1168b.f2386a) {
            obj = abstractC0347d0M1168b.f2386a.get("androidx.lifecycle.savedstate.vm.tag");
            if (obj == null) {
                abstractC0347d0M1168b.f2386a.put("androidx.lifecycle.savedstate.vm.tag", savedStateHandleController);
            }
        }
        if (obj != null) {
            savedStateHandleController = obj;
        }
        if (abstractC0347d0M1168b.f2388c) {
            AbstractC0347d0.m1169a(savedStateHandleController);
        }
        return abstractC0347d0M1168b;
    }
}

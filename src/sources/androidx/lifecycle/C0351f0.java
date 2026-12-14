package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.f0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0351f0 {

    /* JADX INFO: renamed from: a */
    public final C0355h0 f2390a;

    /* JADX INFO: renamed from: b */
    public final b f2391b;

    /* JADX INFO: renamed from: c */
    public final t0.a f2392c;

    /* JADX INFO: renamed from: androidx.lifecycle.f0$a */
    public static class a extends c {

        /* JADX INFO: renamed from: c */
        public static a f2393c;

        /* JADX INFO: renamed from: b */
        public final Application f2394b;

        public a(Application application) {
            this.f2394b = application;
        }

        @Override // androidx.lifecycle.C0351f0.c, androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: a */
        public final <T extends AbstractC0347d0> T mo1051a(Class<T> cls) {
            Application application = this.f2394b;
            if (application != null) {
                return (T) m1173c(cls, application);
            }
            throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        }

        @Override // androidx.lifecycle.C0351f0.c, androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: b */
        public final AbstractC0347d0 mo1052b(Class cls, t0.c cVar) {
            if (this.f2394b != null) {
                return mo1051a(cls);
            }
            Application application = (Application) ((t0.a) cVar).a.get(C0349e0.f2389a);
            if (application != null) {
                return m1173c(cls, application);
            }
            if (C0340a.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
            }
            return super.mo1051a(cls);
        }

        /* JADX INFO: renamed from: c */
        public final <T extends AbstractC0347d0> T m1173c(Class<T> cls, Application application) {
            if (!C0340a.class.isAssignableFrom(cls)) {
                return (T) super.mo1051a(cls);
            }
            try {
                T tNewInstance = cls.getConstructor(Application.class).newInstance(application);
                C0589i.m2216e(tNewInstance, "{\n                try {\n…          }\n            }");
                return tNewInstance;
            } catch (IllegalAccessException e) {
                throw new RuntimeException("Cannot create an instance of " + cls, e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.f0$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        <T extends AbstractC0347d0> T mo1051a(Class<T> cls);

        /* JADX INFO: renamed from: b */
        AbstractC0347d0 mo1052b(Class cls, t0.c cVar);
    }

    /* JADX INFO: renamed from: androidx.lifecycle.f0$c */
    public static class c implements b {

        /* JADX INFO: renamed from: a */
        public static c f2395a;

        @Override // androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: a */
        public <T extends AbstractC0347d0> T mo1051a(Class<T> cls) {
            try {
                T tNewInstance = cls.newInstance();
                C0589i.m2216e(tNewInstance, "{\n                modelC…wInstance()\n            }");
                return tNewInstance;
            } catch (IllegalAccessException e) {
                throw new RuntimeException("Cannot create an instance of " + cls, e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            }
        }

        @Override // androidx.lifecycle.C0351f0.b
        /* JADX INFO: renamed from: b */
        public AbstractC0347d0 mo1052b(Class cls, t0.c cVar) {
            return mo1051a(cls);
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.f0$d */
    public static class d {
        /* JADX INFO: renamed from: c */
        public void mo1165c(AbstractC0347d0 abstractC0347d0) {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0351f0(C0355h0 store, b bVar) {
        this(store, bVar, t0.a.a.b);
        C0589i.m2217f(store, "store");
    }

    public C0351f0(C0355h0 store, b bVar, t0.a defaultCreationExtras) {
        C0589i.m2217f(store, "store");
        C0589i.m2217f(defaultCreationExtras, "defaultCreationExtras");
        this.f2390a = store;
        this.f2391b = bVar;
        this.f2392c = defaultCreationExtras;
    }

    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC0347d0> T m1171a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return (T) m1172b(cls, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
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
    /* JADX INFO: renamed from: b */
    public final AbstractC0347d0 m1172b(Class cls, String key) {
        AbstractC0347d0 abstractC0347d0Mo1051a;
        C0589i.m2217f(key, "key");
        C0355h0 c0355h0 = this.f2390a;
        AbstractC0347d0 viewModel = c0355h0.f2405a.get(key);
        boolean zIsInstance = cls.isInstance(viewModel);
        b bVar = this.f2391b;
        if (zIsInstance) {
            d dVar = bVar instanceof d ? (d) bVar : null;
            if (dVar != null) {
                C0589i.m2216e(viewModel, "viewModel");
                dVar.mo1165c(viewModel);
            }
            if (viewModel != null) {
                return viewModel;
            }
            throw new NullPointerException("null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get");
        }
        t0.c cVar = new t0.c(this.f2392c);
        ((t0.a) cVar).a.put(C0353g0.f2396a, key);
        try {
            abstractC0347d0Mo1051a = bVar.mo1052b(cls, cVar);
        } catch (AbstractMethodError unused) {
            abstractC0347d0Mo1051a = bVar.mo1051a(cls);
        }
        AbstractC0347d0 abstractC0347d0Put = c0355h0.f2405a.put(key, abstractC0347d0Mo1051a);
        if (abstractC0347d0Put != null) {
            abstractC0347d0Put.mo1047b();
        }
        return abstractC0347d0Mo1051a;
    }
}

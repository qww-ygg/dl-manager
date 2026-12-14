package androidx.savedstate;

import android.os.Bundle;
import androidx.activity.C0016j;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.C0589i;
import w0.b;
import w0.d;

/* JADX INFO: loaded from: classes.dex */
public final class Recreator implements InterfaceC0359k {

    /* JADX INFO: renamed from: d */
    public final d f2870d;

    /* JADX INFO: renamed from: androidx.savedstate.Recreator$a */
    public static final class C0438a implements b.b {

        /* JADX INFO: renamed from: a */
        public final LinkedHashSet f2871a;

        public C0438a(b registry) {
            C0589i.m2217f(registry, "registry");
            this.f2871a = new LinkedHashSet();
            registry.c("androidx.savedstate.Restarter", this);
        }

        /* JADX INFO: renamed from: a */
        public final Bundle m1557a() {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f2871a));
            return bundle;
        }
    }

    public Recreator(d owner) {
        C0589i.m2217f(owner, "owner");
        this.f2870d = owner;
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        if (bVar != AbstractC0354h.b.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        interfaceC0361m.getLifecycle().mo1178b(this);
        d dVar = this.f2870d;
        Bundle bundleA = dVar.getSavedStateRegistry().a("androidx.savedstate.Restarter");
        if (bundleA == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        for (String str : stringArrayList) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str, false, Recreator.class.getClassLoader()).asSubclass(b.a.class);
                C0589i.m2216e(clsAsSubclass, "{\n                Class.…class.java)\n            }");
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    try {
                        Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
                        C0589i.m2216e(objNewInstance, "{\n                constr…wInstance()\n            }");
                        ((b.a) objNewInstance).a(dVar);
                    } catch (Exception e) {
                        throw new RuntimeException(C0016j.m45a("Failed to instantiate ", str), e);
                    }
                } catch (NoSuchMethodException e2) {
                    throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                }
            } catch (ClassNotFoundException e3) {
                throw new RuntimeException(b0.d.c("Class ", str, " wasn't found"), e3);
            }
        }
    }
}

package androidx.lifecycle;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.lifecycle.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0352g {

    /* JADX INFO: renamed from: androidx.lifecycle.g$a */
    public static final class a implements w0.b.a {
        /* JADX INFO: renamed from: a */
        public final void m1176a(w0.d dVar) {
            HashMap<String, AbstractC0347d0> map;
            if (!(dVar instanceof InterfaceC0357i0)) {
                throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
            }
            C0355h0 viewModelStore = ((InterfaceC0357i0) dVar).getViewModelStore();
            w0.b savedStateRegistry = dVar.getSavedStateRegistry();
            viewModelStore.getClass();
            Iterator it = new HashSet(viewModelStore.f2405a.keySet()).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = viewModelStore.f2405a;
                if (!zHasNext) {
                    break;
                } else {
                    C0352g.m1174a(map.get((String) it.next()), savedStateRegistry, dVar.getLifecycle());
                }
            }
            if (new HashSet(map.keySet()).isEmpty()) {
                return;
            }
            savedStateRegistry.d();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1174a(AbstractC0347d0 abstractC0347d0, w0.b bVar, AbstractC0354h abstractC0354h) {
        Object obj;
        boolean z;
        HashMap map = abstractC0347d0.f2386a;
        if (map == null) {
            obj = null;
        } else {
            synchronized (map) {
                obj = abstractC0347d0.f2386a.get("androidx.lifecycle.savedstate.vm.tag");
            }
        }
        SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
        if (savedStateHandleController == null || (z = savedStateHandleController.f2368e)) {
            return;
        }
        if (z) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        savedStateHandleController.f2368e = true;
        abstractC0354h.mo1177a(savedStateHandleController);
        bVar.c(savedStateHandleController.f2367d, savedStateHandleController.f2369f.f2439e);
        m1175b(abstractC0354h, bVar);
    }

    /* JADX INFO: renamed from: b */
    public static void m1175b(final AbstractC0354h abstractC0354h, final w0.b bVar) {
        AbstractC0354h.c cVar = ((C0362n) abstractC0354h).f2408b;
        if (cVar == AbstractC0354h.c.INITIALIZED || cVar.m1180c(AbstractC0354h.c.STARTED)) {
            bVar.d();
        } else {
            abstractC0354h.mo1177a(new InterfaceC0359k() { // from class: androidx.lifecycle.LegacySavedStateHandleController$1
                @Override // androidx.lifecycle.InterfaceC0359k
                /* JADX INFO: renamed from: a */
                public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar2) {
                    if (bVar2 == AbstractC0354h.b.ON_START) {
                        abstractC0354h.mo1178b(this);
                        bVar.d();
                    }
                }
            });
        }
    }
}

package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0362n extends AbstractC0354h {

    /* JADX INFO: renamed from: c */
    public final WeakReference<InterfaceC0361m> f2409c;

    /* JADX INFO: renamed from: a */
    public k.a<InterfaceC0360l, a> f2407a = new k.a<>();

    /* JADX INFO: renamed from: d */
    public int f2410d = 0;

    /* JADX INFO: renamed from: e */
    public boolean f2411e = false;

    /* JADX INFO: renamed from: f */
    public boolean f2412f = false;

    /* JADX INFO: renamed from: g */
    public final ArrayList<AbstractC0354h.c> f2413g = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public AbstractC0354h.c f2408b = AbstractC0354h.c.INITIALIZED;

    /* JADX INFO: renamed from: h */
    public final boolean f2414h = true;

    /* JADX INFO: renamed from: androidx.lifecycle.n$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public AbstractC0354h.c f2415a;

        /* JADX INFO: renamed from: b */
        public final InterfaceC0359k f2416b;

        public a(InterfaceC0360l interfaceC0360l, AbstractC0354h.c cVar) {
            InterfaceC0359k reflectiveGenericLifecycleObserver;
            HashMap map = C0364p.f2417a;
            boolean z = interfaceC0360l instanceof InterfaceC0359k;
            boolean z2 = interfaceC0360l instanceof InterfaceC0346d;
            if (z && z2) {
                reflectiveGenericLifecycleObserver = new FullLifecycleObserverAdapter((InterfaceC0346d) interfaceC0360l, (InterfaceC0359k) interfaceC0360l);
            } else if (z2) {
                reflectiveGenericLifecycleObserver = new FullLifecycleObserverAdapter((InterfaceC0346d) interfaceC0360l, null);
            } else if (z) {
                reflectiveGenericLifecycleObserver = (InterfaceC0359k) interfaceC0360l;
            } else {
                Class<?> cls = interfaceC0360l.getClass();
                if (C0364p.m1190c(cls) == 2) {
                    List list = (List) C0364p.f2418b.get(cls);
                    if (list.size() == 1) {
                        reflectiveGenericLifecycleObserver = new SingleGeneratedAdapterObserver(C0364p.m1188a((Constructor) list.get(0), interfaceC0360l));
                    } else {
                        InterfaceC0348e[] interfaceC0348eArr = new InterfaceC0348e[list.size()];
                        for (int i = 0; i < list.size(); i++) {
                            interfaceC0348eArr[i] = C0364p.m1188a((Constructor) list.get(i), interfaceC0360l);
                        }
                        reflectiveGenericLifecycleObserver = new CompositeGeneratedAdaptersObserver(interfaceC0348eArr);
                    }
                } else {
                    reflectiveGenericLifecycleObserver = new ReflectiveGenericLifecycleObserver(interfaceC0360l);
                }
            }
            this.f2416b = reflectiveGenericLifecycleObserver;
            this.f2415a = cVar;
        }

        /* JADX INFO: renamed from: a */
        public final void m1187a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
            AbstractC0354h.c cVarM1179c = bVar.m1179c();
            AbstractC0354h.c cVar = this.f2415a;
            if (cVarM1179c.compareTo(cVar) < 0) {
                cVar = cVarM1179c;
            }
            this.f2415a = cVar;
            this.f2416b.mo2a(interfaceC0361m, bVar);
            this.f2415a = cVarM1179c;
        }
    }

    public C0362n(InterfaceC0361m interfaceC0361m) {
        this.f2409c = new WeakReference<>(interfaceC0361m);
    }

    @Override // androidx.lifecycle.AbstractC0354h
    /* JADX INFO: renamed from: a */
    public final void mo1177a(InterfaceC0360l interfaceC0360l) {
        InterfaceC0361m interfaceC0361m;
        AbstractC0354h.b bVar;
        m1183d("addObserver");
        AbstractC0354h.c cVar = this.f2408b;
        AbstractC0354h.c cVar2 = AbstractC0354h.c.DESTROYED;
        if (cVar != cVar2) {
            cVar2 = AbstractC0354h.c.INITIALIZED;
        }
        a aVar = new a(interfaceC0360l, cVar2);
        if (((a) this.f2407a.j(interfaceC0360l, aVar)) == null && (interfaceC0361m = this.f2409c.get()) != null) {
            boolean z = this.f2410d != 0 || this.f2411e;
            AbstractC0354h.c cVarM1182c = m1182c(interfaceC0360l);
            this.f2410d++;
            while (aVar.f2415a.compareTo(cVarM1182c) < 0 && this.f2407a.h.containsKey(interfaceC0360l)) {
                AbstractC0354h.c cVar3 = aVar.f2415a;
                ArrayList<AbstractC0354h.c> arrayList = this.f2413g;
                arrayList.add(cVar3);
                int iOrdinal = aVar.f2415a.ordinal();
                if (iOrdinal == 1) {
                    bVar = AbstractC0354h.b.ON_CREATE;
                } else if (iOrdinal != 2) {
                    bVar = iOrdinal != 3 ? null : AbstractC0354h.b.ON_RESUME;
                } else {
                    bVar = AbstractC0354h.b.ON_START;
                }
                if (bVar == null) {
                    throw new IllegalStateException("no event up from " + aVar.f2415a);
                }
                aVar.m1187a(interfaceC0361m, bVar);
                arrayList.remove(arrayList.size() - 1);
                cVarM1182c = m1182c(interfaceC0360l);
            }
            if (!z) {
                m1186g();
            }
            this.f2410d--;
        }
    }

    @Override // androidx.lifecycle.AbstractC0354h
    /* JADX INFO: renamed from: b */
    public final void mo1178b(InterfaceC0360l interfaceC0360l) {
        m1183d("removeObserver");
        this.f2407a.i(interfaceC0360l);
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC0354h.c m1182c(InterfaceC0360l interfaceC0360l) {
        k.a<InterfaceC0360l, a> aVar = this.f2407a;
        k.b.c cVar = aVar.h.containsKey(interfaceC0360l) ? ((k.b.c) aVar.h.get(interfaceC0360l)).g : null;
        AbstractC0354h.c cVar2 = cVar != null ? ((a) cVar.e).f2415a : null;
        ArrayList<AbstractC0354h.c> arrayList = this.f2413g;
        AbstractC0354h.c cVar3 = arrayList.isEmpty() ? null : arrayList.get(arrayList.size() - 1);
        AbstractC0354h.c cVar4 = this.f2408b;
        if (cVar2 == null || cVar2.compareTo(cVar4) >= 0) {
            cVar2 = cVar4;
        }
        return (cVar3 == null || cVar3.compareTo(cVar2) >= 0) ? cVar2 : cVar3;
    }

    @SuppressLint({"RestrictedApi"})
    /* JADX INFO: renamed from: d */
    public final void m1183d(String str) {
        if (this.f2414h) {
            j.a.c().a.getClass();
            if (!(Looper.getMainLooper().getThread() == Thread.currentThread())) {
                throw new IllegalStateException(b0.d.c("Method ", str, " must be called on the main thread"));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1184e(AbstractC0354h.b bVar) {
        m1183d("handleLifecycleEvent");
        m1185f(bVar.m1179c());
    }

    /* JADX INFO: renamed from: f */
    public final void m1185f(AbstractC0354h.c cVar) {
        AbstractC0354h.c cVar2 = this.f2408b;
        if (cVar2 == cVar) {
            return;
        }
        AbstractC0354h.c cVar3 = AbstractC0354h.c.INITIALIZED;
        AbstractC0354h.c cVar4 = AbstractC0354h.c.DESTROYED;
        if (cVar2 == cVar3 && cVar == cVar4) {
            throw new IllegalStateException("no event down from " + this.f2408b);
        }
        this.f2408b = cVar;
        if (this.f2411e || this.f2410d != 0) {
            this.f2412f = true;
            return;
        }
        this.f2411e = true;
        m1186g();
        this.f2411e = false;
        if (this.f2408b == cVar4) {
            this.f2407a = new k.a<>();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX INFO: renamed from: g */
    public final void m1186g() {
        boolean z;
        AbstractC0354h.b bVar;
        AbstractC0354h.b bVar2;
        InterfaceC0361m interfaceC0361m = this.f2409c.get();
        if (interfaceC0361m == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            k.a<InterfaceC0360l, a> aVar = this.f2407a;
            if (((k.b) aVar).g == 0) {
                z = true;
            } else {
                AbstractC0354h.c cVar = ((a) ((k.b) aVar).d.e).f2415a;
                AbstractC0354h.c cVar2 = ((a) ((k.b) aVar).e.e).f2415a;
                if (cVar == cVar2 && this.f2408b == cVar2) {
                    z = true;
                } else {
                    z = false;
                }
            }
            this.f2412f = false;
            if (!z) {
                int iCompareTo = this.f2408b.compareTo(((a) ((k.b) aVar).d.e).f2415a);
                ArrayList<AbstractC0354h.c> arrayList = this.f2413g;
                if (iCompareTo < 0) {
                    k.a<InterfaceC0360l, a> aVar2 = this.f2407a;
                    k.b.b bVar3 = new k.b.b(((k.b) aVar2).e, ((k.b) aVar2).d);
                    ((k.b) aVar2).f.put(bVar3, Boolean.FALSE);
                    while (bVar3.hasNext() && !this.f2412f) {
                        Map.Entry entry = (Map.Entry) bVar3.next();
                        a aVar3 = (a) entry.getValue();
                        while (aVar3.f2415a.compareTo(this.f2408b) > 0 && !this.f2412f) {
                            if (!this.f2407a.h.containsKey((InterfaceC0360l) entry.getKey())) {
                                break;
                            }
                            int iOrdinal = aVar3.f2415a.ordinal();
                            if (iOrdinal == 2) {
                                bVar2 = AbstractC0354h.b.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                bVar2 = iOrdinal != 4 ? null : AbstractC0354h.b.ON_PAUSE;
                            } else {
                                bVar2 = AbstractC0354h.b.ON_STOP;
                            }
                            if (bVar2 == null) {
                                throw new IllegalStateException("no event down from " + aVar3.f2415a);
                            }
                            arrayList.add(bVar2.m1179c());
                            aVar3.m1187a(interfaceC0361m, bVar2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                k.b.c cVar3 = ((k.b) this.f2407a).e;
                if (!this.f2412f && cVar3 != null && this.f2408b.compareTo(((a) cVar3.e).f2415a) > 0) {
                    k.a<InterfaceC0360l, a> aVar4 = this.f2407a;
                    aVar4.getClass();
                    k.b.d dVar = new k.b.d(aVar4);
                    ((k.b) aVar4).f.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f2412f) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        a aVar5 = (a) entry2.getValue();
                        while (aVar5.f2415a.compareTo(this.f2408b) < 0 && !this.f2412f) {
                            if (!this.f2407a.h.containsKey((InterfaceC0360l) entry2.getKey())) {
                                break;
                            }
                            arrayList.add(aVar5.f2415a);
                            int iOrdinal2 = aVar5.f2415a.ordinal();
                            if (iOrdinal2 == 1) {
                                bVar = AbstractC0354h.b.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                bVar = iOrdinal2 != 3 ? null : AbstractC0354h.b.ON_RESUME;
                            } else {
                                bVar = AbstractC0354h.b.ON_START;
                            }
                            if (bVar == null) {
                                throw new IllegalStateException("no event up from " + aVar5.f2415a);
                            }
                            aVar5.m1187a(interfaceC0361m, bVar);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            } else {
                return;
            }
        }
    }
}

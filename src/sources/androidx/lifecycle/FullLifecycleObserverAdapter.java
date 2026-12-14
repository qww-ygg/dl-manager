package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
class FullLifecycleObserverAdapter implements InterfaceC0359k {

    /* JADX INFO: renamed from: d */
    public final InterfaceC0346d f2349d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0359k f2350e;

    /* JADX INFO: renamed from: androidx.lifecycle.FullLifecycleObserverAdapter$a */
    public static /* synthetic */ class C0337a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f2351a;

        static {
            int[] iArr = new int[AbstractC0354h.b.values().length];
            f2351a = iArr;
            try {
                iArr[AbstractC0354h.b.ON_CREATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_RESUME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_STOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_DESTROY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2351a[AbstractC0354h.b.ON_ANY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public FullLifecycleObserverAdapter(InterfaceC0346d interfaceC0346d, InterfaceC0359k interfaceC0359k) {
        this.f2349d = interfaceC0346d;
        this.f2350e = interfaceC0359k;
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        int i = C0337a.f2351a[bVar.ordinal()];
        InterfaceC0346d interfaceC0346d = this.f2349d;
        switch (i) {
            case 1:
                interfaceC0346d.onCreate();
                break;
            case 2:
                interfaceC0346d.mo904e();
                break;
            case 3:
                interfaceC0346d.mo902c();
                break;
            case 4:
                interfaceC0346d.mo903d();
                break;
            case 5:
                interfaceC0346d.mo901b();
                break;
            case 6:
                interfaceC0346d.mo905g();
                break;
            case 7:
                throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        InterfaceC0359k interfaceC0359k = this.f2350e;
        if (interfaceC0359k != null) {
            interfaceC0359k.mo2a(interfaceC0361m, bVar);
        }
    }
}

package androidx.lifecycle;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.lifecycle.h */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0354h {

    /* JADX INFO: renamed from: androidx.lifecycle.h$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f2397a;

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int[] f2398b;

        static {
            int[] iArr = new int[b.values().length];
            f2398b = iArr;
            try {
                iArr[b.ON_CREATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2398b[b.ON_STOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2398b[b.ON_START.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2398b[b.ON_PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2398b[b.ON_RESUME.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2398b[b.ON_DESTROY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2398b[b.ON_ANY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            int[] iArr2 = new int[c.values().length];
            f2397a = iArr2;
            try {
                iArr2[2] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f2397a[3] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f2397a[4] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f2397a[0] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f2397a[1] = 5;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.h$b */
    public enum b {
        ON_CREATE,
        ON_START,
        ON_RESUME,
        ON_PAUSE,
        ON_STOP,
        ON_DESTROY,
        ON_ANY;

        /* JADX INFO: renamed from: c */
        public final c m1179c() {
            switch (a.f2398b[ordinal()]) {
                case 1:
                case 2:
                    return c.CREATED;
                case 3:
                case 4:
                    return c.STARTED;
                case 5:
                    return c.RESUMED;
                case 6:
                    return c.DESTROYED;
                default:
                    throw new IllegalArgumentException(this + " has no target state");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.h$c */
    public enum c {
        DESTROYED,
        INITIALIZED,
        CREATED,
        STARTED,
        RESUMED;

        /* JADX INFO: renamed from: c */
        public final boolean m1180c(c cVar) {
            return compareTo(cVar) >= 0;
        }
    }

    public AbstractC0354h() {
        new AtomicReference();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1177a(InterfaceC0360l interfaceC0360l);

    /* JADX INFO: renamed from: b */
    public abstract void mo1178b(InterfaceC0360l interfaceC0360l);
}

package androidx.emoji2.text;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: androidx.emoji2.text.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0267e {

    /* JADX INFO: renamed from: i */
    public static final Object f1970i = new Object();

    /* JADX INFO: renamed from: j */
    public static volatile C0267e f1971j;

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock f1972a;

    /* JADX INFO: renamed from: b */
    public final o.d f1973b;

    /* JADX INFO: renamed from: c */
    public volatile int f1974c;

    /* JADX INFO: renamed from: d */
    public final Handler f1975d;

    /* JADX INFO: renamed from: e */
    public final a f1976e;

    /* JADX INFO: renamed from: f */
    public final g f1977f;

    /* JADX INFO: renamed from: g */
    public final int f1978g;

    /* JADX INFO: renamed from: h */
    public final C0271i.a f1979h;

    /* JADX INFO: renamed from: androidx.emoji2.text.e$a */
    public static final class a extends b {

        /* JADX INFO: renamed from: b */
        public volatile C0271i f1980b;

        /* JADX INFO: renamed from: c */
        public volatile C0276n f1981c;

        public a(C0267e c0267e) {
            super(c0267e);
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final C0267e f1982a;

        public b(C0267e c0267e) {
            this.f1982a = c0267e;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$c */
    public static abstract class c {

        /* JADX INFO: renamed from: a */
        public final g f1983a;

        /* JADX INFO: renamed from: b */
        public int f1984b = 0;

        /* JADX INFO: renamed from: c */
        public final C0271i.a f1985c = new C0271i.a();

        public c(g gVar) {
            this.f1983a = gVar;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$d */
    public interface d {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$e */
    public static abstract class e {
        /* JADX INFO: renamed from: a */
        public void mo405a() {
        }

        /* JADX INFO: renamed from: b */
        public void mo406b() {
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$f */
    public static class f implements Runnable {

        /* JADX INFO: renamed from: d */
        public final ArrayList f1986d;

        /* JADX INFO: renamed from: e */
        public final int f1987e;

        public f(List list, int i, Throwable th) {
            if (list == null) {
                throw new NullPointerException("initCallbacks cannot be null");
            }
            this.f1986d = new ArrayList(list);
            this.f1987e = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            ArrayList arrayList = this.f1986d;
            int size = arrayList.size();
            int i = 0;
            if (this.f1987e != 1) {
                while (i < size) {
                    ((e) arrayList.get(i)).mo405a();
                    i++;
                }
            } else {
                while (i < size) {
                    ((e) arrayList.get(i)).mo406b();
                    i++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo906a(h hVar);
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$h */
    public static abstract class h {
        /* JADX INFO: renamed from: a */
        public abstract void mo910a(Throwable th);

        /* JADX INFO: renamed from: b */
        public abstract void mo911b(C0276n c0276n);
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$i */
    public static class i {
    }

    public C0267e(EmojiCompatInitializer.C0260a c0260a) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f1972a = reentrantReadWriteLock;
        this.f1974c = 3;
        g gVar = c0260a.f1983a;
        this.f1977f = gVar;
        int i2 = c0260a.f1984b;
        this.f1978g = i2;
        this.f1979h = c0260a.f1985c;
        this.f1975d = new Handler(Looper.getMainLooper());
        this.f1973b = new o.d();
        a aVar = new a(this);
        this.f1976e = aVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i2 == 0) {
            try {
                this.f1974c = 0;
            } catch (Throwable th) {
                this.f1972a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m913b() == 0) {
            try {
                gVar.mo906a(new C0266d(aVar));
            } catch (Throwable th2) {
                m915d(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0267e m912a() {
        C0267e c0267e;
        synchronized (f1970i) {
            c0267e = f1971j;
            if (!(c0267e != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return c0267e;
    }

    /* JADX INFO: renamed from: b */
    public final int m913b() {
        this.f1972a.readLock().lock();
        try {
            return this.f1974c;
        } finally {
            this.f1972a.readLock().unlock();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m914c() {
        if (!(this.f1978g == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (m913b() == 1) {
            return;
        }
        this.f1972a.writeLock().lock();
        try {
            if (this.f1974c == 0) {
                this.f1972a.writeLock().unlock();
                return;
            }
            this.f1974c = 0;
            this.f1972a.writeLock().unlock();
            a aVar = this.f1976e;
            C0267e c0267e = aVar.f1982a;
            try {
                c0267e.f1977f.mo906a(new C0266d(aVar));
            } catch (Throwable th) {
                c0267e.m915d(th);
            }
        } catch (Throwable th2) {
            this.f1972a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m915d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f1972a.writeLock().lock();
        try {
            this.f1974c = 2;
            arrayList.addAll(this.f1973b);
            this.f1973b.clear();
            this.f1972a.writeLock().unlock();
            this.f1975d.post(new f(arrayList, this.f1974c, th));
        } catch (Throwable th2) {
            this.f1972a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m916e() {
        ArrayList arrayList = new ArrayList();
        this.f1972a.writeLock().lock();
        try {
            this.f1974c = 1;
            arrayList.addAll(this.f1973b);
            this.f1973b.clear();
            this.f1972a.writeLock().unlock();
            this.f1975d.post(new f(arrayList, this.f1974c, null));
        } catch (Throwable th) {
            this.f1972a.writeLock().unlock();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.CharSequence] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:60:0x00c4
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: f */
    public final java.lang.CharSequence m917f(int r13, int r14, java.lang.CharSequence r15) {
        /*
            Method dump skipped, instruction units count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.emoji2.text.C0267e.m917f(int, int, java.lang.CharSequence):java.lang.CharSequence");
    }

    /* JADX INFO: renamed from: g */
    public final void m918g(e eVar) {
        if (eVar == null) {
            throw new NullPointerException("initCallback cannot be null");
        }
        this.f1972a.writeLock().lock();
        try {
            if (this.f1974c == 1 || this.f1974c == 2) {
                this.f1975d.post(new f(Arrays.asList(eVar), this.f1974c, null));
            } else {
                this.f1973b.add(eVar);
            }
        } finally {
            this.f1972a.writeLock().unlock();
        }
    }
}

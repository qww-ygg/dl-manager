package androidx.emoji2.text;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import androidx.appcompat.widget.RunnableC0197t0;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: androidx.emoji2.text.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0273k extends C0267e.c {

    /* JADX INFO: renamed from: d */
    public static final a f2012d = new a();

    /* JADX INFO: renamed from: androidx.emoji2.text.k$a */
    public static class a {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.k$b */
    public static class b implements C0267e.g {

        /* JADX INFO: renamed from: a */
        public final Context f2013a;

        /* JADX INFO: renamed from: b */
        public final f0.f f2014b;

        /* JADX INFO: renamed from: c */
        public final a f2015c;

        /* JADX INFO: renamed from: d */
        public final Object f2016d;

        /* JADX INFO: renamed from: e */
        public Handler f2017e;

        /* JADX INFO: renamed from: f */
        public Executor f2018f;

        /* JADX INFO: renamed from: g */
        public ThreadPoolExecutor f2019g;

        /* JADX INFO: renamed from: h */
        public C0267e.h f2020h;

        public b(Context context, f0.f fVar) {
            a aVar = C0273k.f2012d;
            this.f2016d = new Object();
            if (context == null) {
                throw new NullPointerException("Context cannot be null");
            }
            this.f2013a = context.getApplicationContext();
            this.f2014b = fVar;
            this.f2015c = aVar;
        }

        @Override // androidx.emoji2.text.C0267e.g
        /* JADX INFO: renamed from: a */
        public final void mo906a(C0267e.h hVar) {
            synchronized (this.f2016d) {
                this.f2020h = hVar;
            }
            m928c();
        }

        /* JADX INFO: renamed from: b */
        public final void m927b() {
            synchronized (this.f2016d) {
                this.f2020h = null;
                Handler handler = this.f2017e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f2017e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f2019g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f2018f = null;
                this.f2019g = null;
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m928c() {
            synchronized (this.f2016d) {
                if (this.f2020h == null) {
                    return;
                }
                if (this.f2018f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0263a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f2019g = threadPoolExecutor;
                    this.f2018f = threadPoolExecutor;
                }
                this.f2018f.execute(new RunnableC0197t0(2, this));
            }
        }

        /* JADX INFO: renamed from: d */
        public final f0.m m929d() {
            try {
                a aVar = this.f2015c;
                Context context = this.f2013a;
                f0.f fVar = this.f2014b;
                aVar.getClass();
                f0.l lVarA = f0.e.a(context, fVar);
                int i = lVarA.a;
                if (i != 0) {
                    throw new RuntimeException(C0274l.m931d("fetchFonts failed (", i, ")"));
                }
                f0.m[] mVarArr = lVarA.b;
                if (mVarArr == null || mVarArr.length == 0) {
                    throw new RuntimeException("fetchFonts failed (empty result)");
                }
                return mVarArr[0];
            } catch (PackageManager.NameNotFoundException e) {
                throw new RuntimeException("provider not found", e);
            }
        }
    }

    public C0273k(Context context, f0.f fVar) {
        super(new b(context, fVar));
    }
}

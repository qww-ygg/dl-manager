package androidx.emoji2.text;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.InterfaceC0346d;
import androidx.lifecycle.InterfaceC0361m;
import androidx.lifecycle.ProcessLifecycleInitializer;
import com.miktone.dmqtt.App;
import com.miktone.dmqtt.bean.ChetMsg;
import com.miktone.dmqtt.carkey.BydKeyEngine;
import com.miktone.dmqtt.carkey.KeyLog;
import com.miktone.dmqtt.ui.settings.CarKeyActivity;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements y0.b<Boolean> {

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$a */
    public static class C0260a extends C0267e.c {
        public C0260a(Context context) {
            super(new C0261b(context));
            this.f1984b = 1;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$b */
    public static class C0261b implements C0267e.g {

        /* JADX INFO: renamed from: a */
        public final Context f1967a;

        public C0261b(Context context) {
            this.f1967a = context.getApplicationContext();
        }

        @Override // androidx.emoji2.text.C0267e.g
        /* JADX INFO: renamed from: a */
        public final void mo906a(final C0267e.h hVar) {
            final ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0263a("EmojiCompatInitializer"));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            final int i = 0;
            threadPoolExecutor.execute(new Runnable() { // from class: androidx.emoji2.text.f
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i) {
                        case 0:
                            EmojiCompatInitializer.C0261b c0261b = (EmojiCompatInitializer.C0261b) this;
                            C0267e.h hVar2 = (C0267e.h) hVar;
                            ThreadPoolExecutor threadPoolExecutor2 = (ThreadPoolExecutor) threadPoolExecutor;
                            c0261b.getClass();
                            try {
                                C0273k c0273kM908a = C0265c.m908a(c0261b.f1967a);
                                if (c0273kM908a == null) {
                                    throw new RuntimeException("EmojiCompat font provider not available on this device.");
                                }
                                C0273k.b bVar = (C0273k.b) c0273kM908a.f1983a;
                                synchronized (bVar.f2016d) {
                                    bVar.f2018f = threadPoolExecutor2;
                                    break;
                                }
                                c0273kM908a.f1983a.mo906a(new C0269g(hVar2, threadPoolExecutor2));
                                return;
                            } catch (Throwable th) {
                                hVar2.mo910a(th);
                                threadPoolExecutor2.shutdown();
                                return;
                            }
                        case 1:
                            String id = (String) this;
                            String toId = (String) hVar;
                            String text = (String) threadPoolExecutor;
                            y1.h hVar3 = y1.h.a;
                            C0589i.m2217f(id, "$id");
                            C0589i.m2217f(toId, "$toId");
                            C0589i.m2217f(text, "$text");
                            try {
                                ChetMsg chetMsg = new ChetMsg();
                                chetMsg.time = System.currentTimeMillis();
                                chetMsg.fromId = id;
                                chetMsg.toId = toId;
                                chetMsg.msg = text;
                                chetMsg.save();
                                return;
                            } catch (Throwable th2) {
                                a0.b.u(th2);
                                return;
                            }
                        case 2:
                            Context appCtx = (Context) this;
                            v1.o.a it = (v1.o.a) hVar;
                            b2.e this$0 = (b2.e) threadPoolExecutor;
                            int i2 = b2.e.i0;
                            C0589i.m2217f(it, "$it");
                            C0589i.m2217f(this$0, "this$0");
                            v1.o oVar = v1.o.a;
                            C0589i.m2216e(appCtx, "appCtx");
                            oVar.getClass();
                            v1.o.b(appCtx, it);
                            App.Companion.getClass();
                            App.d.e().post(new t.a(7, this$0));
                            return;
                        default:
                            String key = (String) this;
                            CarKeyActivity this$1 = (CarKeyActivity) hVar;
                            String label = (String) threadPoolExecutor;
                            int i3 = CarKeyActivity.l;
                            C0589i.m2217f(key, "$key");
                            C0589i.m2217f(this$1, "this$0");
                            C0589i.m2217f(label, "$label");
                            BydKeyEngine bydKeyEngine = BydKeyEngine.INSTANCE;
                            int iCodeOf = bydKeyEngine.codeOf(key);
                            if (iCodeOf <= 0) {
                                this$1.n(label.concat("：原厂码表无此动作"));
                                return;
                            }
                            KeyLog keyLog = KeyLog.INSTANCE;
                            String str = String.format(b0.d.c("→ ", label, " cmd=0x%02x"), Arrays.copyOf(new Object[]{Integer.valueOf(iCodeOf)}, 1));
                            C0589i.m2216e(str, "format(this, *args)");
                            keyLog.add(str);
                            bydKeyEngine.send(iCodeOf, new CarKeyActivity.a(this$1, label));
                            return;
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$c */
    public static class RunnableC0262c implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            try {
                int i = e0.e.a;
                e0.e.a.a("EmojiCompat.EmojiCompatInitializer.run");
                if (C0267e.f1971j != null) {
                    C0267e.m912a().m914c();
                }
            } finally {
                int i2 = e0.e.a;
                e0.e.a.b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final List<Class<? extends y0.b<?>>> m898a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Boolean m899b(Context context) {
        C0260a c0260a = new C0260a(context);
        if (C0267e.f1971j == null) {
            synchronized (C0267e.f1970i) {
                if (C0267e.f1971j == null) {
                    C0267e.f1971j = new C0267e(c0260a);
                }
            }
        }
        y0.a aVarB = y0.a.b(context);
        aVarB.getClass();
        final AbstractC0354h lifecycle = ((InterfaceC0361m) aVarB.a(ProcessLifecycleInitializer.class, new HashSet())).getLifecycle();
        lifecycle.mo1177a(new InterfaceC0346d() { // from class: androidx.emoji2.text.EmojiCompatInitializer.1
            @Override // androidx.lifecycle.InterfaceC0346d
            /* JADX INFO: renamed from: b */
            public final /* synthetic */ void mo901b() {
            }

            @Override // androidx.lifecycle.InterfaceC0346d
            /* JADX INFO: renamed from: c */
            public final void mo902c() {
                EmojiCompatInitializer.this.getClass();
                (Build.VERSION.SDK_INT >= 28 ? C0264b.m907a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0262c(), 500L);
                lifecycle.mo1178b(this);
            }

            @Override // androidx.lifecycle.InterfaceC0346d
            /* JADX INFO: renamed from: d */
            public final /* synthetic */ void mo903d() {
            }

            @Override // androidx.lifecycle.InterfaceC0346d
            /* JADX INFO: renamed from: e */
            public final /* synthetic */ void mo904e() {
            }

            @Override // androidx.lifecycle.InterfaceC0346d
            /* JADX INFO: renamed from: g */
            public final /* synthetic */ void mo905g() {
            }

            @Override // androidx.lifecycle.InterfaceC0346d
            public final /* synthetic */ void onCreate() {
            }
        });
        return Boolean.TRUE;
    }
}

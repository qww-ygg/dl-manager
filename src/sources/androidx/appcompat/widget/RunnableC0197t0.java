package androidx.appcompat.widget;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import androidx.emoji2.text.C0267e;
import androidx.emoji2.text.C0273k;
import androidx.emoji2.text.C0275m;
import androidx.emoji2.text.C0276n;
import com.miktone.dmqtt.App;
import com.miktone.dmqtt.appwidget.CarAppWidget;
import com.miktone.dmqtt.bean.CarInfo;
import com.miktone.dmqtt.carkey.BleAutoJudge;
import com.miktone.dmqtt.ui.ble.BleTuneActivity;
import com.miktone.dmqtt.ui.hud.HudActivity;
import com.miktone.dmqtt.ui.msg.MsgCategoryActivity;
import com.miktone.dmqtt.ui.settings.MqttQrScanActivity;
import com.miktone.dmqtt.ui.settings.ReportActivity;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.C0589i;
import kotlin.jvm.internal.C0594n;
import org.eclipse.paho.client.mqttv3.MqttClient;

/* JADX INFO: renamed from: androidx.appcompat.widget.t0 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0197t0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1126d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f1127e;

    public /* synthetic */ RunnableC0197t0(int i, Object obj) {
        this.f1126d = i;
        this.f1127e = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: h2.f */
    /* JADX WARN: Code duplicated, block: B:180:0x0331  */
    /* JADX WARN: Code duplicated, block: B:223:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws h2.f {
        Object obj;
        boolean z = false;
        switch (this.f1126d) {
            case 0:
                ((Toolbar) this.f1127e).m417k();
                return;
            case 1:
                Activity activity = (Activity) this.f1127e;
                int i = y.a.b;
                if (activity.isFinishing()) {
                    return;
                }
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Class cls = y.f.a;
                    boolean z2 = i2 == 26 || i2 == 27;
                    Method method = y.f.f;
                    if ((!z2 || method != null) && (y.f.e != null || y.f.d != null)) {
                        try {
                            Object obj2 = y.f.c.get(activity);
                            if (obj2 != null && (obj = y.f.b.get(activity)) != null) {
                                Application application = activity.getApplication();
                                y.f.a aVar = new y.f.a(activity);
                                application.registerActivityLifecycleCallbacks(aVar);
                                Handler handler = y.f.g;
                                handler.post(new y.c(aVar, obj2));
                                try {
                                    if (i2 == 26 || i2 == 27) {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                    } else {
                                        activity.recreate();
                                    }
                                    handler.post(new y.d(application, aVar));
                                } catch (Throwable th) {
                                    handler.post(new y.d(application, aVar));
                                    throw th;
                                }
                                break;
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    if (z) {
                        return;
                    }
                    activity.recreate();
                    return;
                }
                Class cls2 = y.f.a;
                activity.recreate();
                z = true;
                if (z) {
                    activity.recreate();
                    return;
                }
                return;
            case 2:
                C0273k.b bVar = (C0273k.b) this.f1127e;
                synchronized (bVar.f2016d) {
                    if (bVar.f2020h == null) {
                        return;
                    }
                    try {
                        f0.m mVarM929d = bVar.m929d();
                        int i3 = mVarM929d.e;
                        if (i3 == 2) {
                            synchronized (bVar.f2016d) {
                            }
                        }
                        if (i3 != 0) {
                            throw new RuntimeException("fetchFonts result is not OK. (" + i3 + ")");
                        }
                        try {
                            int i4 = e0.e.a;
                            e0.e.a.a("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            C0273k.a aVar2 = bVar.f2015c;
                            Context context = bVar.f2013a;
                            aVar2.getClass();
                            Typeface typefaceB = b0.f.a.b(context, new f0.m[]{mVarM929d}, 0);
                            MappedByteBuffer mappedByteBufferE = b0.o.e(bVar.f2013a, mVarM929d.a);
                            if (mappedByteBufferE == null || typefaceB == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                e0.e.a.a("EmojiCompat.MetadataRepo.create");
                                C0276n c0276n = new C0276n(typefaceB, C0275m.m936a(mappedByteBufferE));
                                e0.e.a.b();
                                e0.e.a.b();
                                synchronized (bVar.f2016d) {
                                    C0267e.h hVar = bVar.f2020h;
                                    if (hVar != null) {
                                        hVar.mo911b(c0276n);
                                    }
                                    break;
                                }
                                bVar.m927b();
                                return;
                            } catch (Throwable th2) {
                                int i5 = e0.e.a;
                                e0.e.a.b();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            int i6 = e0.e.a;
                            e0.e.a.b();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        synchronized (bVar.f2016d) {
                            C0267e.h hVar2 = bVar.f2020h;
                            if (hVar2 != null) {
                                hVar2.mo910a(th4);
                            }
                            bVar.m927b();
                            return;
                        }
                    }
                    break;
                }
            case 3:
                CarAppWidget this$0 = (CarAppWidget) this.f1127e;
                CarAppWidget.a aVar3 = CarAppWidget.a;
                C0589i.m2217f(this$0, "this$0");
                try {
                    BleAutoJudge.INSTANCE.runPowerOffLockChain();
                    h2.g gVar = h2.g.a;
                    return;
                } catch (Throwable th5) {
                    a0.b.u(th5);
                    return;
                }
            case 4:
                C0594n hudLaunched = (C0594n) this.f1127e;
                y1.c cVar = y1.c.a;
                C0589i.m2217f(hudLaunched, "$hudLaunched");
                y1.c.a.getClass();
                y1.i.a.getClass();
                hudLaunched.f3275d = y1.i.c("蓝牙 HUD 已连接");
                return;
            case 5:
                AtomicBoolean hudLaunched2 = (AtomicBoolean) this.f1127e;
                y1.j jVar = y1.j.a;
                C0589i.m2217f(hudLaunched2, "$hudLaunched");
                y1.j.a.getClass();
                y1.i.a.getClass();
                hudLaunched2.set(y1.i.c("TCP HUD 已连接"));
                return;
            case 6:
                String tp = (String) this.f1127e;
                y1.m mVar = y1.m.a;
                C0589i.m2217f(tp, "$tp");
                y1.q.a.getClass();
                MqttClient mqttClient = y1.q.b;
                if (mqttClient == null || !mqttClient.isConnected() || a3.n.f0(tp)) {
                    return;
                }
                if (C0589i.m2213b(Looper.myLooper(), Looper.getMainLooper())) {
                    App.Companion.getClass();
                    App.d.d().execute(new y1.l(mqttClient, tp, 1));
                    return;
                }
                try {
                    mqttClient.subscribe(tp, 1);
                    h2.g gVar2 = h2.g.a;
                    return;
                } catch (Throwable th6) {
                    a0.b.u(th6);
                    return;
                }
            case 7:
                y1.q.a c = (y1.q.a) this.f1127e;
                y1.q qVar = y1.q.a;
                C0589i.m2217f(c, "$c");
                MqttClient mqttClient2 = y1.q.b;
                if (mqttClient2 != null && mqttClient2.isConnected() && C0589i.m2213b(y1.q.d, c)) {
                    try {
                        y1.q.a.i(1, c.b, "1");
                        h2.g gVar3 = h2.g.a;
                        return;
                    } catch (Throwable th7) {
                        a0.b.u(th7);
                        return;
                    }
                }
                return;
            case 8:
                BleTuneActivity this$1 = (BleTuneActivity) this.f1127e;
                int i7 = BleTuneActivity.z;
                C0589i.m2217f(this$1, "this$0");
                this$1.r();
                return;
            case 9:
                HudActivity this$2 = (HudActivity) this.f1127e;
                int i8 = HudActivity.f0;
                C0589i.m2217f(this$2, "this$0");
                v1.m.a.getClass();
                CarInfo carInfoC = v1.m.c();
                App.Companion.getClass();
                App.d.e().post(new v.s(6, this$2, carInfoC));
                return;
            case 10:
                b2.e this$3 = (b2.e) this.f1127e;
                int i9 = b2.e.i0;
                C0589i.m2217f(this$3, "this$0");
                if (this$3.X != null) {
                    this$3.S();
                    return;
                }
                return;
            case 11:
                MsgCategoryActivity this$4 = (MsgCategoryActivity) this.f1127e;
                int i10 = MsgCategoryActivity.z;
                C0589i.m2217f(this$4, "this$0");
                Toast.makeText((Context) this$4, (CharSequence) "已删除", 0).show();
                this$4.l();
                return;
            case 12:
                MqttQrScanActivity this$5 = (MqttQrScanActivity) this.f1127e;
                int i11 = MqttQrScanActivity.z;
                C0589i.m2217f(this$5, "this$0");
                this$5.finish();
                return;
            case 13:
                TextView bubble = (TextView) this.f1127e;
                int i12 = ReportActivity.r0;
                C0589i.m2217f(bubble, "$bubble");
                bubble.setVisibility(8);
                return;
            case 14:
                e2.g this$6 = (e2.g) this.f1127e;
                int i13 = e2.g.P0;
                C0589i.m2217f(this$6, "this$0");
                ProgressBar progressBar = this$6.m0;
                if (progressBar == null) {
                    C0589i.m2220i("b4TestSpinner");
                    throw null;
                }
                progressBar.setVisibility(8);
                TextView textView = this$6.l0;
                if (textView == null) {
                    C0589i.m2220i("b4TestValue");
                    throw null;
                }
                textView.setVisibility(0);
                TextView textView2 = this$6.n0;
                if (textView2 == null) {
                    C0589i.m2220i("b4TestBtn");
                    throw null;
                }
                textView2.setEnabled(true);
                this$6.F0 = 86;
                TextView textView3 = this$6.l0;
                if (textView3 == null) {
                    C0589i.m2220i("b4TestValue");
                    throw null;
                }
                textView3.setText(this$6.F0 + " ms");
                Toast.makeText(this$6.m1115z(), "延迟 " + this$6.F0 + " ms", 0).show();
                return;
            default:
                f2.k this$7 = (f2.k) this.f1127e;
                int i14 = f2.k.E0;
                C0589i.m2217f(this$7, "this$0");
                x1.c cVar2 = this$7.X;
                if (cVar2 != null) {
                    cVar2.Z.setVisibility(8);
                    return;
                }
                return;
        }
    }
}

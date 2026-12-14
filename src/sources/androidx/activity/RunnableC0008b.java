package androidx.activity;

import android.content.Context;
import android.util.Log;
import android.view.WindowManager;
import android.widget.HorizontalScrollView;
import androidx.appcompat.widget.RunnableC0197t0;
import androidx.core.widget.ContentLoadingProgressBar;
import com.miktone.dmqtt.App;
import com.miktone.dmqtt.carkey.BleAutoGuard;
import com.miktone.dmqtt.service.CoreService;
import com.miktone.dmqtt.ui.ble.BleTuneActivity;
import com.miktone.dmqtt.ui.ble.p1;
import com.miktone.dmqtt.ui.ble.z;
import com.miktone.dmqtt.ui.hud.HudActivity;
import com.miktone.dmqtt.ui.settings.MoreControlActivity;
import com.miktone.dmqtt.ui.settings.ReportActivity;
import com.qinl.car.pub.cloud.WatchCloud;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.C0589i;
import u1.k;
import v1.e0;
import y1.m;

/* JADX INFO: renamed from: androidx.activity.b */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0008b implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f20d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f21e;

    public /* synthetic */ RunnableC0008b(int i, Object obj) {
        this.f20d = i;
        this.f21e = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: h2.f */
    /* JADX WARN: Code duplicated, block: B:115:0x0287  */
    /* JADX WARN: Code duplicated, block: B:119:0x029d A[LOOP:1: B:117:0x0297->B:119:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x0306  */
    /* JADX WARN: Code duplicated, block: B:146:0x031c A[LOOP:3: B:144:0x0316->B:146:0x031c, LOOP_END] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        boolean z;
        OutputStream o;
        Iterator it;
        Iterator it2;
        boolean z2;
        switch (this.f20d) {
            case 0:
                ((ComponentActivity) this.f21e).invalidateMenu();
                return;
            case 1:
                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) this.f21e;
                int i = ContentLoadingProgressBar.f1887f;
                contentLoadingProgressBar.getClass();
                System.currentTimeMillis();
                contentLoadingProgressBar.setVisibility(0);
                return;
            case 2:
                e0 this_runCatching = (e0) this.f21e;
                e0 e0Var = e0.a;
                C0589i.m2217f(this_runCatching, "$this_runCatching");
                e0.g = false;
                e0.G();
                return;
            case 3:
                Socket s = (Socket) this.f21e;
                y1.j jVar = y1.j.a;
                C0589i.m2216e(s, "s");
                jVar.getClass();
                y1.j.e = true;
                HashMap map = new HashMap();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    try {
                        s.setTcpNoDelay(true);
                        InputStream inputStream = s.getInputStream();
                        C0589i.m2216e(inputStream, "socket.getInputStream()");
                        DataInputStream dataInputStream = new DataInputStream(inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, 8192));
                        o = s.getOutputStream();
                        try {
                            try {
                                y1.j.h = o;
                                App.Companion.getClass();
                                App.d.e().post(new RunnableC0197t0(5, atomicBoolean));
                                byte[] bArr = new byte[18];
                                while (y1.j.d && !s.isClosed()) {
                                    dataInputStream.readFully(bArr);
                                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                                    byte b = byteBufferWrap.get();
                                    byte b2 = byteBufferWrap.get();
                                    if (b == -86 && b2 == 85) {
                                        int i2 = byteBufferWrap.getInt();
                                        int i3 = byteBufferWrap.getInt();
                                        int i4 = byteBufferWrap.getInt();
                                        int i5 = byteBufferWrap.getInt();
                                        if (i3 >= 0 && i3 <= 3 && i4 >= 0 && i4 <= 1048576) {
                                            byte[] bArr2 = new byte[i4];
                                            if (i4 > 0) {
                                                dataInputStream.readFully(bArr2);
                                            }
                                            if (i3 == 0) {
                                                if (y1.j.b(bArr2) != i5) {
                                                    C0589i.m2216e(o, "o");
                                                    o.write(y1.j.d(new byte[]{0}, i2, 1));
                                                } else {
                                                    if (i2 == 0) {
                                                        map.clear();
                                                    }
                                                    map.put(Integer.valueOf(i2), bArr2);
                                                    C0589i.m2216e(o, "o");
                                                    o.write(y1.j.d(new byte[]{0}, i2, 2));
                                                }
                                                o.flush();
                                            } else if (i3 == 1) {
                                                CountDownLatch countDownLatch = (CountDownLatch) y1.j.i.remove(Integer.valueOf(i2));
                                                if (countDownLatch != null) {
                                                    countDownLatch.countDown();
                                                }
                                                k.a.getClass();
                                                k.d("DmHud", "下行 NACK seq=" + i2);
                                            } else if (i3 == 2) {
                                                CountDownLatch countDownLatch2 = (CountDownLatch) y1.j.i.remove(Integer.valueOf(i2));
                                                if (countDownLatch2 != null) {
                                                    countDownLatch2.countDown();
                                                }
                                            } else if (i3 == 3) {
                                                String strA = y1.j.a(map);
                                                map.clear();
                                                y1.j.f = System.currentTimeMillis();
                                                try {
                                                    if (atomicBoolean.get()) {
                                                        y1.i.a.getClass();
                                                        if (y1.i.a()) {
                                                            App.Companion.getClass();
                                                            z2 = App.access$getHudVisible$cp() ? false : true;
                                                        }
                                                    }
                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                    if (z2 && jCurrentTimeMillis - y1.j.g > 3000) {
                                                        y1.j.g = jCurrentTimeMillis;
                                                        App.Companion.getClass();
                                                        App.d.e().post(new t.a(4, atomicBoolean));
                                                    }
                                                    y1.j.c(strA);
                                                } catch (Throwable th2) {
                                                    k.a.getClass();
                                                    k.b("DmHud", th2);
                                                }
                                            }
                                        }
                                    }
                                    y1.j.e = false;
                                    if (y1.j.h == o) {
                                        y1.j.h = null;
                                    }
                                    Collection collectionValues = y1.j.i.values();
                                    C0589i.m2216e(collectionValues, "pendingAck.values");
                                    it2 = collectionValues.iterator();
                                    while (it2.hasNext()) {
                                        ((CountDownLatch) it2.next()).countDown();
                                    }
                                    y1.j.i.clear();
                                    s.close();
                                    h2.g gVar = h2.g.a;
                                    return;
                                }
                                y1.j.e = false;
                                if (y1.j.h == o) {
                                    y1.j.h = null;
                                }
                                Collection collectionValues2 = y1.j.i.values();
                                C0589i.m2216e(collectionValues2, "pendingAck.values");
                                it2 = collectionValues2.iterator();
                                while (it2.hasNext()) {
                                    ((CountDownLatch) it2.next()).countDown();
                                }
                            } catch (Exception e) {
                                e = e;
                                Log.d("DmHud", "conn closed: " + e.getMessage());
                                y1.j.e = false;
                                if (y1.j.h == o) {
                                    y1.j.h = null;
                                }
                                Collection collectionValues3 = y1.j.i.values();
                                C0589i.m2216e(collectionValues3, "pendingAck.values");
                                Iterator it3 = collectionValues3.iterator();
                                while (it3.hasNext()) {
                                    ((CountDownLatch) it3.next()).countDown();
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = false;
                            y1.j.e = z;
                            if (y1.j.h == o) {
                                y1.j.h = null;
                            }
                            Collection collectionValues4 = y1.j.i.values();
                            C0589i.m2216e(collectionValues4, "pendingAck.values");
                            it = collectionValues4.iterator();
                            while (it.hasNext()) {
                                ((CountDownLatch) it.next()).countDown();
                            }
                            y1.j.i.clear();
                            try {
                                s.close();
                                h2.g gVar2 = h2.g.a;
                                throw th;
                            } catch (Throwable th4) {
                                a0.b.u(th4);
                                throw th;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        o = null;
                    } catch (Throwable th5) {
                        th = th5;
                        z = false;
                        o = null;
                        y1.j.e = z;
                        if (y1.j.h == o) {
                            y1.j.h = null;
                        }
                        Collection collectionValues5 = y1.j.i.values();
                        C0589i.m2216e(collectionValues5, "pendingAck.values");
                        it = collectionValues5.iterator();
                        while (it.hasNext()) {
                            ((CountDownLatch) it.next()).countDown();
                        }
                        y1.j.i.clear();
                        s.close();
                        h2.g gVar3 = h2.g.a;
                        throw th;
                    }
                    s.close();
                    h2.g gVar4 = h2.g.a;
                    return;
                } catch (Throwable th6) {
                    a0.b.u(th6);
                    return;
                }
                y1.j.i.clear();
            case 4:
                m this_runCatching2 = (m) this.f21e;
                m mVar = m.a;
                C0589i.m2217f(this_runCatching2, "$this_runCatching");
                try {
                    this_runCatching2.o();
                    h2.g gVar5 = h2.g.a;
                    return;
                } catch (Throwable th7) {
                    a0.b.u(th7);
                    return;
                }
            case 5:
                String k = (String) this.f21e;
                ConcurrentHashMap concurrentHashMap = z1.a.a;
                C0589i.m2217f(k, "$k");
                z1.a.b.remove(k);
                z1.a.a.put(k, Boolean.FALSE);
                return;
            case 6:
                CoreService.b((CoreService) this.f21e);
                return;
            case 7:
                z this$0 = (z) this.f21e;
                C0589i.m2217f(this$0, "this$0");
                if (this$0.P0) {
                    this$0.b0();
                    if (BleAutoGuard.INSTANCE.needBackgroundLocationForScan()) {
                        return;
                    }
                    p1.c(p1.a, this$0.m1091b());
                    return;
                }
                return;
            case 8:
                BleTuneActivity this$1 = (BleTuneActivity) this.f21e;
                C0589i.m2217f(this$1, "this$0");
                int i6 = BleTuneActivity.z;
                this$1.r();
                return;
            case 9:
                HudActivity this$2 = (HudActivity) this.f21e;
                int i7 = HudActivity.f0;
                C0589i.m2217f(this$2, "this$0");
                if (this$2.isFinishing() || this$2.isDestroyed()) {
                    return;
                }
                this$2.setRequestedOrientation(0);
                WindowManager.LayoutParams attributes = this$2.getWindow().getAttributes();
                attributes.screenOrientation = 0;
                this$2.getWindow().setAttributes(attributes);
                return;
            case 10:
                MoreControlActivity this$3 = (MoreControlActivity) this.f21e;
                int i8 = MoreControlActivity.E;
                C0589i.m2217f(this$3, "this$0");
                this$3.x("音量:" + this$3.z, "音量 " + this$3.z);
                return;
            case 11:
                ReportActivity this$4 = (ReportActivity) this.f21e;
                int i9 = ReportActivity.r0;
                C0589i.m2217f(this$4, "this$0");
                HorizontalScrollView horizontalScrollView = this$4.I;
                if (horizontalScrollView != null) {
                    horizontalScrollView.scrollTo(this$4.c0 * this$4.b0, 0);
                    return;
                } else {
                    C0589i.m2220i("trendRail");
                    throw null;
                }
            case 12:
                u2.a tmp0 = (u2.a) this.f21e;
                int i10 = e2.g.P0;
                C0589i.m2217f(tmp0, "$tmp0");
                tmp0.invoke();
                return;
            default:
                WatchCloud.a((Context) this.f21e);
                return;
        }
    }
}

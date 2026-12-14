package t;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2964e;

    public /* synthetic */ a(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f2964e = obj;
    }

    private final void a() {
        y1.m mVar = (y1.m) this.f2964e;
        y1.m mVar2 = y1.m.f3730a;
        kotlin.jvm.internal.i.f(mVar, "$this_runCatching");
        mVar.f();
        synchronized (mVar) {
            y1.m.k();
            h2.g gVar = h2.g.f1518a;
        }
        y1.m.f3736h = false;
        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0260  */
    /* JADX WARN: Code duplicated, block: B:126:0x0278 A[LOOP:2: B:124:0x0272->B:126:0x0278, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x0328  */
    /* JADX WARN: Code duplicated, block: B:161:0x0340 A[LOOP:4: B:159:0x033a->B:161:0x0340, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v79, types: [android.app.Activity, com.miktone.dmqtt.ui.hud.HudActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws java.lang.Throwable {
        java.io.OutputStream outputStream;
        java.lang.Throwable th;
        boolean z3;
        java.util.Iterator<T> it;
        android.os.Handler handlerE;
        java.lang.Runnable bVar;
        java.io.BufferedInputStream bufferedInputStream;
        java.util.Iterator<T> it2;
        java.io.DataInputStream dataInputStream;
        java.lang.String strB;
        boolean z4;
        switch (this.d) {
            case 1:
                ((androidx.emoji2.text.k.b) this.f2964e).c();
                return;
            case 2:
                u2.p pVar = (u2.p) this.f2964e;
                v1.h hVar = v1.h.f3314a;
                kotlin.jvm.internal.i.f(pVar, "$cb");
                pVar.invoke("还没有扫码授权", null);
                return;
            case 3:
                android.bluetooth.BluetoothServerSocket bluetoothServerSocket = (android.bluetooth.BluetoothServerSocket) this.f2964e;
                while (y1.c.d) {
                    try {
                        android.bluetooth.BluetoothSocket bluetoothSocketAccept = bluetoothServerSocket.accept();
                        y1.c cVar = y1.c.f3678a;
                        kotlin.jvm.internal.i.e(bluetoothSocketAccept, "socket");
                        cVar.getClass();
                        java.util.HashMap map = new java.util.HashMap();
                        kotlin.jvm.internal.n nVar = new kotlin.jvm.internal.n();
                        int i4 = 5;
                        try {
                            try {
                                java.io.InputStream inputStream = bluetoothSocketAccept.getInputStream();
                                kotlin.jvm.internal.i.e(inputStream, "socket.getInputStream()");
                                if (inputStream instanceof java.io.BufferedInputStream) {
                                    try {
                                        bufferedInputStream = (java.io.BufferedInputStream) inputStream;
                                    } catch (java.lang.Throwable th2) {
                                        th = th2;
                                        outputStream = null;
                                        th = th;
                                        z3 = false;
                                        y1.c.f3681e = z3;
                                        if (y1.c.f3683g == outputStream) {
                                            y1.c.f3683g = null;
                                        }
                                        java.util.Collection<java.util.concurrent.CountDownLatch> collectionValues = y1.c.f3684h.values();
                                        kotlin.jvm.internal.i.e(collectionValues, "pendingAck.values");
                                        it = collectionValues.iterator();
                                        while (it.hasNext()) {
                                            ((java.util.concurrent.CountDownLatch) it.next()).countDown();
                                        }
                                        y1.c.f3684h.clear();
                                        try {
                                            bluetoothSocketAccept.close();
                                            h2.g gVar = h2.g.f1518a;
                                            break;
                                        } catch (java.lang.Throwable th3) {
                                            a0.b.u(th3);
                                        }
                                        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 9);
                                        com.miktone.dmqtt.App.d.e().post(new u1.j(2));
                                        throw th;
                                    }
                                } else {
                                    bufferedInputStream = new java.io.BufferedInputStream(inputStream, 8192);
                                }
                                java.io.DataInputStream dataInputStream2 = new java.io.DataInputStream(bufferedInputStream);
                                outputStream = bluetoothSocketAccept.getOutputStream();
                                try {
                                    try {
                                        y1.c.f3683g = outputStream;
                                        y1.c.f3681e = true;
                                        java.lang.System.currentTimeMillis();
                                        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 8);
                                        com.miktone.dmqtt.App.d.e().post(new l0.d(i4, nVar));
                                        byte[] bArr = new byte[18];
                                        kotlin.jvm.internal.p pVar2 = new kotlin.jvm.internal.p();
                                        pVar2.d = java.lang.System.currentTimeMillis();
                                        y1.c.f3685i.scheduleWithFixedDelay(new a0.j(3, bluetoothSocketAccept, pVar2), 30L, 30L, java.util.concurrent.TimeUnit.SECONDS);
                                        try {
                                            while (y1.c.d && y1.c.f3681e && bluetoothSocketAccept.isConnected()) {
                                                dataInputStream2.readFully(bArr);
                                                java.nio.ByteBuffer byteBufferWrap = java.nio.ByteBuffer.wrap(bArr);
                                                if (byteBufferWrap.get() == -86 && byteBufferWrap.get() == 85) {
                                                    int i5 = byteBufferWrap.getInt();
                                                    int i6 = byteBufferWrap.getInt();
                                                    int i7 = byteBufferWrap.getInt();
                                                    int i8 = byteBufferWrap.getInt();
                                                    if (i6 >= 0 && i6 <= 4 && i7 >= 0 && i7 <= 1048576) {
                                                        java.io.DataInputStream dataInputStream3 = dataInputStream2;
                                                        pVar2.d = java.lang.System.currentTimeMillis();
                                                        if (i6 != 0) {
                                                            if (i6 == 1) {
                                                                java.util.concurrent.CountDownLatch countDownLatchRemove = y1.c.f3684h.remove(java.lang.Integer.valueOf(i5));
                                                                if (countDownLatchRemove != null) {
                                                                    countDownLatchRemove.countDown();
                                                                }
                                                                u1.k.f3031a.getClass();
                                                                u1.k.d("DmBtHud", "下行 NACK seq=" + i5);
                                                            } else if (i6 == 2) {
                                                                java.util.concurrent.CountDownLatch countDownLatchRemove2 = y1.c.f3684h.remove(java.lang.Integer.valueOf(i5));
                                                                if (countDownLatchRemove2 != null) {
                                                                    countDownLatchRemove2.countDown();
                                                                }
                                                            } else if (i6 == 3) {
                                                                synchronized (map) {
                                                                    y1.c.f3678a.getClass();
                                                                    strB = y1.c.b(map);
                                                                    map.clear();
                                                                }
                                                                try {
                                                                    if (!a3.n.f0(strB)) {
                                                                        if (nVar.d) {
                                                                            y1.i.f3716a.getClass();
                                                                            if (y1.i.a()) {
                                                                                com.miktone.dmqtt.App.Companion.getClass();
                                                                                z4 = com.miktone.dmqtt.App.hudVisible ? false : true;
                                                                            }
                                                                        }
                                                                        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                                                        if (z4 && jCurrentTimeMillis - y1.c.f3682f > 3000) {
                                                                            y1.c.f3682f = jCurrentTimeMillis;
                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                            com.miktone.dmqtt.App.d.e().post(new androidx.appcompat.widget.t0(4, nVar));
                                                                        }
                                                                    }
                                                                    y1.c.d(strB);
                                                                } catch (java.lang.Throwable th4) {
                                                                    u1.k.f3031a.getClass();
                                                                    u1.k.b("DmBtHud", th4);
                                                                }
                                                            }
                                                            dataInputStream = dataInputStream3;
                                                        } else {
                                                            byte[] bArr2 = new byte[i7];
                                                            if (i7 > 0) {
                                                                dataInputStream = dataInputStream3;
                                                                dataInputStream.readFully(bArr2);
                                                            } else {
                                                                dataInputStream = dataInputStream3;
                                                            }
                                                            if (y1.c.c(bArr2) != i8) {
                                                                kotlin.jvm.internal.i.e(outputStream, "o");
                                                                y1.c.f(outputStream, i5, 1);
                                                            } else {
                                                                synchronized (map) {
                                                                    if (i5 == 0) {
                                                                        map.clear();
                                                                    }
                                                                    map.put(java.lang.Integer.valueOf(i5), bArr2);
                                                                    h2.g gVar2 = h2.g.f1518a;
                                                                    break;
                                                                }
                                                                kotlin.jvm.internal.i.e(outputStream, "o");
                                                                y1.c.f(outputStream, i5, 2);
                                                            }
                                                        }
                                                        dataInputStream2 = dataInputStream;
                                                    }
                                                }
                                                y1.c.f3681e = false;
                                                if (y1.c.f3683g == outputStream) {
                                                    y1.c.f3683g = null;
                                                }
                                                java.util.Collection<java.util.concurrent.CountDownLatch> collectionValues2 = y1.c.f3684h.values();
                                                kotlin.jvm.internal.i.e(collectionValues2, "pendingAck.values");
                                                it2 = collectionValues2.iterator();
                                                while (it2.hasNext()) {
                                                    ((java.util.concurrent.CountDownLatch) it2.next()).countDown();
                                                }
                                                y1.c.f3684h.clear();
                                                bluetoothSocketAccept.close();
                                                h2.g gVar3 = h2.g.f1518a;
                                                com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 9);
                                                handlerE = com.miktone.dmqtt.App.d.e();
                                                bVar = new y1.b(0);
                                                handlerE.post(bVar);
                                            }
                                            bluetoothSocketAccept.close();
                                            h2.g gVar4 = h2.g.f1518a;
                                        } catch (java.lang.Throwable th5) {
                                            a0.b.u(th5);
                                        }
                                        y1.c.f3681e = false;
                                        if (y1.c.f3683g == outputStream) {
                                            y1.c.f3683g = null;
                                        }
                                        java.util.Collection<java.util.concurrent.CountDownLatch> collectionValues3 = y1.c.f3684h.values();
                                        kotlin.jvm.internal.i.e(collectionValues3, "pendingAck.values");
                                        it2 = collectionValues3.iterator();
                                        while (it2.hasNext()) {
                                            ((java.util.concurrent.CountDownLatch) it2.next()).countDown();
                                        }
                                        y1.c.f3684h.clear();
                                        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 9);
                                        handlerE = com.miktone.dmqtt.App.d.e();
                                        bVar = new y1.b(0);
                                    } catch (java.lang.Exception e4) {
                                        e = e4;
                                        if (y1.c.d) {
                                            u1.k kVar = u1.k.f3031a;
                                            java.lang.String str = "连接结束: " + e.getMessage();
                                            kVar.getClass();
                                            u1.k.d("DmBtHud", str);
                                        }
                                        y1.c.f3681e = false;
                                        if (y1.c.f3683g == outputStream) {
                                            y1.c.f3683g = null;
                                        }
                                        java.util.Collection<java.util.concurrent.CountDownLatch> collectionValues4 = y1.c.f3684h.values();
                                        kotlin.jvm.internal.i.e(collectionValues4, "pendingAck.values");
                                        java.util.Iterator<T> it3 = collectionValues4.iterator();
                                        while (it3.hasNext()) {
                                            ((java.util.concurrent.CountDownLatch) it3.next()).countDown();
                                        }
                                        y1.c.f3684h.clear();
                                        try {
                                            bluetoothSocketAccept.close();
                                            h2.g gVar5 = h2.g.f1518a;
                                        } catch (java.lang.Throwable th6) {
                                            a0.b.u(th6);
                                        }
                                        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 9);
                                        handlerE = com.miktone.dmqtt.App.d.e();
                                        bVar = new com.miktone.dmqtt.carkey.b(5);
                                    }
                                    handlerE.post(bVar);
                                } catch (java.lang.Throwable th7) {
                                    th = th7;
                                    th = th;
                                    z3 = false;
                                    y1.c.f3681e = z3;
                                    if (y1.c.f3683g == outputStream) {
                                        y1.c.f3683g = null;
                                    }
                                    java.util.Collection<java.util.concurrent.CountDownLatch> collectionValues5 = y1.c.f3684h.values();
                                    kotlin.jvm.internal.i.e(collectionValues5, "pendingAck.values");
                                    it = collectionValues5.iterator();
                                    while (it.hasNext()) {
                                        ((java.util.concurrent.CountDownLatch) it.next()).countDown();
                                    }
                                    y1.c.f3684h.clear();
                                    bluetoothSocketAccept.close();
                                    h2.g gVar6 = h2.g.f1518a;
                                    com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 9);
                                    com.miktone.dmqtt.App.d.e().post(new u1.j(2));
                                    throw th;
                                }
                            } catch (java.lang.Throwable th8) {
                                th = th8;
                                z3 = false;
                                outputStream = null;
                            }
                        } catch (java.lang.Exception e5) {
                            e = e5;
                            outputStream = null;
                        }
                    } catch (java.lang.Exception unused) {
                        return;
                    }
                    break;
                }
                return;
            case 4:
                java.util.concurrent.atomic.AtomicBoolean atomicBoolean = (java.util.concurrent.atomic.AtomicBoolean) this.f2964e;
                y1.j jVar = y1.j.f3717a;
                kotlin.jvm.internal.i.f(atomicBoolean, "$hudLaunched");
                y1.j.f3717a.getClass();
                y1.i.f3716a.getClass();
                atomicBoolean.set(y1.i.c("TCP HUD 已连接"));
                return;
            case 5:
                a();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                ?? r0 = (com.miktone.dmqtt.ui.hud.HudActivity) this.f2964e;
                int i9 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                r0.f753d0 = false;
                if (r0.isFinishing() || r0.isDestroyed() || !r0.k()) {
                    return;
                }
                r0.setRequestedOrientation(-1);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new androidx.activity.b(9, (java.lang.Object) r0), 60L);
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                b2.e eVar = (b2.e) this.f2964e;
                int i10 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                if (eVar.X != null) {
                    eVar.S();
                    return;
                }
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = (com.miktone.dmqtt.ui.settings.CarKeyActivity) this.f2964e;
                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                com.miktone.dmqtt.ui.ble.p1.c(com.miktone.dmqtt.ui.ble.p1.f653a, carKeyActivity);
                return;
            default:
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = (com.miktone.dmqtt.ui.settings.MoreControlActivity) this.f2964e;
                int i11 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.s(false);
                return;
        }
    }
}

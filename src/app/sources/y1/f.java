package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.f f3696a = new y1.f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile java.lang.String f3697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile long f3698c;

    public static abstract class a {

        /* JADX INFO: renamed from: y1.f$a$a, reason: collision with other inner class name */
        public static final class C0070a extends y1.f.a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final java.lang.String f3699a;

            public C0070a(java.lang.String str) {
                kotlin.jvm.internal.i.f(str, "reason");
                this.f3699a = str;
            }

            public final boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof y1.f.a.C0070a) && kotlin.jvm.internal.i.b(this.f3699a, ((y1.f.a.C0070a) obj).f3699a);
            }

            public final int hashCode() {
                return this.f3699a.hashCode();
            }

            public final java.lang.String toString() {
                return b0.d.d(new java.lang.StringBuilder("Fail(reason="), this.f3699a, ')');
            }
        }

        public static final class b extends y1.f.a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final java.lang.String f3700a;

            public b(java.lang.String str) {
                this.f3700a = str;
            }

            public final boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof y1.f.a.b) && kotlin.jvm.internal.i.b(this.f3700a, ((y1.f.a.b) obj).f3700a);
            }

            public final int hashCode() {
                return this.f3700a.hashCode();
            }

            public final java.lang.String toString() {
                return b0.d.d(new java.lang.StringBuilder("Ok(channel="), this.f3700a, ')');
            }
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<a3.c, java.lang.CharSequence> {
        public final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(java.util.Map<java.lang.String, java.lang.String> map) {
            super(1);
            this.d = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(a3.c cVar) {
            a3.c cVar2 = cVar;
            kotlin.jvm.internal.i.f(cVar2, "m");
            java.lang.String str = this.d.get(cVar2.getValue());
            return str != null ? str : cVar2.getValue();
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {
        public final /* synthetic */ java.lang.Runnable d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.concurrent.atomic.AtomicBoolean f3701e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f3702f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ boolean f3703g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ int f3704h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ u2.p<java.lang.Boolean, java.lang.String, h2.g> f3705i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(y1.d dVar, java.util.concurrent.atomic.AtomicBoolean atomicBoolean, java.lang.String str, boolean z3, int i4, u2.p pVar) {
            super(2);
            this.d = dVar;
            this.f3701e = atomicBoolean;
            this.f3702f = str;
            this.f3703g = z3;
            this.f3704h = i4;
            this.f3705i = pVar;
        }

        @Override // u2.p
        public final h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            boolean zBooleanValue = bool.booleanValue();
            java.lang.String strConcat = str;
            kotlin.jvm.internal.i.f(strConcat, "msg");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(this.d);
            boolean z3 = zBooleanValue && !a3.r.m0(strConcat, "车机回执未到", false);
            java.util.concurrent.atomic.AtomicBoolean atomicBoolean = this.f3701e;
            java.lang.String str2 = this.f3702f;
            boolean z4 = this.f3703g;
            int i4 = this.f3704h;
            u2.p<java.lang.Boolean, java.lang.String, h2.g> pVar = this.f3705i;
            if (!z3) {
                strConcat = "车机未确认执行：".concat(strConcat);
            }
            y1.f.k(atomicBoolean, str2, z4, i4, pVar, z3, strConcat);
            return h2.g.f1518a;
        }
    }

    public static final class d implements java.lang.Runnable {
        public final /* synthetic */ long d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f3706e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ u2.p<java.lang.Boolean, java.lang.String, h2.g> f3707f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.n f3708g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ long f3709h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ int f3710i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ boolean f3711j;

        /* JADX WARN: Multi-variable type inference failed */
        public d(long j4, java.lang.String str, u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar, kotlin.jvm.internal.n nVar, long j5, int i4, boolean z3) {
            this.d = j4;
            this.f3706e = str;
            this.f3707f = pVar;
            this.f3708g = nVar;
            this.f3709h = j5;
            this.f3710i = i4;
            this.f3711j = z3;
        }

        @Override // java.lang.Runnable
        public final void run() {
            long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.d;
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            long lastAckAt = bydKeyEngine.getLastAckAt();
            boolean zB = false;
            long j4 = this.f3709h;
            int i4 = this.f3710i;
            boolean z3 = lastAckAt > j4 && bydKeyEngine.getLastAckEcho() == i4 && bydKeyEngine.getLastAckResult() == 1;
            u2.p<java.lang.Boolean, java.lang.String, h2.g> pVar = this.f3707f;
            java.lang.String str = this.f3706e;
            if (!z3) {
                com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus status = bydKeyEngine.getStatus();
                if (status != null) {
                    zB = kotlin.jvm.internal.i.b(this.f3711j ? status.getEngineOn() : status.getAcOn(), java.lang.Boolean.TRUE);
                }
                if (!zB) {
                    kotlin.jvm.internal.n nVar = this.f3708g;
                    if (!nVar.d && bydKeyEngine.isLive()) {
                        nVar.d = true;
                        if (bydKeyEngine.sendNoWait(i4)) {
                            androidx.activity.result.d.h("[BLE] ", str, "：1.2s 未收到回执 → 同链路重发一帧（不转云端）", com.qinl.car.pub.AppLog.INSTANCE);
                            com.miktone.dmqtt.App.Companion.getClass();
                            com.miktone.dmqtt.App.d.e().postDelayed(this, 1200L);
                            return;
                        }
                    }
                    com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] " + str + "：车机未确认（+" + jElapsedRealtime + "ms，链路=" + bydKeyEngine.statusText() + (char) 65289);
                    if (pVar != null) {
                        pVar.invoke(java.lang.Boolean.FALSE, "车机未回执（+" + jElapsedRealtime + "ms）");
                        return;
                    }
                    return;
                }
            }
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] ");
            sb.append(str);
            sb.append("：车机已确认（+");
            sb.append(jElapsedRealtime);
            androidx.activity.j.f(sb, "ms）", appLog);
            if (pVar != null) {
                pVar.invoke(java.lang.Boolean.TRUE, "车机已确认（+" + jElapsedRealtime + "ms）");
            }
        }
    }

    public static java.lang.String a(java.lang.String str) {
        if (kotlin.jvm.internal.i.b(str, "windows")) {
            return "关车窗";
        }
        if (kotlin.jvm.internal.i.b(str, "ac_off")) {
            return "关空调";
        }
        if (!kotlin.jvm.internal.i.b(str, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
            if (!kotlin.jvm.internal.i.b(str, "start")) {
                if (!kotlin.jvm.internal.i.b(str, "lock")) {
                    if (!kotlin.jvm.internal.i.b(str, "unlock")) {
                        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.FIND, false)) {
                            return com.miktone.dmqtt.ui.widget.CarCommands.FIND;
                        }
                        if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false)) {
                            if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) && !a3.r.m0(str, "锁车", false)) {
                                if (a3.r.m0(str, "关车窗", false) || a3.r.m0(str, "关窗", false)) {
                                    return "关车窗";
                                }
                                if (a3.r.m0(str, "透气", false)) {
                                    return "车窗透气";
                                }
                                if (a3.r.m0(str, "后备箱", false) && a3.r.m0(str, "关", false)) {
                                    return com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE;
                                }
                                if (a3.r.m0(str, "后备箱", false)) {
                                    return com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN;
                                }
                                if (a3.r.m0(str, "闪灯", false)) {
                                    return "闪灯";
                                }
                                if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
                                    if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false)) {
                                        if (a3.r.m0(str, "空调", false)) {
                                            return "空调";
                                        }
                                        java.lang.String strT0 = a3.u.T0(14, str);
                                        if (a3.n.f0(strT0)) {
                                            strT0 = "控车指令";
                                        }
                                        return strT0;
                                    }
                                }
                            }
                        }
                    }
                    return com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK;
                }
                return "锁车";
            }
            return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
        }
        return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
    }

    public static java.lang.String b(java.lang.String str) {
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false)) {
            return "UNLOCK";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(str, "锁车", false)) {
            return "LOCK";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, false)) {
            return "TRUNK";
        }
        if (a3.r.m0(str, "关窗", false)) {
            return "WINDOW_CLOSE";
        }
        if (a3.r.m0(str, "开空调", false)) {
            return "AC_ON";
        }
        if (a3.r.m0(str, "关空调", false) || a3.r.m0(str, "空调关", false)) {
            return "AC_OFF";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false)) {
            return "STALL";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
            return "START_ENGINE";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.FLASH, false) || a3.r.m0(str, "闪灯", false)) {
            return "FLASH_LIGHT";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.FIND, false)) {
            return "SEARCH_AUTO";
        }
        return null;
    }

    public static java.lang.String c() {
        return com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "currentCar", "");
    }

    public static y1.f.a.C0070a d(java.lang.String str) {
        java.lang.String strA;
        kotlin.jvm.internal.i.f(str, "cmd");
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false) && (strA = v1.x.a()) != null) {
            return new y1.f.a.C0070a(strA);
        }
        return null;
    }

    public static java.lang.String e(java.lang.String str) {
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false)) {
            return "unlock";
        }
        return (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(str, "锁车", false)) ? "lock" : "";
    }

    public static void f(java.lang.String str, y1.f.a aVar, long j4, boolean z3, java.lang.Integer num) {
        int iIntValue;
        java.lang.String str2;
        java.lang.Object objU;
        java.lang.String str3;
        java.lang.StringBuilder sb;
        java.lang.String str4;
        try {
            boolean z4 = aVar instanceof y1.f.a.b;
            if (z4 || z3) {
                if (z4) {
                    if (!a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false) && !a3.r.m0(str, "上电", false)) {
                        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false) || a3.r.m0(str, "下电", false)) {
                            int i4 = v1.t.f3383h;
                            str4 = com.miktone.dmqtt.carkey.BleSoundPlayer.OFF;
                        }
                        a0.b.u(th);
                    }
                    int i5 = v1.t.f3383h;
                    str4 = "start";
                    v1.t.a(str4);
                }
                java.lang.String str5 = z4 ? ((y1.f.a.b) aVar).f3700a : "未下发";
                boolean zB = kotlin.jvm.internal.i.b(str5, "蓝牙直连");
                if (zB) {
                    iIntValue = num != null ? num.intValue() : com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi();
                } else {
                    iIntValue = 0;
                }
                boolean z5 = zB && iIntValue > -127;
                java.lang.String str6 = "";
                if (z5) {
                    str2 = " · 信号 " + iIntValue + " dBm";
                } else {
                    str2 = "";
                }
                boolean z6 = a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false) || a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(str, "锁车", false);
                if (z6) {
                    try {
                        com.miktone.dmqtt.App.Companion.getClass();
                        java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("power");
                        kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.PowerManager");
                        objU = ((android.os.PowerManager) systemService).isInteractive() ? "手机亮屏" : "手机灭屏";
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    if (objU instanceof h2.c.a) {
                        objU = "手机屏幕状态未知";
                    }
                    str3 = (java.lang.String) objU;
                } else {
                    str3 = "";
                }
                java.lang.String strConcat = a3.n.f0(str3) ? "" : " · ".concat(str3);
                if (z6 && !z3) {
                    java.lang.String str7 = f3697b;
                    java.lang.String strConcat2 = null;
                    if (str7 == null) {
                        str7 = null;
                    } else {
                        f3697b = null;
                        if (java.lang.System.currentTimeMillis() - f3698c > 30000) {
                            str7 = null;
                        }
                    }
                    if (str7 != null) {
                        if (!(!a3.n.f0(str7))) {
                            str7 = null;
                        }
                        if (str7 != null) {
                            strConcat2 = " · 判定 ".concat(str7);
                        }
                    }
                    if (strConcat2 != null) {
                        str6 = strConcat2;
                    }
                }
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
                java.lang.String strA = a(str);
                java.lang.String str8 = z4 ? str5 : "未下发";
                java.lang.String str9 = z4 ? "成功" : "未执行";
                if (z4) {
                    sb = new java.lang.StringBuilder("已发出（不等回执）· 通道 ");
                    sb.append(str5);
                    sb.append(" · 耗时 ");
                    sb.append(j4);
                    sb.append("ms");
                    sb.append(str2);
                    sb.append(strConcat);
                } else {
                    sb = new java.lang.StringBuilder("未执行：");
                    sb.append(((y1.f.a.C0070a) aVar).f3699a);
                    sb.append(str2);
                    sb.append(strConcat);
                }
                sb.append(str6);
                v1.o.a(oVar, appC, strA, z3, str8, str9, i(sb.toString()), z5 ? iIntValue : 0, j4, kotlin.jvm.internal.i.b(str5, "蓝牙直连") ? "bluetooth" : com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, null, 1536);
            } else {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 自动" + a(str) + "未执行：" + ((y1.f.a.C0070a) aVar).f3699a + "（不写操作台账）");
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
    }

    public static /* synthetic */ void g(y1.f fVar, java.lang.String str, y1.f.a aVar, long j4, boolean z3, int i4) {
        boolean z4 = (i4 & 8) != 0 ? true : z3;
        fVar.getClass();
        f(str, aVar, j4, z4, null);
    }

    public static java.lang.String i(java.lang.String str) {
        return new a3.g("\\b(0x[0-9A-Fa-f]+|[A-Za-z_]+)\\b").d(str, new y1.f.b(i2.s.M(new h2.b("0x24", "确认回执"), new h2.b("0x3D", "车况帧"), new h2.b("0x02", "按键帧"), new h2.b("STALL", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("REMOTEPOWER", "远程断电"), new h2.b("CLOSEAIR", "关闭空调"), new h2.b("VPDREMOTEPOWER", "远程断电"), new h2.b("BLE", "蓝牙"), new h2.b("RSSI", "信号"))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Runnable, y1.d] */
    public static void j(final java.lang.String str, final boolean z3, final u2.p pVar) {
        kotlin.jvm.internal.i.f(str, "cmd");
        final int lastRssi = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi();
        if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            if (bydKeyEngine.isLive()) {
                java.lang.String strB = b(str);
                if (strB == null) {
                    pVar.invoke(java.lang.Boolean.FALSE, "没有对应的数字钥匙动作码");
                    return;
                }
                int iCodeOf = bydKeyEngine.codeOf(strB);
                if (iCodeOf <= 0) {
                    pVar.invoke(java.lang.Boolean.FALSE, "原厂 so 未给出动作码");
                    return;
                }
                final java.util.concurrent.atomic.AtomicBoolean atomicBoolean = new java.util.concurrent.atomic.AtomicBoolean(false);
                ?? r10 = new java.lang.Runnable() { // from class: y1.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z4 = z3;
                        int i4 = lastRssi;
                        java.util.concurrent.atomic.AtomicBoolean atomicBoolean2 = atomicBoolean;
                        kotlin.jvm.internal.i.f(atomicBoolean2, "$done");
                        java.lang.String str2 = str;
                        kotlin.jvm.internal.i.f(str2, "$cmd");
                        u2.p pVar2 = pVar;
                        kotlin.jvm.internal.i.f(pVar2, "$cb");
                        y1.f.k(atomicBoolean2, str2, z4, i4, pVar2, false, "蓝牙 0x24 回执超时（3s）");
                    }
                };
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(r10, 3000L);
                bydKeyEngine.send(iCodeOf, new y1.f.c(r10, atomicBoolean, str, z3, lastRssi, pVar));
                return;
            }
        }
        pVar.invoke(java.lang.Boolean.FALSE, "蓝牙直连未就绪");
    }

    public static final void k(java.util.concurrent.atomic.AtomicBoolean atomicBoolean, final java.lang.String str, final boolean z3, final int i4, final u2.p<? super java.lang.Boolean, ? super java.lang.String, h2.g> pVar, final boolean z4, final java.lang.String str2) {
        if (atomicBoolean.compareAndSet(false, true)) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new java.lang.Runnable() { // from class: y1.e
                @Override // java.lang.Runnable
                public final void run() {
                    boolean z5 = z3;
                    java.lang.String str3 = str;
                    kotlin.jvm.internal.i.f(str3, "$cmd");
                    java.lang.String str4 = str2;
                    kotlin.jvm.internal.i.f(str4, "$msg");
                    u2.p pVar2 = pVar;
                    kotlin.jvm.internal.i.f(pVar2, "$cb");
                    y1.f fVar = y1.f.f3696a;
                    boolean z6 = z4;
                    y1.f.a bVar = z6 ? new y1.f.a.b("蓝牙直连") : new y1.f.a.C0070a(str4);
                    java.lang.Integer numValueOf = java.lang.Integer.valueOf(i4);
                    fVar.getClass();
                    y1.f.f(str3, bVar, 0L, z5, numValueOf);
                    pVar2.invoke(java.lang.Boolean.valueOf(z6), str4);
                }
            });
        }
    }

    public static void l(java.lang.String str, u2.p pVar, u2.p pVar2) {
        kotlin.jvm.internal.i.f(pVar, "onWritten");
        y1.f.a.C0070a c0070aD = d(str);
        if (c0070aD != null) {
            pVar.invoke(java.lang.Boolean.FALSE, c0070aD.f3699a);
            return;
        }
        if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode()) {
            androidx.activity.result.d.h("[BLE] 控制模式=仅云端 → 跳过蓝牙快发（", str, "），改走厂家云端", com.qinl.car.pub.AppLog.INSTANCE);
            pVar.invoke(java.lang.Boolean.FALSE, "控制模式为仅云端");
            return;
        }
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            pVar.invoke(java.lang.Boolean.FALSE, "数字钥匙未开启");
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (!bydKeyEngine.isLive()) {
            pVar.invoke(java.lang.Boolean.FALSE, "蓝牙直连未就绪（" + bydKeyEngine.statusText() + (char) 65289);
            return;
        }
        java.lang.String strB = b(str);
        if (strB == null) {
            pVar.invoke(java.lang.Boolean.FALSE, "没有对应的数字钥匙动作码");
            return;
        }
        int iCodeOf = bydKeyEngine.codeOf(strB);
        if (iCodeOf <= 0) {
            pVar.invoke(java.lang.Boolean.FALSE, "原厂 so 未给出动作码");
            return;
        }
        long jElapsedRealtime = android.os.SystemClock.elapsedRealtime();
        long lastAckAt = bydKeyEngine.getLastAckAt();
        boolean zB = kotlin.jvm.internal.i.b(strB, "START_ENGINE");
        if (!bydKeyEngine.sendNoWait(iCodeOf)) {
            pVar.invoke(java.lang.Boolean.FALSE, "控制帧没写出去（链路已失效）");
            return;
        }
        pVar.invoke(java.lang.Boolean.TRUE, "已写出控制帧（不等回执）");
        y1.f.d dVar = new y1.f.d(jElapsedRealtime, str, pVar2, new kotlin.jvm.internal.n(), lastAckAt, iCodeOf, zB);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(dVar, 1200L);
    }

    public static boolean m(java.lang.String str, boolean z3, boolean z4) {
        java.lang.String strB;
        int iCodeOf;
        kotlin.jvm.internal.i.f(str, "cmd");
        if (!z4 && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 控制模式=仅云端 → 跳过蓝牙下发（" + str + (char) 65289);
            return false;
        }
        com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
        int lastRssi = bleAutoJudge.getLastRssi();
        y1.f.a.C0070a c0070aD = d(str);
        if (c0070aD != null) {
            java.lang.Integer numValueOf = java.lang.Integer.valueOf(lastRssi);
            f3696a.getClass();
            f(str, c0070aD, 0L, z3, numValueOf);
            return false;
        }
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return false;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (!bydKeyEngine.isLive() || (strB = b(str)) == null || (iCodeOf = bydKeyEngine.codeOf(strB)) <= 0) {
            return false;
        }
        boolean zSendNoWait = bydKeyEngine.sendNoWait(iCodeOf);
        if (zSendNoWait) {
            f(str, new y1.f.a.b("蓝牙直连"), 0L, z3, java.lang.Integer.valueOf(lastRssi));
            bleAutoJudge.noteManualKeyAction(e(str));
        }
        return zSendNoWait;
    }

    public static /* synthetic */ boolean n(y1.f fVar, java.lang.String str, boolean z3, int i4) {
        if ((i4 & 2) != 0) {
            z3 = true;
        }
        fVar.getClass();
        return m(str, z3, false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c7  */
    public static y1.f.a o(y1.f fVar, java.lang.String str, boolean z3, int i4) {
        java.lang.String strC;
        y1.f.a c0070a;
        if ((i4 & 2) != 0) {
            fVar.getClass();
            strC = c();
        } else {
            strC = null;
        }
        boolean z4 = true;
        boolean z5 = (i4 & 4) != 0;
        if ((i4 & 8) != 0) {
            z3 = false;
        }
        fVar.getClass();
        kotlin.jvm.internal.i.f(str, "cmd");
        kotlin.jvm.internal.i.f(strC, "carFull");
        if (a3.n.f0(strC)) {
            return new y1.f.a.C0070a("未选择车辆");
        }
        y1.f.a.C0070a c0070aD = d(str);
        if (c0070aD != null) {
            g(f3696a, str, c0070aD, 0L, false, 24);
            return c0070aD;
        }
        java.lang.String str2 = strC + "联动=" + str;
        long jElapsedRealtime = android.os.SystemClock.elapsedRealtime();
        com.miktone.dmqtt.App.Companion.getClass();
        boolean z6 = com.miktone.dmqtt.App.mqttConnected;
        if (z3) {
            if (com.miktone.dmqtt.App.mqttConnected) {
                y1.s.f3782a.getClass();
                if (y1.s.c()) {
                    y1.s.f3782a.getClass();
                    if (!y1.s.e(str2) && !y1.s.d(str2, "255.255.255.255")) {
                        z4 = false;
                    }
                    if (z4) {
                        c0070a = new y1.f.a.b("局域网 UDP");
                    } else if (com.miktone.dmqtt.App.mqttConnected) {
                        y1.q.h(y1.q.f3763a, str2);
                        c0070a = new y1.f.a.b(z6 ? "自配 MQTT" : "自配 MQTT·车机离线");
                    } else {
                        c0070a = new y1.f.a.C0070a("局域网发送失败（未连 MQTT）");
                    }
                } else {
                    y1.q.h(y1.q.f3763a, str2);
                    c0070a = new y1.f.a.b(z6 ? "自配 MQTT" : "自配 MQTT·车机离线");
                }
            } else {
                y1.s.f3782a.getClass();
                if (!y1.s.e(str2)) {
                    z4 = false;
                }
                if (z4) {
                    c0070a = new y1.f.a.b("局域网 UDP");
                } else if (com.miktone.dmqtt.App.mqttConnected) {
                    y1.q.h(y1.q.f3763a, str2);
                    c0070a = new y1.f.a.b(z6 ? "自配 MQTT" : "自配 MQTT·车机离线");
                } else {
                    c0070a = new y1.f.a.C0070a("局域网发送失败（未连 MQTT）");
                }
            }
        } else if (com.miktone.dmqtt.App.mqttConnected && z6) {
            y1.q.h(y1.q.f3763a, str2);
            c0070a = new y1.f.a.b("自配 MQTT");
        } else {
            y1.s.f3782a.getClass();
            if (y1.s.c()) {
                if (!y1.s.e(str2) && !y1.s.d(str2, "255.255.255.255")) {
                    z4 = false;
                }
                c0070a = z4 ? new y1.f.a.b("局域网 UDP") : new y1.f.a.C0070a("局域网发送失败");
            } else if (com.miktone.dmqtt.App.mqttConnected) {
                y1.q.h(y1.q.f3763a, str2);
                c0070a = new y1.f.a.b("自配 MQTT·车机离线");
            } else {
                c0070a = new y1.f.a.C0070a("未连接到设备（MQTT 未连、局域网不在线）");
            }
        }
        g(fVar, str, c0070a, android.os.SystemClock.elapsedRealtime() - jElapsedRealtime, z5, 16);
        if (c0070a instanceof y1.f.a.b) {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.noteManualKeyAction(e(str));
        }
        return c0070a;
    }

    public static y1.f.a p(java.lang.String str, java.lang.String str2) {
        boolean zH;
        boolean z3;
        if (a3.n.f0(str2)) {
            return new y1.f.a.C0070a("未选择目标车");
        }
        java.lang.String strB = b3.n0.b(str);
        if (a3.n.f0(strB)) {
            return new y1.f.a.C0070a("加密失败");
        }
        java.lang.String str3 = str2 + "推送=" + strB;
        y1.j.f3717a.getClass();
        boolean z4 = true;
        if (y1.j.f3720e) {
            kotlin.jvm.internal.i.f(str3, "text");
            java.io.OutputStream outputStream = y1.j.f3723h;
            if (outputStream != null && y1.j.f3720e) {
                byte[] bytes = str3.getBytes(a3.a.f147b);
                kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
                synchronized (y1.j.f3725j) {
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        try {
                            int iMin = java.lang.Math.min(65000, bytes.length - i4) + i4;
                            byte[] bArrN = a3.j.N(bytes, i4, iMin);
                            y1.j.f3717a.getClass();
                            if (y1.j.g(outputStream, i5, bArrN)) {
                                i5++;
                                if (iMin >= bytes.length) {
                                    outputStream.write(y1.j.d(new byte[]{0}, 1, 3));
                                    outputStream.flush();
                                    z3 = true;
                                } else {
                                    i4 = iMin;
                                }
                            } else {
                                z3 = false;
                            }
                        } catch (java.lang.Exception e4) {
                            u1.k.f3031a.getClass();
                            u1.k.b("DmHud/sendText", e4);
                            z3 = false;
                        }
                    }
                }
            } else {
                z3 = false;
            }
            if (z3) {
                return new y1.f.a.b("自配 TCP 直连");
            }
        }
        y1.q qVar = y1.q.f3763a;
        qVar.getClass();
        java.lang.String strB2 = b3.n0.b(str);
        if (strB2.length() == 0) {
            zH = false;
        } else {
            zH = y1.q.h(qVar, str2 + "推送=" + strB2);
        }
        if (zH) {
            return new y1.f.a.b("自配 MQTT");
        }
        y1.s.f3782a.getClass();
        if (!y1.s.c()) {
            return new y1.f.a.C0070a("未连接到设备");
        }
        if (!y1.s.e(str3) && !y1.s.d(str3, "255.255.255.255")) {
            z4 = false;
        }
        return z4 ? new y1.f.a.b("局域网 UDP") : new y1.f.a.C0070a("局域网发送失败");
    }

    public final void h(java.lang.String str, java.lang.String str2, boolean z3) {
        y1.f.a c0070a;
        kotlin.jvm.internal.i.f(str, "cmd");
        if (z3) {
            c0070a = new y1.f.a.b("厂家云端");
        } else {
            if (str2 == null) {
                str2 = "厂家云端失败";
            }
            c0070a = new y1.f.a.C0070a(str2);
        }
        g(this, str, c0070a, 0L, true, 16);
    }
}

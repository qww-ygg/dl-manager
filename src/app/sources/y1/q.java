package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q implements org.eclipse.paho.client.mqttv3.MqttCallbackExtended {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile org.eclipse.paho.client.mqttv3.MqttClient f3764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f3765c;
    public static y1.q.a d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile boolean f3767f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static java.util.concurrent.ScheduledFuture<?> f3770i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static long f3771j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.q f3763a = new y1.q();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.ExecutorService f3766e = java.util.concurrent.Executors.newSingleThreadExecutor(new t1.i(4));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicLong f3768g = new java.util.concurrent.atomic.AtomicLong(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.ScheduledExecutorService f3769h = java.util.concurrent.Executors.newSingleThreadScheduledExecutor(new v1.j0(2));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicInteger f3772k = new java.util.concurrent.atomic.AtomicInteger(0);

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3773a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f3774b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f3775c;
        public final java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.lang.String f3776e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final java.lang.String f3777f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final java.lang.String f3778g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final boolean f3779h;

        public a(java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7) {
            kotlin.jvm.internal.i.f(str, "host");
            kotlin.jvm.internal.i.f(str2, "clientId");
            kotlin.jvm.internal.i.f(str3, "user");
            kotlin.jvm.internal.i.f(str4, "pwd");
            kotlin.jvm.internal.i.f(str5, "topic");
            kotlin.jvm.internal.i.f(str6, "sendTopic");
            this.f3773a = str;
            this.f3774b = str2;
            this.f3775c = str3;
            this.d = str4;
            this.f3776e = str5;
            this.f3777f = str6;
            this.f3778g = str7;
            this.f3779h = z3;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof y1.q.a)) {
                return false;
            }
            y1.q.a aVar = (y1.q.a) obj;
            return kotlin.jvm.internal.i.b(this.f3773a, aVar.f3773a) && kotlin.jvm.internal.i.b(this.f3774b, aVar.f3774b) && kotlin.jvm.internal.i.b(this.f3775c, aVar.f3775c) && kotlin.jvm.internal.i.b(this.d, aVar.d) && kotlin.jvm.internal.i.b(this.f3776e, aVar.f3776e) && kotlin.jvm.internal.i.b(this.f3777f, aVar.f3777f) && kotlin.jvm.internal.i.b(this.f3778g, aVar.f3778g) && this.f3779h == aVar.f3779h;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v9, types: [int] */
        /* JADX WARN: Type inference failed for: r1v7, types: [int] */
        /* JADX WARN: Type inference failed for: r1v8 */
        /* JADX WARN: Type inference failed for: r1v9 */
        public final int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f3778g, com.google.crypto.tink.shaded.protobuf.j.a(this.f3777f, com.google.crypto.tink.shaded.protobuf.j.a(this.f3776e, com.google.crypto.tink.shaded.protobuf.j.a(this.d, com.google.crypto.tink.shaded.protobuf.j.a(this.f3775c, com.google.crypto.tink.shaded.protobuf.j.a(this.f3774b, this.f3773a.hashCode() * 31, 31), 31), 31), 31), 31), 31);
            boolean z3 = this.f3779h;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return iA + r4;
        }

        public final java.lang.String toString() {
            return "Cfg(host=" + this.f3773a + ", clientId=" + this.f3774b + ", user=" + this.f3775c + ", pwd=" + this.d + ", topic=" + this.f3776e + ", sendTopic=" + this.f3777f + ", sslCert=" + this.f3778g + ", centerMode=" + this.f3779h + ')';
        }
    }

    public static void c() {
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4 = "-";
        boolean z3 = false;
        int i4 = 1;
        if (!f3765c) {
            org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
            if (!(mqttClient != null && mqttClient.isConnected())) {
                f3765c = true;
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                u1.k kVar = u1.k.f3031a;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("connect 开始：host=");
                y1.q.a aVar = d;
                if (aVar == null || (str2 = aVar.f3773a) == null) {
                    str2 = "-";
                }
                sb.append(str2);
                sb.append(" clientId=");
                y1.q.a aVar2 = d;
                if (aVar2 != null && (str3 = aVar2.f3774b) != null) {
                    str4 = str3;
                }
                sb.append(str4);
                sb.append(" 开关=");
                com.miktone.dmqtt.App.Companion.getClass();
                sb.append(com.miktone.dmqtt.App.d.f().b("MQTTSwitch", true));
                java.lang.String string = sb.toString();
                kVar.getClass();
                u1.k.d("DmMqtt", string);
                java.lang.Object value = com.miktone.dmqtt.App.netPool$delegate.getValue();
                kotlin.jvm.internal.i.e(value, "<get-netPool>(...)");
                ((java.util.concurrent.ExecutorService) value).execute(new com.miktone.dmqtt.carkey.s(jCurrentTimeMillis, i4));
                return;
            }
        }
        u1.k kVar2 = u1.k.f3031a;
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("connect 跳过：connecting=");
        sb2.append(f3765c);
        sb2.append(" 已连接=");
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = f3764b;
        if (mqttClient2 != null && mqttClient2.isConnected()) {
            z3 = true;
        }
        sb2.append(z3);
        sb2.append(" clientId=");
        y1.q.a aVar3 = d;
        if (aVar3 != null && (str = aVar3.f3774b) != null) {
            str4 = str;
        }
        sb2.append(str4);
        java.lang.String string2 = sb2.toString();
        kVar2.getClass();
        u1.k.d("DmMqtt", string2);
    }

    public static void d(org.eclipse.paho.client.mqttv3.MqttClient mqttClient) {
        java.lang.Object objU;
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("关闭客户端：isConnected=");
        try {
            objU = java.lang.Boolean.valueOf(mqttClient.isConnected());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        sb.append(((java.lang.Boolean) objU).booleanValue());
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("DmMqtt", string);
        try {
            mqttClient.setCallback((org.eclipse.paho.client.mqttv3.MqttCallback) null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            if (mqttClient.isConnected()) {
                mqttClient.disconnect();
            }
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        try {
            mqttClient.close();
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static void e() {
        boolean z3;
        java.lang.String str;
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("主动断开：isConnected=");
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
        if (mqttClient != null) {
            z3 = mqttClient.isConnected();
        }
        sb.append(z3);
        sb.append(" clientId=");
        y1.q.a aVar = d;
        if (aVar == null || (str = aVar.f3774b) == null) {
            str = "-";
        }
        sb.append(str);
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("DmMqtt", string);
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = f3764b;
        if (mqttClient2 != null) {
            f3763a.getClass();
            d(mqttClient2);
        }
        f3764b = null;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.mqttConnected = false;
    }

    public static boolean h(y1.q qVar, java.lang.String str) {
        java.lang.String strB;
        y1.q.a aVar = d;
        if (aVar == null || (strB = aVar.f3777f) == null) {
            strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "mqttTopic", "");
        }
        return qVar.g(str, strB);
    }

    public final void a() {
        y1.q.a aVar = d;
        if (aVar == null || aVar.f3779h) {
            return;
        }
        i(1, aVar.f3774b, "1");
        long[] jArr = {5000, 15000};
        for (int i4 = 0; i4 < 2; i4++) {
            long j4 = jArr[i4];
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new androidx.appcompat.widget.t0(7, aVar), j4);
        }
    }

    public final void b() {
        y1.q.a aVar = d;
        if (aVar != null && aVar.f3779h) {
            y1.m.f3730a.f();
            java.util.List<java.lang.String> list = y1.m.f3735g;
            java.util.Iterator<java.lang.String> it = list.iterator();
            while (it.hasNext()) {
                g("★★★中转服务已上线★★★", it.next());
            }
            if (!list.isEmpty()) {
                u1.k kVar = u1.k.f3031a;
                java.lang.String strConcat = "中转上线广播 → ".concat(i2.l.a0(list, ",", null, null, null, 62));
                kVar.getClass();
                u1.k.d("DmCenter", strConcat);
            }
        }
    }

    public final void connectComplete(boolean z3, java.lang.String str) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.mqttConnected = true;
        com.miktone.dmqtt.App.d.g(3, "1");
        y1.q.a aVar = d;
        if (aVar == null) {
            return;
        }
        u1.k kVar = u1.k.f3031a;
        java.lang.String str2 = "MQTT 已连接 reconnect=" + z3 + " uri=" + str + " clientId=" + aVar.f3774b + " topic=" + aVar.f3776e + " send=" + aVar.f3777f + " 中转=" + aVar.f3779h;
        kVar.getClass();
        u1.k.d("DmCenter", str2);
        try {
            if (aVar.f3779h) {
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
                if (mqttClient != null) {
                    mqttClient.subscribe("/msgProxy", 1);
                }
                y1.m mVar = y1.m.f3730a;
                mVar.f();
                mVar.f();
                java.util.List<java.lang.String> list = y1.m.f3735g;
                for (java.lang.String str3 : list) {
                    try {
                        org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = f3764b;
                        if (mqttClient2 != null) {
                            mqttClient2.subscribe(str3, 1);
                            h2.g gVar = h2.g.f1518a;
                        }
                    } catch (java.lang.Throwable th) {
                        a0.b.u(th);
                    }
                }
                u1.k kVar2 = u1.k.f3031a;
                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                sb.append("中转服务已订阅 /msgProxy，当前缓存 ");
                y1.m mVar2 = y1.m.f3730a;
                if (y1.m.f3732c) {
                    mVar2.getClass();
                } else {
                    mVar2.b();
                }
                sb.append(y1.m.f3734f);
                sb.append(" 条");
                sb.append(list.isEmpty() ? "" : "，恢复订阅 " + i2.l.a0(list, ",", null, null, null, 62));
                java.lang.String string = sb.toString();
                kVar2.getClass();
                u1.k.d("DmCenter", string);
                b();
                mVar2.h();
            } else {
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient3 = f3764b;
                if (mqttClient3 != null) {
                    mqttClient3.subscribe(aVar.f3776e, 1);
                }
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient4 = f3764b;
                if (mqttClient4 != null) {
                    mqttClient4.subscribe(aVar.f3776e + 'C', 1);
                }
                a();
            }
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        l();
        if (f3767f) {
            return;
        }
        y1.r.f3780a.getClass();
        y1.r.f3781b.clear();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(24, "");
    }

    public final void connectionLost(java.lang.Throwable th) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - f3771j < 10000) {
            return;
        }
        f3771j = jCurrentTimeMillis;
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("MQTT 断开: ");
        sb.append(th != null ? th.getClass().getSimpleName() : null);
        sb.append(": ");
        sb.append(th != null ? th.getMessage() : null);
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("DmCenter", string);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.mqttConnected = false;
        y1.m.f3730a.getClass();
        y1.m.f3740l = false;
        java.util.concurrent.ScheduledFuture<?> scheduledFuture = y1.m.m;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        y1.m.m = null;
        com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: y1.n
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.App.Companion.getClass();
                if (com.miktone.dmqtt.App.mqttConnected) {
                    return;
                }
                y1.r.f3780a.getClass();
                y1.r.f3781b.clear();
                com.miktone.dmqtt.App.d.g(3, "0");
                com.miktone.dmqtt.App.d.g(4, "");
            }
        }, 3000L);
        com.miktone.dmqtt.App.d.e().postDelayed(new y1.b(1), com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
    }

    public final void deliveryComplete(org.eclipse.paho.client.mqttv3.IMqttDeliveryToken iMqttDeliveryToken) {
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0242  */
    /* JADX WARN: Code duplicated, block: B:111:0x0250  */
    /* JADX WARN: Code duplicated, block: B:114:0x0261  */
    /* JADX WARN: Code duplicated, block: B:115:0x0264  */
    /* JADX WARN: Code duplicated, block: B:118:0x029e  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:134:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:141:0x0309  */
    /* JADX WARN: Code duplicated, block: B:144:0x034e  */
    /* JADX WARN: Code duplicated, block: B:149:0x036a A[Catch: Exception -> 0x03c5, TryCatch #2 {Exception -> 0x03c5, blocks: (B:147:0x035f, B:149:0x036a, B:150:0x037f, B:153:0x038f, B:160:0x03c1, B:161:0x03c4, B:151:0x038a, B:157:0x03be), top: B:216:0x035f, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x037f A[Catch: Exception -> 0x03c5, TRY_LEAVE, TryCatch #2 {Exception -> 0x03c5, blocks: (B:147:0x035f, B:149:0x036a, B:150:0x037f, B:153:0x038f, B:160:0x03c1, B:161:0x03c4, B:151:0x038a, B:157:0x03be), top: B:216:0x035f, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:169:0x0400  */
    /* JADX WARN: Code duplicated, block: B:170:0x0410  */
    /* JADX WARN: Code duplicated, block: B:212:0x02ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x035f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0196  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ad  */
    /* JADX WARN: Instruction removed from duplicated block: B:134:0x02d4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:149:0x036a, please report this as an issue */
    public final void f() {
        boolean z3;
        java.lang.StringBuilder sb;
        java.util.Set setJ;
        java.lang.Object objU;
        java.lang.String str;
        boolean zB;
        java.lang.String str2;
        java.lang.String string;
        y1.q.a aVar;
        java.lang.String str3;
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient;
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient2;
        org.eclipse.paho.client.mqttv3.MqttConnectOptions mqttConnectOptions;
        java.lang.String str4;
        java.io.File file;
        java.io.FileInputStream fileInputStream;
        javax.net.ssl.SSLContext sSLContext;
        java.lang.Object objU2;
        java.lang.Throwable thA;
        java.lang.String str5;
        java.lang.String str6;
        java.lang.String strValueOf;
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        if (!fVarF.b("MQTTSwitch", true)) {
            u1.k.f3031a.getClass();
            u1.k.d("DmMqtt", "连接跳过：MQTT 开关已关闭");
            return;
        }
        java.lang.String string2 = a3.r.O0(fVarF.i("mqttIp", "")).toString();
        java.lang.String string3 = a3.r.O0(fVarF.i("mqttPort", "1883")).toString();
        java.lang.String string4 = a3.r.O0(fVarF.i("mqttUser", "")).toString();
        java.lang.String string5 = a3.r.O0(fVarF.i("mqttPwd", "")).toString();
        java.lang.String string6 = a3.r.O0(fVarF.i("sendTopic", "")).toString();
        java.lang.String string7 = a3.r.O0(fVarF.i("mqttTopic", "")).toString();
        if ((!a3.n.f0(string6)) && kotlin.jvm.internal.i.b(string6, string7)) {
            string6 = string6.concat("C");
            fVarF.g(string6, "sendTopic");
        }
        java.lang.String str7 = a3.n.f0(string6) ? string7 : string6;
        java.lang.String str8 = a3.n.f0(string7) ? str7 : string7;
        if (!(string2.length() == 0)) {
            if (!(string3.length() == 0)) {
                if (!(string4.length() == 0)) {
                    if (!(string5.length() == 0)) {
                        if (!(str7.length() == 0)) {
                            java.lang.String strI = fVarF.i("mqttName", "");
                            boolean zB2 = fVarF.b("centerMode", false);
                            java.lang.String string8 = a3.r.O0(strI).toString();
                            java.lang.String string9 = a3.n.f0(string8) ? "DiP" : string8;
                            java.lang.String strL0 = a3.r.L0(string9, "=", string9);
                            java.lang.String str9 = a3.n.f0(strL0) ? "DiP" : strL0;
                            try {
                                if (a3.r.m0(string9, "=", false)) {
                                    java.lang.String strA0 = a3.r.A0("P", a3.r.J0(string9, "=", string9));
                                    if (!(strA0.length() == 0)) {
                                        int length = strA0.length();
                                        if (length == 0) {
                                            setJ = i2.p.d;
                                        } else if (length != 1) {
                                            int length2 = strA0.length();
                                            if (length2 > 128) {
                                                length2 = 128;
                                            }
                                            setJ = new java.util.LinkedHashSet(androidx.activity.i.w(length2));
                                            for (int i4 = 0; i4 < strA0.length(); i4++) {
                                                setJ.add(java.lang.Character.valueOf(strA0.charAt(i4)));
                                            }
                                        } else {
                                            setJ = a0.b.J(java.lang.Character.valueOf(strA0.charAt(0)));
                                        }
                                        if (setJ.size() != 1) {
                                            if (!a3.n.f0(strA0)) {
                                                try {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    java.lang.String string10 = android.provider.Settings.Secure.getString(com.miktone.dmqtt.App.d.c().getContentResolver(), "android_id");
                                                    if (string10 != null) {
                                                        boolean z4 = !a3.n.f0(string10);
                                                        objU = string10;
                                                        if (!z4) {
                                                            objU = null;
                                                        }
                                                    } else {
                                                        objU = null;
                                                    }
                                                } catch (java.lang.Throwable th) {
                                                    objU = a0.b.u(th);
                                                }
                                                boolean z5 = objU instanceof h2.c.a;
                                                java.lang.Object obj = objU;
                                                if (z5) {
                                                    obj = null;
                                                }
                                                z3 = kotlin.jvm.internal.i.b(strA0, (java.lang.String) obj);
                                            }
                                        }
                                    }
                                    if (z3) {
                                        sb = new java.lang.StringBuilder();
                                    } else {
                                        str7 = str7;
                                    }
                                    if (!kotlin.jvm.internal.i.b(string9, strI)) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.f().g(string9, "mqttName");
                                    }
                                    if (zB2) {
                                        string9 = "中转服务手机端";
                                    }
                                    str = string9;
                                    zB = fVarF.b("mqttMode", false);
                                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                    if (zB) {
                                        str2 = "ssl://";
                                    } else {
                                        str2 = "tcp://";
                                    }
                                    sb2.append(str2);
                                    sb2.append(string2);
                                    sb2.append(':');
                                    sb2.append(string3);
                                    string = sb2.toString();
                                    str3 = str7;
                                    aVar = new y1.q.a(string, str, string4, zB2, string5, str7, str8, fVarF.i("mqttSsl", ""));
                                    mqttClient = f3764b;
                                    if (mqttClient != null) {
                                        if (kotlin.jvm.internal.i.b(d, aVar)) {
                                            if (mqttClient.isConnected()) {
                                                return;
                                            }
                                            try {
                                                mqttClient.reconnect();
                                                objU2 = h2.g.f1518a;
                                            } catch (java.lang.Throwable th2) {
                                                objU2 = a0.b.u(th2);
                                            }
                                            if ((!(objU2 instanceof h2.c.a)) || !mqttClient.isConnected()) {
                                                thA = h2.c.a(objU2);
                                                u1.k kVar = u1.k.f3031a;
                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("配置未变：旧客户端未连接，交给自动重连（不重建）");
                                                if (thA != null) {
                                                    str6 = " · " + thA.getClass().getSimpleName() + ": " + thA.getMessage();
                                                    if (str6 == null) {
                                                        str5 = "";
                                                    } else {
                                                        str5 = str6;
                                                    }
                                                } else {
                                                    str5 = "";
                                                }
                                                sb3.append(str5);
                                                java.lang.String string11 = sb3.toString();
                                                kVar.getClass();
                                                u1.k.d("DmMqtt", string11);
                                                return;
                                            }
                                            return;
                                        }
                                        f3763a.getClass();
                                        d(mqttClient);
                                    }
                                    d = aVar;
                                    mqttClient2 = new org.eclipse.paho.client.mqttv3.MqttClient(string, str, new org.eclipse.paho.client.mqttv3.persist.MemoryPersistence());
                                    mqttClient2.setTimeToWait(2000L);
                                    mqttConnectOptions = new org.eclipse.paho.client.mqttv3.MqttConnectOptions();
                                    mqttConnectOptions.setAutomaticReconnect(true);
                                    mqttConnectOptions.setKeepAliveInterval(60);
                                    mqttConnectOptions.setConnectionTimeout(20);
                                    mqttConnectOptions.setUserName(string4);
                                    char[] charArray = string5.toCharArray();
                                    kotlin.jvm.internal.i.e(charArray, "this as java.lang.String).toCharArray()");
                                    mqttConnectOptions.setPassword(charArray);
                                    mqttConnectOptions.setMqttVersion(3);
                                    mqttConnectOptions.setCleanSession(true);
                                    if (zB) {
                                        y1.q qVar = f3763a;
                                        str4 = aVar.f3778g;
                                        qVar.getClass();
                                        if (a3.n.f0(str4)) {
                                            sSLContext = null;
                                        } else {
                                            try {
                                                file = new java.io.File(str4);
                                                if (file.exists()) {
                                                    java.security.cert.CertificateFactory certificateFactory = java.security.cert.CertificateFactory.getInstance("X.509");
                                                    fileInputStream = new java.io.FileInputStream(file);
                                                    try {
                                                        java.security.cert.Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(fileInputStream);
                                                        a0.b.n(fileInputStream, null);
                                                        java.security.KeyStore keyStore = java.security.KeyStore.getInstance(java.security.KeyStore.getDefaultType());
                                                        keyStore.load(null, null);
                                                        keyStore.setCertificateEntry("ca", certificateGenerateCertificate);
                                                        javax.net.ssl.TrustManagerFactory trustManagerFactory = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm());
                                                        trustManagerFactory.init(keyStore);
                                                        sSLContext = javax.net.ssl.SSLContext.getInstance("TLS");
                                                        sSLContext.init(null, trustManagerFactory.getTrustManagers(), null);
                                                    } catch (java.lang.Throwable th3) {
                                                        try {
                                                            throw th3;
                                                        } catch (java.lang.Throwable th4) {
                                                            a0.b.n(fileInputStream, th3);
                                                            throw th4;
                                                        }
                                                    }
                                                } else {
                                                    u1.k.f3031a.getClass();
                                                    u1.k.d("DmMqtt", "SSL 证书文件不存在：" + str4);
                                                    sSLContext = null;
                                                }
                                            } catch (java.lang.Exception e4) {
                                                u1.k kVar2 = u1.k.f3031a;
                                                java.lang.String str10 = "SSL 证书解析失败：" + e4.getClass().getSimpleName() + ": " + e4.getMessage();
                                                kVar2.getClass();
                                                u1.k.d("DmMqtt", str10);
                                            }
                                        }
                                        if (sSLContext != null) {
                                            mqttConnectOptions.setSocketFactory(sSLContext.getSocketFactory());
                                        }
                                    }
                                    if (zB2) {
                                        byte[] bytes = "0".getBytes(a3.a.f147b);
                                        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
                                        mqttConnectOptions.setWill("/msgProxy", bytes, 1, true);
                                    } else {
                                        byte[] bytes2 = "0".getBytes(a3.a.f147b);
                                        kotlin.jvm.internal.i.e(bytes2, "this as java.lang.String).getBytes(charset)");
                                        mqttConnectOptions.setWill(str3, bytes2, 1, true);
                                    }
                                    mqttClient2.setCallback(this);
                                    f3764b = mqttClient2;
                                    u1.k kVar3 = u1.k.f3031a;
                                    java.lang.String str11 = "建链中：" + string + " clientId=" + str + " ssl=" + zB + " 中转=" + zB2 + " cleanSession=" + mqttConnectOptions.isCleanSession() + " keepAlive=" + mqttConnectOptions.getKeepAliveInterval() + 's';
                                    kVar3.getClass();
                                    u1.k.d("DmMqtt", str11);
                                    mqttClient2.connect(mqttConnectOptions);
                                    u1.k.d("DmMqtt", "建链返回成功：" + string + " clientId=" + str);
                                    return;
                                }
                                sb = new java.lang.StringBuilder();
                                mqttClient2.connect(mqttConnectOptions);
                                u1.k.d("DmMqtt", "建链返回成功：" + string + " clientId=" + str);
                                return;
                            } catch (java.lang.Throwable th5) {
                                u1.k kVar4 = u1.k.f3031a;
                                java.lang.String str12 = "建链失败：" + string + " clientId=" + str + " → " + th5.getClass().getName() + ": " + th5.getMessage();
                                kVar4.getClass();
                                u1.k.d("DmMqtt", str12);
                                u1.k.b("DmMqtt", th5);
                                if (f3764b == mqttClient2) {
                                    f3764b = null;
                                }
                                d(mqttClient2);
                                throw th5;
                            }
                            sb.append(str9);
                            sb.append("=P");
                            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                            if (jCurrentTimeMillis > 1577836800000L && jCurrentTimeMillis < 4102444800000L) {
                                strValueOf = java.lang.String.valueOf(jCurrentTimeMillis);
                            } else {
                                java.lang.String str13 = java.lang.String.format(java.util.Locale.US, "%04d", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(new java.util.Random().nextInt(10000))}, 1));
                                kotlin.jvm.internal.i.e(str13, "format(locale, format, *args)");
                                u1.k.f3031a.getClass();
                                u1.k.d("DmMqtt", "系统时间异常(" + jCurrentTimeMillis + ")，客户端 ID 后缀补随机数");
                                strValueOf = jCurrentTimeMillis + str13;
                            }
                            sb.append(strValueOf);
                            string9 = sb.toString();
                            if (!kotlin.jvm.internal.i.b(string9, strI)) {
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.f().g(string9, "mqttName");
                            }
                            if (zB2) {
                                string9 = "中转服务手机端";
                            }
                            str = string9;
                            zB = fVarF.b("mqttMode", false);
                            java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                            if (zB) {
                                str2 = "ssl://";
                            } else {
                                str2 = "tcp://";
                            }
                            sb4.append(str2);
                            sb4.append(string2);
                            sb4.append(':');
                            sb4.append(string3);
                            string = sb4.toString();
                            str3 = str7;
                            aVar = new y1.q.a(string, str, string4, zB2, string5, str7, str8, fVarF.i("mqttSsl", ""));
                            mqttClient = f3764b;
                            if (mqttClient != null) {
                                if (kotlin.jvm.internal.i.b(d, aVar)) {
                                    if (mqttClient.isConnected()) {
                                        return;
                                    }
                                    mqttClient.reconnect();
                                    objU2 = h2.g.f1518a;
                                    if (!(objU2 instanceof h2.c.a)) {
                                    }
                                    thA = h2.c.a(objU2);
                                    u1.k kVar5 = u1.k.f3031a;
                                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("配置未变：旧客户端未连接，交给自动重连（不重建）");
                                    if (thA != null) {
                                        str6 = " · " + thA.getClass().getSimpleName() + ": " + thA.getMessage();
                                        if (str6 == null) {
                                            str5 = "";
                                        } else {
                                            str5 = str6;
                                        }
                                    } else {
                                        str5 = "";
                                    }
                                    sb5.append(str5);
                                    java.lang.String string12 = sb5.toString();
                                    kVar5.getClass();
                                    u1.k.d("DmMqtt", string12);
                                    return;
                                }
                                f3763a.getClass();
                                d(mqttClient);
                            }
                            d = aVar;
                            mqttClient2 = new org.eclipse.paho.client.mqttv3.MqttClient(string, str, new org.eclipse.paho.client.mqttv3.persist.MemoryPersistence());
                            mqttClient2.setTimeToWait(2000L);
                            mqttConnectOptions = new org.eclipse.paho.client.mqttv3.MqttConnectOptions();
                            mqttConnectOptions.setAutomaticReconnect(true);
                            mqttConnectOptions.setKeepAliveInterval(60);
                            mqttConnectOptions.setConnectionTimeout(20);
                            mqttConnectOptions.setUserName(string4);
                            char[] charArray2 = string5.toCharArray();
                            kotlin.jvm.internal.i.e(charArray2, "this as java.lang.String).toCharArray()");
                            mqttConnectOptions.setPassword(charArray2);
                            mqttConnectOptions.setMqttVersion(3);
                            mqttConnectOptions.setCleanSession(true);
                            if (zB) {
                                y1.q qVar2 = f3763a;
                                str4 = aVar.f3778g;
                                qVar2.getClass();
                                if (a3.n.f0(str4)) {
                                    sSLContext = null;
                                } else {
                                    file = new java.io.File(str4);
                                    if (file.exists()) {
                                        u1.k.f3031a.getClass();
                                        u1.k.d("DmMqtt", "SSL 证书文件不存在：" + str4);
                                        sSLContext = null;
                                    } else {
                                        java.security.cert.CertificateFactory certificateFactory2 = java.security.cert.CertificateFactory.getInstance("X.509");
                                        fileInputStream = new java.io.FileInputStream(file);
                                        java.security.cert.Certificate certificateGenerateCertificate2 = certificateFactory2.generateCertificate(fileInputStream);
                                        a0.b.n(fileInputStream, null);
                                        java.security.KeyStore keyStore2 = java.security.KeyStore.getInstance(java.security.KeyStore.getDefaultType());
                                        keyStore2.load(null, null);
                                        keyStore2.setCertificateEntry("ca", certificateGenerateCertificate2);
                                        javax.net.ssl.TrustManagerFactory trustManagerFactory2 = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm());
                                        trustManagerFactory2.init(keyStore2);
                                        sSLContext = javax.net.ssl.SSLContext.getInstance("TLS");
                                        sSLContext.init(null, trustManagerFactory2.getTrustManagers(), null);
                                    }
                                }
                                if (sSLContext != null) {
                                    mqttConnectOptions.setSocketFactory(sSLContext.getSocketFactory());
                                }
                            }
                            if (zB2) {
                                byte[] bytes3 = "0".getBytes(a3.a.f147b);
                                kotlin.jvm.internal.i.e(bytes3, "this as java.lang.String).getBytes(charset)");
                                mqttConnectOptions.setWill("/msgProxy", bytes3, 1, true);
                            } else {
                                byte[] bytes4 = "0".getBytes(a3.a.f147b);
                                kotlin.jvm.internal.i.e(bytes4, "this as java.lang.String).getBytes(charset)");
                                mqttConnectOptions.setWill(str3, bytes4, 1, true);
                            }
                            mqttClient2.setCallback(this);
                            f3764b = mqttClient2;
                            u1.k kVar6 = u1.k.f3031a;
                            java.lang.String str14 = "建链中：" + string + " clientId=" + str + " ssl=" + zB + " 中转=" + zB2 + " cleanSession=" + mqttConnectOptions.isCleanSession() + " keepAlive=" + mqttConnectOptions.getKeepAliveInterval() + 's';
                            kVar6.getClass();
                            u1.k.d("DmMqtt", str14);
                        }
                    }
                }
            }
        }
        java.lang.String str15 = str7;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        if (string2.length() == 0) {
            arrayList.add("服务器地址");
        }
        if (string3.length() == 0) {
            arrayList.add("端口");
        }
        if (string4.length() == 0) {
            arrayList.add("用户名");
        }
        if (string5.length() == 0) {
            arrayList.add("密码");
        }
        if (str15.length() == 0) {
            arrayList.add("主题");
        }
        u1.k kVar7 = u1.k.f3031a;
        java.lang.String strConcat = "连接跳过：配置不完整，缺少 ".concat(i2.l.a0(arrayList, "、", null, null, null, 62));
        kVar7.getClass();
        u1.k.d("DmMqtt", strConcat);
    }

    public final boolean g(java.lang.String str, java.lang.String str2) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "data");
        kotlin.jvm.internal.i.f(str2, "topic");
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
        if (mqttClient == null || !mqttClient.isConnected() || a3.n.f0(str2)) {
            return false;
        }
        try {
            f3766e.execute(new t1.f(this, str, mqttClient, str2, 1));
            objU = java.lang.Boolean.TRUE;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final void i(int i4, java.lang.String str, java.lang.String str2) {
        java.lang.String strB;
        kotlin.jvm.internal.i.f(str, "name");
        y1.q.a aVar = d;
        if (aVar == null || (strB = aVar.f3776e) == null) {
            strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "sendTopic", "");
        }
        if (i4 == 1) {
            u1.k.f3031a.getClass();
            u1.k.d("DmCenter", "上报中转 type=1 name=" + str + " rTopic=" + strB);
        }
        g(i4 + '#' + str + '#' + strB + '#' + str2, "/msgProxy");
    }

    public final boolean j(final java.lang.String str, final java.lang.String str2, final y1.m.c cVar) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "data");
        kotlin.jvm.internal.i.f(str2, "topic");
        final org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
        if (mqttClient == null || !mqttClient.isConnected() || a3.n.f0(str2)) {
            return false;
        }
        try {
            f3766e.execute(new java.lang.Runnable() { // from class: y1.p
                @Override // java.lang.Runnable
                public final void run() {
                    java.lang.Object objU2;
                    java.lang.Object objU3;
                    kotlin.jvm.internal.i.f(this.d, "$this_runCatching");
                    java.lang.String str3 = str;
                    kotlin.jvm.internal.i.f(str3, "$data");
                    org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = mqttClient;
                    kotlin.jvm.internal.i.f(mqttClient2, "$c");
                    java.lang.String str4 = str2;
                    kotlin.jvm.internal.i.f(str4, "$topic");
                    u2.l lVar = cVar;
                    kotlin.jvm.internal.i.f(lVar, "$onDone");
                    try {
                        byte[] bytes = str3.getBytes(a3.a.f147b);
                        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
                        org.eclipse.paho.client.mqttv3.MqttMessage mqttMessage = new org.eclipse.paho.client.mqttv3.MqttMessage(bytes);
                        boolean z3 = true;
                        mqttMessage.setQos(1);
                        mqttMessage.setRetained(false);
                        org.eclipse.paho.client.mqttv3.MqttTopic topic = mqttClient2.getTopic(str4);
                        if (topic == null) {
                            z3 = false;
                        } else {
                            topic.publish(mqttMessage).waitForCompletion(10000L);
                        }
                        objU2 = java.lang.Boolean.valueOf(z3);
                    } catch (java.lang.Throwable th) {
                        objU2 = a0.b.u(th);
                    }
                    java.lang.Object obj = java.lang.Boolean.FALSE;
                    if (objU2 instanceof h2.c.a) {
                        objU2 = obj;
                    }
                    try {
                        lVar.invoke(java.lang.Boolean.valueOf(((java.lang.Boolean) objU2).booleanValue()));
                        objU3 = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        objU3 = a0.b.u(th2);
                    }
                    java.lang.Throwable thA = h2.c.a(objU3);
                    if (thA != null) {
                        u1.k kVar = u1.k.f3031a;
                        java.lang.String str5 = "publishTracked 回调异常: " + thA.getMessage();
                        kVar.getClass();
                        u1.k.d("DmMqtt", str5);
                    }
                }
            });
            objU = java.lang.Boolean.TRUE;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public final synchronized void k(final long j4, final org.eclipse.paho.client.mqttv3.MqttClient mqttClient, final int i4) {
        long j5;
        if (j4 != f3768g.get()) {
            return;
        }
        if (i4 == 0) {
            j5 = 0;
        } else {
            int i5 = i4 - 1;
            if (i5 > 5) {
                i5 = 5;
            }
            j5 = 2000 << i5;
            if (j5 > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                j5 = 60000;
            }
        }
        f3770i = f3769h.schedule(new java.lang.Runnable() { // from class: y1.o
            @Override // java.lang.Runnable
            public final void run() throws org.json.JSONException {
                java.lang.Object objU;
                long j6 = j4;
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient2 = mqttClient;
                int i6 = i4;
                kotlin.jvm.internal.i.f(mqttClient2, "$cl");
                if (j6 == y1.q.f3768g.get() && y1.q.f3764b == mqttClient2 && mqttClient2.isConnected()) {
                    y1.q.a aVar = y1.q.d;
                    if ((aVar == null || aVar.f3779h) ? false : true) {
                        boolean z3 = y1.q.f3767f;
                        try {
                            if (z3) {
                                mqttClient2.subscribe("/carChet", 1);
                            } else {
                                mqttClient2.unsubscribe("/carChet");
                            }
                            objU = h2.g.f1518a;
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        if (j6 == y1.q.f3768g.get() && y1.q.f3764b == mqttClient2) {
                            if (!(!(objU instanceof h2.c.a))) {
                                u1.k kVar = u1.k.f3031a;
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("公共主题");
                                sb.append(z3 ? "订阅" : "退订");
                                sb.append("失败，将退避重试：");
                                java.lang.Throwable thA = h2.c.a(objU);
                                sb.append(thA != null ? thA.getMessage() : null);
                                java.lang.String string = sb.toString();
                                kVar.getClass();
                                u1.k.d("DmMqtt", string);
                                y1.q qVar = y1.q.f3763a;
                                int i7 = i6 + 1;
                                if (i7 > 7) {
                                    i7 = 7;
                                }
                                qVar.k(j6, mqttClient2, i7);
                                return;
                            }
                            u1.k kVar2 = u1.k.f3031a;
                            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("公共主题");
                            sb2.append(z3 ? "订阅" : "退订");
                            sb2.append("已确认 /carChet");
                            java.lang.String string2 = sb2.toString();
                            kVar2.getClass();
                            u1.k.d("DmMqtt", string2);
                            if (z3 && y1.q.f3767f) {
                                y1.r.f3780a.getClass();
                                y1.r.f3781b.clear();
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.g(24, "");
                                if (!com.miktone.dmqtt.App.mqttConnected || com.miktone.dmqtt.App.d.f().b("centerMode", false)) {
                                    return;
                                }
                                java.lang.System.currentTimeMillis();
                                y1.r.b("all");
                            }
                        }
                    }
                }
            }
        }, j5, java.util.concurrent.TimeUnit.MILLISECONDS);
    }

    public final synchronized void l() {
        long jIncrementAndGet = f3768g.incrementAndGet();
        java.util.concurrent.ScheduledFuture<?> scheduledFuture = f3770i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        f3770i = null;
        org.eclipse.paho.client.mqttv3.MqttClient mqttClient = f3764b;
        if (mqttClient == null) {
            return;
        }
        if (mqttClient.isConnected()) {
            y1.q.a aVar = d;
            if ((aVar == null || aVar.f3779h) ? false : true) {
                k(jIncrementAndGet, mqttClient, 0);
            }
        }
    }

    public final void messageArrived(java.lang.String str, org.eclipse.paho.client.mqttv3.MqttMessage mqttMessage) {
        byte[] payload;
        int iIncrementAndGet;
        if (mqttMessage == null || (payload = mqttMessage.getPayload()) == null) {
            return;
        }
        java.lang.String str2 = new java.lang.String(payload, a3.a.f147b);
        try {
            y1.q.a aVar = d;
            if (kotlin.jvm.internal.i.b(str, "/carChet")) {
                if (!(aVar != null && aVar.f3779h)) {
                    if (f3767f) {
                        y1.r.f3780a.getClass();
                        y1.r.a(str2);
                        y1.h.f3715a.getClass();
                        y1.h.b(str2);
                        return;
                    }
                    return;
                }
            }
            if (aVar != null && aVar.f3779h) {
                if (kotlin.jvm.internal.i.b(str2, "★★★中转服务已上线★★★")) {
                    return;
                }
                if (a3.n.k0(str2, "★★★", false)) {
                    v1.g0.f3313a.a(str2, true);
                    if (a3.n.k0(str2, "★★★截图", false)) {
                        return;
                    }
                }
                if (!kotlin.jvm.internal.i.b(str, "/msgProxy") && ((iIncrementAndGet = f3772k.incrementAndGet()) <= 3 || iIncrementAndGet % 20 == 0)) {
                    u1.k kVar = u1.k.f3031a;
                    java.lang.String str3 = "中转收到原始消息#" + iIncrementAndGet + " topic=" + str + " len=" + str2.length();
                    kVar.getClass();
                    u1.k.d("DmCenter", str3);
                }
                y1.m mVar = y1.m.f3730a;
                if (str == null) {
                    return;
                }
                mVar.c(str, str2, aVar.f3776e);
                return;
            }
            if (kotlin.jvm.internal.i.b(str2, "★★★中转服务已上线★★★")) {
                u1.k.f3031a.getClass();
                u1.k.d("DmCenter", "收到中转上线广播 → 补登记 type=1");
                a();
                return;
            }
            v1.g0.f3313a.a(str2, true);
            if (aVar != null) {
                if (!kotlin.jvm.internal.i.b(str, aVar.f3776e)) {
                    if (!kotlin.jvm.internal.i.b(str, aVar.f3776e + 'C')) {
                        return;
                    }
                }
                java.lang.String str4 = aVar.f3774b;
                int iIncrementAndGet2 = f3772k.incrementAndGet();
                if (iIncrementAndGet2 <= 3 || iIncrementAndGet2 % 20 == 0) {
                    u1.k kVar2 = u1.k.f3031a;
                    java.lang.String str5 = "设备收到原始消息#" + iIncrementAndGet2 + " topic=" + str + " len=" + str2.length() + " → 1s 后确认 type=2";
                    kVar2.getClass();
                    u1.k.d("DmCenter", str5);
                }
                if (a3.n.k0(str2, "★★★截图", false) || str2.length() > 4096) {
                    return;
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(new v.s(5, str4, str2), 1000L);
            }
        } catch (java.lang.Throwable th) {
            u1.k.f3031a.getClass();
            u1.k.b("DmMqtt", th);
        }
    }
}

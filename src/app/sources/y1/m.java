package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y1.m f3730a = new y1.m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.LinkedHashMap<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> f3731b = new java.util.LinkedHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f3732c;
    public static long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile java.util.List<y1.m.a> f3733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile int f3734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile java.util.List<java.lang.String> f3735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile boolean f3736h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static int f3737i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.HashMap<java.lang.String, java.lang.Long> f3738j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.ScheduledExecutorService f3739k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile boolean f3740l;
    public static volatile java.util.concurrent.ScheduledFuture<?> m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final java.util.HashMap<java.lang.String, java.util.Set<java.lang.String>> f3741n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final java.util.HashMap<java.lang.String, java.lang.Long> f3742o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static boolean f3743p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f3744q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final java.util.concurrent.ExecutorService f3745r;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3746a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f3747b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3748c;
        public final long d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f3749e;

        public a(java.lang.String str, java.lang.String str2, int i4, long j4, boolean z3) {
            kotlin.jvm.internal.i.f(str, "topic");
            kotlin.jvm.internal.i.f(str2, "device");
            this.f3746a = str;
            this.f3747b = str2;
            this.f3748c = i4;
            this.d = j4;
            this.f3749e = z3;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof y1.m.a)) {
                return false;
            }
            y1.m.a aVar = (y1.m.a) obj;
            return kotlin.jvm.internal.i.b(this.f3746a, aVar.f3746a) && kotlin.jvm.internal.i.b(this.f3747b, aVar.f3747b) && this.f3748c == aVar.f3748c && this.d == aVar.d && this.f3749e == aVar.f3749e;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v8, types: [int] */
        /* JADX WARN: Type inference failed for: r1v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        public final int hashCode() {
            int iA = (com.google.crypto.tink.shaded.protobuf.j.a(this.f3747b, this.f3746a.hashCode() * 31, 31) + this.f3748c) * 31;
            long j4 = this.d;
            int i4 = (iA + ((int) (j4 ^ (j4 >>> 32)))) * 31;
            boolean z3 = this.f3749e;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return i4 + r4;
        }

        public final java.lang.String toString() {
            return "DevCache(topic=" + this.f3746a + ", device=" + this.f3747b + ", count=" + this.f3748c + ", lastSeenAt=" + this.d + ", online=" + this.f3749e + ')';
        }
    }

    public static abstract class b {

        public static final class a extends y1.m.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final y1.m.b.a f3750a = new y1.m.b.a();
        }

        /* JADX INFO: renamed from: y1.m$b$b, reason: collision with other inner class name */
        public static final class C0071b extends y1.m.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final y1.m.b.C0071b f3751a = new y1.m.b.C0071b();
        }

        public static final class c extends y1.m.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final int f3752a;

            public c(int i4) {
                this.f3752a = i4;
            }

            public final boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof y1.m.b.c) && this.f3752a == ((y1.m.b.c) obj).f3752a;
            }

            public final int hashCode() {
                return this.f3752a;
            }

            public final java.lang.String toString() {
                return androidx.activity.j.b(new java.lang.StringBuilder("Ok(cacheRemoved="), this.f3752a, ')');
            }
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.Set<java.lang.String> f3753e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f3754f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f3755g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f3756h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(java.util.Set<java.lang.String> set, java.lang.String str, java.lang.String str2, java.lang.String str3) {
            super(1);
            this.f3753e = set;
            this.f3754f = str;
            this.f3755g = str2;
            this.f3756h = str3;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            java.util.List<java.lang.String> list;
            boolean zBooleanValue = bool.booleanValue();
            y1.m mVar = y1.m.this;
            java.util.Set<java.lang.String> set = this.f3753e;
            java.lang.String str = this.f3754f;
            java.lang.String str2 = this.f3755g;
            java.lang.String str3 = this.f3756h;
            synchronized (mVar) {
                set.remove(str);
                if (zBooleanValue) {
                    java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap = y1.m.f3731b.get(str2);
                    if (linkedHashMap != null && (list = linkedHashMap.get(str3)) != null) {
                        list.remove(str);
                    }
                    y1.m.f3730a.getClass();
                    y1.m.g();
                    y1.m.k();
                }
                h2.g gVar = h2.g.f1518a;
            }
            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
            return h2.g.f1518a;
        }
    }

    static {
        i2.n nVar = i2.n.d;
        f3733e = nVar;
        f3735g = nVar;
        f3738j = new java.util.HashMap<>();
        f3739k = java.util.concurrent.Executors.newSingleThreadScheduledExecutor(new t1.i(3));
        f3741n = new java.util.HashMap<>();
        f3742o = new java.util.HashMap<>();
        f3745r = java.util.concurrent.Executors.newSingleThreadExecutor(new v1.j0(1));
    }

    public static int a(java.lang.String str, java.lang.String str2) {
        java.lang.Object next;
        y1.m.a aVar;
        kotlin.jvm.internal.i.f(str, "topic");
        kotlin.jvm.internal.i.f(str2, "device");
        java.util.Iterator<T> it = f3733e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            aVar = (y1.m.a) next;
        } while (!(kotlin.jvm.internal.i.b(aVar.f3746a, str) && kotlin.jvm.internal.i.b(aVar.f3747b, str2)));
        y1.m.a aVar2 = (y1.m.a) next;
        if (aVar2 != null) {
            return aVar2.f3748c;
        }
        return 0;
    }

    public static java.lang.String e(java.lang.String str, java.lang.String str2) {
        return str + (char) 0 + str2;
    }

    public static void g() {
        f3743p = true;
        if (f3744q) {
            return;
        }
        f3744q = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new com.miktone.dmqtt.carkey.b(7));
    }

    public static void k() {
        java.util.ArrayList arrayList = new java.util.ArrayList();
        int size = 0;
        for (java.util.Map.Entry<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> entry : f3731b.entrySet()) {
            java.lang.String key = entry.getKey();
            for (java.util.Map.Entry<java.lang.String, java.util.List<java.lang.String>> entry2 : entry.getValue().entrySet()) {
                java.lang.String key2 = entry2.getKey();
                java.util.List<java.lang.String> value = entry2.getValue();
                size += value.size();
                int size2 = value.size();
                java.lang.Long l4 = f3738j.get(e(key, key2));
                if (l4 == null) {
                    l4 = 0L;
                }
                arrayList.add(new y1.m.a(key, key2, size2, l4.longValue(), false));
            }
        }
        f3733e = arrayList;
        f3734f = size;
        java.util.Set<java.lang.String> setKeySet = f3731b.keySet();
        kotlin.jvm.internal.i.e(setKeySet, "tempMsg.keys");
        f3735g = i2.l.l0(setKeySet);
    }

    public static void l() {
        java.util.Iterator<java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> it = f3731b.values().iterator();
        int size = 0;
        while (it.hasNext()) {
            for (java.util.List list : it.next().values()) {
                kotlin.jvm.internal.i.e(list, "list");
                java.util.ArrayList arrayList = new java.util.ArrayList();
                for (java.lang.Object obj : list) {
                    java.lang.String str = (java.lang.String) obj;
                    if (!(a3.n.k0(str, "★★★截图", false) || str.length() > 16384)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() != list.size()) {
                    size += list.size() - arrayList.size();
                    list.clear();
                    list.addAll(arrayList);
                }
            }
        }
        if (size > 0) {
            u1.k.f3031a.getClass();
            u1.k.d("MqttCenter", "加载时清掉 " + size + " 条超大/截图缓存（旧版本存量）");
            g();
        }
    }

    public static void n(int i4, java.lang.String str, java.lang.String str2) {
        java.lang.Object objU;
        if (i4 > 3) {
            u1.k.f3031a.getClass();
            u1.k.d("DmCenter", "回推重试 3 次仍失败，缓存保留待设备下次上线 topic=" + str + " device=" + str2);
            return;
        }
        try {
            objU = f3739k.schedule(new y1.l(i4, 0, str, str2), ((long) i4) * 5000, java.util.concurrent.TimeUnit.MILLISECONDS);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str3 = "回推重试调度失败: " + thA.getMessage();
            kVar.getClass();
            u1.k.d("DmCenter", str3);
        }
    }

    public final void b() {
        java.lang.Object objU;
        if (f3732c || f3736h) {
            return;
        }
        f3736h = true;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.d().execute(new t.a(5, this));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            f3736h = false;
        }
    }

    public final void c(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "topic");
        kotlin.jvm.internal.i.f(str3, "mySubTopic");
        java.util.ArrayList<java.lang.String> arrayList = new java.util.ArrayList(2);
        synchronized (this) {
            try {
                f3730a.d(str, str2, arrayList);
            } catch (java.lang.Throwable th) {
                u1.k.f3031a.getClass();
                u1.k.b("MqttCenter", th);
            }
            f3730a.getClass();
            k();
            h2.g gVar = h2.g.f1518a;
        }
        for (java.lang.String str4 : arrayList) {
            try {
                f3745r.execute(new androidx.appcompat.widget.t0(6, str4));
                objU = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                objU = a0.b.u(th2);
            }
            java.lang.Throwable thA = h2.c.a(objU);
            if (thA != null) {
                u1.k kVar = u1.k.f3031a;
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("订阅调度失败 ", str4, ": ");
                sbF.append(thA.getMessage());
                java.lang.String string = sbF.toString();
                kVar.getClass();
                u1.k.d("DmCenter", string);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00ca  */
    public final void d(java.lang.String str, java.lang.String str2, java.util.ArrayList arrayList) {
        boolean z3;
        if (kotlin.jvm.internal.i.b(str2, "0")) {
            return;
        }
        boolean zB = kotlin.jvm.internal.i.b(str, "/msgProxy");
        java.util.LinkedHashMap<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> linkedHashMap = f3731b;
        if (zB) {
            java.util.List listG0 = a3.r.G0(str2, new java.lang.String[]{"#"}, 4, 2);
            if (listG0.size() != 4) {
                u1.k kVar = u1.k.f3031a;
                java.lang.String str3 = "中转报文段数异常(" + listG0.size() + ") 丢弃: " + a3.u.T0(40, str2);
                kVar.getClass();
                u1.k.d("DmCenter", str3);
                return;
            }
            java.lang.String str4 = (java.lang.String) listG0.get(0);
            java.lang.String str5 = (java.lang.String) listG0.get(1);
            java.lang.String str6 = (java.lang.String) listG0.get(2);
            java.lang.String str7 = (java.lang.String) listG0.get(3);
            boolean zB2 = kotlin.jvm.internal.i.b(str4, "1");
            java.util.HashMap<java.lang.String, java.lang.Long> map = f3738j;
            if (zB2) {
                java.lang.String strL0 = a3.r.L0(str5, "=", str5);
                java.util.LinkedHashMap linkedHashMap2 = linkedHashMap.get(str6);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new java.util.LinkedHashMap();
                }
                java.util.Set setKeySet = linkedHashMap2.keySet();
                kotlin.jvm.internal.i.e(setKeySet, "devMap0.keys");
                java.util.ArrayList<java.lang.String> arrayList2 = new java.util.ArrayList();
                for (java.lang.Object obj : setKeySet) {
                    java.lang.String str8 = (java.lang.String) obj;
                    if (kotlin.jvm.internal.i.b(str8, str5)) {
                        z3 = false;
                    } else {
                        kotlin.jvm.internal.i.e(str8, "it");
                        if (kotlin.jvm.internal.i.b(a3.r.L0(str8, "=", str8), strL0)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    }
                    if (z3) {
                        arrayList2.add(obj);
                    }
                }
                java.util.ArrayList arrayList3 = new java.util.ArrayList();
                for (java.lang.String str9 : arrayList2) {
                    java.util.List list = (java.util.List) linkedHashMap2.get(str9);
                    if (list != null) {
                        arrayList3.addAll(list);
                    }
                    linkedHashMap2.remove(str9);
                }
                java.util.List arrayList4 = (java.util.List) linkedHashMap2.get(str5);
                if (arrayList4 == null) {
                    arrayList4 = new java.util.ArrayList();
                }
                arrayList4.addAll(arrayList3);
                linkedHashMap2.put(str5, arrayList4);
                while (linkedHashMap2.size() > 20) {
                    java.util.Set setKeySet2 = linkedHashMap2.keySet();
                    kotlin.jvm.internal.i.e(setKeySet2, "m.keys");
                    java.lang.String str10 = (java.lang.String) i2.l.W(setKeySet2);
                    if (str10 == null) {
                        break;
                    } else {
                        linkedHashMap2.remove(str10);
                    }
                }
                linkedHashMap.put(str6, (java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>) linkedHashMap2);
                arrayList.add(str6);
                map.put(e(str6, str5), java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
                u1.k kVar2 = u1.k.f3031a;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("设备登记 type=1 device=");
                sb.append(str5);
                sb.append(" rTopic=");
                sb.append(str6);
                sb.append(" 缓存=");
                sb.append(arrayList4.size());
                sb.append(!arrayList2.isEmpty() ? " (继承僵尸 " + arrayList3.size() + " 条)" : "");
                java.lang.String string = sb.toString();
                kVar2.getClass();
                u1.k.d("DmCenter", string);
                if (!arrayList4.isEmpty()) {
                    int iM = m(str6, str5);
                    int i4 = i(str6, str5);
                    u1.k.d("DmCenter", "回推缓存 device=" + str5 + " 推走 " + iM + " 条，剩余 " + i4 + " 条");
                    if (i4 > 0) {
                        n(1, str6, str5);
                    }
                }
            } else if (kotlin.jvm.internal.i.b(str4, "2")) {
                map.put(e(str6, str5), java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
                java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap3 = linkedHashMap.get(str6);
                if (linkedHashMap3 == null) {
                    arrayList.add(str6);
                    linkedHashMap.put(str6, i2.s.L(new h2.b(str5, new java.util.ArrayList())));
                    return;
                }
                java.util.List<java.lang.String> list2 = linkedHashMap3.get(str5);
                if (list2 == null || list2.isEmpty()) {
                    arrayList.add(str6);
                    linkedHashMap3.put(str5, new java.util.ArrayList());
                } else {
                    list2.remove(str7);
                    linkedHashMap3.put(str5, list2);
                    u1.k kVar3 = u1.k.f3031a;
                    java.lang.StringBuilder sbF = androidx.activity.result.d.f("确认 type=2 device=", str5, " 剩 ");
                    sbF.append(list2.size());
                    sbF.append(" 条");
                    java.lang.String string2 = sbF.toString();
                    kVar3.getClass();
                    u1.k.d("DmCenter", string2);
                    if (!list2.isEmpty()) {
                        m(str6, str5);
                    }
                }
            }
        } else {
            if (kotlin.jvm.internal.i.b(str2, "★★★中转服务已上线★★★")) {
                return;
            }
            if (a3.n.k0(str2, "★★★截图", false)) {
                u1.k kVar4 = u1.k.f3031a;
                java.lang.String str11 = "截图报文不进缓存（" + str2.length() + " 字）topic=" + str;
                kVar4.getClass();
                u1.k.d("DmCenter", str11);
                return;
            }
            if (str2.length() > 16384) {
                u1.k kVar5 = u1.k.f3031a;
                java.lang.String str12 = "报文过长(" + str2.length() + " 字)不进缓存 topic=" + str;
                kVar5.getClass();
                u1.k.d("DmCenter", str12);
                return;
            }
            java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap4 = linkedHashMap.get(str);
            if (linkedHashMap4 == null) {
                u1.k kVar6 = u1.k.f3031a;
                java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("收到 ", str, " 消息但无设备登记，丢弃 ");
                sbF2.append(str2.length());
                sbF2.append(" 字");
                java.lang.String string3 = sbF2.toString();
                kVar6.getClass();
                u1.k.d("DmCenter", string3);
                return;
            }
            for (java.util.Map.Entry<java.lang.String, java.util.List<java.lang.String>> entry : linkedHashMap4.entrySet()) {
                entry.getKey();
                java.util.List<java.lang.String> value = entry.getValue();
                if (value.size() >= 200) {
                    value.remove(0);
                }
                value.add(str2);
            }
            linkedHashMap.put(str, linkedHashMap4);
            int i5 = f3737i + 1;
            f3737i = i5;
            if (i5 <= 3 || i5 % 20 == 0) {
                u1.k kVar7 = u1.k.f3031a;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("缓存#");
                sb2.append(f3737i);
                sb2.append(' ');
                sb2.append(str);
                sb2.append(" 设备=");
                java.util.Set<java.lang.String> setKeySet3 = linkedHashMap4.keySet();
                kotlin.jvm.internal.i.e(setKeySet3, "devMap.keys");
                sb2.append(i2.l.a0(setKeySet3, ",", null, null, null, 62));
                sb2.append(" 共 ");
                java.util.Iterator<java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> it = linkedHashMap.values().iterator();
                int size = 0;
                while (it.hasNext()) {
                    java.util.Iterator<java.util.List<java.lang.String>> it2 = it.next().values().iterator();
                    while (it2.hasNext()) {
                        size += it2.next().size();
                    }
                }
                sb2.append(size);
                sb2.append(" 条");
                java.lang.String string4 = sb2.toString();
                kVar7.getClass();
                u1.k.d("DmCenter", string4);
            }
        }
        g();
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - d > 800) {
            d = jCurrentTimeMillis;
            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
        }
    }

    public final synchronized void f() {
        java.lang.Object objU;
        if (f3732c) {
            return;
        }
        f3732c = true;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strI = com.miktone.dmqtt.App.d.f().i("mqttCenterCache", "");
        if (a3.n.f0(strI)) {
            return;
        }
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject(strI);
            java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
            kotlin.jvm.internal.i.e(itKeys, "root.keys()");
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                org.json.JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                if (jSONObjectOptJSONObject != null) {
                    java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
                    java.util.Iterator<java.lang.String> itKeys2 = jSONObjectOptJSONObject.keys();
                    kotlin.jvm.internal.i.e(itKeys2, "devRoot.keys()");
                    while (itKeys2.hasNext()) {
                        java.lang.String next2 = itKeys2.next();
                        org.json.JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next2);
                        if (jSONArrayOptJSONArray != null) {
                            java.util.ArrayList arrayList = new java.util.ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                java.lang.String strOptString = jSONArrayOptJSONArray.optString(i4);
                                kotlin.jvm.internal.i.e(strOptString, "arr.optString(i)");
                                arrayList.add(strOptString);
                            }
                            kotlin.jvm.internal.i.e(next2, "dev");
                            linkedHashMap.put(next2, arrayList);
                        }
                    }
                    java.util.LinkedHashMap<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> linkedHashMap2 = f3731b;
                    kotlin.jvm.internal.i.e(next, "tp");
                    linkedHashMap2.put(next, (java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>) linkedHashMap);
                }
            }
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "cache load failed: " + thA.getMessage();
            kVar.getClass();
            u1.k.d("MqttCenter", str);
        }
        l();
        k();
    }

    public final void h() {
        java.lang.Object objU;
        if (f3740l) {
            return;
        }
        f3740l = true;
        try {
            m = f3739k.scheduleWithFixedDelay(new androidx.activity.b(4, this), 5000L, 15000L, java.util.concurrent.TimeUnit.MILLISECONDS);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            f3740l = false;
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "回推巡检调度失败: " + thA.getMessage();
            kVar.getClass();
            u1.k.d("DmCenter", str);
        }
    }

    public final synchronized int i(java.lang.String str, java.lang.String str2) {
        java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap;
        java.util.List<java.lang.String> list;
        linkedHashMap = f3731b.get(str);
        return (linkedHashMap == null || (list = linkedHashMap.get(str2)) == null) ? 0 : list.size();
    }

    public final boolean j() {
        java.util.LinkedHashMap linkedHashMap;
        java.lang.Object objU;
        synchronized (this) {
            linkedHashMap = new java.util.LinkedHashMap();
            for (java.util.Map.Entry<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> entry : f3731b.entrySet()) {
                java.lang.String key = entry.getKey();
                java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> value = entry.getValue();
                java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap();
                for (java.util.Map.Entry<java.lang.String, java.util.List<java.lang.String>> entry2 : value.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), i2.l.l0(entry2.getValue()));
                }
                linkedHashMap.put(key, linkedHashMap2);
            }
        }
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject();
            for (java.util.Map.Entry entry3 : linkedHashMap.entrySet()) {
                java.lang.String str = (java.lang.String) entry3.getKey();
                java.util.LinkedHashMap linkedHashMap3 = (java.util.LinkedHashMap) entry3.getValue();
                org.json.JSONObject jSONObject2 = new org.json.JSONObject();
                for (java.util.Map.Entry entry4 : linkedHashMap3.entrySet()) {
                    java.lang.String str2 = (java.lang.String) entry4.getKey();
                    java.util.List list = (java.util.List) entry4.getValue();
                    org.json.JSONArray jSONArray = new org.json.JSONArray();
                    java.util.Iterator it = list.iterator();
                    while (it.hasNext()) {
                        jSONArray.put((java.lang.String) it.next());
                    }
                    jSONObject2.put(str2, jSONArray);
                }
                jSONObject.put(str, jSONObject2);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(jSONObject.toString(), "mqttCenterCache");
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String str3 = "cache save failed: " + thA.getMessage();
            kVar.getClass();
            u1.k.d("MqttCenter", str3);
        }
        return !(objU instanceof h2.c.a);
    }

    public final synchronized int m(java.lang.String str, java.lang.String str2) {
        java.util.List<java.lang.String> list;
        java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap = f3731b.get(str);
        if (linkedHashMap != null && (list = linkedHashMap.get(str2)) != null) {
            if (list.isEmpty()) {
                return 0;
            }
            java.lang.String strE = e(str, str2);
            java.util.HashMap<java.lang.String, java.util.Set<java.lang.String>> map = f3741n;
            java.util.Set<java.lang.String> hashSet = map.get(strE);
            if (hashSet == null) {
                hashSet = new java.util.HashSet<>();
                map.put(strE, hashSet);
            }
            java.util.Set<java.lang.String> set = hashSet;
            int i4 = 0;
            for (java.lang.String str3 : i2.l.l0(list)) {
                if (!set.contains(str3)) {
                    set.add(str3);
                    if (y1.q.f3763a.j(str3, str + 'C', new y1.m.c(set, str3, str, str2))) {
                        i4++;
                    } else {
                        set.remove(str3);
                    }
                }
            }
            if (i4 == 0) {
                return 0;
            }
            g();
            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
            return i4;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o() {
        java.util.ArrayList<h2.b> arrayList;
        com.miktone.dmqtt.App.Companion.getClass();
        if (com.miktone.dmqtt.App.mqttConnected) {
            synchronized (this) {
                arrayList = new java.util.ArrayList();
                for (java.util.Map.Entry<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> entry : f3731b.entrySet()) {
                    java.lang.String key = entry.getKey();
                    for (java.util.Map.Entry<java.lang.String, java.util.List<java.lang.String>> entry2 : entry.getValue().entrySet()) {
                        java.lang.String key2 = entry2.getKey();
                        if (!entry2.getValue().isEmpty()) {
                            java.util.HashMap<java.lang.String, java.lang.Long> map = f3738j;
                            f3730a.getClass();
                            java.lang.Long l4 = map.get(e(key, key2));
                            if (l4 == null) {
                                l4 = 0L;
                            }
                            kotlin.jvm.internal.i.e(l4, "lastSeen[keyOf(tp, dev)] ?: 0L");
                            if (l4.longValue() > 0) {
                                arrayList.add(new h2.b(key, key2));
                            }
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            java.util.HashSet<java.lang.String> hashSet = new java.util.HashSet();
            for (h2.b bVar : arrayList) {
                java.lang.String str = (java.lang.String) bVar.d;
                java.lang.String str2 = (java.lang.String) bVar.f1513e;
                hashSet.add(str);
                int iM = m(str, str2);
                if (iM > 0) {
                    u1.k.f3031a.getClass();
                    u1.k.d("DmCenter", "周期巡检回推 " + str + '/' + str2 + "：推出 " + iM + " 条");
                }
            }
            for (java.lang.String str3 : hashSet) {
                java.util.HashMap<java.lang.String, java.lang.Long> map2 = f3742o;
                java.lang.Long l5 = map2.get(str3);
                if (l5 == null) {
                    l5 = 0L;
                }
                if (jCurrentTimeMillis - l5.longValue() >= com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                    java.lang.Long lValueOf = java.lang.Long.valueOf(jCurrentTimeMillis);
                    kotlin.jvm.internal.i.e(str3, "tp");
                    map2.put(str3, lValueOf);
                    y1.q.f3763a.g("★★★中转服务已上线★★★", str3);
                }
            }
        }
    }
}

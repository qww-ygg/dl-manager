package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.h f3314a = new v1.h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e3.c f3315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h3.b f3316c;
    public static final java.util.concurrent.atomic.AtomicBoolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f3317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.util.concurrent.CopyOnWriteArrayList<u2.l<java.lang.String, h2.g>> f3318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f3319g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile boolean f3320h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.List<u2.l<java.lang.String, h2.g>> f3321i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile java.lang.String f3322j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile long f3323k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile java.lang.String f3324l;

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public final /* synthetic */ java.util.List<u2.l<java.lang.String, h2.g>> d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(java.util.List<? extends u2.l<? super java.lang.String, h2.g>> list) {
            super(1);
            this.d = list;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            java.util.Iterator<T> it = this.d.iterator();
            while (it.hasNext()) {
                u2.l lVar = (u2.l) it.next();
                v1.h hVar = v1.h.f3314a;
                try {
                    lVar.invoke(str2);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
            return h2.g.f1518a;
        }
    }

    @n2.e(c = "com.miktone.dmqtt.data.BydCloudSync$refresh$8", f = "BydCloudSync.kt", l = {494, 220, 228}, m = "invokeSuspend")
    public static final class b extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
        public kotlin.jvm.internal.q d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public h3.a f3325e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public java.lang.String f3326f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public java.lang.String f3327g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f3328h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f3329i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public /* synthetic */ java.lang.Object f3330j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ u2.l<java.lang.String, h2.g> f3331k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ boolean f3332l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(u2.l<? super java.lang.String, h2.g> lVar, boolean z3, l2.d<? super v1.h.b> dVar) {
            super(2, dVar);
            this.f3331k = lVar;
            this.f3332l = z3;
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            v1.h.b bVar = new v1.h.b(this.f3331k, this.f3332l, dVar);
            bVar.f3330j = obj;
            return bVar;
        }

        @Override // u2.p
        public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
            return ((v1.h.b) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
        }

        /* JADX WARN: Code duplicated, block: B:105:0x0208 A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:106:0x020b  */
        /* JADX WARN: Code duplicated, block: B:109:0x0216 A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:110:0x0219  */
        /* JADX WARN: Code duplicated, block: B:113:0x0224 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:114:0x0226 A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:116:0x0231  */
        /* JADX WARN: Code duplicated, block: B:117:0x0232 A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:119:0x023a A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:123:0x0245  */
        /* JADX WARN: Code duplicated, block: B:126:0x024c A[Catch: all -> 0x031d, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        /* JADX WARN: Code duplicated, block: B:129:0x0298  */
        /* JADX WARN: Code duplicated, block: B:136:0x032a  */
        /* JADX WARN: Code duplicated, block: B:138:0x032d  */
        /* JADX WARN: Code duplicated, block: B:141:0x033e  */
        /* JADX WARN: Code duplicated, block: B:165:0x03a7 A[Catch: all -> 0x040f, TryCatch #10 {all -> 0x040f, blocks: (B:163:0x037f, B:165:0x03a7, B:167:0x03b0), top: B:207:0x037f }] */
        /* JADX WARN: Code duplicated, block: B:166:0x03ae  */
        /* JADX WARN: Code duplicated, block: B:170:0x03c4  */
        /* JADX WARN: Code duplicated, block: B:178:0x03f0 A[LOOP:0: B:176:0x03ea->B:178:0x03f0, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:187:0x01c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:201:0x03de A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:220:0x031f A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:222:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:66:0x016a  */
        /* JADX WARN: Code duplicated, block: B:67:0x016b A[Catch: all -> 0x01ae, TryCatch #9 {all -> 0x01ae, blocks: (B:64:0x0164, B:72:0x019a, B:74:0x019e, B:67:0x016b, B:69:0x0186, B:71:0x018f), top: B:205:0x0164 }] */
        /* JADX WARN: Code duplicated, block: B:69:0x0186 A[Catch: all -> 0x01ae, TryCatch #9 {all -> 0x01ae, blocks: (B:64:0x0164, B:72:0x019a, B:74:0x019e, B:67:0x016b, B:69:0x0186, B:71:0x018f), top: B:205:0x0164 }] */
        /* JADX WARN: Code duplicated, block: B:70:0x018d  */
        /* JADX WARN: Code duplicated, block: B:74:0x019e A[Catch: all -> 0x01ae, TryCatch #9 {all -> 0x01ae, blocks: (B:64:0x0164, B:72:0x019a, B:74:0x019e, B:67:0x016b, B:69:0x0186, B:71:0x018f), top: B:205:0x0164 }] */
        /* JADX WARN: Code duplicated, block: B:88:0x01cd A[Catch: all -> 0x0361, TRY_LEAVE, TryCatch #0 {all -> 0x0361, blocks: (B:86:0x01c7, B:88:0x01cd), top: B:187:0x01c7 }] */
        /* JADX WARN: Code duplicated, block: B:93:0x01dc  */
        /* JADX WARN: Code duplicated, block: B:94:0x01de A[Catch: all -> 0x031d, TRY_LEAVE, TryCatch #18 {all -> 0x031d, blocks: (B:91:0x01d6, B:94:0x01de, B:103:0x01fe, B:105:0x0208, B:107:0x020c, B:109:0x0216, B:111:0x021a, B:127:0x0254, B:130:0x029a, B:114:0x0226, B:117:0x0232, B:119:0x023a, B:124:0x0246, B:126:0x024c, B:102:0x01fb, B:98:0x01ec, B:95:0x01e3, B:99:0x01ef), top: B:222:0x01d6, inners: #6, #15 }] */
        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            char c4;
            kotlin.jvm.internal.q qVar;
            java.lang.String message;
            java.lang.String strT0;
            u2.l<java.lang.String, h2.g> lVar;
            java.util.List<u2.l<java.lang.String, h2.g>> list;
            b3.w wVar;
            kotlin.jvm.internal.q qVar2;
            h3.a aVar;
            boolean z3;
            b3.w wVar2;
            kotlin.jvm.internal.q qVar3;
            java.lang.Object obj2;
            kotlin.jvm.internal.q qVar4;
            h3.a aVar2;
            java.lang.String strD;
            java.lang.String str;
            java.lang.String str2;
            kotlin.jvm.internal.q qVar5;
            h3.a aVar3;
            java.lang.String str3;
            java.lang.String str4;
            h3.a aVar4;
            java.lang.Object objBrief$default;
            kotlin.jvm.internal.q qVar6;
            java.lang.String str5;
            java.util.Map<java.lang.String, ? extends java.lang.Object> map;
            kotlin.jvm.internal.q qVar7;
            java.lang.Object objU;
            java.lang.Throwable thA;
            java.lang.String message2;
            java.lang.String strT1;
            java.lang.Object obj3;
            java.lang.Boolean bool;
            java.lang.Object obj4;
            java.lang.Boolean bool2;
            boolean z4;
            java.lang.Object obj5;
            java.lang.String str6;
            java.lang.Object objU2;
            m2.a aVar5 = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.f3329i;
            try {
                try {
                    if (i4 == 0) {
                        a0.b.N(obj);
                        wVar = (b3.w) this.f3330j;
                        qVar2 = new kotlin.jvm.internal.q();
                        h3.b bVar = v1.h.f3316c;
                        boolean z5 = this.f3332l;
                        this.f3330j = wVar;
                        this.d = qVar2;
                        this.f3325e = bVar;
                        this.f3328h = z5;
                        this.f3329i = 1;
                        if (bVar.b(this) == aVar5) {
                            return aVar5;
                        }
                        aVar = bVar;
                        z3 = z5;
                    } else {
                        if (i4 != 1) {
                            if (i4 != 2) {
                                if (i4 != 3) {
                                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                str5 = this.f3327g;
                                strD = this.f3326f;
                                aVar2 = this.f3325e;
                                qVar4 = this.d;
                                try {
                                    try {
                                        a0.b.N(obj);
                                        objU2 = (java.util.Map) obj;
                                    } catch (java.lang.Throwable th) {
                                        th = th;
                                        obj2 = null;
                                        c4 = 65306;
                                        try {
                                            aVar2.a(obj2);
                                            throw th;
                                        } catch (java.lang.Throwable th2) {
                                            th = th2;
                                            qVar = qVar4;
                                            try {
                                                v1.h.f3314a.getClass();
                                                java.lang.String strC = v1.h.c(th);
                                                qVar.d = strC;
                                                v1.h.f3322j = strC;
                                                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                                                java.lang.StringBuilder sb = new java.lang.StringBuilder("云端车况：失败 ");
                                                sb.append(th.getClass().getSimpleName());
                                                sb.append(c4);
                                                message = th.getMessage();
                                                if (message != null) {
                                                    strT0 = a3.u.T0(120, message);
                                                } else {
                                                    strT0 = "";
                                                }
                                                sb.append(strT0);
                                                appLog.add(sb.toString());
                                                v1.h.d.set(false);
                                                lVar = this.f3331k;
                                                if (lVar != null) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
                                                }
                                                list = v1.h.f3321i;
                                                kotlin.jvm.internal.i.e(list, "waiters");
                                                synchronized (list) {
                                                    java.util.List<u2.l> listL0 = i2.l.l0(list);
                                                    list.clear();
                                                    for (u2.l lVar2 : listL0) {
                                                        com.miktone.dmqtt.App.Companion.getClass();
                                                        com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                                                    }
                                                    return h2.g.f1518a;
                                                }
                                            } catch (java.lang.Throwable th3) {
                                                v1.h.d.set(false);
                                                throw th3;
                                            }
                                        }
                                    }
                                } catch (java.lang.Throwable th4) {
                                    objU2 = a0.b.u(th4);
                                }
                                java.lang.Throwable thA2 = h2.c.a(objU2);
                                if (thA2 != null) {
                                    com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("云端车况(账号)：失败 ");
                                    sb2.append(thA2.getClass().getSimpleName());
                                    sb2.append((char) 65306);
                                    java.lang.String message3 = thA2.getMessage();
                                    sb2.append(message3 != null ? a3.u.T0(120, message3) : "");
                                    appLog2.add(sb2.toString());
                                    objU2 = null;
                                }
                                java.util.Map<java.lang.String, ? extends java.lang.Object> map2 = (java.util.Map) objU2;
                                if (map2 != null && (!map2.isEmpty())) {
                                    str5 = "账号";
                                }
                                qVar = qVar4;
                                c4 = 65306;
                                map = map2;
                                if (map != null) {
                                    try {
                                        if (map.isEmpty()) {
                                            try {
                                                v1.h.f3314a.getClass();
                                                if (v1.h.d()) {
                                                    str6 = "云端没返回数据（车可能离线）";
                                                } else {
                                                    str6 = "云端未就绪";
                                                }
                                                qVar.d = str6;
                                                com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                                if (a3.n.f0(str5)) {
                                                    str5 = "无";
                                                }
                                                sb3.append(str5);
                                                sb3.append((char) 65289);
                                                appLog3.add(sb3.toString());
                                            } catch (java.lang.Throwable th5) {
                                                th = th5;
                                                obj2 = null;
                                                qVar4 = qVar;
                                                aVar2.a(obj2);
                                                throw th;
                                            }
                                        } else {
                                            v1.e0.f3271a.A(strD, map);
                                            try {
                                                com.qinl.car.pub.cloud.WatchCloud.INSTANCE.kickCarPicProbe();
                                                h2.g gVar = h2.g.f1518a;
                                            } catch (java.lang.Throwable th6) {
                                                a0.b.u(th6);
                                            }
                                            try {
                                                v1.m.f3354a.getClass();
                                                v1.m.g(strD);
                                                h2.g gVar2 = h2.g.f1518a;
                                            } catch (java.lang.Throwable th7) {
                                                a0.b.u(th7);
                                            }
                                            obj3 = map.get("online");
                                            if (obj3 instanceof java.lang.Boolean) {
                                                bool = (java.lang.Boolean) obj3;
                                            } else {
                                                bool = null;
                                            }
                                            obj4 = map.get("online_known");
                                            if (obj4 instanceof java.lang.Boolean) {
                                                bool2 = (java.lang.Boolean) obj4;
                                            } else {
                                                bool2 = null;
                                            }
                                            if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE) || bool != null) {
                                                kotlin.jvm.internal.i.f(strD, "carFullName");
                                                if (!a3.n.f0(strD)) {
                                                    if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD) || !kotlin.jvm.internal.i.b(v1.a.f3228b, bool)) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    v1.a.f3227a = strD;
                                                    v1.a.f3228b = bool;
                                                    if (z4) {
                                                        com.miktone.dmqtt.App.Companion.getClass();
                                                        com.miktone.dmqtt.App.d.g(15, strD);
                                                    }
                                                }
                                            }
                                            v1.h hVar = v1.h.f3314a;
                                            v1.h.f3324l = str5;
                                            v1.h.f3322j = "已更新 " + map.size() + " 项";
                                            v1.h.f3323k = java.lang.System.currentTimeMillis();
                                            com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                                            java.lang.StringBuilder sb4 = new java.lang.StringBuilder("云端车况：");
                                            sb4.append(str5);
                                            sb4.append(" 通道成功 ");
                                            sb4.append(map.size());
                                            sb4.append(" 项，车牌=");
                                            obj5 = map.get("plate");
                                            if (obj5 == null) {
                                                obj5 = "?";
                                            }
                                            sb4.append(obj5);
                                            sb4.append(" 电量=");
                                            sb4.append(map.get("battery"));
                                            sb4.append("%(报=");
                                            sb4.append(map.get("battery_known"));
                                            sb4.append(") 油量=");
                                            sb4.append(map.get("fuel"));
                                            sb4.append("%(报=");
                                            sb4.append(map.get("fuel_known"));
                                            sb4.append(") 总里程=");
                                            sb4.append(map.get("mileage"));
                                            sb4.append("km(报=");
                                            sb4.append(map.get("mileage_known"));
                                            sb4.append(") HEV=");
                                            sb4.append(map.get("hev_mileage"));
                                            sb4.append("km 空壳=");
                                            sb4.append(map.get("stale"));
                                            appLog4.add(sb4.toString());
                                            com.miktone.dmqtt.App.Companion.getClass();
                                            com.miktone.dmqtt.App.d.g(15, strD);
                                        }
                                        h2.g gVar3 = h2.g.f1518a;
                                        try {
                                            aVar2.a(null);
                                        } catch (java.lang.Throwable th8) {
                                            th = th8;
                                            v1.h.f3314a.getClass();
                                            java.lang.String strC2 = v1.h.c(th);
                                            qVar.d = strC2;
                                            v1.h.f3322j = strC2;
                                            com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
                                            java.lang.StringBuilder sb5 = new java.lang.StringBuilder("云端车况：失败 ");
                                            sb5.append(th.getClass().getSimpleName());
                                            sb5.append(c4);
                                            message = th.getMessage();
                                            if (message != null) {
                                                strT0 = a3.u.T0(120, message);
                                            } else {
                                                strT0 = "";
                                            }
                                            sb5.append(strT0);
                                            appLog5.add(sb5.toString());
                                        }
                                    } catch (java.lang.Throwable th9) {
                                        th = th9;
                                        qVar4 = qVar;
                                        obj2 = null;
                                        aVar2.a(obj2);
                                        throw th;
                                    }
                                } else {
                                    v1.h.f3314a.getClass();
                                    if (v1.h.d()) {
                                        str6 = "云端没返回数据（车可能离线）";
                                    } else {
                                        str6 = "云端未就绪";
                                    }
                                    qVar.d = str6;
                                    com.qinl.car.pub.AppLog appLog6 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb6 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                    if (a3.n.f0(str5)) {
                                        str5 = "无";
                                    }
                                    sb6.append(str5);
                                    sb6.append((char) 65289);
                                    appLog6.add(sb6.toString());
                                    h2.g gVar4 = h2.g.f1518a;
                                    aVar2.a(null);
                                }
                                v1.h.d.set(false);
                                lVar = this.f3331k;
                                if (lVar != null) {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
                                }
                                list = v1.h.f3321i;
                                kotlin.jvm.internal.i.e(list, "waiters");
                                synchronized (list) {
                                    java.util.List<u2.l> listL1 = i2.l.l0(list);
                                    list.clear();
                                }
                                while (r0.hasNext()) {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                                }
                                return h2.g.f1518a;
                            }
                            str3 = this.f3327g;
                            str4 = this.f3326f;
                            aVar4 = this.f3325e;
                            qVar4 = this.d;
                            try {
                                a0.b.N(obj);
                                str = str3;
                                c4 = 65306;
                                objBrief$default = obj;
                                try {
                                    kotlin.jvm.internal.q qVar8 = qVar4;
                                    objU = (java.util.Map) objBrief$default;
                                    qVar7 = qVar8;
                                } catch (java.lang.Throwable th10) {
                                    th = th10;
                                    str3 = str;
                                    try {
                                        str = str3;
                                        qVar7 = qVar4;
                                        objU = a0.b.u(th);
                                    } catch (java.lang.Throwable th11) {
                                        th = th11;
                                        aVar2 = aVar4;
                                        obj2 = null;
                                        aVar2.a(obj2);
                                        throw th;
                                    }
                                }
                            } catch (java.lang.Throwable th12) {
                                th = th12;
                                c4 = 65306;
                                str = str3;
                                qVar7 = qVar4;
                                objU = a0.b.u(th);
                                thA = h2.c.a(objU);
                                if (thA == null) {
                                    com.qinl.car.pub.AppLog appLog7 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb7 = new java.lang.StringBuilder("云端车况(扫码)：失败 ");
                                    sb7.append(thA.getClass().getSimpleName());
                                    sb7.append(c4);
                                    message2 = thA.getMessage();
                                    if (message2 != null) {
                                        strT1 = a3.u.T0(120, message2);
                                    } else {
                                        strT1 = "";
                                    }
                                    sb7.append(strT1);
                                    appLog7.add(sb7.toString());
                                    objU = null;
                                }
                                map = (java.util.Map) objU;
                                if (map != null) {
                                    str = "扫码";
                                }
                                qVar6 = qVar7;
                                aVar2 = aVar4;
                                strD = str4;
                                str5 = str;
                                if (map == null) {
                                    try {
                                        if (map.isEmpty()) {
                                            v1.h.f3314a.getClass();
                                        }
                                    } catch (java.lang.Throwable th13) {
                                        th = th13;
                                        obj2 = null;
                                        qVar4 = qVar6;
                                        aVar2.a(obj2);
                                        throw th;
                                    }
                                } else {
                                    v1.h.f3314a.getClass();
                                }
                                qVar = qVar6;
                                if (map != null) {
                                    if (map.isEmpty()) {
                                        v1.h.f3314a.getClass();
                                        if (v1.h.d()) {
                                            str6 = "云端没返回数据（车可能离线）";
                                        } else {
                                            str6 = "云端未就绪";
                                        }
                                        qVar.d = str6;
                                        com.qinl.car.pub.AppLog appLog8 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb8 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                        if (a3.n.f0(str5)) {
                                            str5 = "无";
                                        }
                                        sb8.append(str5);
                                        sb8.append((char) 65289);
                                        appLog8.add(sb8.toString());
                                    } else {
                                        v1.e0.f3271a.A(strD, map);
                                        com.qinl.car.pub.cloud.WatchCloud.INSTANCE.kickCarPicProbe();
                                        h2.g gVar5 = h2.g.f1518a;
                                        v1.m.f3354a.getClass();
                                        v1.m.g(strD);
                                        h2.g gVar6 = h2.g.f1518a;
                                        obj3 = map.get("online");
                                        if (obj3 instanceof java.lang.Boolean) {
                                            bool = (java.lang.Boolean) obj3;
                                        } else {
                                            bool = null;
                                        }
                                        obj4 = map.get("online_known");
                                        if (obj4 instanceof java.lang.Boolean) {
                                            bool2 = (java.lang.Boolean) obj4;
                                        } else {
                                            bool2 = null;
                                        }
                                        if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE)) {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        } else {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        }
                                        v1.h hVar2 = v1.h.f3314a;
                                        v1.h.f3324l = str5;
                                        v1.h.f3322j = "已更新 " + map.size() + " 项";
                                        v1.h.f3323k = java.lang.System.currentTimeMillis();
                                        com.qinl.car.pub.AppLog appLog9 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb9 = new java.lang.StringBuilder("云端车况：");
                                        sb9.append(str5);
                                        sb9.append(" 通道成功 ");
                                        sb9.append(map.size());
                                        sb9.append(" 项，车牌=");
                                        obj5 = map.get("plate");
                                        if (obj5 == null) {
                                            obj5 = "?";
                                        }
                                        sb9.append(obj5);
                                        sb9.append(" 电量=");
                                        sb9.append(map.get("battery"));
                                        sb9.append("%(报=");
                                        sb9.append(map.get("battery_known"));
                                        sb9.append(") 油量=");
                                        sb9.append(map.get("fuel"));
                                        sb9.append("%(报=");
                                        sb9.append(map.get("fuel_known"));
                                        sb9.append(") 总里程=");
                                        sb9.append(map.get("mileage"));
                                        sb9.append("km(报=");
                                        sb9.append(map.get("mileage_known"));
                                        sb9.append(") HEV=");
                                        sb9.append(map.get("hev_mileage"));
                                        sb9.append("km 空壳=");
                                        sb9.append(map.get("stale"));
                                        appLog9.add(sb9.toString());
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.g(15, strD);
                                    }
                                    h2.g gVar7 = h2.g.f1518a;
                                    aVar2.a(null);
                                } else {
                                    v1.h.f3314a.getClass();
                                    if (v1.h.d()) {
                                        str6 = "云端没返回数据（车可能离线）";
                                    } else {
                                        str6 = "云端未就绪";
                                    }
                                    qVar.d = str6;
                                    com.qinl.car.pub.AppLog appLog10 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb10 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                    if (a3.n.f0(str5)) {
                                        str5 = "无";
                                    }
                                    sb10.append(str5);
                                    sb10.append((char) 65289);
                                    appLog10.add(sb10.toString());
                                    h2.g gVar8 = h2.g.f1518a;
                                    aVar2.a(null);
                                }
                                v1.h.d.set(false);
                                lVar = this.f3331k;
                                if (lVar != null) {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
                                }
                                list = v1.h.f3321i;
                                kotlin.jvm.internal.i.e(list, "waiters");
                                synchronized (list) {
                                    java.util.List<u2.l> listL2 = i2.l.l0(list);
                                    list.clear();
                                    while (r0.hasNext()) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                                    }
                                    return h2.g.f1518a;
                                }
                            }
                            try {
                                thA = h2.c.a(objU);
                                if (thA == null) {
                                    com.qinl.car.pub.AppLog appLog11 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb11 = new java.lang.StringBuilder("云端车况(扫码)：失败 ");
                                    sb11.append(thA.getClass().getSimpleName());
                                    sb11.append(c4);
                                    message2 = thA.getMessage();
                                    if (message2 != null) {
                                        strT1 = a3.u.T0(120, message2);
                                    } else {
                                        strT1 = "";
                                    }
                                    sb11.append(strT1);
                                    appLog11.add(sb11.toString());
                                    objU = null;
                                }
                                map = (java.util.Map) objU;
                                if (map != null && (!map.isEmpty())) {
                                    str = "扫码";
                                }
                                qVar6 = qVar7;
                                aVar2 = aVar4;
                                strD = str4;
                                str5 = str;
                                if (map == null) {
                                    v1.h.f3314a.getClass();
                                } else if (map.isEmpty()) {
                                    v1.h.f3314a.getClass();
                                }
                                qVar = qVar6;
                                if (map != null) {
                                    if (map.isEmpty()) {
                                        v1.h.f3314a.getClass();
                                        if (v1.h.d()) {
                                            str6 = "云端没返回数据（车可能离线）";
                                        } else {
                                            str6 = "云端未就绪";
                                        }
                                        qVar.d = str6;
                                        com.qinl.car.pub.AppLog appLog12 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb12 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                        if (a3.n.f0(str5)) {
                                            str5 = "无";
                                        }
                                        sb12.append(str5);
                                        sb12.append((char) 65289);
                                        appLog12.add(sb12.toString());
                                    } else {
                                        v1.e0.f3271a.A(strD, map);
                                        com.qinl.car.pub.cloud.WatchCloud.INSTANCE.kickCarPicProbe();
                                        h2.g gVar9 = h2.g.f1518a;
                                        v1.m.f3354a.getClass();
                                        v1.m.g(strD);
                                        h2.g gVar10 = h2.g.f1518a;
                                        obj3 = map.get("online");
                                        if (obj3 instanceof java.lang.Boolean) {
                                            bool = (java.lang.Boolean) obj3;
                                        } else {
                                            bool = null;
                                        }
                                        obj4 = map.get("online_known");
                                        if (obj4 instanceof java.lang.Boolean) {
                                            bool2 = (java.lang.Boolean) obj4;
                                        } else {
                                            bool2 = null;
                                        }
                                        if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE)) {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        } else {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        }
                                        v1.h hVar3 = v1.h.f3314a;
                                        v1.h.f3324l = str5;
                                        v1.h.f3322j = "已更新 " + map.size() + " 项";
                                        v1.h.f3323k = java.lang.System.currentTimeMillis();
                                        com.qinl.car.pub.AppLog appLog13 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb13 = new java.lang.StringBuilder("云端车况：");
                                        sb13.append(str5);
                                        sb13.append(" 通道成功 ");
                                        sb13.append(map.size());
                                        sb13.append(" 项，车牌=");
                                        obj5 = map.get("plate");
                                        if (obj5 == null) {
                                            obj5 = "?";
                                        }
                                        sb13.append(obj5);
                                        sb13.append(" 电量=");
                                        sb13.append(map.get("battery"));
                                        sb13.append("%(报=");
                                        sb13.append(map.get("battery_known"));
                                        sb13.append(") 油量=");
                                        sb13.append(map.get("fuel"));
                                        sb13.append("%(报=");
                                        sb13.append(map.get("fuel_known"));
                                        sb13.append(") 总里程=");
                                        sb13.append(map.get("mileage"));
                                        sb13.append("km(报=");
                                        sb13.append(map.get("mileage_known"));
                                        sb13.append(") HEV=");
                                        sb13.append(map.get("hev_mileage"));
                                        sb13.append("km 空壳=");
                                        sb13.append(map.get("stale"));
                                        appLog13.add(sb13.toString());
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.g(15, strD);
                                    }
                                    h2.g gVar11 = h2.g.f1518a;
                                    aVar2.a(null);
                                } else {
                                    v1.h.f3314a.getClass();
                                    if (v1.h.d()) {
                                        str6 = "云端没返回数据（车可能离线）";
                                    } else {
                                        str6 = "云端未就绪";
                                    }
                                    qVar.d = str6;
                                    com.qinl.car.pub.AppLog appLog14 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb14 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                    if (a3.n.f0(str5)) {
                                        str5 = "无";
                                    }
                                    sb14.append(str5);
                                    sb14.append((char) 65289);
                                    appLog14.add(sb14.toString());
                                    h2.g gVar12 = h2.g.f1518a;
                                    aVar2.a(null);
                                }
                                v1.h.d.set(false);
                                lVar = this.f3331k;
                                if (lVar != null) {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
                                }
                                list = v1.h.f3321i;
                                kotlin.jvm.internal.i.e(list, "waiters");
                                synchronized (list) {
                                    java.util.List<u2.l> listL3 = i2.l.l0(list);
                                    list.clear();
                                    while (r0.hasNext()) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                                    }
                                    return h2.g.f1518a;
                                }
                            } catch (java.lang.Throwable th14) {
                                th = th14;
                                qVar4 = qVar7;
                                aVar2 = aVar4;
                                obj2 = null;
                                aVar2.a(obj2);
                                throw th;
                            }
                        }
                        z3 = this.f3328h;
                        h3.a aVar6 = this.f3325e;
                        qVar2 = this.d;
                        wVar = (b3.w) this.f3330j;
                        a0.b.N(obj);
                        aVar = aVar6;
                    }
                    v1.m.f3354a.getClass();
                    strD = v1.m.d();
                    str = "";
                    v1.h.f3314a.getClass();
                    if (v1.h.d()) {
                        try {
                            com.qinl.car.pub.cloud.WatchCloud watchCloud = com.qinl.car.pub.cloud.WatchCloud.INSTANCE;
                            this.f3330j = wVar2;
                            this.d = qVar3;
                            this.f3325e = aVar;
                            this.f3326f = strD;
                            this.f3327g = "";
                            this.f3328h = z3;
                            this.f3329i = 2;
                            str2 = strD;
                            qVar5 = qVar3;
                            aVar3 = aVar;
                            c4 = 65306;
                            try {
                                objBrief$default = com.qinl.car.pub.cloud.WatchCloud.brief$default(watchCloud, 0L, 0, this, 3, null);
                                if (objBrief$default == aVar5) {
                                    return aVar5;
                                }
                                qVar4 = qVar5;
                                str4 = str2;
                                aVar4 = aVar3;
                                kotlin.jvm.internal.q qVar9 = qVar4;
                                objU = (java.util.Map) objBrief$default;
                                qVar7 = qVar9;
                                thA = h2.c.a(objU);
                                if (thA == null) {
                                    com.qinl.car.pub.AppLog appLog15 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb15 = new java.lang.StringBuilder("云端车况(扫码)：失败 ");
                                    sb15.append(thA.getClass().getSimpleName());
                                    sb15.append(c4);
                                    message2 = thA.getMessage();
                                    if (message2 != null) {
                                        strT1 = a3.u.T0(120, message2);
                                    } else {
                                        strT1 = "";
                                    }
                                    sb15.append(strT1);
                                    appLog15.add(sb15.toString());
                                    objU = null;
                                }
                                map = (java.util.Map) objU;
                                if (map != null) {
                                    str = "扫码";
                                }
                                qVar6 = qVar7;
                                aVar2 = aVar4;
                                strD = str4;
                                str5 = str;
                            } catch (java.lang.Throwable th15) {
                                th = th15;
                                str3 = "";
                                qVar4 = qVar5;
                                str4 = str2;
                                aVar4 = aVar3;
                                str = str3;
                                qVar7 = qVar4;
                                objU = a0.b.u(th);
                                thA = h2.c.a(objU);
                                if (thA == null) {
                                    com.qinl.car.pub.AppLog appLog16 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb16 = new java.lang.StringBuilder("云端车况(扫码)：失败 ");
                                    sb16.append(thA.getClass().getSimpleName());
                                    sb16.append(c4);
                                    message2 = thA.getMessage();
                                    if (message2 != null) {
                                        strT1 = a3.u.T0(120, message2);
                                    } else {
                                        strT1 = "";
                                    }
                                    sb16.append(strT1);
                                    appLog16.add(sb16.toString());
                                    objU = null;
                                }
                                map = (java.util.Map) objU;
                                if (map != null) {
                                    str = "扫码";
                                }
                                qVar6 = qVar7;
                                aVar2 = aVar4;
                                strD = str4;
                                str5 = str;
                                if (map == null) {
                                    v1.h.f3314a.getClass();
                                } else if (map.isEmpty()) {
                                    v1.h.f3314a.getClass();
                                }
                                qVar = qVar6;
                                if (map != null) {
                                    if (map.isEmpty()) {
                                        v1.h.f3314a.getClass();
                                        if (v1.h.d()) {
                                            str6 = "云端没返回数据（车可能离线）";
                                        } else {
                                            str6 = "云端未就绪";
                                        }
                                        qVar.d = str6;
                                        com.qinl.car.pub.AppLog appLog17 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb17 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                        if (a3.n.f0(str5)) {
                                            str5 = "无";
                                        }
                                        sb17.append(str5);
                                        sb17.append((char) 65289);
                                        appLog17.add(sb17.toString());
                                    } else {
                                        v1.e0.f3271a.A(strD, map);
                                        com.qinl.car.pub.cloud.WatchCloud.INSTANCE.kickCarPicProbe();
                                        h2.g gVar13 = h2.g.f1518a;
                                        v1.m.f3354a.getClass();
                                        v1.m.g(strD);
                                        h2.g gVar14 = h2.g.f1518a;
                                        obj3 = map.get("online");
                                        if (obj3 instanceof java.lang.Boolean) {
                                            bool = (java.lang.Boolean) obj3;
                                        } else {
                                            bool = null;
                                        }
                                        obj4 = map.get("online_known");
                                        if (obj4 instanceof java.lang.Boolean) {
                                            bool2 = (java.lang.Boolean) obj4;
                                        } else {
                                            bool2 = null;
                                        }
                                        if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE)) {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        } else {
                                            kotlin.jvm.internal.i.f(strD, "carFullName");
                                            if (!a3.n.f0(strD)) {
                                                if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                v1.a.f3227a = strD;
                                                v1.a.f3228b = bool;
                                                if (z4) {
                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                    com.miktone.dmqtt.App.d.g(15, strD);
                                                }
                                            }
                                        }
                                        v1.h hVar4 = v1.h.f3314a;
                                        v1.h.f3324l = str5;
                                        v1.h.f3322j = "已更新 " + map.size() + " 项";
                                        v1.h.f3323k = java.lang.System.currentTimeMillis();
                                        com.qinl.car.pub.AppLog appLog18 = com.qinl.car.pub.AppLog.INSTANCE;
                                        java.lang.StringBuilder sb18 = new java.lang.StringBuilder("云端车况：");
                                        sb18.append(str5);
                                        sb18.append(" 通道成功 ");
                                        sb18.append(map.size());
                                        sb18.append(" 项，车牌=");
                                        obj5 = map.get("plate");
                                        if (obj5 == null) {
                                            obj5 = "?";
                                        }
                                        sb18.append(obj5);
                                        sb18.append(" 电量=");
                                        sb18.append(map.get("battery"));
                                        sb18.append("%(报=");
                                        sb18.append(map.get("battery_known"));
                                        sb18.append(") 油量=");
                                        sb18.append(map.get("fuel"));
                                        sb18.append("%(报=");
                                        sb18.append(map.get("fuel_known"));
                                        sb18.append(") 总里程=");
                                        sb18.append(map.get("mileage"));
                                        sb18.append("km(报=");
                                        sb18.append(map.get("mileage_known"));
                                        sb18.append(") HEV=");
                                        sb18.append(map.get("hev_mileage"));
                                        sb18.append("km 空壳=");
                                        sb18.append(map.get("stale"));
                                        appLog18.add(sb18.toString());
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.g(15, strD);
                                    }
                                    h2.g gVar15 = h2.g.f1518a;
                                    aVar2.a(null);
                                } else {
                                    v1.h.f3314a.getClass();
                                    if (v1.h.d()) {
                                        str6 = "云端没返回数据（车可能离线）";
                                    } else {
                                        str6 = "云端未就绪";
                                    }
                                    qVar.d = str6;
                                    com.qinl.car.pub.AppLog appLog19 = com.qinl.car.pub.AppLog.INSTANCE;
                                    java.lang.StringBuilder sb19 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                                    if (a3.n.f0(str5)) {
                                        str5 = "无";
                                    }
                                    sb19.append(str5);
                                    sb19.append((char) 65289);
                                    appLog19.add(sb19.toString());
                                    h2.g gVar16 = h2.g.f1518a;
                                    aVar2.a(null);
                                }
                                v1.h.d.set(false);
                                lVar = this.f3331k;
                                if (lVar != null) {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
                                }
                                list = v1.h.f3321i;
                                kotlin.jvm.internal.i.e(list, "waiters");
                                synchronized (list) {
                                    java.util.List<u2.l> listL4 = i2.l.l0(list);
                                    list.clear();
                                    while (r0.hasNext()) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                                    }
                                    return h2.g.f1518a;
                                }
                            }
                        } catch (java.lang.Throwable th16) {
                            th = th16;
                            str2 = strD;
                            qVar5 = qVar3;
                            aVar3 = aVar;
                            c4 = 65306;
                        }
                    } else {
                        qVar6 = qVar3;
                        h3.a aVar7 = aVar;
                        c4 = 65306;
                        str5 = "";
                        aVar2 = aVar7;
                        map = null;
                    }
                    if (map == null) {
                        v1.h.f3314a.getClass();
                    } else if (map.isEmpty()) {
                        v1.h.f3314a.getClass();
                    }
                    qVar = qVar6;
                    if (map != null) {
                        if (map.isEmpty()) {
                            v1.h.f3314a.getClass();
                            if (v1.h.d()) {
                                str6 = "云端没返回数据（车可能离线）";
                            } else {
                                str6 = "云端未就绪";
                            }
                            qVar.d = str6;
                            com.qinl.car.pub.AppLog appLog110 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb110 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                            if (a3.n.f0(str5)) {
                                str5 = "无";
                            }
                            sb110.append(str5);
                            sb110.append((char) 65289);
                            appLog110.add(sb110.toString());
                        } else {
                            v1.e0.f3271a.A(strD, map);
                            com.qinl.car.pub.cloud.WatchCloud.INSTANCE.kickCarPicProbe();
                            h2.g gVar17 = h2.g.f1518a;
                            v1.m.f3354a.getClass();
                            v1.m.g(strD);
                            h2.g gVar18 = h2.g.f1518a;
                            obj3 = map.get("online");
                            if (obj3 instanceof java.lang.Boolean) {
                                bool = (java.lang.Boolean) obj3;
                            } else {
                                bool = null;
                            }
                            obj4 = map.get("online_known");
                            if (obj4 instanceof java.lang.Boolean) {
                                bool2 = (java.lang.Boolean) obj4;
                            } else {
                                bool2 = null;
                            }
                            if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE)) {
                                kotlin.jvm.internal.i.f(strD, "carFullName");
                                if (!a3.n.f0(strD)) {
                                    if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                        z4 = true;
                                    } else {
                                        z4 = true;
                                    }
                                    v1.a.f3227a = strD;
                                    v1.a.f3228b = bool;
                                    if (z4) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.g(15, strD);
                                    }
                                }
                            } else {
                                kotlin.jvm.internal.i.f(strD, "carFullName");
                                if (!a3.n.f0(strD)) {
                                    if (kotlin.jvm.internal.i.b(v1.a.f3227a, strD)) {
                                        z4 = true;
                                    } else {
                                        z4 = true;
                                    }
                                    v1.a.f3227a = strD;
                                    v1.a.f3228b = bool;
                                    if (z4) {
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.g(15, strD);
                                    }
                                }
                            }
                            v1.h hVar5 = v1.h.f3314a;
                            v1.h.f3324l = str5;
                            v1.h.f3322j = "已更新 " + map.size() + " 项";
                            v1.h.f3323k = java.lang.System.currentTimeMillis();
                            com.qinl.car.pub.AppLog appLog111 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb111 = new java.lang.StringBuilder("云端车况：");
                            sb111.append(str5);
                            sb111.append(" 通道成功 ");
                            sb111.append(map.size());
                            sb111.append(" 项，车牌=");
                            obj5 = map.get("plate");
                            if (obj5 == null) {
                                obj5 = "?";
                            }
                            sb111.append(obj5);
                            sb111.append(" 电量=");
                            sb111.append(map.get("battery"));
                            sb111.append("%(报=");
                            sb111.append(map.get("battery_known"));
                            sb111.append(") 油量=");
                            sb111.append(map.get("fuel"));
                            sb111.append("%(报=");
                            sb111.append(map.get("fuel_known"));
                            sb111.append(") 总里程=");
                            sb111.append(map.get("mileage"));
                            sb111.append("km(报=");
                            sb111.append(map.get("mileage_known"));
                            sb111.append(") HEV=");
                            sb111.append(map.get("hev_mileage"));
                            sb111.append("km 空壳=");
                            sb111.append(map.get("stale"));
                            appLog111.add(sb111.toString());
                            com.miktone.dmqtt.App.Companion.getClass();
                            com.miktone.dmqtt.App.d.g(15, strD);
                        }
                        h2.g gVar19 = h2.g.f1518a;
                        aVar2.a(null);
                    } else {
                        v1.h.f3314a.getClass();
                        if (v1.h.d()) {
                            str6 = "云端没返回数据（车可能离线）";
                        } else {
                            str6 = "云端未就绪";
                        }
                        qVar.d = str6;
                        com.qinl.car.pub.AppLog appLog112 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb112 = new java.lang.StringBuilder("云端车况：空结果（channel=");
                        if (a3.n.f0(str5)) {
                            str5 = "无";
                        }
                        sb112.append(str5);
                        sb112.append((char) 65289);
                        appLog112.add(sb112.toString());
                        h2.g gVar110 = h2.g.f1518a;
                        aVar2.a(null);
                    }
                } catch (java.lang.Throwable th17) {
                    th = th17;
                    h3.a aVar8 = aVar;
                    obj2 = null;
                    c4 = 65306;
                    qVar4 = qVar3;
                    aVar2 = aVar8;
                    aVar2.a(obj2);
                    throw th;
                }
                wVar2 = wVar;
                qVar3 = qVar2;
            } catch (java.lang.Throwable th18) {
                th = th18;
                c4 = 65306;
                qVar = qVar2;
            }
            v1.h.d.set(false);
            lVar = this.f3331k;
            if (lVar != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new v.s(4, lVar, qVar));
            }
            list = v1.h.f3321i;
            kotlin.jvm.internal.i.e(list, "waiters");
            synchronized (list) {
                java.util.List<u2.l> listL5 = i2.l.l0(list);
                list.clear();
                while (r0.hasNext()) {
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.e().post(new a0.j(2, lVar2, qVar));
                }
                return h2.g.f1518a;
            }
        }
    }

    static {
        l2.f fVarH = new b3.j1(null).h(b3.g0.f271b);
        if (fVarH.a(b3.w0.b.d) == null) {
            fVarH = fVarH.h(new b3.z0(null));
        }
        f3315b = new e3.c(fVarH);
        f3316c = new h3.b(false);
        d = new java.util.concurrent.atomic.AtomicBoolean(false);
        f3318f = new java.util.concurrent.CopyOnWriteArrayList<>();
        f3321i = java.util.Collections.synchronizedList(new java.util.ArrayList());
        f3322j = "";
        f3324l = "";
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01de A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e4 A[Catch: all -> 0x01b6, PHI: r2
  0x01e4: PHI (r2v16 java.lang.Boolean) = (r2v15 java.lang.Boolean), (r2v22 java.lang.Boolean) binds: [B:97:0x01d3, B:103:0x01e2] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ee A[Catch: all -> 0x01b6, TRY_ENTER, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01f6 A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:116:0x0206 A[Catch: all -> 0x01b6, TRY_LEAVE, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x021c A[Catch: all -> 0x01b6, TRY_ENTER, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0245 A[Catch: all -> 0x01b6, TRY_ENTER, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x025e  */
    /* JADX WARN: Code duplicated, block: B:133:0x026f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0270  */
    /* JADX WARN: Code duplicated, block: B:137:0x027f  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:74:0x016a  */
    /* JADX WARN: Code duplicated, block: B:75:0x016b A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x018f A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0196  */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a6 A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01b2 A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01bb A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c5 A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01cd A[Catch: all -> 0x01b6, TRY_LEAVE, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01d6 A[Catch: all -> 0x01b6, TRY_ENTER, TryCatch #4 {all -> 0x01b6, blocks: (B:19:0x0057, B:27:0x0095, B:29:0x0099, B:90:0x01bb, B:91:0x01c5, B:93:0x01cd, B:99:0x01d6, B:101:0x01de, B:109:0x01ee, B:111:0x01f6, B:115:0x01fe, B:116:0x0206, B:119:0x021c, B:121:0x0222, B:122:0x022e, B:125:0x0245, B:128:0x024c, B:131:0x025f, B:135:0x0271, B:138:0x0280, B:104:0x01e4, B:22:0x005e, B:24:0x0082, B:26:0x008a, B:18:0x0053, B:72:0x0164, B:80:0x01a2, B:82:0x01a6, B:86:0x01b2, B:75:0x016b, B:77:0x018f, B:79:0x0197, B:15:0x004c), top: B:156:0x003b, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v9, types: [v1.h] */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.qinl.car.pub.cloud.WatchCloud] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [v1.h] */
    /* JADX WARN: Type inference failed for: r5v12, types: [v1.h] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [l2.d, v1.e] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, v1.h] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final java.io.Serializable a(v1.h hVar, java.lang.String str, java.util.Map map, l2.d dVar) {
        ?? r6;
        ?? eVar;
        java.lang.String str2;
        ?? r10;
        java.lang.String str3;
        java.util.Map map2;
        int i4;
        kotlin.jvm.internal.q qVar;
        java.util.Map map3;
        java.util.Map map4;
        ?? r5;
        kotlin.jvm.internal.q qVar2;
        ?? r7;
        kotlin.jvm.internal.q qVar3;
        java.lang.Object objU;
        ?? r8;
        java.lang.Throwable thA;
        java.lang.String message;
        java.lang.String strT0;
        java.lang.Object obj;
        java.lang.Boolean bool;
        boolean zBooleanValue;
        java.util.LinkedHashMap linkedHashMap;
        java.lang.Object obj2;
        java.lang.Object obj3;
        java.lang.CharSequence charSequence;
        java.lang.Object obj4;
        java.lang.Object obj5;
        java.lang.Object obj6;
        java.lang.String str4;
        java.lang.Object obj7;
        java.lang.Object objU2;
        java.lang.Object objU3;
        hVar.getClass();
        java.lang.String str5 = "厂家云端·熄火(账号)：失败 ";
        if (dVar instanceof v1.e) {
            v1.e eVar2 = (v1.e) dVar;
            int i5 = eVar2.f3270k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                eVar2.f3270k = i5 - Integer.MIN_VALUE;
                r6 = hVar;
                eVar = eVar2;
            } else {
                v1.h hVar2 = hVar;
                eVar = new v1.e(hVar2, dVar);
                r6 = hVar2;
            }
        } else {
            v1.h hVar3 = hVar;
            eVar = new v1.e(hVar3, dVar);
            r6 = hVar3;
        }
        java.lang.Object objCommand = eVar.f3268i;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i6 = eVar.f3270k;
        try {
            if (i6 != 0) {
                if (i6 == 1) {
                    int i7 = eVar.f3267h;
                    kotlin.jvm.internal.q qVar4 = eVar.f3266g;
                    java.util.Map map5 = eVar.f3265f;
                    str2 = eVar.f3264e;
                    r10 = eVar.d;
                    try {
                        try {
                            a0.b.N(objCommand);
                            objU2 = (java.util.Map) objCommand;
                        } catch (java.lang.Throwable th) {
                            objU2 = a0.b.u(th);
                        }
                        java.lang.Throwable thA2 = h2.c.a(objU2);
                        if (thA2 == null) {
                            map5 = map5;
                        } else {
                            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("厂家云端·熄火(账号)：失败 ");
                            sb.append(thA2.getClass().getSimpleName());
                            sb.append((char) 65306);
                            java.lang.String message2 = thA2.getMessage();
                            sb.append(message2 != null ? a3.u.T0(120, message2) : "");
                            appLog.add(sb.toString());
                            objU2 = null;
                        }
                        java.util.Map map6 = (java.util.Map) objU2;
                        if (map6 != null) {
                            qVar4.d = "账号";
                        }
                        i4 = i7;
                        map2 = map6;
                        str3 = str2;
                        map3 = map5;
                        qVar = qVar4;
                        r6 = r10;
                    } catch (java.lang.Throwable th2) {
                        th = th2;
                        com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sbF = androidx.activity.result.d.f("厂家云端控车：", str2, " 失败 ");
                        sbF.append(th.getClass().getSimpleName());
                        sbF.append((char) 65306);
                        java.lang.String message3 = th.getMessage();
                        sbF.append(message3 != null ? a3.u.T0(120, message3) : "");
                        appLog2.add(sbF.toString());
                        r10.getClass();
                        return new h2.b(c(th), null);
                    }
                } else if (i6 == 2) {
                    qVar3 = eVar.f3266g;
                    str5 = eVar.f3264e;
                    r7 = eVar.d;
                    try {
                        a0.b.N(objCommand);
                        r7 = r7;
                        objU = (java.util.Map) objCommand;
                        r8 = r7;
                    } catch (java.lang.Throwable th3) {
                        th = th3;
                        qVar = qVar3;
                        str3 = str5;
                        r6 = r7;
                        objU = a0.b.u(th);
                        str5 = str3;
                        r8 = r6;
                        qVar3 = qVar;
                    }
                    thA = h2.c.a(objU);
                    if (thA == null) {
                        com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("厂家云端·扫码：");
                        sb2.append(str5);
                        sb2.append(" 失败 ");
                        sb2.append(thA.getClass().getSimpleName());
                        sb2.append((char) 65306);
                        message = thA.getMessage();
                        if (message != null) {
                            strT0 = a3.u.T0(120, message);
                        } else {
                            strT0 = "";
                        }
                        sb2.append(strT0);
                        appLog3.add(sb2.toString());
                        objU = null;
                    }
                    map4 = (java.util.Map) objU;
                    if (map4 != null) {
                        qVar3.d = "扫码";
                    }
                    qVar2 = qVar3;
                    r5 = r8;
                    if (map4 == null) {
                        r5.getClass();
                    }
                } else {
                    if (i6 != 3) {
                        throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    qVar2 = (kotlin.jvm.internal.q) eVar.f3265f;
                    str5 = eVar.f3264e;
                    eVar = eVar.d;
                    try {
                        a0.b.N(objCommand);
                        objU3 = (java.util.Map) objCommand;
                    } catch (java.lang.Throwable th4) {
                        objU3 = a0.b.u(th4);
                    }
                    java.lang.Throwable thA3 = h2.c.a(objU3);
                    if (thA3 != null) {
                        com.qinl.car.pub.AppLog appLog4 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("厂家云端·账号：");
                        sb3.append(str5);
                        sb3.append(" 失败 ");
                        sb3.append(thA3.getClass().getSimpleName());
                        sb3.append((char) 65306);
                        java.lang.String message4 = thA3.getMessage();
                        sb3.append(message4 != null ? a3.u.T0(120, message4) : "");
                        appLog4.add(sb3.toString());
                        objU3 = null;
                    }
                    map4 = (java.util.Map) objU3;
                    if (map4 != null) {
                        qVar2.d = "账号";
                    }
                }
                if (map4 == null) {
                    return new h2.b("厂家云端未受理（检查扫码授权是否仍有效）", null);
                }
                obj = map4.get("ok");
                if (obj instanceof java.lang.Boolean) {
                    bool = (java.lang.Boolean) obj;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    obj7 = map4.get("sent");
                    if (obj7 instanceof java.lang.Boolean) {
                        bool = (java.lang.Boolean) obj7;
                    } else {
                        bool = null;
                    }
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = true;
                    }
                }
                if (!zBooleanValue) {
                    obj6 = map4.get("message");
                    if (obj6 instanceof java.lang.String) {
                        str4 = (java.lang.String) obj6;
                    } else {
                        str4 = null;
                    }
                    if (str4 == null) {
                        str4 = "云端未受理";
                    }
                    return new h2.b(str4, null);
                }
                linkedHashMap = new java.util.LinkedHashMap(map4);
                linkedHashMap.put("domain", qVar2.d);
                if (kotlin.jvm.internal.i.b(qVar2.d, "账号") && a3.n.e0(str5, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                    linkedHashMap.put("cmd_type", "REMOTEPOWER");
                    linkedHashMap.put("power_off", java.lang.Boolean.TRUE);
                }
                com.qinl.car.pub.AppLog appLog5 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb4 = new java.lang.StringBuilder("厂家云端控车：");
                sb4.append(str5);
                sb4.append(" → ");
                obj2 = linkedHashMap.get("ok");
                obj3 = "?";
                if (obj2 == null && (obj2 = linkedHashMap.get("sent")) == null) {
                    obj2 = "?";
                }
                sb4.append(obj2);
                sb4.append(" 域=");
                charSequence = (java.lang.CharSequence) qVar2.d;
                if (a3.n.f0(charSequence)) {
                    charSequence = "?";
                }
                sb4.append((java.lang.String) charSequence);
                sb4.append(" 指令=");
                obj4 = linkedHashMap.get("cmd_type");
                if (obj4 != null) {
                    obj3 = obj4;
                }
                sb4.append(obj3);
                sb4.append(' ');
                obj5 = linkedHashMap.get("message");
                if (obj5 == null) {
                    obj5 = "";
                }
                sb4.append(obj5);
                appLog5.add(sb4.toString());
                return new h2.b(null, linkedHashMap);
            }
            a0.b.N(objCommand);
            kotlin.jvm.internal.q qVar5 = new kotlin.jvm.internal.q();
            qVar5.d = "";
            str3 = str;
            try {
                a3.n.e0(str3, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF);
                map2 = null;
                i4 = 0;
                qVar = qVar5;
                map3 = map;
                r6 = r6;
            } catch (java.lang.Throwable th5) {
                th = th5;
                str2 = str3;
                r10 = r6;
                com.qinl.car.pub.AppLog appLog6 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("厂家云端控车：", str2, " 失败 ");
                sbF2.append(th.getClass().getSimpleName());
                sbF2.append((char) 65306);
                java.lang.String message5 = th.getMessage();
                sbF2.append(message5 != null ? a3.u.T0(120, message5) : "");
                appLog6.add(sbF2.toString());
                r10.getClass();
                return new h2.b(c(th), null);
            }
            if (map2 == null) {
                r6.getClass();
                if (d()) {
                    try {
                        ?? r4 = com.qinl.car.pub.cloud.WatchCloud.INSTANCE;
                        eVar.d = r6;
                        eVar.f3264e = str3;
                        eVar.f3265f = map3;
                        eVar.f3266g = qVar;
                        eVar.f3267h = i4;
                        eVar.f3270k = 2;
                        objCommand = r4.command(str3, map3, eVar);
                        if (objCommand == aVar) {
                            return aVar;
                        }
                        str5 = str3;
                        r7 = r6;
                        qVar3 = qVar;
                        objU = (java.util.Map) objCommand;
                        r8 = r7;
                        thA = h2.c.a(objU);
                        if (thA == null) {
                            com.qinl.car.pub.AppLog appLog7 = com.qinl.car.pub.AppLog.INSTANCE;
                            java.lang.StringBuilder sb5 = new java.lang.StringBuilder("厂家云端·扫码：");
                            sb5.append(str5);
                            sb5.append(" 失败 ");
                            sb5.append(thA.getClass().getSimpleName());
                            sb5.append((char) 65306);
                            message = thA.getMessage();
                            if (message != null) {
                                strT0 = a3.u.T0(120, message);
                            } else {
                                strT0 = "";
                            }
                            sb5.append(strT0);
                            appLog7.add(sb5.toString());
                            objU = null;
                        }
                        map4 = (java.util.Map) objU;
                        if (map4 != null) {
                            qVar3.d = "扫码";
                        }
                        qVar2 = qVar3;
                        r5 = r8;
                    } catch (java.lang.Throwable th6) {
                        th = th6;
                        objU = a0.b.u(th);
                        str5 = str3;
                        r8 = r6;
                        qVar3 = qVar;
                    }
                }
                if (map4 == null) {
                    r5.getClass();
                }
                if (map4 == null) {
                    return new h2.b("厂家云端未受理（检查扫码授权是否仍有效）", null);
                }
                obj = map4.get("ok");
                if (obj instanceof java.lang.Boolean) {
                    bool = (java.lang.Boolean) obj;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    obj7 = map4.get("sent");
                    if (obj7 instanceof java.lang.Boolean) {
                        bool = (java.lang.Boolean) obj7;
                    } else {
                        bool = null;
                    }
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = true;
                    }
                }
                if (!zBooleanValue) {
                    obj6 = map4.get("message");
                    if (obj6 instanceof java.lang.String) {
                        str4 = (java.lang.String) obj6;
                    } else {
                        str4 = null;
                    }
                    if (str4 == null) {
                        str4 = "云端未受理";
                    }
                    return new h2.b(str4, null);
                }
                linkedHashMap = new java.util.LinkedHashMap(map4);
                linkedHashMap.put("domain", qVar2.d);
                if (kotlin.jvm.internal.i.b(qVar2.d, "账号")) {
                    linkedHashMap.put("cmd_type", "REMOTEPOWER");
                    linkedHashMap.put("power_off", java.lang.Boolean.TRUE);
                }
                com.qinl.car.pub.AppLog appLog8 = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sb6 = new java.lang.StringBuilder("厂家云端控车：");
                sb6.append(str5);
                sb6.append(" → ");
                obj2 = linkedHashMap.get("ok");
                obj3 = "?";
                if (obj2 == null) {
                    obj2 = "?";
                }
                sb6.append(obj2);
                sb6.append(" 域=");
                charSequence = (java.lang.CharSequence) qVar2.d;
                if (a3.n.f0(charSequence)) {
                    charSequence = "?";
                }
                sb6.append((java.lang.String) charSequence);
                sb6.append(" 指令=");
                obj4 = linkedHashMap.get("cmd_type");
                if (obj4 != null) {
                    obj3 = obj4;
                }
                sb6.append(obj3);
                sb6.append(' ');
                obj5 = linkedHashMap.get("message");
                if (obj5 == null) {
                    obj5 = "";
                }
                sb6.append(obj5);
                appLog8.add(sb6.toString());
                return new h2.b(null, linkedHashMap);
            }
            map4 = map2;
            r5 = r6;
            qVar2 = qVar;
            str5 = str3;
            if (map4 == null) {
                r5.getClass();
            }
            if (map4 == null) {
                return new h2.b("厂家云端未受理（检查扫码授权是否仍有效）", null);
            }
            obj = map4.get("ok");
            if (obj instanceof java.lang.Boolean) {
                bool = (java.lang.Boolean) obj;
            } else {
                bool = null;
            }
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                obj7 = map4.get("sent");
                if (obj7 instanceof java.lang.Boolean) {
                    bool = (java.lang.Boolean) obj7;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = true;
                }
            }
            if (!zBooleanValue) {
                obj6 = map4.get("message");
                if (obj6 instanceof java.lang.String) {
                    str4 = (java.lang.String) obj6;
                } else {
                    str4 = null;
                }
                if (str4 == null) {
                    str4 = "云端未受理";
                }
                return new h2.b(str4, null);
            }
            linkedHashMap = new java.util.LinkedHashMap(map4);
            linkedHashMap.put("domain", qVar2.d);
            if (kotlin.jvm.internal.i.b(qVar2.d, "账号")) {
                linkedHashMap.put("cmd_type", "REMOTEPOWER");
                linkedHashMap.put("power_off", java.lang.Boolean.TRUE);
            }
            com.qinl.car.pub.AppLog appLog9 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb7 = new java.lang.StringBuilder("厂家云端控车：");
            sb7.append(str5);
            sb7.append(" → ");
            obj2 = linkedHashMap.get("ok");
            obj3 = "?";
            if (obj2 == null) {
                obj2 = "?";
            }
            sb7.append(obj2);
            sb7.append(" 域=");
            charSequence = (java.lang.CharSequence) qVar2.d;
            if (a3.n.f0(charSequence)) {
                charSequence = "?";
            }
            sb7.append((java.lang.String) charSequence);
            sb7.append(" 指令=");
            obj4 = linkedHashMap.get("cmd_type");
            if (obj4 != null) {
                obj3 = obj4;
            }
            sb7.append(obj3);
            sb7.append(' ');
            obj5 = linkedHashMap.get("message");
            if (obj5 == null) {
                obj5 = "";
            }
            sb7.append(obj5);
            appLog9.add(sb7.toString());
            return new h2.b(null, linkedHashMap);
        } catch (java.lang.Throwable th7) {
            th = th7;
            str2 = str5;
            r10 = eVar;
            com.qinl.car.pub.AppLog appLog10 = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF3 = androidx.activity.result.d.f("厂家云端控车：", str2, " 失败 ");
            sbF3.append(th.getClass().getSimpleName());
            sbF3.append((char) 65306);
            java.lang.String message6 = th.getMessage();
            sbF3.append(message6 != null ? a3.u.T0(120, message6) : "");
            appLog10.add(sbF3.toString());
            r10.getClass();
            return new h2.b(c(th), null);
        }
    }

    public static void b(v1.h hVar, java.lang.String str, java.util.Map map, java.lang.Long l4, u2.p pVar, u2.p pVar2, int i4) {
        java.util.Map map2 = (i4 & 2) != 0 ? i2.o.d : map;
        java.lang.Long l5 = (i4 & 4) != 0 ? null : l4;
        u2.p pVar3 = (i4 & 8) != 0 ? null : pVar;
        final u2.p pVar4 = (i4 & 16) != 0 ? null : pVar2;
        hVar.getClass();
        kotlin.jvm.internal.i.f(str, "name");
        kotlin.jvm.internal.i.f(map2, "args");
        java.lang.String strA = v1.x.a();
        int i5 = 0;
        if (a3.n.e0(str, "unlock") && strA != null) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[厂家云端] 拒绝 " + str + (char) 65306 + strA);
            if (pVar4 != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new v1.b(i5, pVar4, strA));
                return;
            }
            return;
        }
        if (!d()) {
            if (pVar4 != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new t.a(2, pVar4));
                return;
            }
            return;
        }
        final java.util.concurrent.atomic.AtomicBoolean atomicBoolean = new java.util.concurrent.atomic.AtomicBoolean(false);
        final long jElapsedRealtime = android.os.SystemClock.elapsedRealtime();
        java.lang.Runnable runnable = new java.lang.Runnable() { // from class: v1.c
            @Override // java.lang.Runnable
            public final void run() {
                java.util.concurrent.atomic.AtomicBoolean atomicBoolean2 = atomicBoolean;
                kotlin.jvm.internal.i.f(atomicBoolean2, "$finished");
                long jElapsedRealtime2 = (android.os.SystemClock.elapsedRealtime() - jElapsedRealtime) / ((long) 1000);
                if (jElapsedRealtime2 < 1) {
                    jElapsedRealtime2 = 1;
                }
                java.lang.String str2 = "厂家云端响应超时（" + jElapsedRealtime2 + "s）";
                if (atomicBoolean2.compareAndSet(false, true)) {
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.e().post(new v1.d(pVar4, str2, (java.util.Map) null));
                }
            }
        };
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(runnable, 20000L);
        androidx.activity.i.s(f3315b, (b3.v) null, new v1.g(str, map2, l5, runnable, pVar3, atomicBoolean, pVar4, null), 3);
    }

    public static java.lang.String c(java.lang.Throwable th) {
        java.lang.String message = th.getMessage();
        java.lang.String string = message != null ? a3.r.O0(message).toString() : null;
        if (string == null) {
            string = "";
        }
        if (th instanceof com.qinl.car.pub.byd.BydLocal.NotConfigured) {
            return "还没扫码授权";
        }
        if (a3.r.m0(string, "1002", false) || a3.r.m0(string, "1005", false) || a3.r.m0(string, "1010", false)) {
            return "登录已过期，请重新扫码授权";
        }
        if (a3.r.m0(string, "224", false)) {
            return "厂家云端请求被拒（过于频繁或参数不被接受）";
        }
        if (a3.r.m0(string, "29", false)) {
            return "厂家云端暂无车况数据（车可能休眠）";
        }
        if (a3.r.m0(string, "没有可用", false) || a3.r.m0(string, "扫码授权", false)) {
            return "请先扫码授权钥匙";
        }
        if (a3.r.m0(string, "timeout", true) || (th instanceof java.net.SocketTimeoutException)) {
            return "厂家云端超时";
        }
        return a3.n.f0(string) ? th.getClass().getSimpleName() : a3.u.T0(80, string);
    }

    public static boolean d() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(com.qinl.car.pub.cloud.WatchCloud.INSTANCE.hasSession());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static void e(boolean z3, boolean z4, u2.l lVar) {
        long j4;
        int i4 = 1;
        if (!d()) {
            java.lang.String str = "还没有扫码授权（扫码后即可获取云端车况）";
            f3322j = "还没有扫码授权（扫码后即可获取云端车况）";
            if (lVar != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new a0.j(i4, lVar, str));
                return;
            }
            return;
        }
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        if (a3.n.f0(strD)) {
            java.lang.String str2 = "还没有选择当前车辆";
            f3322j = "还没有选择当前车辆";
            if (lVar != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new v1.b(i4, lVar, str2));
                return;
            }
            return;
        }
        v1.i iVar = v1.i.f3340a;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        iVar.getClass();
        int i5 = 2;
        if (!v1.i.b(appC, strD)) {
            java.lang.String str3 = "当前车未授信云端（车辆管理 → 授信这台车）";
            f3322j = "当前车未授信云端（车辆管理 → 授信这台车）";
            if (lVar != null) {
                com.miktone.dmqtt.App.d.e().post(new s0.b(i5, lVar, str3));
                return;
            }
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (z4) {
            j4 = 0;
        } else {
            j4 = z3 ? 15000L : 180000L;
        }
        if (j4 > 0 && f3323k > 0 && jCurrentTimeMillis - f3323k < j4) {
            if (lVar != null) {
                com.miktone.dmqtt.App.d.e().post(new l0.d(i5, lVar));
                return;
            }
            return;
        }
        if (jCurrentTimeMillis - f3317e >= 3000) {
            if (d.compareAndSet(false, true)) {
                f3317e = java.lang.System.currentTimeMillis();
                androidx.activity.i.s(f3315b, (b3.v) null, new v1.h.b(lVar, z3, null), 3);
                return;
            } else {
                if (lVar != null) {
                    f3321i.add(lVar);
                    return;
                }
                return;
            }
        }
        if (lVar != null) {
            f3318f.add(lVar);
        }
        if (z4) {
            f3320h = true;
        }
        if (f3319g) {
            return;
        }
        f3319g = true;
        long j5 = 3000 - (jCurrentTimeMillis - f3317e);
        if (j5 < 1) {
            j5 = 1;
        }
        com.qinl.car.pub.AppLog.INSTANCE.add("云端车况：全局 3 秒节流 → " + j5 + "ms 后合并刷新一次");
        com.miktone.dmqtt.App.d.e().postDelayed(new u1.j(i4), j5);
    }

    public static /* synthetic */ void f(v1.h hVar, boolean z3, boolean z4, u2.l lVar, int i4) {
        if ((i4 & 1) != 0) {
            z3 = true;
        }
        if ((i4 & 2) != 0) {
            z4 = false;
        }
        if ((i4 & 4) != 0) {
            lVar = null;
        }
        hVar.getClass();
        e(z3, z4, lVar);
    }
}

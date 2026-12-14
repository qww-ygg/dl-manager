package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydCar {
    private static final long CONTROL_POLL_EARLY2_MS = 800;
    private static final long CONTROL_POLL_EARLY3_MS = 1200;
    private static final long CONTROL_POLL_FIRST_MS = 300;
    public static final int DEFAULT_MINUTES = 20;
    public static final double DEFAULT_TEMP_C = 21.0d;
    private static final double OFFLINE_VALUE = 2.0d;
    private static final long REALTIME_POLL_MS = 1500;
    private static final long TRUNK_PRE_UNLOCK_WAIT_MS = 2000;
    private static final long VERIFY_224_RETRY_MS = 1000;
    public static final com.qinl.car.pub.byd.BydCar INSTANCE = new com.qinl.car.pub.byd.BydCar();
    private static final java.util.Map<java.lang.String, h2.b<java.lang.String, java.lang.String>> CMDS = i2.s.M(new h2.b("lock", new h2.b("LOCKDOOR", "1005")), new h2.b("unlock", new h2.b("OPENDOOR", "1006")), new h2.b("ac_on", new h2.b("OPENAIR", null)), new h2.b("ac_off", new h2.b("CLOSEAIR", "1001")), new h2.b("flash", new h2.b("FLASHLIGHTNOWHISTLE", "1008")), new h2.b("find", new h2.b("FINDCAR", "1007")), new h2.b("windows", new h2.b("CLOSEWINDOW", "1026")), new h2.b("air_vent", new h2.b("DOWNWINDOW", null)), new h2.b("start", new h2.b("RUNENGINENODRIVE", null)), new h2.b(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, new h2.b("VPDREMOTEPOWER", null)), new h2.b("trunk_open", new h2.b("OPENTRUNK", null)), new h2.b("trunk_close", new h2.b("CLOSETRUNK", null)), new h2.b("booking_air", new h2.b("BOOKINGAIR", null)), new h2.b("BOOKINGAIR", new h2.b("BOOKINGAIR", null)));
    private static final h2.b<java.lang.String, java.lang.String>[] CONTROL_EXTRA = {new h2.b<>("source", "app"), new h2.b<>("tboxVersion", "3"), new h2.b<>("asyncControl", "1")};
    private static final java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> PIN_OK_CACHE = new java.util.concurrent.ConcurrentHashMap<>();

    public static final class CommandOptions {
        private final java.lang.Long bookingTime;
        private final java.lang.Object cycle;
        private final java.lang.Integer minutes;
        private final java.lang.Double tempC;
        private final java.lang.Object wind;

        public CommandOptions() {
            this(null, null, null, null, null, 31, null);
        }

        public CommandOptions(java.lang.Double d, java.lang.Integer num, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2) {
            this.tempC = d;
            this.minutes = num;
            this.bookingTime = l4;
            this.wind = obj;
            this.cycle = obj2;
        }

        public /* synthetic */ CommandOptions(java.lang.Double d, java.lang.Integer num, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2, int i4, kotlin.jvm.internal.e eVar) {
            this((i4 & 1) != 0 ? null : d, (i4 & 2) != 0 ? null : num, (i4 & 4) != 0 ? null : l4, (i4 & 8) != 0 ? null : obj, (i4 & 16) != 0 ? null : obj2);
        }

        public static /* synthetic */ com.qinl.car.pub.byd.BydCar.CommandOptions copy$default(com.qinl.car.pub.byd.BydCar.CommandOptions commandOptions, java.lang.Double d, java.lang.Integer num, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2, int i4, java.lang.Object obj3) {
            if ((i4 & 1) != 0) {
                d = commandOptions.tempC;
            }
            if ((i4 & 2) != 0) {
                num = commandOptions.minutes;
            }
            java.lang.Integer num2 = num;
            if ((i4 & 4) != 0) {
                l4 = commandOptions.bookingTime;
            }
            java.lang.Long l5 = l4;
            if ((i4 & 8) != 0) {
                obj = commandOptions.wind;
            }
            java.lang.Object obj4 = obj;
            if ((i4 & 16) != 0) {
                obj2 = commandOptions.cycle;
            }
            return commandOptions.copy(d, num2, l5, obj4, obj2);
        }

        public final java.lang.Double component1() {
            return this.tempC;
        }

        public final java.lang.Integer component2() {
            return this.minutes;
        }

        public final java.lang.Long component3() {
            return this.bookingTime;
        }

        public final java.lang.Object component4() {
            return this.wind;
        }

        public final java.lang.Object component5() {
            return this.cycle;
        }

        public final com.qinl.car.pub.byd.BydCar.CommandOptions copy(java.lang.Double d, java.lang.Integer num, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2) {
            return new com.qinl.car.pub.byd.BydCar.CommandOptions(d, num, l4, obj, obj2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.qinl.car.pub.byd.BydCar.CommandOptions)) {
                return false;
            }
            com.qinl.car.pub.byd.BydCar.CommandOptions commandOptions = (com.qinl.car.pub.byd.BydCar.CommandOptions) obj;
            return kotlin.jvm.internal.i.b(this.tempC, commandOptions.tempC) && kotlin.jvm.internal.i.b(this.minutes, commandOptions.minutes) && kotlin.jvm.internal.i.b(this.bookingTime, commandOptions.bookingTime) && kotlin.jvm.internal.i.b(this.wind, commandOptions.wind) && kotlin.jvm.internal.i.b(this.cycle, commandOptions.cycle);
        }

        public final java.lang.Long getBookingTime() {
            return this.bookingTime;
        }

        public final java.lang.Object getCycle() {
            return this.cycle;
        }

        public final java.lang.Integer getMinutes() {
            return this.minutes;
        }

        public final java.lang.Double getTempC() {
            return this.tempC;
        }

        public final java.lang.Object getWind() {
            return this.wind;
        }

        public int hashCode() {
            java.lang.Double d = this.tempC;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            java.lang.Integer num = this.minutes;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            java.lang.Long l4 = this.bookingTime;
            int iHashCode3 = (iHashCode2 + (l4 == null ? 0 : l4.hashCode())) * 31;
            java.lang.Object obj = this.wind;
            int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
            java.lang.Object obj2 = this.cycle;
            return iHashCode4 + (obj2 != null ? obj2.hashCode() : 0);
        }

        public java.lang.String toString() {
            return "CommandOptions(tempC=" + this.tempC + ", minutes=" + this.minutes + ", bookingTime=" + this.bookingTime + ", wind=" + this.wind + ", cycle=" + this.cycle + ')';
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$fetchRealtime$1, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar", f = "BydCar.kt", l = {877}, m = "fetchRealtime")
    public static final class AnonymousClass1 extends n2.c {
        int I$0;
        int I$1;
        int I$2;
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;
        /* synthetic */ java.lang.Object result;

        public AnonymousClass1(l2.d<? super com.qinl.car.pub.byd.BydCar.AnonymousClass1> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydCar.this.fetchRealtime(null, null, null, null, 0L, null, 0, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$fetchRealtime$2, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar$fetchRealtime$2", f = "BydCar.kt", l = {839}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends n2.i implements u2.p<java.lang.Long, l2.d<? super h2.g>, java.lang.Object> {
        /* synthetic */ long J$0;
        int label;

        public AnonymousClass2(l2.d<? super com.qinl.car.pub.byd.BydCar.AnonymousClass2> dVar) {
            super(2, dVar);
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.qinl.car.pub.byd.BydCar.AnonymousClass2 anonymousClass2 = new com.qinl.car.pub.byd.BydCar.AnonymousClass2(dVar);
            anonymousClass2.J$0 = ((java.lang.Number) obj).longValue();
            return anonymousClass2;
        }

        public final java.lang.Object invoke(long j4, l2.d<? super h2.g> dVar) {
            return ((com.qinl.car.pub.byd.BydCar.AnonymousClass2) create(java.lang.Long.valueOf(j4), dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Long l4, l2.d<? super h2.g> dVar) {
            return invoke(l4.longValue(), dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 == 0) {
                a0.b.N(obj);
                long j4 = this.J$0;
                this.label = 1;
                if (b3.c0.a(j4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
            }
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$fetchRealtime$3, reason: invalid class name */
    public static final class AnonymousClass3 extends kotlin.jvm.internal.j implements u2.a<java.lang.String> {
        public static final com.qinl.car.pub.byd.BydCar.AnonymousClass3 INSTANCE = new com.qinl.car.pub.byd.BydCar.AnonymousClass3();

        public AnonymousClass3() {
            super(0);
        }

        @Override // u2.a
        public final java.lang.String invoke() {
            return com.qinl.car.pub.byd.BydCar.INSTANCE.newSerial();
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$pollControlResult$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar", f = "BydCar.kt", l = {545}, m = "pollControlResult")
    public static final class C01061 extends n2.c {
        int I$0;
        int I$1;
        int I$2;
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01061(l2.d<? super com.qinl.car.pub.byd.BydCar.C01061> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydCar.this.pollControlResult(null, null, null, null, null, null, 0, null, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$pollControlResult$2, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar$pollControlResult$2", f = "BydCar.kt", l = {537}, m = "invokeSuspend")
    public static final class C01072 extends n2.i implements u2.p<java.lang.Long, l2.d<? super h2.g>, java.lang.Object> {
        /* synthetic */ long J$0;
        int label;

        public C01072(l2.d<? super com.qinl.car.pub.byd.BydCar.C01072> dVar) {
            super(2, dVar);
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.qinl.car.pub.byd.BydCar.C01072 c01072 = new com.qinl.car.pub.byd.BydCar.C01072(dVar);
            c01072.J$0 = ((java.lang.Number) obj).longValue();
            return c01072;
        }

        public final java.lang.Object invoke(long j4, l2.d<? super h2.g> dVar) {
            return ((com.qinl.car.pub.byd.BydCar.C01072) create(java.lang.Long.valueOf(j4), dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Long l4, l2.d<? super h2.g> dVar) {
            return invoke(l4.longValue(), dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 == 0) {
                a0.b.N(obj);
                long j4 = this.J$0;
                this.label = 1;
                if (b3.c0.a(j4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
            }
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$sendCommand$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar", f = "BydCar.kt", l = {698, 761, 766, 771, 777, 779, 787}, m = "sendCommand")
    public static final class C01081 extends n2.c {
        long J$0;
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$10;
        java.lang.Object L$11;
        java.lang.Object L$12;
        java.lang.Object L$13;
        java.lang.Object L$14;
        java.lang.Object L$15;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        java.lang.Object L$7;
        java.lang.Object L$8;
        java.lang.Object L$9;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01081(l2.d<? super com.qinl.car.pub.byd.BydCar.C01081> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydCar.this.sendCommand(null, null, null, null, null, null, 0L, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$sendCommand$2, reason: invalid class name and case insensitive filesystem */
    public static final class C01092 extends kotlin.jvm.internal.j implements u2.a<java.lang.String> {
        public static final com.qinl.car.pub.byd.BydCar.C01092 INSTANCE = new com.qinl.car.pub.byd.BydCar.C01092();

        public C01092() {
            super(0);
        }

        @Override // u2.a
        public final java.lang.String invoke() {
            return com.qinl.car.pub.byd.BydCar.INSTANCE.newSerial();
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$sendCommand$3, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar$sendCommand$3", f = "BydCar.kt", l = {644}, m = "invokeSuspend")
    public static final class C01103 extends n2.i implements u2.p<java.lang.Long, l2.d<? super h2.g>, java.lang.Object> {
        /* synthetic */ long J$0;
        int label;

        public C01103(l2.d<? super com.qinl.car.pub.byd.BydCar.C01103> dVar) {
            super(2, dVar);
        }

        @Override // n2.a
        public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
            com.qinl.car.pub.byd.BydCar.C01103 c01103 = new com.qinl.car.pub.byd.BydCar.C01103(dVar);
            c01103.J$0 = ((java.lang.Number) obj).longValue();
            return c01103;
        }

        public final java.lang.Object invoke(long j4, l2.d<? super h2.g> dVar) {
            return ((com.qinl.car.pub.byd.BydCar.C01103) create(java.lang.Long.valueOf(j4), dVar)).invokeSuspend(h2.g.f1518a);
        }

        @Override // u2.p
        public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Long l4, l2.d<? super h2.g> dVar) {
            return invoke(l4.longValue(), dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            m2.a aVar = m2.a.COROUTINE_SUSPENDED;
            int i4 = this.label;
            if (i4 == 0) {
                a0.b.N(obj);
                long j4 = this.J$0;
                this.label = 1;
                if (b3.c0.a(j4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(obj);
            }
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydCar$verifyPinWithRetry$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydCar", f = "BydCar.kt", l = {451, 455, 457}, m = "verifyPinWithRetry")
    public static final class C01111 extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01111(l2.d<? super com.qinl.car.pub.byd.BydCar.C01111> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydCar.this.verifyPinWithRetry(null, null, null, null, null, 0L, null, null, this);
        }
    }

    private BydCar() {
    }

    public static /* synthetic */ java.util.LinkedHashMap acParams$default(com.qinl.car.pub.byd.BydCar bydCar, java.lang.Double d, java.lang.Integer num, int i4, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2, int i5, java.lang.Object obj3) {
        if ((i5 & 1) != 0) {
            d = null;
        }
        if ((i5 & 2) != 0) {
            num = null;
        }
        if ((i5 & 4) != 0) {
            i4 = 4;
        }
        if ((i5 & 8) != 0) {
            l4 = null;
        }
        if ((i5 & 16) != 0) {
            obj = null;
        }
        if ((i5 & 32) != 0) {
            obj2 = null;
        }
        return bydCar.acParams(d, num, i4, l4, obj, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.util.Map brief$default(com.qinl.car.pub.byd.BydCar bydCar, java.util.Map map, java.util.Map map2, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            map2 = null;
        }
        return bydCar.brief(map, map2);
    }

    private static final java.lang.Object brief$g(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if ((obj instanceof java.lang.Integer) || (obj instanceof java.lang.Long) || (obj instanceof java.lang.Double) || (obj instanceof java.lang.Float) || (obj instanceof java.lang.String) || (obj instanceof java.lang.Boolean)) {
                return obj;
            }
        }
        return null;
    }

    private static final java.lang.Object brief$h(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String... strArr) {
        for (java.lang.String str : strArr) {
            java.lang.Object obj = map.get(str);
            if (obj != null) {
                return obj;
            }
        }
        return null;
    }

    private static final java.util.Map<java.lang.String, java.lang.Object> fetchRealtime$asMap(java.lang.Object obj) {
        return obj instanceof java.util.Map ? (java.util.Map) obj : i2.o.d;
    }

    private final long getCONTROL_POLL_MS() {
        return com.qinl.car.pub.AdvancedConfig.INSTANCE.m5long("cloud.pollMs");
    }

    private final int getCONTROL_POLL_TIMES() {
        return com.qinl.car.pub.AdvancedConfig.INSTANCE.m4int("cloud.pollTimes");
    }

    private final long getPIN_TTL_MS() {
        return com.qinl.car.pub.AdvancedConfig.INSTANCE.m5long("cloud.pinTtlMs");
    }

    private final int getREALTIME_POLL_TIMES() {
        return com.qinl.car.pub.AdvancedConfig.INSTANCE.m4int("cloud.realtimePollTimes");
    }

    private final void markPinVerified(java.lang.String str, java.lang.String str2) {
        PIN_OK_CACHE.put(pinCacheKey(str, str2), java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
    }

    private final java.lang.String normalizeAsciiFullWidth(java.lang.String str) {
        boolean z3;
        int i4 = 0;
        while (true) {
            if (i4 >= str.length()) {
                z3 = true;
                break;
            }
            char cCharAt = str.charAt(i4);
            if ((65281 <= cCharAt && cCharAt < 65375) || cCharAt == 12288) {
                z3 = false;
                break;
            }
            i4++;
        }
        if (z3) {
            return str;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder(str.length());
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt2 = str.charAt(i5);
            if (65281 <= cCharAt2 && cCharAt2 < 65375) {
                cCharAt2 = (char) (cCharAt2 - 65248);
            } else if (cCharAt2 == 12288) {
                cCharAt2 = ' ';
            }
            sb.append(cCharAt2);
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    private final double num(java.lang.Object obj) {
        java.lang.Double dY;
        if (obj == null) {
            return 0.0d;
        }
        if (obj instanceof java.lang.Number) {
            return ((java.lang.Number) obj).doubleValue();
        }
        if (!(obj instanceof java.lang.String) || (dY = a3.m.Y(a3.r.O0((java.lang.String) obj).toString())) == null) {
            return 0.0d;
        }
        return dY.doubleValue();
    }

    private final java.lang.Double numOrNull(java.lang.Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof java.lang.Number) {
            return java.lang.Double.valueOf(((java.lang.Number) obj).doubleValue());
        }
        if (obj instanceof java.lang.String) {
            return a3.m.Y(a3.r.O0((java.lang.String) obj).toString());
        }
        return null;
    }

    private final java.lang.String pinCacheKey(java.lang.String str, java.lang.String str2) {
        return str + '|' + str2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    private final java.lang.String pinDiag(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        boolean z3;
        boolean z4;
        boolean z5;
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        java.lang.String strMd5Hex = com.qinl.car.pub.byd.BydCrypto.INSTANCE.md5Hex(normalizeAsciiFullWidth(string));
        boolean z6 = true;
        if (string.length() > 0) {
            int i4 = 0;
            while (true) {
                if (i4 >= string.length()) {
                    z5 = true;
                    break;
                }
                char cCharAt = string.charAt(i4);
                if (!('0' <= cCharAt && cCharAt < ':')) {
                    z5 = false;
                    break;
                }
                i4++;
            }
            if (z5) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        int i5 = 0;
        while (true) {
            if (i5 >= string.length()) {
                z4 = false;
                break;
            }
            if (string.charAt(i5) > 127) {
                z4 = true;
                break;
            }
            i5++;
        }
        int i6 = 0;
        while (true) {
            if (i6 >= string.length()) {
                z6 = false;
                break;
            }
            char cCharAt2 = string.charAt(i6);
            if ((65281 <= cCharAt2 && cCharAt2 < 65375) || cCharAt2 == 12288) {
                break;
            }
            i6++;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("len=");
        sb.append(string.length());
        sb.append("｜纯半角数字=");
        sb.append(z3 ? "是" : "否");
        sb.append("｜含非ASCII=");
        sb.append(z4 ? "是" : "否");
        sb.append("｜含全角=");
        sb.append(z6 ? "是" : "否");
        sb.append("｜md5前8=");
        sb.append(a3.u.T0(8, strMd5Hex));
        return sb.toString();
    }

    private final boolean pinVerifiedRecently(java.lang.String str, java.lang.String str2) {
        java.lang.Long l4 = PIN_OK_CACHE.get(pinCacheKey(str, str2));
        if (l4 == null) {
            return false;
        }
        return java.lang.System.currentTimeMillis() - l4.longValue() < getPIN_TTL_MS();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ java.lang.Object pollControlResult$default(com.qinl.car.pub.byd.BydCar bydCar, com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, java.lang.String str3, int i4, u2.p pVar, l2.d dVar, int i5, java.lang.Object obj) {
        return bydCar.pollControlResult(bydHttp, bydConfig, bydSession, str, str2, str3, (i5 & 64) != 0 ? bydCar.getCONTROL_POLL_TIMES() : i4, (i5 & 128) != 0 ? new com.qinl.car.pub.byd.BydCar.C01072(null) : pVar, dVar);
    }

    private final int pyRound(double d) {
        double dFloor = java.lang.Math.floor(d);
        double d4 = d - dFloor;
        int i4 = (int) dFloor;
        if (d4 < 0.5d) {
            return i4;
        }
        return (d4 <= 0.5d && i4 % 2 == 0) ? i4 : i4 + 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:41:0x012f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x0131  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final java.lang.Object verifyPinWithRetry(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3, u2.p<? super java.lang.Long, ? super l2.d<? super h2.g>, ? extends java.lang.Object> pVar, l2.d<java.lang.Object> dVar) throws com.qinl.car.pub.byd.BydException {
        com.qinl.car.pub.byd.BydCar.C01111 c01111;
        com.qinl.car.pub.byd.BydHttp bydHttp2;
        com.qinl.car.pub.byd.BydConfig bydConfig2;
        com.qinl.car.pub.byd.BydSession bydSession2;
        java.lang.String str4;
        java.lang.String str5;
        u2.p<? super java.lang.Long, ? super l2.d<? super h2.g>, ? extends java.lang.Object> pVar2;
        com.qinl.car.pub.byd.BydCar bydCar;
        java.lang.Long l4;
        java.lang.String str6;
        java.lang.String str7;
        com.qinl.car.pub.byd.BydSession bydSession3;
        com.qinl.car.pub.byd.BydConfig bydConfig3;
        com.qinl.car.pub.byd.BydHttp bydHttp3;
        com.qinl.car.pub.byd.BydCar bydCar2;
        if (dVar instanceof com.qinl.car.pub.byd.BydCar.C01111) {
            c01111 = (com.qinl.car.pub.byd.BydCar.C01111) dVar;
            int i4 = c01111.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c01111.label = i4 - Integer.MIN_VALUE;
            } else {
                c01111 = new com.qinl.car.pub.byd.BydCar.C01111(dVar);
            }
        } else {
            c01111 = new com.qinl.car.pub.byd.BydCar.C01111(dVar);
        }
        com.qinl.car.pub.byd.BydCar.C01111 c01112 = c01111;
        java.lang.Object objVerifyPin = c01112.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i5 = c01112.label;
        java.lang.Object obj = null;
        if (i5 == 0) {
            a0.b.N(objVerifyPin);
            try {
                c01112.L$0 = this;
                c01112.L$1 = bydHttp;
                c01112.L$2 = bydConfig;
                c01112.L$3 = bydSession;
                c01112.L$4 = str;
                c01112.L$5 = str2;
                c01112.L$6 = pVar;
                c01112.label = 1;
                try {
                    objVerifyPin = verifyPin(bydHttp, bydConfig, bydSession, str, str2, j4, str3, c01112);
                    if (objVerifyPin == aVar) {
                        return aVar;
                    }
                } catch (com.qinl.car.pub.byd.BydException e4) {
                    e = e4;
                    bydHttp2 = bydHttp;
                    bydConfig2 = bydConfig;
                    bydSession2 = bydSession;
                    str4 = str;
                    str5 = str2;
                    pVar2 = pVar;
                    bydCar = this;
                    if (kotlin.jvm.internal.i.b(e.getCode(), "224")) {
                        throw e;
                    }
                    com.qinl.car.pub.AppLog.INSTANCE.add("控车：PIN 校验被云端回 224（网络繁忙）→ 等 1 秒重试一次");
                    l4 = new java.lang.Long(VERIFY_224_RETRY_MS);
                    c01112.L$0 = bydCar;
                    c01112.L$1 = bydHttp2;
                    c01112.L$2 = bydConfig2;
                    c01112.L$3 = bydSession2;
                    c01112.L$4 = str4;
                    c01112.L$5 = str5;
                    c01112.L$6 = obj;
                    c01112.label = 2;
                    if (pVar2.invoke(l4, c01112) == aVar) {
                        return aVar;
                    }
                    str6 = str5;
                    str7 = str4;
                    bydSession3 = bydSession2;
                    bydConfig3 = bydConfig2;
                    bydHttp3 = bydHttp2;
                    bydCar2 = bydCar;
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                    java.lang.String strRandomHex = com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex();
                    c01112.L$0 = obj;
                    c01112.L$1 = obj;
                    c01112.L$2 = obj;
                    c01112.L$3 = obj;
                    c01112.L$4 = obj;
                    c01112.L$5 = obj;
                    c01112.label = 3;
                    objVerifyPin = bydCar2.verifyPin(bydHttp3, bydConfig3, bydSession3, str7, str6, jCurrentTimeMillis, strRandomHex, c01112);
                    if (objVerifyPin == aVar) {
                        return aVar;
                    }
                }
            } catch (com.qinl.car.pub.byd.BydException e5) {
                e = e5;
            }
        } else if (i5 == 1) {
            pVar2 = (u2.p) c01112.L$6;
            str5 = (java.lang.String) c01112.L$5;
            str4 = (java.lang.String) c01112.L$4;
            bydSession2 = (com.qinl.car.pub.byd.BydSession) c01112.L$3;
            bydConfig2 = (com.qinl.car.pub.byd.BydConfig) c01112.L$2;
            bydHttp2 = (com.qinl.car.pub.byd.BydHttp) c01112.L$1;
            bydCar = (com.qinl.car.pub.byd.BydCar) c01112.L$0;
            try {
                a0.b.N(objVerifyPin);
            } catch (com.qinl.car.pub.byd.BydException e6) {
                e = e6;
                obj = null;
                if (kotlin.jvm.internal.i.b(e.getCode(), "224")) {
                    throw e;
                }
                com.qinl.car.pub.AppLog.INSTANCE.add("控车：PIN 校验被云端回 224（网络繁忙）→ 等 1 秒重试一次");
                l4 = new java.lang.Long(VERIFY_224_RETRY_MS);
                c01112.L$0 = bydCar;
                c01112.L$1 = bydHttp2;
                c01112.L$2 = bydConfig2;
                c01112.L$3 = bydSession2;
                c01112.L$4 = str4;
                c01112.L$5 = str5;
                c01112.L$6 = obj;
                c01112.label = 2;
                if (pVar2.invoke(l4, c01112) == aVar) {
                    return aVar;
                }
                str6 = str5;
                str7 = str4;
                bydSession3 = bydSession2;
                bydConfig3 = bydConfig2;
                bydHttp3 = bydHttp2;
                bydCar2 = bydCar;
                long jCurrentTimeMillis2 = java.lang.System.currentTimeMillis();
                java.lang.String strRandomHex2 = com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex();
                c01112.L$0 = obj;
                c01112.L$1 = obj;
                c01112.L$2 = obj;
                c01112.L$3 = obj;
                c01112.L$4 = obj;
                c01112.L$5 = obj;
                c01112.label = 3;
                objVerifyPin = bydCar2.verifyPin(bydHttp3, bydConfig3, bydSession3, str7, str6, jCurrentTimeMillis2, strRandomHex2, c01112);
                if (objVerifyPin == aVar) {
                    return aVar;
                }
            }
        } else if (i5 == 2) {
            str6 = (java.lang.String) c01112.L$5;
            str7 = (java.lang.String) c01112.L$4;
            bydSession3 = (com.qinl.car.pub.byd.BydSession) c01112.L$3;
            bydConfig3 = (com.qinl.car.pub.byd.BydConfig) c01112.L$2;
            bydHttp3 = (com.qinl.car.pub.byd.BydHttp) c01112.L$1;
            bydCar2 = (com.qinl.car.pub.byd.BydCar) c01112.L$0;
            a0.b.N(objVerifyPin);
            obj = null;
            long jCurrentTimeMillis3 = java.lang.System.currentTimeMillis();
            java.lang.String strRandomHex3 = com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex();
            c01112.L$0 = obj;
            c01112.L$1 = obj;
            c01112.L$2 = obj;
            c01112.L$3 = obj;
            c01112.L$4 = obj;
            c01112.L$5 = obj;
            c01112.label = 3;
            objVerifyPin = bydCar2.verifyPin(bydHttp3, bydConfig3, bydSession3, str7, str6, jCurrentTimeMillis3, strRandomHex3, c01112);
            if (objVerifyPin == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 3) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a0.b.N(objVerifyPin);
        }
        return objVerifyPin;
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> acParams(java.lang.Double d, java.lang.Integer num, int i4, java.lang.Long l4, java.lang.Object obj, java.lang.Object obj2) {
        java.lang.String string;
        java.lang.String string2;
        int iQ = a0.b.q(pyRound(a0.b.o(d != null ? d.doubleValue() : 21.0d, 17.0d, 33.0d)) - 16, 1, 17);
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapObj = com.qinl.car.pub.byd.BydJson.INSTANCE.obj(new h2.b<>("mainSettingTemp", java.lang.Integer.valueOf(iQ)), new h2.b<>("copilotSettingTemp", java.lang.Integer.valueOf(iQ)), new h2.b<>("cycleMode", 2), new h2.b<>("remoteMode", java.lang.Integer.valueOf(i4)), new h2.b<>("timeSpan", java.lang.Integer.valueOf(a0.b.q(num != null ? num.intValue() : 20, 1, 60))));
        if (l4 != null) {
            linkedHashMapObj.put("bookingTime", l4);
        }
        java.lang.Integer numB0 = (obj2 == null || (string = obj2.toString()) == null || (string2 = a3.r.O0(string).toString()) == null) ? null : a3.m.b0(string2);
        if ((numB0 != null && numB0.intValue() == 1) || (numB0 != null && numB0.intValue() == 2)) {
            linkedHashMapObj.put("cycleMode", numB0);
        }
        return linkedHashMapObj;
    }

    public final java.lang.Object awake(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        try {
            return i2.s.L(new h2.b("sent", java.lang.Boolean.TRUE), new h2.b("resp", com.qinl.car.pub.byd.BydCloud.postTokenJson$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_AWAKE, buildAwakeInner(bydConfig, str, str2, j4, str3), j4, j4, null, false, true, 384, null)));
        } catch (java.lang.Exception e4) {
            h2.b[] bVarArr = new h2.b[2];
            bVarArr[0] = new h2.b("sent", java.lang.Boolean.FALSE);
            java.lang.String message = e4.getMessage();
            if (message == null) {
                message = e4.getClass().getSimpleName();
            }
            bVarArr[1] = new h2.b("err", message);
            return i2.s.L(bVarArr);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [i2.n] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.ArrayList] */
    public final java.util.Map<java.lang.String, java.lang.Object> brief(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.Map<java.lang.String, ? extends java.lang.Object> map2) {
        ?? arrayList;
        boolean z3;
        java.util.Set setEntrySet;
        boolean z4;
        kotlin.jvm.internal.i.f(map, "d");
        java.lang.Object obj = map.get("doors");
        java.util.Map map3 = obj instanceof java.util.Map ? (java.util.Map) obj : null;
        if (map3 == null || (setEntrySet = map3.entrySet()) == null) {
            arrayList = i2.n.d;
        } else {
            arrayList = new java.util.ArrayList();
            for (java.lang.Object obj2 : setEntrySet) {
                java.lang.Object key = ((java.util.Map.Entry) obj2).getKey();
                java.lang.String str = key instanceof java.lang.String ? (java.lang.String) key : null;
                if (str != null) {
                    java.lang.String lowerCase = str.toLowerCase(java.util.Locale.ROOT);
                    kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                    if (a3.r.m0(lowerCase, "lock", false)) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                if (z4) {
                    arrayList.add(obj2);
                }
            }
        }
        h2.b[] bVarArr = new h2.b[10];
        bVarArr[0] = new h2.b("battery", brief$g(map, "elecPercent", "elec_percent", "soc"));
        bVarArr[1] = new h2.b("ev_range", brief$g(map, "enduranceMileage", "endurance_mileage", "ev_range"));
        bVarArr[2] = new h2.b("fuel", brief$g(map, "oilPercent", "oil_percent", "fuel_level"));
        bVarArr[3] = new h2.b("fuel_range", brief$g(map, "oilEndurance", "oil_endurance"));
        bVarArr[4] = new h2.b("mileage", brief$g(map, "totalMileage", "total_mileage"));
        if (arrayList.isEmpty()) {
            z3 = true;
            break;
        }
        java.util.Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z3 = true;
                break;
            }
            java.lang.Object value = ((java.util.Map.Entry) it.next()).getValue();
            java.lang.Number number = value instanceof java.lang.Number ? (java.lang.Number) value : null;
            if (!(number != null && number.intValue() == 2)) {
                z3 = false;
                break;
            }
        }
        bVarArr[5] = new h2.b("locked", java.lang.Boolean.valueOf(z3));
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        for (java.util.Map.Entry<java.lang.String, ? extends java.lang.Object> entry : map.entrySet()) {
            if (a3.r.m0(entry.getKey(), "door", false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        bVarArr[6] = new h2.b("doors", linkedHashMap);
        java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap();
        for (java.util.Map.Entry<java.lang.String, ? extends java.lang.Object> entry2 : map.entrySet()) {
            if (a3.r.m0(entry2.getKey(), "window", false)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        bVarArr[7] = new h2.b("windows", linkedHashMap2);
        java.util.LinkedHashMap linkedHashMap3 = new java.util.LinkedHashMap();
        for (java.util.Map.Entry<java.lang.String, ? extends java.lang.Object> entry3 : map.entrySet()) {
            java.lang.String key2 = entry3.getKey();
            if (a3.r.m0(key2, "tire", false) || a3.r.m0(key2, "tyre", false)) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        bVarArr[8] = new h2.b("tire", linkedHashMap3);
        bVarArr[9] = new h2.b("raw_keys", i2.l.h0(i2.l.e0(map.keySet()), 40));
        java.util.LinkedHashMap linkedHashMapL = i2.s.L(bVarArr);
        if (map2 != null) {
            java.lang.Object objBrief$h = brief$h(map2, "ac_switch");
            if (objBrief$h instanceof java.lang.Number) {
                objBrief$h = java.lang.Boolean.valueOf(((java.lang.Number) objBrief$h).intValue() == 1);
            }
            linkedHashMapL.put("air_on", objBrief$h);
            linkedHashMapL.put("ac_set_temp", brief$h(map2, "main_setting_temp_new", "main_setting_temp"));
            linkedHashMapL.put("temp_in_car", brief$h(map2, "temp_in_car"));
            linkedHashMapL.put("temp_out_car", brief$h(map2, "temp_out_car"));
            linkedHashMapL.put("in_car_temp", linkedHashMapL.get("temp_in_car"));
            linkedHashMapL.put("out_car_temp", linkedHashMapL.get("temp_out_car"));
            linkedHashMapL.put("ac_wind_pos", brief$h(map2, "wind_position"));
            linkedHashMapL.put("ac_cycle", brief$h(map2, "cycle_choice"));
            linkedHashMapL.put("ac_front_defrost", brief$h(map2, "front_defrost_status"));
            java.lang.Object obj3 = map2.get("raw");
            java.util.Map map4 = obj3 instanceof java.util.Map ? (java.util.Map) obj3 : null;
            java.util.Iterator it2 = androidx.activity.i.u(new java.lang.String[]{"firstWind", "secondWind"}).iterator();
            while (it2.hasNext()) {
                java.lang.Object obj4 = map4 != null ? map4.get((java.lang.String) it2.next()) : null;
                if (obj4 != null) {
                    linkedHashMapL.put("ac_wind", obj4);
                    break;
                }
            }
        }
        return linkedHashMapL;
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildAwakeInner(com.qinl.car.pub.byd.BydConfig bydConfig, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "serial");
        kotlin.jvm.internal.i.f(str3, "randomHex");
        return com.qinl.car.pub.byd.BydCloud.INSTANCE.buildCnInnerBase(bydConfig, j4, str, str2, str3);
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildControlInner(com.qinl.car.pub.byd.BydConfig bydConfig, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.util.Map<java.lang.String, ? extends java.lang.Object> map, long j4, java.lang.String str6) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "serial");
        kotlin.jvm.internal.i.f(str4, "commandType");
        kotlin.jvm.internal.i.f(str6, "randomHex");
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapBuildCnInnerBase = com.qinl.car.pub.byd.BydCloud.INSTANCE.buildCnInnerBase(bydConfig, j4, str, str2, str6);
        linkedHashMapBuildCnInnerBase.put("commandPwd", str3 == null ? "" : str3);
        linkedHashMapBuildCnInnerBase.put("commandType", str4);
        if (!(str5 == null || str5.length() == 0)) {
            linkedHashMapBuildCnInnerBase.put("functionNo", str5);
        }
        if (map != null) {
            linkedHashMapBuildCnInnerBase.put("controlParamsMap", com.qinl.car.pub.byd.BydJson.INSTANCE.compact(new java.util.TreeMap(map)));
        }
        for (h2.b<java.lang.String, java.lang.String> bVar : CONTROL_EXTRA) {
            linkedHashMapBuildCnInnerBase.put(bVar.d, bVar.f1513e);
        }
        return linkedHashMapBuildCnInnerBase;
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildRealtimeInner(com.qinl.car.pub.byd.BydConfig bydConfig, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str3, "randomHex");
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapBuildCnInnerBase = com.qinl.car.pub.byd.BydCloud.INSTANCE.buildCnInnerBase(bydConfig, j4, str, str2, str3);
        linkedHashMapBuildCnInnerBase.put("energyType", "0");
        linkedHashMapBuildCnInnerBase.put("tboxVersion", bydConfig.getTboxVersion());
        return linkedHashMapBuildCnInnerBase;
    }

    public final java.util.LinkedHashMap<java.lang.String, java.lang.Object> buildVerifyPinInner(com.qinl.car.pub.byd.BydConfig bydConfig, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3) {
        kotlin.jvm.internal.i.f(bydConfig, "config");
        kotlin.jvm.internal.i.f(str, "vin");
        kotlin.jvm.internal.i.f(str2, "pwd");
        kotlin.jvm.internal.i.f(str3, "randomHex");
        com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
        java.util.LinkedHashMap<java.lang.String, java.lang.Object> linkedHashMapBuildCnInnerBase = bydCloud.buildCnInnerBase(bydConfig, j4, (8 & 4) != 0 ? null : str, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : str3);
        linkedHashMapBuildCnInnerBase.put("commandPwd", str2);
        linkedHashMapBuildCnInnerBase.put("functionType", "remoteControl");
        return linkedHashMapBuildCnInnerBase;
    }

    public final java.util.Set<java.lang.String> cmdNames() {
        return CMDS.keySet();
    }

    public final java.lang.String commandPwd(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        java.lang.String strNormalizeAsciiFullWidth = normalizeAsciiFullWidth(string);
        if (!kotlin.jvm.internal.i.b(strNormalizeAsciiFullWidth, string)) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[PIN] 检测到全角字符 → 已按半角归一化后计算 md5");
        }
        return com.qinl.car.pub.byd.BydCrypto.INSTANCE.md5Hex(strNormalizeAsciiFullWidth);
    }

    public final java.lang.Object fetchEnergy(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
        java.util.LinkedHashMap linkedHashMapBuildCnInnerBase = bydCloud.buildCnInnerBase(bydConfig, j4, (8 & 4) != 0 ? null : str, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : str3);
        linkedHashMapBuildCnInnerBase.put("powerType", str2);
        linkedHashMapBuildCnInnerBase.put("requestType", new java.lang.Integer(0));
        java.lang.Object objPostTokenJson$default = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_ENERGY_CONSUMPTION, linkedHashMapBuildCnInnerBase, j4, j4, null, false, false, 896, null);
        return objPostTokenJson$default instanceof java.util.Map ? (java.util.Map) objPostTokenJson$default : i2.o.d;
    }

    public final java.lang.Object fetchHvac(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, long j4, java.lang.String str2, java.lang.String str3, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
        java.lang.Object objPostTokenJson$default = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_STATUS_NOW, bydCloud.buildCnInnerBase(bydConfig, j4, str, str3, str2), j4, j4, null, false, false, 896, null);
        return objPostTokenJson$default instanceof java.util.Map ? (java.util.Map) objPostTokenJson$default : i2.o.d;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x013f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0163 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x0164  */
    /* JADX WARN: Code duplicated, block: B:77:0x023d  */
    /* JADX WARN: Code duplicated, block: B:79:0x026a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x026b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0164 -> B:46:0x016b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object fetchRealtime(com.qinl.car.pub.byd.BydHttp r32, com.qinl.car.pub.byd.BydConfig r33, com.qinl.car.pub.byd.BydSession r34, java.lang.String r35, long r36, java.lang.String r38, int r39, u2.p<? super java.lang.Long, ? super l2.d<? super h2.g>, ? extends java.lang.Object> r40, u2.a<java.lang.String> r41, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r42) {
        /*
            Method dump skipped, instruction units count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.byd.BydCar.fetchRealtime(com.qinl.car.pub.byd.BydHttp, com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, java.lang.String, long, java.lang.String, int, u2.p, u2.a, l2.d):java.lang.Object");
    }

    public final boolean isReadyRaw(java.util.Map<?, ?> map) {
        boolean z3;
        if (map == null || map.isEmpty()) {
            return false;
        }
        if (num(map.get("onlineState")) == OFFLINE_VALUE) {
            return false;
        }
        java.util.List listU = androidx.activity.i.u(new java.lang.String[]{"leftFrontTirepressure", "rightFrontTirepressure", "leftRearTirepressure", "rightRearTirepressure"});
        if (!listU.isEmpty()) {
            java.util.Iterator it = listU.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z3 = false;
                    break;
                }
                if (INSTANCE.num(map.get((java.lang.String) it.next())) > 0.0d) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        return z3 || num(map.get("time")) > 0.0d || num(map.get("enduranceMileage")) > 0.0d;
    }

    public final java.lang.String newSerial() {
        java.lang.String string = java.util.UUID.randomUUID().toString();
        kotlin.jvm.internal.i.e(string, "randomUUID().toString()");
        java.lang.String upperCase = a3.n.i0(string, "-", "", false).toUpperCase(java.util.Locale.ROOT);
        kotlin.jvm.internal.i.e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:16:0x008b  */
    /* JADX WARN: Code duplicated, block: B:17:0x008d  */
    /* JADX WARN: Code duplicated, block: B:18:0x008f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0092  */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:22:0x009c  */
    /* JADX WARN: Code duplicated, block: B:23:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:33:0x011d A[Catch: BydException -> 0x0124, TRY_LEAVE, TryCatch #0 {BydException -> 0x0124, blocks: (B:31:0x0115, B:33:0x011d), top: B:105:0x0115 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0120  */
    /* JADX WARN: Code duplicated, block: B:46:0x0140  */
    /* JADX WARN: Code duplicated, block: B:49:0x014c  */
    /* JADX WARN: Code duplicated, block: B:50:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x016e  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0205  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x021a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0221  */
    /* JADX WARN: Code duplicated, block: B:84:0x0224  */
    /* JADX WARN: Code duplicated, block: B:86:0x0231  */
    /* JADX WARN: Code duplicated, block: B:89:0x025c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:90:0x025d  */
    /* JADX WARN: Code duplicated, block: B:91:0x025f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0269 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x026a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0272  */
    /* JADX WARN: Code duplicated, block: B:98:0x027f  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c4 -> B:28:0x00da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:89:0x025c
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object pollControlResult(com.qinl.car.pub.byd.BydHttp r39, com.qinl.car.pub.byd.BydConfig r40, com.qinl.car.pub.byd.BydSession r41, java.lang.String r42, java.lang.String r43, java.lang.String r44, int r45, u2.p<? super java.lang.Long, ? super l2.d<? super h2.g>, ? extends java.lang.Object> r46, l2.d<? super java.lang.String> r47) {
        /*
            Method dump skipped, instruction units count: 735
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.byd.BydCar.pollControlResult(com.qinl.car.pub.byd.BydHttp, com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, java.lang.String, java.lang.String, java.lang.String, int, u2.p, l2.d):java.lang.Object");
    }

    public final java.lang.Object powerOff(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, java.lang.String str3, long j4, java.lang.String str4, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return i2.s.L(new h2.b("sent", java.lang.Boolean.TRUE), new h2.b("serial", str3), new h2.b("resp", com.qinl.car.pub.byd.BydCloud.postTokenJson$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_POWER_OFF, buildControlInner(bydConfig, str, str3, str2, "REMOTEPOWER", null, null, j4, str4), j4, j4, null, false, true, 384, null)));
    }

    public final java.lang.Object probeResult(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, java.lang.Integer num, long j4, java.lang.String str3, l2.d<? super h2.e<java.lang.String, java.lang.String, java.lang.Boolean>> dVar) {
        java.lang.String string;
        java.lang.String string2;
        java.lang.String string3;
        java.lang.String str4 = "";
        try {
            java.lang.Object objPostTokenJson$default = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_REALTIME_RESULT, buildRealtimeInner(bydConfig, str, str2, j4, str3), j4, j4, num, true, false, 512, null);
            java.util.Map map = objPostTokenJson$default instanceof java.util.Map ? (java.util.Map) objPostTokenJson$default : null;
            if (map == null) {
                return new h2.e("(空响应)", "", java.lang.Boolean.FALSE);
            }
            java.lang.Object obj = map.get("code");
            if (obj == null || (string = obj.toString()) == null) {
                string = "";
            }
            java.lang.Object obj2 = map.get("message");
            if (obj2 == null || (string2 = obj2.toString()) == null) {
                string2 = "";
            }
            java.lang.Object obj3 = map.get("respondData");
            if (obj3 != null && (string3 = obj3.toString()) != null) {
                str4 = string3;
            }
            return new h2.e(string, string2, java.lang.Boolean.valueOf(str4.length() > 0));
        } catch (java.lang.Throwable th) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(th.getClass().getSimpleName());
            sb.append((char) 65306);
            java.lang.String message = th.getMessage();
            sb.append(a3.u.T0(60, message != null ? message : ""));
            return new h2.e("(异常)", sb.toString(), java.lang.Boolean.FALSE);
        }
    }

    public final java.lang.Object send(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str5, long j4, java.lang.String str6, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> dVar) {
        return i2.s.L(new h2.b("sent", java.lang.Boolean.TRUE), new h2.b("serial", str5), new h2.b("resp", com.qinl.car.pub.byd.BydCloud.postTokenJson$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_REMOTE_CONTROL, buildControlInner(bydConfig, str, str5, str2, str3, str4, map, j4, str6), j4, j4, null, false, true, 384, null)));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20981. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object sendCommand(com.qinl.car.pub.byd.BydHttp r35, com.qinl.car.pub.byd.BydConfig r36, com.qinl.car.pub.byd.BydSession r37, java.lang.String r38, java.lang.String r39, com.qinl.car.pub.byd.BydCar.CommandOptions r40, long r41, u2.a<java.lang.String> r43, java.lang.String r44, u2.p<? super java.lang.Long, ? super l2.d<? super h2.g>, ? extends java.lang.Object> r45, l2.d<? super java.util.Map<java.lang.String, ? extends java.lang.Object>> r46) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 2098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.qinl.car.pub.byd.BydCar.sendCommand(com.qinl.car.pub.byd.BydHttp, com.qinl.car.pub.byd.BydConfig, com.qinl.car.pub.byd.BydSession, java.lang.String, java.lang.String, com.qinl.car.pub.byd.BydCar$CommandOptions, long, u2.a, java.lang.String, u2.p, l2.d):java.lang.Object");
    }

    public final java.lang.Object verifyPin(com.qinl.car.pub.byd.BydHttp bydHttp, com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2, long j4, java.lang.String str3, l2.d<java.lang.Object> dVar) {
        return com.qinl.car.pub.byd.BydCloud.postTokenJson$default(com.qinl.car.pub.byd.BydCloud.INSTANCE, bydHttp, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_VERIFY_PIN, buildVerifyPinInner(bydConfig, str, str2, j4, str3), j4, j4, null, false, true, 384, null);
    }
}

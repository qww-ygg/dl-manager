package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydLoginKeyFetch {
    private static final long AUTO_RETRY_GAP_MS = 600000;
    public static final com.qinl.car.pub.byd.BydLoginKeyFetch INSTANCE = new com.qinl.car.pub.byd.BydLoginKeyFetch();
    private static final com.qinl.car.pub.byd.BydHttp http = new com.qinl.car.pub.byd.BydHttpUrlConnection(0, 0, 3, null);
    private static volatile long lastAutoTryMs;

    public static final class LoginStep {
        private final int index;
        private final java.lang.String msg;
        private final java.lang.String name;
        private final boolean ok;

        public LoginStep(int i4, java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "name");
            kotlin.jvm.internal.i.f(str2, "msg");
            this.index = i4;
            this.name = str;
            this.ok = z3;
            this.msg = str2;
        }

        public static /* synthetic */ com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep copy$default(com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep loginStep, int i4, java.lang.String str, boolean z3, java.lang.String str2, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                i4 = loginStep.index;
            }
            if ((i5 & 2) != 0) {
                str = loginStep.name;
            }
            if ((i5 & 4) != 0) {
                z3 = loginStep.ok;
            }
            if ((i5 & 8) != 0) {
                str2 = loginStep.msg;
            }
            return loginStep.copy(i4, str, z3, str2);
        }

        public final int component1() {
            return this.index;
        }

        public final java.lang.String component2() {
            return this.name;
        }

        public final boolean component3() {
            return this.ok;
        }

        public final java.lang.String component4() {
            return this.msg;
        }

        public final com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep copy(int i4, java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "name");
            kotlin.jvm.internal.i.f(str2, "msg");
            return new com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep(i4, str, z3, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep)) {
                return false;
            }
            com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep loginStep = (com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep) obj;
            return this.index == loginStep.index && kotlin.jvm.internal.i.b(this.name, loginStep.name) && this.ok == loginStep.ok && kotlin.jvm.internal.i.b(this.msg, loginStep.msg);
        }

        public final int getIndex() {
            return this.index;
        }

        public final java.lang.String getMsg() {
            return this.msg;
        }

        public final java.lang.String getName() {
            return this.name;
        }

        public final boolean getOk() {
            return this.ok;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.name, this.index * 31, 31);
            boolean z3 = this.ok;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return this.msg.hashCode() + ((iA + r4) * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("LoginStep(index=");
            sb.append(this.index);
            sb.append(", name=");
            sb.append(this.name);
            sb.append(", ok=");
            sb.append(this.ok);
            sb.append(", msg=");
            return b0.d.d(sb, this.msg, ')');
        }
    }

    public static abstract class OwnerPhoneProbe {

        public static final class Failed extends com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe {
            private final java.lang.String diag;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Failed(java.lang.String str) {
                super(null);
                kotlin.jvm.internal.i.f(str, "diag");
                this.diag = str;
            }

            public static /* synthetic */ com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed copy$default(com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed failed, java.lang.String str, int i4, java.lang.Object obj) {
                if ((i4 & 1) != 0) {
                    str = failed.diag;
                }
                return failed.copy(str);
            }

            public final java.lang.String component1() {
                return this.diag;
            }

            public final com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed copy(java.lang.String str) {
                kotlin.jvm.internal.i.f(str, "diag");
                return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed(str);
            }

            public boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) && kotlin.jvm.internal.i.b(this.diag, ((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) obj).diag);
            }

            @Override // com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe
            public java.lang.String getDiag() {
                return this.diag;
            }

            public int hashCode() {
                return this.diag.hashCode();
            }

            public java.lang.String toString() {
                return b0.d.d(new java.lang.StringBuilder("Failed(diag="), this.diag, ')');
            }
        }

        public static final class Got extends com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe {
            private final java.lang.String diag;
            private final java.lang.String phone;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Got(java.lang.String str, java.lang.String str2) {
                super(null);
                kotlin.jvm.internal.i.f(str, "phone");
                kotlin.jvm.internal.i.f(str2, "diag");
                this.phone = str;
                this.diag = str2;
            }

            public static /* synthetic */ com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got copy$default(com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
                if ((i4 & 1) != 0) {
                    str = got.phone;
                }
                if ((i4 & 2) != 0) {
                    str2 = got.diag;
                }
                return got.copy(str, str2);
            }

            public final java.lang.String component1() {
                return this.phone;
            }

            public final java.lang.String component2() {
                return this.diag;
            }

            public final com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got copy(java.lang.String str, java.lang.String str2) {
                kotlin.jvm.internal.i.f(str, "phone");
                kotlin.jvm.internal.i.f(str2, "diag");
                return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got(str, str2);
            }

            public boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got)) {
                    return false;
                }
                com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) obj;
                return kotlin.jvm.internal.i.b(this.phone, got.phone) && kotlin.jvm.internal.i.b(this.diag, got.diag);
            }

            @Override // com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe
            public java.lang.String getDiag() {
                return this.diag;
            }

            public final java.lang.String getPhone() {
                return this.phone;
            }

            public int hashCode() {
                return this.diag.hashCode() + (this.phone.hashCode() * 31);
            }

            public java.lang.String toString() {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("Got(phone=");
                sb.append(this.phone);
                sb.append(", diag=");
                return b0.d.d(sb, this.diag, ')');
            }
        }

        public static final class Primary extends com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe {
            private final java.lang.String diag;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Primary(java.lang.String str) {
                super(null);
                kotlin.jvm.internal.i.f(str, "diag");
                this.diag = str;
            }

            public static /* synthetic */ com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary copy$default(com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary primary, java.lang.String str, int i4, java.lang.Object obj) {
                if ((i4 & 1) != 0) {
                    str = primary.diag;
                }
                return primary.copy(str);
            }

            public final java.lang.String component1() {
                return this.diag;
            }

            public final com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary copy(java.lang.String str) {
                kotlin.jvm.internal.i.f(str, "diag");
                return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary(str);
            }

            public boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) && kotlin.jvm.internal.i.b(this.diag, ((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) obj).diag);
            }

            @Override // com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe
            public java.lang.String getDiag() {
                return this.diag;
            }

            public int hashCode() {
                return this.diag.hashCode();
            }

            public java.lang.String toString() {
                return b0.d.d(new java.lang.StringBuilder("Primary(diag="), this.diag, ')');
            }
        }

        private OwnerPhoneProbe() {
        }

        public /* synthetic */ OwnerPhoneProbe(kotlin.jvm.internal.e eVar) {
            this();
        }

        public abstract java.lang.String getDiag();
    }

    public static final class Resp {
        private final java.lang.String code;
        private final org.json.JSONObject json;
        private final java.lang.String msg;

        public Resp(java.lang.String str, java.lang.String str2, org.json.JSONObject jSONObject) {
            kotlin.jvm.internal.i.f(str, "code");
            kotlin.jvm.internal.i.f(str2, "msg");
            this.code = str;
            this.msg = str2;
            this.json = jSONObject;
        }

        public final java.lang.String getCode() {
            return this.code;
        }

        public final org.json.JSONObject getJson() {
            return this.json;
        }

        public final java.lang.String getMsg() {
            return this.msg;
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLoginKeyFetch$autoPrepare$1, reason: invalid class name */
    @n2.e(c = "com.qinl.car.pub.byd.BydLoginKeyFetch", f = "BydLoginKeyFetch.kt", l = {46}, m = "autoPrepare")
    public static final class AnonymousClass1 extends n2.c {
        int label;
        /* synthetic */ java.lang.Object result;

        public AnonymousClass1(l2.d<? super com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLoginKeyFetch.this.autoPrepare(this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLoginKeyFetch$autoPrepareThrottled$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLoginKeyFetch", f = "BydLoginKeyFetch.kt", l = {215}, m = "autoPrepareThrottled")
    public static final class C01201 extends n2.c {
        java.lang.Object L$0;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01201(l2.d<? super com.qinl.car.pub.byd.BydLoginKeyFetch.C01201> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLoginKeyFetch.this.autoPrepareThrottled(false, this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLoginKeyFetch$prepareLegacyLogin$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLoginKeyFetch", f = "BydLoginKeyFetch.kt", l = {263, 276}, m = "prepareLegacyLogin")
    public static final class C01211 extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01211(l2.d<? super com.qinl.car.pub.byd.BydLoginKeyFetch.C01211> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLoginKeyFetch.this.prepareLegacyLogin(this);
        }
    }

    /* JADX INFO: renamed from: com.qinl.car.pub.byd.BydLoginKeyFetch$runLoginFlow$1, reason: invalid class name and case insensitive filesystem */
    @n2.e(c = "com.qinl.car.pub.byd.BydLoginKeyFetch", f = "BydLoginKeyFetch.kt", l = {80, 84, 106, 144}, m = "runLoginFlow")
    public static final class C01221 extends n2.c {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        java.lang.Object L$5;
        java.lang.Object L$6;
        int label;
        /* synthetic */ java.lang.Object result;

        public C01221(l2.d<? super com.qinl.car.pub.byd.BydLoginKeyFetch.C01221> dVar) {
            super(dVar);
        }

        @Override // n2.a
        public final java.lang.Object invokeSuspend(java.lang.Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return com.qinl.car.pub.byd.BydLoginKeyFetch.this.runLoginFlow(null, this);
        }
    }

    private BydLoginKeyFetch() {
    }

    public static /* synthetic */ java.lang.Object autoPrepareThrottled$default(com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch, boolean z3, l2.d dVar, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            z3 = false;
        }
        return bydLoginKeyFetch.autoPrepareThrottled(z3, dVar);
    }

    private final com.qinl.car.pub.byd.BydLoginKeyFetch.Resp call(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str, java.lang.String str2) {
        java.lang.Object objU;
        java.lang.Object objU2;
        org.json.JSONObject jSONObject;
        java.lang.String string;
        java.lang.String string2;
        java.lang.String string3;
        try {
            com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
            java.lang.Object objPostTokenJson$default = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, http, bydConfig, bydSession, str, bydCloud.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : str2, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : null), 0L, 0L, 0, true, false, 608, null);
            java.util.Map map = objPostTokenJson$default instanceof java.util.Map ? (java.util.Map) objPostTokenJson$default : null;
            java.lang.String str3 = "";
            if (map == null) {
                return new com.qinl.car.pub.byd.BydLoginKeyFetch.Resp("(空响应)", "", null);
            }
            java.lang.Object obj = map.get("code");
            java.lang.String string4 = (obj == null || (string3 = obj.toString()) == null) ? null : a3.r.O0(string3).toString();
            if (string4 == null) {
                string4 = "";
            }
            java.lang.Object obj2 = map.get("message");
            java.lang.String string5 = (obj2 == null || (string2 = obj2.toString()) == null) ? null : a3.r.O0(string2).toString();
            if (string5 == null) {
                string5 = "";
            }
            java.lang.Object obj3 = map.get("respondData");
            java.lang.String string6 = (obj3 == null || (string = obj3.toString()) == null) ? null : a3.r.O0(string).toString();
            if (string6 == null) {
                string6 = "";
            }
            if (!(string6.length() == 0)) {
                try {
                    objU = com.qinl.car.pub.byd.BydCrypto.INSTANCE.aesDecryptUtf8(string6, bydSession.contentKey());
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                str3 = (java.lang.String) (h2.c.a(objU) == null ? objU : "");
            }
            if (str3.length() == 0) {
                jSONObject = null;
            } else {
                try {
                    objU2 = new org.json.JSONObject(str3);
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                if (objU2 instanceof h2.c.a) {
                    objU2 = null;
                }
                jSONObject = (org.json.JSONObject) objU2;
            }
            return new com.qinl.car.pub.byd.BydLoginKeyFetch.Resp(string4, string5, jSONObject);
        } catch (java.lang.Throwable th3) {
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[蓝牙直连] 请求异常 ");
            sb.append(str);
            sb.append((char) 65306);
            java.lang.String message = th3.getMessage();
            if (message == null) {
                message = th3.getClass().getSimpleName();
            }
            androidx.activity.j.f(sb, message, appLog);
            return null;
        }
    }

    private final com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe fetchOwnerPhone(com.qinl.car.pub.byd.BydConfig bydConfig, com.qinl.car.pub.byd.BydSession bydSession, java.lang.String str) throws java.io.IOException {
        java.lang.Object objU;
        java.lang.Object next;
        java.lang.String strFetchOwnerPhone$digits;
        java.lang.Object next2;
        java.lang.String str2;
        java.lang.Object value;
        java.lang.String string;
        java.lang.String string2;
        java.lang.Object next3;
        try {
            com.qinl.car.pub.byd.BydCloud bydCloud = com.qinl.car.pub.byd.BydCloud.INSTANCE;
            objU = com.qinl.car.pub.byd.BydCloud.postTokenJson$default(bydCloud, http, bydConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_VEHICLE_LIST, bydCloud.buildCnInnerBase(bydConfig, java.lang.System.currentTimeMillis(), (8 & 4) != 0 ? null : null, (8 & 8) != 0 ? null : null, (8 & 16) != 0 ? bydCloud.randomHex() : null), 0L, 0L, null, false, false, 992, null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        if (objU == null) {
            return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed("(车辆列表请求失败/为空)");
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        fetchOwnerPhone$collect$default(arrayList, objU, 0, 4, null);
        java.util.Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!a3.n.e0(fetchOwnerPhone$vinOf((java.util.Map) next), str));
        java.util.Map map = (java.util.Map) next;
        if (map == null) {
            java.util.Iterator it2 = arrayList.iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!(fetchOwnerPhone$vinOf((java.util.Map) next3).length() > 0));
            map = (java.util.Map) next3;
            if (map == null) {
                return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary("(车辆列表里没找到含 VIN 的记录)");
            }
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        i2.f fVar = new i2.f();
        fVar.addLast(map);
        int i4 = 0;
        while (true) {
            strFetchOwnerPhone$digits = "";
            if (!(!fVar.isEmpty())) {
                break;
            }
            int i5 = i4 + 1;
            if (i4 >= 3000) {
                break;
            }
            java.lang.Object objRemoveFirst = fVar.removeFirst();
            if (objRemoveFirst instanceof java.util.Map) {
                for (java.util.Map.Entry entry : ((java.util.Map) objRemoveFirst).entrySet()) {
                    java.lang.Object key = entry.getKey();
                    java.lang.Object value2 = entry.getValue();
                    if (key != null && (string = key.toString()) != null) {
                        java.lang.String lowerCase = string.toLowerCase(java.util.Locale.ROOT);
                        kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                        if (a3.r.m0(lowerCase, "phone", false) || a3.r.m0(lowerCase, "mobile", false) || a3.r.m0(lowerCase, "tel", false)) {
                            java.lang.String string3 = (value2 == null || (string2 = value2.toString()) == null) ? null : a3.r.O0(string2).toString();
                            if (string3 == null) {
                                string3 = "";
                            }
                            if ((string3.length() > 0) && !kotlin.jvm.internal.i.b(string3, "null")) {
                                linkedHashMap.put(string, string3);
                            }
                        }
                        fVar.addLast(value2);
                    }
                }
            } else if (objRemoveFirst instanceof org.json.JSONObject) {
                java.util.LinkedHashMap linkedHashMap2 = new java.util.LinkedHashMap();
                org.json.JSONObject jSONObject = (org.json.JSONObject) objRemoveFirst;
                java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
                kotlin.jvm.internal.i.e(itKeys, "cur.keys()");
                while (itKeys.hasNext()) {
                    java.lang.String next4 = itKeys.next();
                    kotlin.jvm.internal.i.e(next4, "k");
                    linkedHashMap2.put(next4, jSONObject.opt(next4));
                }
                fVar.addLast(linkedHashMap2);
            } else if (objRemoveFirst instanceof java.lang.Iterable) {
                java.util.Iterator it3 = ((java.lang.Iterable) objRemoveFirst).iterator();
                while (it3.hasNext()) {
                    fVar.addLast(it3.next());
                }
            } else if (objRemoveFirst instanceof java.lang.Object[]) {
                for (java.lang.Object obj : (java.lang.Object[]) objRemoveFirst) {
                    fVar.addLast(obj);
                }
            } else if (objRemoveFirst instanceof org.json.JSONArray) {
                org.json.JSONArray jSONArray = (org.json.JSONArray) objRemoveFirst;
                int length = jSONArray.length();
                for (int i6 = 0; i6 < length; i6++) {
                    fVar.addLast(jSONArray.opt(i6));
                }
            }
            i4 = i5;
        }
        if (linkedHashMap.isEmpty()) {
            return new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary("(车辆记录里没有 phone/mobile/tel 类字段 —— 账号体系不给手机号)");
        }
        java.util.Set setEntrySet = linkedHashMap.entrySet();
        kotlin.jvm.internal.i.e(setEntrySet, "hits.entries");
        java.util.Iterator it4 = i2.l.f0(setEntrySet, new java.util.Comparator() { // from class: com.qinl.car.pub.byd.BydLoginKeyFetch$fetchOwnerPhone$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(T t2, T t4) {
                int i7;
                java.util.Map.Entry entry2 = (java.util.Map.Entry) t4;
                kotlin.jvm.internal.i.e(entry2, "(k, _)");
                java.lang.String str3 = (java.lang.String) entry2.getKey();
                kotlin.jvm.internal.i.e(str3, "k");
                java.util.Locale locale = java.util.Locale.ROOT;
                java.lang.String lowerCase2 = str3.toLowerCase(locale);
                kotlin.jvm.internal.i.e(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                int i8 = 1;
                if (a3.r.m0(lowerCase2, "empower", false)) {
                    i7 = 4;
                } else if (a3.r.m0(lowerCase2, "owner", false)) {
                    i7 = 3;
                } else {
                    i7 = (a3.r.m0(lowerCase2, "master", false) || a3.r.m0(lowerCase2, "main", false) || a3.r.m0(lowerCase2, "car", false)) ? 2 : 1;
                }
                java.lang.Integer numValueOf = java.lang.Integer.valueOf(i7);
                java.util.Map.Entry entry3 = (java.util.Map.Entry) t2;
                kotlin.jvm.internal.i.e(entry3, "(k, _)");
                java.lang.String str4 = (java.lang.String) entry3.getKey();
                kotlin.jvm.internal.i.e(str4, "k");
                java.lang.String lowerCase3 = str4.toLowerCase(locale);
                kotlin.jvm.internal.i.e(lowerCase3, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                if (a3.r.m0(lowerCase3, "empower", false)) {
                    i8 = 4;
                } else if (a3.r.m0(lowerCase3, "owner", false)) {
                    i8 = 3;
                } else if (a3.r.m0(lowerCase3, "master", false) || a3.r.m0(lowerCase3, "main", false) || a3.r.m0(lowerCase3, "car", false)) {
                    i8 = 2;
                }
                return a0.b.t(numValueOf, java.lang.Integer.valueOf(i8));
            }
        }).iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
            value = ((java.util.Map.Entry) next2).getValue();
            kotlin.jvm.internal.i.e(value, "it.value");
        } while (!fetchOwnerPhone$ok11((java.lang.String) value));
        java.util.Map.Entry entry2 = (java.util.Map.Entry) next2;
        java.lang.String str3 = entry2 != null ? (java.lang.String) entry2.getKey() : null;
        if (str3 != null) {
            java.lang.Object obj2 = linkedHashMap.get(str3);
            kotlin.jvm.internal.i.c(obj2);
            strFetchOwnerPhone$digits = fetchOwnerPhone$digits((java.lang.String) obj2);
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("账号体系车辆字段（手机号打码）：");
        for (java.util.Map.Entry entry3 : linkedHashMap.entrySet()) {
            java.lang.String str4 = (java.lang.String) entry3.getKey();
            java.lang.String str5 = (java.lang.String) entry3.getValue();
            sb.append("\n    · ");
            sb.append(str4);
            sb.append(" = ");
            sb.append(INSTANCE.maskPhone(str5));
        }
        if (strFetchOwnerPhone$digits.length() > 0) {
            sb.append("\n  ⇒ 取用车机认的号 = ");
            sb.append(INSTANCE.maskPhone(strFetchOwnerPhone$digits));
            sb.append("（字段 ");
            sb.append(str3);
            str2 = "）";
        } else {
            str2 = "\n  ⇒ 字段里没有 11 位合法手机号";
        }
        sb.append(str2);
        java.lang.String string4 = sb.toString();
        kotlin.jvm.internal.i.e(string4, "StringBuilder().apply(builderAction).toString()");
        return strFetchOwnerPhone$digits.length() > 0 ? new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got(strFetchOwnerPhone$digits, string4) : new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary(string4);
    }

    private static final void fetchOwnerPhone$collect(java.util.ArrayList<java.util.Map<?, ?>> arrayList, java.lang.Object obj, int i4) {
        if (i4 > 6 || obj == null) {
            return;
        }
        if (obj instanceof java.util.Map) {
            arrayList.add(obj);
            java.util.Iterator it = ((java.util.Map) obj).values().iterator();
            while (it.hasNext()) {
                fetchOwnerPhone$collect(arrayList, it.next(), i4 + 1);
            }
            return;
        }
        if (obj instanceof org.json.JSONObject) {
            java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
            org.json.JSONObject jSONObject = (org.json.JSONObject) obj;
            java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
            kotlin.jvm.internal.i.e(itKeys, "any.keys()");
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                kotlin.jvm.internal.i.e(next, "k");
                linkedHashMap.put(next, jSONObject.opt(next));
            }
            arrayList.add(linkedHashMap);
            java.util.Collection collectionValues = linkedHashMap.values();
            kotlin.jvm.internal.i.e(collectionValues, "m.values");
            java.util.Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                fetchOwnerPhone$collect(arrayList, it2.next(), i4 + 1);
            }
            return;
        }
        if (obj instanceof java.lang.Iterable) {
            java.util.Iterator it3 = ((java.lang.Iterable) obj).iterator();
            while (it3.hasNext()) {
                fetchOwnerPhone$collect(arrayList, it3.next(), i4 + 1);
            }
            return;
        }
        int i5 = 0;
        if (obj instanceof java.lang.Object[]) {
            java.lang.Object[] objArr = (java.lang.Object[]) obj;
            int length = objArr.length;
            while (i5 < length) {
                fetchOwnerPhone$collect(arrayList, objArr[i5], i4 + 1);
                i5++;
            }
            return;
        }
        if (obj instanceof org.json.JSONArray) {
            org.json.JSONArray jSONArray = (org.json.JSONArray) obj;
            int length2 = jSONArray.length();
            while (i5 < length2) {
                fetchOwnerPhone$collect(arrayList, jSONArray.opt(i5), i4 + 1);
                i5++;
            }
        }
    }

    public static /* synthetic */ void fetchOwnerPhone$collect$default(java.util.ArrayList arrayList, java.lang.Object obj, int i4, int i5, java.lang.Object obj2) {
        if ((i5 & 4) != 0) {
            i4 = 0;
        }
        fetchOwnerPhone$collect(arrayList, obj, i4);
    }

    private static final java.lang.String fetchOwnerPhone$digits(java.lang.String str) throws java.io.IOException {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (java.lang.Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "filterTo(StringBuilder(), predicate).toString()");
        return string;
    }

    private static final boolean fetchOwnerPhone$ok11(java.lang.String str) throws java.io.IOException {
        java.lang.String strFetchOwnerPhone$digits = fetchOwnerPhone$digits(str);
        return strFetchOwnerPhone$digits.length() == 11 && strFetchOwnerPhone$digits.charAt(0) == '1';
    }

    private static final java.lang.String fetchOwnerPhone$vinOf(java.util.Map<?, ?> map) {
        java.lang.String str;
        java.lang.String string;
        java.lang.String string2;
        java.util.Iterator<java.util.Map.Entry<?, ?>> it = map.entrySet().iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            java.util.Map.Entry<?, ?> next = it.next();
            java.lang.Object key = next.getKey();
            java.lang.Object value = next.getValue();
            if (key != null && (string = key.toString()) != null) {
                java.lang.String string3 = (value == null || (string2 = value.toString()) == null) ? null : a3.r.O0(string2).toString();
                str = string3 != null ? string3 : "";
                if (a3.r.m0(string, "vin", true) && str.length() >= 17) {
                    break;
                }
            }
        }
        return str;
    }

    private final java.lang.String friendly(java.lang.Throwable th) {
        java.lang.String message;
        com.qinl.car.pub.byd.BydException bydException = th instanceof com.qinl.car.pub.byd.BydException ? (com.qinl.car.pub.byd.BydException) th : null;
        if ((bydException == null || (message = bydException.getMessage()) == null) && (message = th.getMessage()) == null) {
            message = th.getClass().getSimpleName();
        }
        if (bydException == null || !(!a3.n.f0(bydException.getCode()))) {
            return message;
        }
        return "（code=" + bydException.getCode() + (char) 65289 + message;
    }

    private final java.lang.String maskPhone(java.lang.String str) throws java.io.IOException {
        java.lang.StringBuilder sb;
        java.lang.String strU0;
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (java.lang.Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        java.lang.String string = sb2.toString();
        kotlin.jvm.internal.i.e(string, "filterTo(StringBuilder(), predicate).toString()");
        if (string.length() >= 11) {
            sb = new java.lang.StringBuilder();
            sb.append(a3.u.T0(3, string));
            sb.append("****");
            strU0 = a3.u.U0(4, string);
        } else {
            if (string.length() < 5) {
                return string.length() > 0 ? "***" : a3.u.T0(8, str);
            }
            sb = new java.lang.StringBuilder();
            sb.append(a3.u.T0(2, string));
            sb.append("****");
            strU0 = a3.u.U0(1, string);
        }
        sb.append(strU0);
        return sb.toString();
    }

    private static final void runLoginFlow$emit(java.util.ArrayList<com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep> arrayList, u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar, int i4, java.lang.String str, boolean z3, java.lang.String str2) {
        com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep loginStep = new com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep(i4, str, z3, str2);
        arrayList.add(loginStep);
        lVar.invoke(loginStep);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final java.lang.Object autoPrepare(l2.d<? super java.lang.String> dVar) {
        com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1 anonymousClass1;
        java.lang.Object objU;
        if (dVar instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1) {
            anonymousClass1 = (com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1) dVar;
            int i4 = anonymousClass1.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i4 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1(dVar);
            }
        } else {
            anonymousClass1 = new com.qinl.car.pub.byd.BydLoginKeyFetch.AnonymousClass1(dVar);
        }
        java.lang.Object objPrepareLegacyLogin = anonymousClass1.result;
        java.lang.Object obj = m2.a.COROUTINE_SUSPENDED;
        int i5 = anonymousClass1.label;
        try {
            if (i5 == 0) {
                a0.b.N(objPrepareLegacyLogin);
                anonymousClass1.label = 1;
                objPrepareLegacyLogin = prepareLegacyLogin(anonymousClass1);
                if (objPrepareLegacyLogin == obj) {
                    return obj;
                }
            } else {
                if (i5 != 1) {
                    throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a0.b.N(objPrepareLegacyLogin);
            }
            objU = (java.lang.String) objPrepareLegacyLogin;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA == null) {
            return objU;
        }
        java.lang.String message = thA.getMessage();
        if (message == null) {
            message = thA.getClass().getSimpleName();
        }
        return "✗ 自动准备异常：".concat(message);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final java.lang.Object autoPrepareThrottled(boolean z3, l2.d<? super java.lang.String> dVar) {
        com.qinl.car.pub.byd.BydLoginKeyFetch.C01201 c01201;
        if (dVar instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.C01201) {
            c01201 = (com.qinl.car.pub.byd.BydLoginKeyFetch.C01201) dVar;
            int i4 = c01201.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c01201.label = i4 - Integer.MIN_VALUE;
            } else {
                c01201 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01201(dVar);
            }
        } else {
            c01201 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01201(dVar);
        }
        java.lang.Object objAutoPrepare = c01201.result;
        java.lang.Object obj = m2.a.COROUTINE_SUSPENDED;
        int i5 = c01201.label;
        if (i5 == 0) {
            a0.b.N(objAutoPrepare);
            if (!z3) {
                if (!needsAutoPrepare()) {
                    return "";
                }
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (jCurrentTimeMillis - lastAutoTryMs < AUTO_RETRY_GAP_MS) {
                    return "";
                }
                lastAutoTryMs = jCurrentTimeMillis;
            }
            c01201.L$0 = this;
            c01201.label = 1;
            objAutoPrepare = autoPrepare(c01201);
            if (objAutoPrepare == obj) {
                return obj;
            }
        } else {
            if (i5 != 1) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a0.b.N(objAutoPrepare);
        }
        java.lang.String str = (java.lang.String) objAutoPrepare;
        lastAutoTryMs = a3.n.k0(str, "✓", false) ? java.lang.System.currentTimeMillis() : 0L;
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb  */
    public final boolean needsAutoPrepare() {
        boolean z3;
        boolean z4;
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, "")).toString(), "0")) {
            return false;
        }
        if (kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_DK_SRC, null, 2, null)).toString(), "scan")) {
            if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_KA_KEY, null, 2, null)).toString().length() > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        if (z3) {
            return false;
        }
        if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, null, 2, null)).toString().length() == 0) {
            return false;
        }
        if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PASSWORD, null, 2, null)).toString().length() == 0) {
            return false;
        }
        if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_KA_KEY, null, 2, null)).toString().length() > 0) {
            z4 = true;
        } else {
            if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_DK_KEY, null, 2, null)).toString().length() > 0) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        if (z4) {
            return ((a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, null, 2, null)).toString().length() >= 14) && (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, null, 2, null)).toString().length() == 11)) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:116:0x0201  */
    /* JADX WARN: Code duplicated, block: B:119:0x0210  */
    /* JADX WARN: Code duplicated, block: B:120:0x0212  */
    /* JADX WARN: Code duplicated, block: B:123:0x0216  */
    /* JADX WARN: Code duplicated, block: B:126:0x0225  */
    /* JADX WARN: Code duplicated, block: B:127:0x0227  */
    /* JADX WARN: Code duplicated, block: B:130:0x022c  */
    /* JADX WARN: Code duplicated, block: B:131:0x022e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0251  */
    /* JADX WARN: Code duplicated, block: B:135:0x0253  */
    /* JADX WARN: Code duplicated, block: B:138:0x0257  */
    /* JADX WARN: Code duplicated, block: B:143:0x026a  */
    /* JADX WARN: Code duplicated, block: B:146:0x027b  */
    /* JADX WARN: Code duplicated, block: B:147:0x027d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0282  */
    /* JADX WARN: Code duplicated, block: B:152:0x028e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0293  */
    /* JADX WARN: Code duplicated, block: B:155:0x0296  */
    /* JADX WARN: Code duplicated, block: B:168:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:171:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:172:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:176:0x02de  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:182:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:184:0x0302  */
    /* JADX WARN: Code duplicated, block: B:185:0x030d  */
    /* JADX WARN: Code duplicated, block: B:189:0x031a  */
    /* JADX WARN: Code duplicated, block: B:193:0x033d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0345  */
    /* JADX WARN: Code duplicated, block: B:197:0x0347  */
    /* JADX WARN: Code duplicated, block: B:199:0x034a  */
    /* JADX WARN: Code duplicated, block: B:202:0x0355  */
    /* JADX WARN: Code duplicated, block: B:203:0x0357  */
    /* JADX WARN: Code duplicated, block: B:205:0x035a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0367  */
    /* JADX WARN: Code duplicated, block: B:209:0x0369  */
    /* JADX WARN: Code duplicated, block: B:211:0x036c  */
    /* JADX WARN: Code duplicated, block: B:214:0x0385  */
    /* JADX WARN: Code duplicated, block: B:215:0x038f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0395  */
    /* JADX WARN: Code duplicated, block: B:219:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:221:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:223:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:224:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:226:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:227:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:232:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:234:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:237:0x0420 A[LOOP:0: B:235:0x041a->B:237:0x0420, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:241:0x0445  */
    /* JADX WARN: Code duplicated, block: B:243:0x0452  */
    /* JADX WARN: Code duplicated, block: B:244:0x0454  */
    /* JADX WARN: Code duplicated, block: B:248:0x0476  */
    /* JADX WARN: Code duplicated, block: B:251:0x0486  */
    /* JADX WARN: Code duplicated, block: B:252:0x0488  */
    /* JADX WARN: Code duplicated, block: B:254:0x048b  */
    /* JADX WARN: Code duplicated, block: B:256:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:257:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:259:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:260:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:263:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:264:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:266:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:268:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:269:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:271:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:274:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:276:0x0502  */
    /* JADX WARN: Code duplicated, block: B:277:0x0504  */
    /* JADX WARN: Code duplicated, block: B:279:0x0507  */
    /* JADX WARN: Code duplicated, block: B:280:0x0509  */
    /* JADX WARN: Code duplicated, block: B:283:0x0512  */
    /* JADX WARN: Code duplicated, block: B:285:0x0524  */
    /* JADX WARN: Code duplicated, block: B:288:0x0534  */
    /* JADX WARN: Code duplicated, block: B:289:0x0536  */
    /* JADX WARN: Code duplicated, block: B:291:0x0539  */
    /* JADX WARN: Code duplicated, block: B:293:0x0544  */
    /* JADX WARN: Code duplicated, block: B:295:0x0554  */
    /* JADX WARN: Code duplicated, block: B:296:0x0556  */
    /* JADX WARN: Code duplicated, block: B:298:0x0559  */
    /* JADX WARN: Code duplicated, block: B:302:0x0579  */
    /* JADX WARN: Code duplicated, block: B:304:0x059c  */
    /* JADX WARN: Code duplicated, block: B:305:0x059e  */
    /* JADX WARN: Code duplicated, block: B:307:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:310:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:312:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:313:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:315:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:317:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:318:0x05de  */
    /* JADX WARN: Code duplicated, block: B:320:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:321:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:326:0x060c  */
    /* JADX WARN: Code duplicated, block: B:327:0x060e  */
    /* JADX WARN: Code duplicated, block: B:329:0x0611  */
    /* JADX WARN: Code duplicated, block: B:330:0x0614  */
    /* JADX WARN: Code duplicated, block: B:333:0x0670  */
    /* JADX WARN: Code duplicated, block: B:346:0x0121 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x0457 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x043f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114  */
    /* JADX WARN: Code duplicated, block: B:60:0x0117  */
    /* JADX WARN: Code duplicated, block: B:69:0x0136  */
    /* JADX WARN: Code duplicated, block: B:71:0x0145  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0192  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:89:0x01af  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc  */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x022e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:226:0x03c4, please report this as an issue */
    public final java.lang.Object prepareLegacyLogin(l2.d<? super java.lang.String> dVar) throws java.io.IOException {
        com.qinl.car.pub.byd.BydLoginKeyFetch.C01211 c01211;
        com.qinl.car.pub.byd.BydConfig bydConfigConfig;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch;
        com.qinl.car.pub.byd.BydSession bydSession;
        kotlin.jvm.internal.q qVar;
        java.lang.String string;
        kotlin.jvm.internal.q qVar2;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch2;
        com.qinl.car.pub.byd.BydSession bydSession2;
        kotlin.jvm.internal.q qVar3;
        kotlin.jvm.internal.q qVar4;
        com.qinl.car.pub.byd.BydConfig bydConfig;
        kotlin.jvm.internal.q qVar5;
        java.lang.String message;
        java.lang.String string2;
        boolean z3;
        java.lang.Object objU;
        java.lang.Throwable thA;
        com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe ownerPhoneProbe;
        com.qinl.car.pub.AppLog appLog;
        com.qinl.car.pub.byd.BydLoginKeyFetch.Resp respCall;
        java.lang.String string3;
        java.lang.String string4;
        java.lang.String string5;
        boolean z4;
        java.lang.String str;
        boolean z5;
        boolean z6;
        java.lang.String str2;
        boolean z7;
        java.lang.String code;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        com.qinl.car.pub.CredentialManager credentialManager;
        java.lang.String strC;
        boolean z12;
        java.lang.String str3;
        boolean z13;
        java.lang.String str4;
        java.lang.String strC2;
        boolean z14;
        com.qinl.car.pub.CredentialManager credentialManager2;
        java.lang.String strNormMac;
        boolean z15;
        java.lang.String strConcat;
        boolean z16;
        boolean z17;
        java.lang.StringBuilder sb;
        boolean z18;
        java.lang.String strMaskPhone;
        java.lang.StringBuilder sb2;
        java.lang.StringBuilder sb3;
        boolean z19;
        java.lang.String strC3;
        boolean z20;
        java.lang.String str5;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch3;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        java.util.ArrayList arrayList;
        java.util.Iterator it;
        java.util.ArrayList arrayList2;
        boolean z26;
        java.lang.String strC4;
        java.lang.String strConcat2;
        boolean z27;
        boolean z28;
        java.lang.StringBuilder sb4;
        java.lang.String code2;
        java.lang.String str6;
        java.lang.String code3;
        org.json.JSONObject json;
        java.lang.String strOptString;
        org.json.JSONObject json2;
        java.lang.String strOptString2;
        org.json.JSONObject json3;
        java.lang.String strOptString3;
        org.json.JSONObject json4;
        java.lang.String strOptString4;
        java.lang.String message2;
        if (dVar instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.C01211) {
            c01211 = (com.qinl.car.pub.byd.BydLoginKeyFetch.C01211) dVar;
            int i4 = c01211.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c01211.label = i4 - Integer.MIN_VALUE;
            } else {
                c01211 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01211(dVar);
            }
        } else {
            c01211 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01211(dVar);
        }
        java.lang.Object objSession$default = c01211.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i5 = c01211.label;
        java.lang.String string6 = null;
        try {
            try {
                if (i5 == 0) {
                    a0.b.N(objSession$default);
                    com.qinl.car.pub.byd.BydLocal bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                    bydConfigConfig = bydLocal.config();
                    if (bydConfigConfig == null) {
                        com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] ✗ 还没填厂家账号 / 密码 —— 先到设置页填好并保存");
                        return "✗ 还没填厂家账号 / 密码 —— 先到设置页填好并保存";
                    }
                    c01211.L$0 = this;
                    c01211.L$1 = bydConfigConfig;
                    c01211.label = 1;
                    objSession$default = com.qinl.car.pub.byd.BydLocal.session$default(bydLocal, false, c01211, 1, null);
                    if (objSession$default == aVar) {
                        return aVar;
                    }
                    bydLoginKeyFetch = this;
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        qVar3 = (kotlin.jvm.internal.q) c01211.L$5;
                        qVar5 = (kotlin.jvm.internal.q) c01211.L$4;
                        qVar4 = (kotlin.jvm.internal.q) c01211.L$3;
                        bydSession2 = (com.qinl.car.pub.byd.BydSession) c01211.L$2;
                        bydConfig = (com.qinl.car.pub.byd.BydConfig) c01211.L$1;
                        bydLoginKeyFetch2 = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01211.L$0;
                        try {
                            a0.b.N(objSession$default);
                            string2 = a3.r.O0((java.lang.String) objSession$default).toString();
                            qVar = qVar4;
                            bydConfigConfig = bydConfig;
                            bydSession = bydSession2;
                            bydLoginKeyFetch = bydLoginKeyFetch2;
                        } catch (java.lang.Throwable th) {
                            th = th;
                            qVar = qVar4;
                            com.qinl.car.pub.byd.BydSession bydSession3 = bydSession2;
                            bydLoginKeyFetch = bydLoginKeyFetch2;
                            qVar2 = qVar5;
                            bydConfigConfig = bydConfig;
                            bydSession = bydSession3;
                            com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                            message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            appLog2.add("[蓝牙直连] 拉取 VIN 异常：".concat(message));
                            qVar3 = qVar2;
                            string2 = "";
                        }
                        qVar3.d = string2;
                        if (((java.lang.CharSequence) qVar.d).length() == 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] ✗ 本机还没有 VIN，云端车辆列表也没取到 —— 请确认该账号下已绑定车辆并激活车联网");
                            return "✗ 本机还没有 VIN，云端车辆列表也没取到 —— 请确认该账号下已绑定车辆并激活车联网";
                        }
                        try {
                            objU = bydLoginKeyFetch.fetchOwnerPhone(bydConfigConfig, bydSession, (java.lang.String) qVar.d);
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        thA = h2.c.a(objU);
                        if (thA != null) {
                            java.lang.StringBuilder sb5 = new java.lang.StringBuilder("(挖号调用异常：");
                            message2 = thA.getMessage();
                            if (message2 == null) {
                                message2 = thA.getClass().getSimpleName();
                            }
                            objU = new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed(b0.d.d(sb5, message2, ')'));
                        }
                        ownerPhoneProbe = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe) objU;
                        appLog = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.String str7 = " | ";
                        appLog.add("[蓝牙直连] 车主号挖掘：".concat(a3.n.i0(ownerPhoneProbe.getDiag(), "\n", " | ", false)));
                        respCall = bydLoginKeyFetch.call(bydConfigConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_BTKEY_WATCH_INFO, (java.lang.String) qVar.d);
                        if (respCall != null || (json4 = respCall.getJson()) == null || (strOptString4 = json4.optString("blueToothPassword")) == null) {
                            string3 = null;
                        } else {
                            string3 = a3.r.O0(strOptString4).toString();
                        }
                        if (string3 == null) {
                            string3 = "";
                        }
                        if (respCall != null || (json3 = respCall.getJson()) == null || (strOptString3 = json3.optString("bluetoothMacAddress")) == null) {
                            string4 = null;
                        } else {
                            string4 = a3.r.O0(strOptString3).toString();
                        }
                        if (string4 == null) {
                            string4 = "";
                        }
                        if (respCall != null || (json2 = respCall.getJson()) == null || (strOptString2 = json2.optString("authBluetoothProtocol")) == null) {
                            string5 = null;
                        } else {
                            string5 = a3.r.O0(strOptString2).toString();
                        }
                        if (string5 == null) {
                            string5 = "";
                        }
                        if (respCall != null && (json = respCall.getJson()) != null && (strOptString = json.optString("authBluetoothProtocolState")) != null) {
                            string6 = a3.r.O0(strOptString).toString();
                        }
                        if (string6 == null) {
                            string6 = "";
                        }
                        java.lang.StringBuilder sb6 = new java.lang.StringBuilder("[蓝牙直连] watchInfo 原值：authBluetoothProtocol=");
                        if (string5.length() == 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (z4) {
                            str = "(空/缺字段)";
                        } else {
                            str = string5;
                        }
                        sb6.append(str);
                        sb6.append("，authBluetoothProtocolState=");
                        if (string6.length() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        sb6.append(z5 ? "(空/缺字段)" : string6);
                        sb6.append("，blueToothPassword=");
                        if (string3.length() == 0) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z6) {
                            str2 = "空";
                        } else {
                            str2 = string3.length() + "字符";
                        }
                        sb6.append(str2);
                        sb6.append("，bluetoothMacAddress=");
                        if (string4.length() == 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        sb6.append(z7 ? "空" : string4);
                        sb6.append("，code=");
                        if (respCall != null || (code = respCall.getCode()) == null) {
                            code = "?";
                        }
                        sb6.append(code);
                        appLog.add(sb6.toString());
                        if (string3.length() == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            strC4 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, (java.lang.String) null, 2, (java.lang.Object) null);
                            if (respCall != null) {
                                strConcat2 = respCall.getMsg();
                            } else {
                                strConcat2 = null;
                            }
                            if (strConcat2 == null) {
                                strConcat2 = "";
                            }
                            if (!a3.r.m0(strConcat2, "登录", false) || a3.r.m0(strConcat2, "设备", false) || a3.r.m0(strConcat2, "认证", false) || a3.r.m0(strConcat2, "车主", false) || a3.r.m0(strConcat2, "手机", false)) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            if (strC4.length() > 0) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            if (z28) {
                                if (z27) {
                                    sb4 = new java.lang.StringBuilder("✗ 云端未下发蓝牙钥匙密码：");
                                    sb4.append(strConcat2);
                                    str6 = "\n  原因：该账号的钥匙密码被其它设备占用（常见于「账号在另一台手机用密码登录」）。\n  解决：到「蓝牙」页点「扫码授权钥匙」用扫码方式获取；或先在原设备退出登录后重试。";
                                } else {
                                    sb4 = new java.lang.StringBuilder("✗ watchInfo 没给 blueToothPassword（code=");
                                    if (respCall != null || (code2 = respCall.getCode()) == null) {
                                        code2 = "?";
                                    }
                                    sb4.append(code2);
                                    sb4.append(' ');
                                    sb4.append(strConcat2);
                                    str6 = "）→ 缺 pwd14，无法准备钥匙";
                                }
                                sb4.append(str6);
                                java.lang.String string7 = sb4.toString();
                                appLog.add("[蓝牙直连] ".concat(a3.n.i0(string7, "\n", " | ", false)));
                                return string7;
                            }
                            java.lang.StringBuilder sb7 = new java.lang.StringBuilder("[蓝牙直连] ✓ 云端这次没回蓝牙钥匙密码（");
                            if (a3.n.f0(strConcat2)) {
                                if (respCall != null || (code3 = respCall.getCode()) == null) {
                                    code3 = "?";
                                }
                                strConcat2 = "code=".concat(code3);
                            }
                            sb7.append(strConcat2);
                            sb7.append("），已沿用本机保存的钥匙，继续完成准备（uid11/协议族照常落盘）");
                            appLog.add(sb7.toString());
                        }
                        if (string3.length() > 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, string3);
                        }
                        if (string5.length() > 0) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO, string5);
                        }
                        if (string6.length() > 0) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        if (z11) {
                            com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO_STATE, string6);
                        }
                        credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
                        strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, (java.lang.String) null, 2, (java.lang.Object) null);
                        z12 = ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got;
                        if (z12) {
                            str3 = "[蓝牙直连] ";
                            if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                                strC2 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
                            } else {
                                if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                                    throw new y0.c();
                                }
                                java.lang.StringBuilder sb8 = new java.lang.StringBuilder("[蓝牙直连] ✗ 车主号挖取失败（");
                                sb8.append(ownerPhoneProbe.getDiag());
                                sb8.append("）→ 不擅自用登录账号号代替；");
                                if (strC.length() > 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                if (z13) {
                                    str4 = "沿用已存车主号 " + bydLoginKeyFetch.maskPhone(strC);
                                } else {
                                    str4 = "本机无已存车主号，请检查网络后重试，钥匙暂不就绪";
                                }
                                androidx.activity.j.f(sb8, str4, appLog);
                                strC2 = strC;
                            }
                            if (strC2.length() > 0) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            if (z14) {
                                java.lang.String string8 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
                                java.util.List listT = androidx.activity.i.t(strC2);
                                java.util.List listF0 = a3.r.F0(string8, new char[]{','});
                                arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
                                it = listF0.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
                                }
                                java.util.ArrayList arrayListC0 = i2.l.c0(arrayList, listT);
                                arrayList2 = new java.util.ArrayList();
                                for (java.lang.Object obj : arrayListC0) {
                                    if (((java.lang.String) obj).length() > 0) {
                                        z26 = true;
                                    } else {
                                        z26 = false;
                                    }
                                    if (z26) {
                                        arrayList2.add(obj);
                                    }
                                }
                                java.lang.String strA0 = i2.l.a0(i2.l.Q(arrayList2), ",", null, null, null, 62);
                                com.qinl.car.pub.CredentialManager credentialManager3 = com.qinl.car.pub.CredentialManager.INSTANCE;
                                credentialManager3.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, strA0);
                                credentialManager3.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, strC2);
                            }
                            credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
                            strNormMac = credentialManager2.normMac(string4);
                            if (strNormMac.length() > 0) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, null, 2, null)).toString().length() == 0) {
                                    z25 = true;
                                } else {
                                    z25 = false;
                                }
                                if (z25) {
                                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, strNormMac);
                                    strConcat = "，并绑定车机 ".concat(strNormMac);
                                } else {
                                    strConcat = "";
                                }
                            } else {
                                strConcat = "";
                            }
                            if (strNormMac.length() > 0) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            if (z16) {
                                if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, "")).toString().length() == 0) {
                                    z24 = true;
                                } else {
                                    z24 = false;
                                }
                                if (z24) {
                                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, strNormMac);
                                }
                            }
                            if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_DK_SRC, "")).toString(), "scan")) {
                                if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                                if (z23) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                            } else {
                                z17 = false;
                            }
                            if (z17) {
                                if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "")).toString(), "legacy")) {
                                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "");
                                }
                                sb = new java.lang.StringBuilder("协议=按车端协议族（本机有扫码真实钥匙，交还判据；云端 proto=");
                                if (string5.length() == 0) {
                                    z22 = true;
                                } else {
                                    z22 = false;
                                }
                                if (z22) {
                                    string5 = "(未知)";
                                }
                                sb.append(string5);
                                sb.append((char) 65289);
                            } else {
                                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "legacy");
                                sb = new java.lang.StringBuilder("协议=标准（统一；车端协议族=");
                                if (string5.length() == 0) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                                if (z18) {
                                    string5 = "(未知)";
                                }
                                sb.append(string5);
                                sb.append(" 仅记录、不参与分流）");
                            }
                            java.lang.String string9 = sb.toString();
                            strMaskPhone = bydLoginKeyFetch.maskPhone(androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
                            sb2 = new java.lang.StringBuilder("✓ 蓝牙直连已就绪（登录直取 · 未扫码）\n  uid11 来源：");
                            if (z12) {
                                java.lang.StringBuilder sb9 = new java.lang.StringBuilder("授权账户 → 挖到车主号 ");
                                bydLoginKeyFetch3 = INSTANCE;
                                com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe;
                                sb9.append(bydLoginKeyFetch3.maskPhone(got.getPhone()));
                                sb2.append(sb9.toString());
                                if (strC.length() > 0) {
                                    z21 = true;
                                } else {
                                    z21 = false;
                                }
                                if (z21 && !kotlin.jvm.internal.i.b(strC, got.getPhone())) {
                                    sb3 = new java.lang.StringBuilder("（原 ");
                                    sb3.append(bydLoginKeyFetch3.maskPhone(strC));
                                    strC3 = " 已替换）";
                                    sb3.append(strC3);
                                    sb2.append(sb3.toString());
                                }
                            } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                                sb3 = new java.lang.StringBuilder("主账户 → 登录账号即车主号 ");
                                sb3.append(strMaskPhone);
                                sb2.append(sb3.toString());
                            } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                                sb3 = new java.lang.StringBuilder("挖号失败 → ");
                                if (strC2.length() > 0) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                if (z19) {
                                    strC3 = androidx.activity.j.c(new java.lang.StringBuilder("沿用已存车主号 "), INSTANCE.maskPhone(strC2), "（未重新挖取）");
                                } else {
                                    strC3 = "本机无车主号，钥匙暂不就绪，请检查网络后重试";
                                }
                                sb3.append(strC3);
                                sb2.append(sb3.toString());
                            }
                            java.lang.StringBuilder sb10 = new java.lang.StringBuilder("\n  pwd14 = ");
                            if (string3.length() > 0) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (z20) {
                                str5 = "云端 blueToothPassword";
                            } else {
                                str5 = "本机已存（云端本次未回）";
                            }
                            sb10.append(str5);
                            sb10.append((char) 65288);
                            sb10.append(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, null, 2, null)).toString().length());
                            sb10.append(" hex）");
                            sb2.append(sb10.toString());
                            sb2.append("\n  ");
                            sb2.append(string9);
                            sb2.append(strConcat);
                            sb2.append("\n  ⇒ 去主界面点「解锁」试一次。");
                            java.lang.String string10 = sb2.toString();
                            kotlin.jvm.internal.i.e(string10, "StringBuilder().apply(builderAction).toString()");
                            com.qinl.car.pub.AppLog.INSTANCE.add(str3.concat(a3.n.i0(string10, "\n", str7, false)));
                            return string10;
                        }
                        strC2 = ((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe).getPhone();
                        str3 = "[蓝牙直连] ";
                        str7 = " | ";
                        if (strC2.length() > 0) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (z14) {
                            java.lang.String string11 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
                            java.util.List listT2 = androidx.activity.i.t(strC2);
                            java.util.List listF1 = a3.r.F0(string11, new char[]{','});
                            arrayList = new java.util.ArrayList(i2.g.K(listF1, 10));
                            it = listF1.iterator();
                            while (it.hasNext()) {
                                arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
                            }
                            java.util.ArrayList arrayListC1 = i2.l.c0(arrayList, listT2);
                            arrayList2 = new java.util.ArrayList();
                            while (r1.hasNext()) {
                                if (((java.lang.String) obj).length() > 0) {
                                    z26 = true;
                                } else {
                                    z26 = false;
                                }
                                if (z26) {
                                    arrayList2.add(obj);
                                }
                            }
                            java.lang.String strA1 = i2.l.a0(i2.l.Q(arrayList2), ",", null, null, null, 62);
                            com.qinl.car.pub.CredentialManager credentialManager4 = com.qinl.car.pub.CredentialManager.INSTANCE;
                            credentialManager4.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, strA1);
                            credentialManager4.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, strC2);
                        }
                        credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
                        strNormMac = credentialManager2.normMac(string4);
                        if (strNormMac.length() > 0) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            strConcat = "";
                        } else {
                            if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, null, 2, null)).toString().length() == 0) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            if (z25) {
                                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, strNormMac);
                                strConcat = "，并绑定车机 ".concat(strNormMac);
                            } else {
                                strConcat = "";
                            }
                        }
                        if (strNormMac.length() > 0) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (z16) {
                            if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, "")).toString().length() == 0) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            if (z24) {
                                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, strNormMac);
                            }
                        }
                        if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_DK_SRC, "")).toString(), "scan")) {
                            z17 = false;
                        } else {
                            if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                            if (z23) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                        }
                        if (z17) {
                            if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "")).toString(), "legacy")) {
                                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "");
                            }
                            sb = new java.lang.StringBuilder("协议=按车端协议族（本机有扫码真实钥匙，交还判据；云端 proto=");
                            if (string5.length() == 0) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            if (z22) {
                                string5 = "(未知)";
                            }
                            sb.append(string5);
                            sb.append((char) 65289);
                        } else {
                            credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "legacy");
                            sb = new java.lang.StringBuilder("协议=标准（统一；车端协议族=");
                            if (string5.length() == 0) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            if (z18) {
                                string5 = "(未知)";
                            }
                            sb.append(string5);
                            sb.append(" 仅记录、不参与分流）");
                        }
                        java.lang.String string12 = sb.toString();
                        strMaskPhone = bydLoginKeyFetch.maskPhone(androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
                        sb2 = new java.lang.StringBuilder("✓ 蓝牙直连已就绪（登录直取 · 未扫码）\n  uid11 来源：");
                        if (z12) {
                            java.lang.StringBuilder sb11 = new java.lang.StringBuilder("授权账户 → 挖到车主号 ");
                            bydLoginKeyFetch3 = INSTANCE;
                            com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got2 = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe;
                            sb11.append(bydLoginKeyFetch3.maskPhone(got2.getPhone()));
                            sb2.append(sb11.toString());
                            if (strC.length() > 0) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            if (z21) {
                                sb3 = new java.lang.StringBuilder("（原 ");
                                sb3.append(bydLoginKeyFetch3.maskPhone(strC));
                                strC3 = " 已替换）";
                                sb3.append(strC3);
                                sb2.append(sb3.toString());
                            }
                        } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                            sb3 = new java.lang.StringBuilder("主账户 → 登录账号即车主号 ");
                            sb3.append(strMaskPhone);
                            sb2.append(sb3.toString());
                        } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                            sb3 = new java.lang.StringBuilder("挖号失败 → ");
                            if (strC2.length() > 0) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (z19) {
                                strC3 = androidx.activity.j.c(new java.lang.StringBuilder("沿用已存车主号 "), INSTANCE.maskPhone(strC2), "（未重新挖取）");
                            } else {
                                strC3 = "本机无车主号，钥匙暂不就绪，请检查网络后重试";
                            }
                            sb3.append(strC3);
                            sb2.append(sb3.toString());
                        }
                        java.lang.StringBuilder sb12 = new java.lang.StringBuilder("\n  pwd14 = ");
                        if (string3.length() > 0) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (z20) {
                            str5 = "云端 blueToothPassword";
                        } else {
                            str5 = "本机已存（云端本次未回）";
                        }
                        sb12.append(str5);
                        sb12.append((char) 65288);
                        sb12.append(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, null, 2, null)).toString().length());
                        sb12.append(" hex）");
                        sb2.append(sb12.toString());
                        sb2.append("\n  ");
                        sb2.append(string12);
                        sb2.append(strConcat);
                        sb2.append("\n  ⇒ 去主界面点「解锁」试一次。");
                        java.lang.String string13 = sb2.toString();
                        kotlin.jvm.internal.i.e(string13, "StringBuilder().apply(builderAction).toString()");
                        com.qinl.car.pub.AppLog.INSTANCE.add(str3.concat(a3.n.i0(string13, "\n", str7, false)));
                        return string13;
                    }
                    bydConfigConfig = (com.qinl.car.pub.byd.BydConfig) c01211.L$1;
                    bydLoginKeyFetch = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01211.L$0;
                    a0.b.N(objSession$default);
                }
                string = a3.r.O0(com.qinl.car.pub.byd.BydLocal.INSTANCE.vin()).toString();
            } catch (java.lang.Throwable unused) {
                string = "";
            }
            bydSession = (com.qinl.car.pub.byd.BydSession) objSession$default;
            qVar = new kotlin.jvm.internal.q();
            qVar.d = string;
            if (string.length() == 0) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] 本机暂无 VIN → 主动从云端车辆列表拉取一次");
                try {
                    com.qinl.car.pub.byd.BydLocal bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                    c01211.L$0 = bydLoginKeyFetch;
                    c01211.L$1 = bydConfigConfig;
                    c01211.L$2 = bydSession;
                    c01211.L$3 = qVar;
                    c01211.L$4 = qVar;
                    c01211.L$5 = qVar;
                    c01211.label = 2;
                    objSession$default = bydLocal2.ensureVin(c01211);
                    if (objSession$default == aVar) {
                        return aVar;
                    }
                    bydLoginKeyFetch2 = bydLoginKeyFetch;
                    bydSession2 = bydSession;
                    qVar3 = qVar;
                    qVar4 = qVar3;
                    bydConfig = bydConfigConfig;
                    qVar5 = qVar4;
                    string2 = a3.r.O0((java.lang.String) objSession$default).toString();
                    qVar = qVar4;
                    bydConfigConfig = bydConfig;
                    bydSession = bydSession2;
                    bydLoginKeyFetch = bydLoginKeyFetch2;
                    qVar3.d = string2;
                } catch (java.lang.Throwable th3) {
                    th = th3;
                    qVar2 = qVar;
                    com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                    message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    appLog3.add("[蓝牙直连] 拉取 VIN 异常：".concat(message));
                    qVar3 = qVar2;
                    string2 = "";
                }
            }
            if (((java.lang.CharSequence) qVar.d).length() == 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z3) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] ✗ 本机还没有 VIN，云端车辆列表也没取到 —— 请确认该账号下已绑定车辆并激活车联网");
                return "✗ 本机还没有 VIN，云端车辆列表也没取到 —— 请确认该账号下已绑定车辆并激活车联网";
            }
            objU = bydLoginKeyFetch.fetchOwnerPhone(bydConfigConfig, bydSession, (java.lang.String) qVar.d);
            thA = h2.c.a(objU);
            if (thA != null) {
                java.lang.StringBuilder sb13 = new java.lang.StringBuilder("(挖号调用异常：");
                message2 = thA.getMessage();
                if (message2 == null) {
                    message2 = thA.getClass().getSimpleName();
                }
                objU = new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed(b0.d.d(sb13, message2, ')'));
            }
            ownerPhoneProbe = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe) objU;
            appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.String str8 = " | ";
            appLog.add("[蓝牙直连] 车主号挖掘：".concat(a3.n.i0(ownerPhoneProbe.getDiag(), "\n", " | ", false)));
            respCall = bydLoginKeyFetch.call(bydConfigConfig, bydSession, com.qinl.car.pub.byd.BydCloud.EP_BTKEY_WATCH_INFO, (java.lang.String) qVar.d);
            if (respCall != null) {
                string3 = null;
            } else {
                string3 = null;
            }
            if (string3 == null) {
                string3 = "";
            }
            if (respCall != null) {
                string4 = null;
            } else {
                string4 = null;
            }
            if (string4 == null) {
                string4 = "";
            }
            if (respCall != null) {
                string5 = null;
            } else {
                string5 = null;
            }
            if (string5 == null) {
                string5 = "";
            }
            if (respCall != null) {
                string6 = a3.r.O0(strOptString).toString();
            }
            if (string6 == null) {
                string6 = "";
            }
            java.lang.StringBuilder sb14 = new java.lang.StringBuilder("[蓝牙直连] watchInfo 原值：authBluetoothProtocol=");
            if (string5.length() == 0) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                str = "(空/缺字段)";
            } else {
                str = string5;
            }
            sb14.append(str);
            sb14.append("，authBluetoothProtocolState=");
            if (string6.length() == 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            sb14.append(z5 ? "(空/缺字段)" : string6);
            sb14.append("，blueToothPassword=");
            if (string3.length() == 0) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (z6) {
                str2 = "空";
            } else {
                str2 = string3.length() + "字符";
            }
            sb14.append(str2);
            sb14.append("，bluetoothMacAddress=");
            if (string4.length() == 0) {
                z7 = true;
            } else {
                z7 = false;
            }
            sb14.append(z7 ? "空" : string4);
            sb14.append("，code=");
            if (respCall != null) {
                code = "?";
            } else {
                code = "?";
            }
            sb14.append(code);
            appLog.add(sb14.toString());
            if (string3.length() == 0) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (z8) {
                strC4 = androidx.emoji2.text.l.c(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, (java.lang.String) null, 2, (java.lang.Object) null);
                if (respCall != null) {
                    strConcat2 = respCall.getMsg();
                } else {
                    strConcat2 = null;
                }
                if (strConcat2 == null) {
                    strConcat2 = "";
                }
                if (a3.r.m0(strConcat2, "登录", false)) {
                    z27 = true;
                } else {
                    z27 = true;
                }
                if (strC4.length() > 0) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                if (z28) {
                    if (z27) {
                        sb4 = new java.lang.StringBuilder("✗ 云端未下发蓝牙钥匙密码：");
                        sb4.append(strConcat2);
                        str6 = "\n  原因：该账号的钥匙密码被其它设备占用（常见于「账号在另一台手机用密码登录」）。\n  解决：到「蓝牙」页点「扫码授权钥匙」用扫码方式获取；或先在原设备退出登录后重试。";
                    } else {
                        sb4 = new java.lang.StringBuilder("✗ watchInfo 没给 blueToothPassword（code=");
                        if (respCall != null) {
                            code2 = "?";
                        } else {
                            code2 = "?";
                        }
                        sb4.append(code2);
                        sb4.append(' ');
                        sb4.append(strConcat2);
                        str6 = "）→ 缺 pwd14，无法准备钥匙";
                    }
                    sb4.append(str6);
                    java.lang.String string14 = sb4.toString();
                    appLog.add("[蓝牙直连] ".concat(a3.n.i0(string14, "\n", " | ", false)));
                    return string14;
                }
                java.lang.StringBuilder sb15 = new java.lang.StringBuilder("[蓝牙直连] ✓ 云端这次没回蓝牙钥匙密码（");
                if (a3.n.f0(strConcat2)) {
                    if (respCall != null) {
                        code3 = "?";
                    } else {
                        code3 = "?";
                    }
                    strConcat2 = "code=".concat(code3);
                }
                sb15.append(strConcat2);
                sb15.append("），已沿用本机保存的钥匙，继续完成准备（uid11/协议族照常落盘）");
                appLog.add(sb15.toString());
            }
            if (string3.length() > 0) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (z9) {
                com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, string3);
            }
            if (string5.length() > 0) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (z10) {
                com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO, string5);
            }
            if (string6.length() > 0) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (z11) {
                com.qinl.car.pub.CredentialManager.INSTANCE.put(com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO_STATE, string6);
            }
            credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
            strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, (java.lang.String) null, 2, (java.lang.Object) null);
            z12 = ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got;
            if (z12) {
                str3 = "[蓝牙直连] ";
                if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                    strC2 = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null);
                } else {
                    if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                        throw new y0.c();
                    }
                    java.lang.StringBuilder sb16 = new java.lang.StringBuilder("[蓝牙直连] ✗ 车主号挖取失败（");
                    sb16.append(ownerPhoneProbe.getDiag());
                    sb16.append("）→ 不擅自用登录账号号代替；");
                    if (strC.length() > 0) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    if (z13) {
                        str4 = "沿用已存车主号 " + bydLoginKeyFetch.maskPhone(strC);
                    } else {
                        str4 = "本机无已存车主号，请检查网络后重试，钥匙暂不就绪";
                    }
                    androidx.activity.j.f(sb16, str4, appLog);
                    strC2 = strC;
                }
                if (strC2.length() > 0) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                if (z14) {
                    java.lang.String string15 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
                    java.util.List listT3 = androidx.activity.i.t(strC2);
                    java.util.List listF2 = a3.r.F0(string15, new char[]{','});
                    arrayList = new java.util.ArrayList(i2.g.K(listF2, 10));
                    it = listF2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
                    }
                    java.util.ArrayList arrayListC2 = i2.l.c0(arrayList, listT3);
                    arrayList2 = new java.util.ArrayList();
                    while (r1.hasNext()) {
                        if (((java.lang.String) obj).length() > 0) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        if (z26) {
                            arrayList2.add(obj);
                        }
                    }
                    java.lang.String strA2 = i2.l.a0(i2.l.Q(arrayList2), ",", null, null, null, 62);
                    com.qinl.car.pub.CredentialManager credentialManager5 = com.qinl.car.pub.CredentialManager.INSTANCE;
                    credentialManager5.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, strA2);
                    credentialManager5.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, strC2);
                }
                credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
                strNormMac = credentialManager2.normMac(string4);
                if (strNormMac.length() > 0) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (z15) {
                    strConcat = "";
                } else {
                    if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, null, 2, null)).toString().length() == 0) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    if (z25) {
                        credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, strNormMac);
                        strConcat = "，并绑定车机 ".concat(strNormMac);
                    } else {
                        strConcat = "";
                    }
                }
                if (strNormMac.length() > 0) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (z16) {
                    if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, "")).toString().length() == 0) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    if (z24) {
                        credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, strNormMac);
                    }
                }
                if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_DK_SRC, "")).toString(), "scan")) {
                    z17 = false;
                } else {
                    if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    if (z23) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                }
                if (z17) {
                    if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "")).toString(), "legacy")) {
                        credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "");
                    }
                    sb = new java.lang.StringBuilder("协议=按车端协议族（本机有扫码真实钥匙，交还判据；云端 proto=");
                    if (string5.length() == 0) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    if (z22) {
                        string5 = "(未知)";
                    }
                    sb.append(string5);
                    sb.append((char) 65289);
                } else {
                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "legacy");
                    sb = new java.lang.StringBuilder("协议=标准（统一；车端协议族=");
                    if (string5.length() == 0) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    if (z18) {
                        string5 = "(未知)";
                    }
                    sb.append(string5);
                    sb.append(" 仅记录、不参与分流）");
                }
                java.lang.String string16 = sb.toString();
                strMaskPhone = bydLoginKeyFetch.maskPhone(androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
                sb2 = new java.lang.StringBuilder("✓ 蓝牙直连已就绪（登录直取 · 未扫码）\n  uid11 来源：");
                if (z12) {
                    java.lang.StringBuilder sb17 = new java.lang.StringBuilder("授权账户 → 挖到车主号 ");
                    bydLoginKeyFetch3 = INSTANCE;
                    com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got3 = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe;
                    sb17.append(bydLoginKeyFetch3.maskPhone(got3.getPhone()));
                    sb2.append(sb17.toString());
                    if (strC.length() > 0) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    if (z21) {
                        sb3 = new java.lang.StringBuilder("（原 ");
                        sb3.append(bydLoginKeyFetch3.maskPhone(strC));
                        strC3 = " 已替换）";
                        sb3.append(strC3);
                        sb2.append(sb3.toString());
                    }
                } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                    sb3 = new java.lang.StringBuilder("主账户 → 登录账号即车主号 ");
                    sb3.append(strMaskPhone);
                    sb2.append(sb3.toString());
                } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                    sb3 = new java.lang.StringBuilder("挖号失败 → ");
                    if (strC2.length() > 0) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    if (z19) {
                        strC3 = androidx.activity.j.c(new java.lang.StringBuilder("沿用已存车主号 "), INSTANCE.maskPhone(strC2), "（未重新挖取）");
                    } else {
                        strC3 = "本机无车主号，钥匙暂不就绪，请检查网络后重试";
                    }
                    sb3.append(strC3);
                    sb2.append(sb3.toString());
                }
                java.lang.StringBuilder sb18 = new java.lang.StringBuilder("\n  pwd14 = ");
                if (string3.length() > 0) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                if (z20) {
                    str5 = "云端 blueToothPassword";
                } else {
                    str5 = "本机已存（云端本次未回）";
                }
                sb18.append(str5);
                sb18.append((char) 65288);
                sb18.append(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, null, 2, null)).toString().length());
                sb18.append(" hex）");
                sb2.append(sb18.toString());
                sb2.append("\n  ");
                sb2.append(string16);
                sb2.append(strConcat);
                sb2.append("\n  ⇒ 去主界面点「解锁」试一次。");
                java.lang.String string17 = sb2.toString();
                kotlin.jvm.internal.i.e(string17, "StringBuilder().apply(builderAction).toString()");
                com.qinl.car.pub.AppLog.INSTANCE.add(str3.concat(a3.n.i0(string17, "\n", str8, false)));
                return string17;
            }
            strC2 = ((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe).getPhone();
            str3 = "[蓝牙直连] ";
            str8 = " | ";
            if (strC2.length() > 0) {
                z14 = true;
            } else {
                z14 = false;
            }
            if (z14) {
                java.lang.String string18 = a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, "")).toString();
                java.util.List listT4 = androidx.activity.i.t(strC2);
                java.util.List listF3 = a3.r.F0(string18, new char[]{','});
                arrayList = new java.util.ArrayList(i2.g.K(listF3, 10));
                it = listF3.iterator();
                while (it.hasNext()) {
                    arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
                }
                java.util.ArrayList arrayListC3 = i2.l.c0(arrayList, listT4);
                arrayList2 = new java.util.ArrayList();
                while (r1.hasNext()) {
                    if (((java.lang.String) obj).length() > 0) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    if (z26) {
                        arrayList2.add(obj);
                    }
                }
                java.lang.String strA3 = i2.l.a0(i2.l.Q(arrayList2), ",", null, null, null, 62);
                com.qinl.car.pub.CredentialManager credentialManager6 = com.qinl.car.pub.CredentialManager.INSTANCE;
                credentialManager6.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, strA3);
                credentialManager6.put(com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, strC2);
            }
            credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
            strNormMac = credentialManager2.normMac(string4);
            if (strNormMac.length() > 0) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (z15) {
                strConcat = "";
            } else {
                if (a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, null, 2, null)).toString().length() == 0) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                if (z25) {
                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, strNormMac);
                    strConcat = "，并绑定车机 ".concat(strNormMac);
                } else {
                    strConcat = "";
                }
            }
            if (strNormMac.length() > 0) {
                z16 = true;
            } else {
                z16 = false;
            }
            if (z16) {
                if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, "")).toString().length() == 0) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                if (z24) {
                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, strNormMac);
                }
            }
            if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_DK_SRC, "")).toString(), "scan")) {
                z17 = false;
            } else {
                if (a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                if (z23) {
                    z17 = true;
                } else {
                    z17 = false;
                }
            }
            if (z17) {
                if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager2.get(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "")).toString(), "legacy")) {
                    credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "");
                }
                sb = new java.lang.StringBuilder("协议=按车端协议族（本机有扫码真实钥匙，交还判据；云端 proto=");
                if (string5.length() == 0) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                if (z22) {
                    string5 = "(未知)";
                }
                sb.append(string5);
                sb.append((char) 65289);
            } else {
                credentialManager2.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "legacy");
                sb = new java.lang.StringBuilder("协议=标准（统一；车端协议族=");
                if (string5.length() == 0) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                if (z18) {
                    string5 = "(未知)";
                }
                sb.append(string5);
                sb.append(" 仅记录、不参与分流）");
            }
            java.lang.String string19 = sb.toString();
            strMaskPhone = bydLoginKeyFetch.maskPhone(androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
            sb2 = new java.lang.StringBuilder("✓ 蓝牙直连已就绪（登录直取 · 未扫码）\n  uid11 来源：");
            if (z12) {
                java.lang.StringBuilder sb19 = new java.lang.StringBuilder("授权账户 → 挖到车主号 ");
                bydLoginKeyFetch3 = INSTANCE;
                com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got got4 = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe;
                sb19.append(bydLoginKeyFetch3.maskPhone(got4.getPhone()));
                sb2.append(sb19.toString());
                if (strC.length() > 0) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                if (z21) {
                    sb3 = new java.lang.StringBuilder("（原 ");
                    sb3.append(bydLoginKeyFetch3.maskPhone(strC));
                    strC3 = " 已替换）";
                    sb3.append(strC3);
                    sb2.append(sb3.toString());
                }
            } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                sb3 = new java.lang.StringBuilder("主账户 → 登录账号即车主号 ");
                sb3.append(strMaskPhone);
                sb2.append(sb3.toString());
            } else if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed) {
                sb3 = new java.lang.StringBuilder("挖号失败 → ");
                if (strC2.length() > 0) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                if (z19) {
                    strC3 = androidx.activity.j.c(new java.lang.StringBuilder("沿用已存车主号 "), INSTANCE.maskPhone(strC2), "（未重新挖取）");
                } else {
                    strC3 = "本机无车主号，钥匙暂不就绪，请检查网络后重试";
                }
                sb3.append(strC3);
                sb2.append(sb3.toString());
            }
            java.lang.StringBuilder sb110 = new java.lang.StringBuilder("\n  pwd14 = ");
            if (string3.length() > 0) {
                z20 = true;
            } else {
                z20 = false;
            }
            if (z20) {
                str5 = "云端 blueToothPassword";
            } else {
                str5 = "本机已存（云端本次未回）";
            }
            sb110.append(str5);
            sb110.append((char) 65288);
            sb110.append(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager2, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, null, 2, null)).toString().length());
            sb110.append(" hex）");
            sb2.append(sb110.toString());
            sb2.append("\n  ");
            sb2.append(string19);
            sb2.append(strConcat);
            sb2.append("\n  ⇒ 去主界面点「解锁」试一次。");
            java.lang.String string110 = sb2.toString();
            kotlin.jvm.internal.i.e(string110, "StringBuilder().apply(builderAction).toString()");
            com.qinl.car.pub.AppLog.INSTANCE.add(str3.concat(a3.n.i0(string110, "\n", str8, false)));
            return string110;
        } catch (java.lang.Throwable th4) {
            java.lang.StringBuilder sb20 = new java.lang.StringBuilder("✗ 登录失败：");
            sb20.append(th4.getClass().getSimpleName());
            sb20.append((char) 65306);
            java.lang.String message3 = th4.getMessage();
            sb20.append(message3 != null ? message3 : "");
            java.lang.String string20 = sb20.toString();
            com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] " + string20);
            return string20;
        }
    }

    public final void reconcileProtoModeResidue() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "")).toString(), "legacy")) {
            boolean z3 = false;
            if (kotlin.jvm.internal.i.b(a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_DK_SRC, "")).toString(), "scan")) {
                if (a3.r.O0(credentialManager.get(com.qinl.car.pub.CredentialManager.BLE_KA_KEY, "")).toString().length() > 0) {
                    z3 = true;
                }
            }
            if (z3) {
                credentialManager.put(com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, "");
                com.qinl.car.pub.AppLog.INSTANCE.add("[蓝牙直连] 检测到旧版遗留的「强制 legacy」协议开关，而本机有扫码真实钥匙 → 已解除（按车端协议族走，DK 车恢复 DK 认证）");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0281  */
    /* JADX WARN: Code duplicated, block: B:104:0x0285  */
    /* JADX WARN: Code duplicated, block: B:106:0x0289  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:114:0x02be  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:128:0x030c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:129:0x030d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0345  */
    /* JADX WARN: Code duplicated, block: B:145:0x0350  */
    /* JADX WARN: Code duplicated, block: B:148:0x0365  */
    /* JADX WARN: Code duplicated, block: B:149:0x0367  */
    /* JADX WARN: Code duplicated, block: B:152:0x0375  */
    /* JADX WARN: Code duplicated, block: B:153:0x037f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0382  */
    /* JADX WARN: Code duplicated, block: B:158:0x038a  */
    /* JADX WARN: Code duplicated, block: B:184:0x02f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0132  */
    /* JADX WARN: Code duplicated, block: B:57:0x0134  */
    /* JADX WARN: Code duplicated, block: B:59:0x0137  */
    /* JADX WARN: Code duplicated, block: B:62:0x0149  */
    /* JADX WARN: Code duplicated, block: B:64:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x0163  */
    /* JADX WARN: Code duplicated, block: B:67:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x017b  */
    /* JADX WARN: Code duplicated, block: B:71:0x017e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:77:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:96:0x025b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0262  */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final java.lang.Object runLoginFlow(u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar, l2.d<? super java.util.List<com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep>> dVar) throws java.io.IOException {
        com.qinl.car.pub.byd.BydLoginKeyFetch.C01221 c01221;
        java.util.ArrayList arrayList;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar2;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar3;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar4;
        java.util.ArrayList arrayList2;
        com.qinl.car.pub.byd.BydConfig bydConfig;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar5;
        java.lang.String str;
        java.lang.String str2;
        com.qinl.car.pub.byd.BydSession bydSession;
        com.qinl.car.pub.byd.BydSession bydSession2;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch2;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar6;
        java.util.ArrayList arrayList3;
        com.qinl.car.pub.byd.BydConfig bydConfig2;
        com.qinl.car.pub.byd.BydSession bydSession3;
        java.util.ArrayList arrayList4;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar7;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch3;
        java.lang.String string;
        com.qinl.car.pub.byd.BydConfig bydConfig3;
        boolean z3;
        java.lang.String strC;
        java.lang.String strMaskPhone;
        boolean z4;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch4;
        java.lang.String str3;
        com.qinl.car.pub.byd.BydConfig bydConfig4;
        java.util.ArrayList arrayList5;
        com.qinl.car.pub.byd.BydSession bydSession4;
        java.lang.String str4;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar8;
        java.lang.String str5;
        int i4;
        java.util.ArrayList arrayList6;
        com.qinl.car.pub.byd.BydSession bydSession5;
        java.lang.String str6;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar9;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch5;
        java.lang.String str7;
        com.qinl.car.pub.byd.BydConfig bydConfig5;
        com.qinl.car.pub.byd.BydCar bydCar;
        com.qinl.car.pub.byd.BydHttp bydHttp;
        java.lang.String strCommandPwd;
        java.lang.String str8;
        int i5;
        java.lang.String str9;
        java.lang.String str10;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch6;
        java.util.ArrayList arrayList7;
        int i6;
        com.qinl.car.pub.byd.BydSession bydSession6;
        java.lang.String str11;
        java.lang.String str12;
        com.qinl.car.pub.byd.BydSession bydSession7;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar10;
        int i7;
        java.lang.String str13;
        java.lang.Object objU;
        java.lang.Object failed;
        com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe ownerPhoneProbe;
        java.lang.StringBuilder sb;
        java.lang.String string2;
        boolean z5;
        boolean z6;
        java.lang.String str14;
        java.lang.String str15;
        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar11;
        com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch7;
        java.lang.String str16;
        boolean z7;
        z2.m mVarX0;
        java.util.Iterator it;
        java.lang.Object objInvoke;
        java.lang.String str17;
        java.lang.String string3;
        if (dVar instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.C01221) {
            c01221 = (com.qinl.car.pub.byd.BydLoginKeyFetch.C01221) dVar;
            int i8 = c01221.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c01221.label = i8 - Integer.MIN_VALUE;
            } else {
                c01221 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01221(dVar);
            }
        } else {
            c01221 = new com.qinl.car.pub.byd.BydLoginKeyFetch.C01221(dVar);
        }
        java.lang.Object objSession = c01221.result;
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i9 = c01221.label;
        java.lang.String str18 = null;
        try {
            if (i9 == 0) {
                a0.b.N(objSession);
                arrayList = new java.util.ArrayList();
                com.qinl.car.pub.byd.BydLocal bydLocal = com.qinl.car.pub.byd.BydLocal.INSTANCE;
                com.qinl.car.pub.byd.BydConfig bydConfigConfig = bydLocal.config();
                if (bydConfigConfig == null) {
                    lVar5 = lVar;
                    str = "登录";
                    str2 = "还没填厂家账号 / 密码";
                } else {
                    try {
                        bydLocal.clearSession();
                        c01221.L$0 = this;
                        lVar2 = lVar;
                        try {
                            c01221.L$1 = lVar2;
                            c01221.L$2 = arrayList;
                            c01221.L$3 = bydConfigConfig;
                            c01221.label = 1;
                            objSession = bydLocal.session(true, c01221);
                            if (objSession == aVar) {
                                return aVar;
                            }
                            lVar4 = lVar2;
                            bydLoginKeyFetch = this;
                            arrayList2 = arrayList;
                            bydConfig = bydConfigConfig;
                        } catch (java.lang.Throwable th) {
                            th = th;
                            lVar3 = lVar2;
                            bydLoginKeyFetch = this;
                            runLoginFlow$emit(arrayList, lVar3, 1, "登录", false, "账号或密码错误：" + bydLoginKeyFetch.friendly(th));
                            return arrayList;
                        }
                    } catch (java.lang.Throwable th2) {
                        th = th2;
                        lVar2 = lVar;
                    }
                }
                runLoginFlow$emit(arrayList, lVar5, 1, str, false, str2);
                return arrayList;
            }
            if (i9 != 1) {
                if (i9 != 2) {
                    if (i9 != 3) {
                        if (i9 != 4) {
                            throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        arrayList7 = (java.util.ArrayList) c01221.L$2;
                        lVar11 = (u2.l) c01221.L$1;
                        bydLoginKeyFetch7 = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01221.L$0;
                        try {
                            a0.b.N(objSession);
                            str5 = "";
                            try {
                                str16 = (java.lang.String) objSession;
                            } catch (java.lang.Throwable th3) {
                                th = th3;
                                str16 = "✗ 取钥匙异常：" + bydLoginKeyFetch7.friendly(th);
                            }
                        } catch (java.lang.Throwable th4) {
                            th = th4;
                            str5 = "";
                            str16 = "✗ 取钥匙异常：" + bydLoginKeyFetch7.friendly(th);
                            java.util.ArrayList arrayList8 = arrayList7;
                            u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar12 = lVar11;
                            if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            mVarX0 = a3.r.x0(str16);
                            it = mVarX0.f3812a.iterator();
                            if (it.hasNext()) {
                                objInvoke = mVarX0.f3813b.invoke((T) it.next());
                            } else {
                                objInvoke = str18;
                            }
                            str17 = (java.lang.String) objInvoke;
                            if (str17 != null) {
                                string3 = a3.r.O0(str17).toString();
                            } else {
                                string3 = str18;
                            }
                            if (string3 == null) {
                                string3 = str5;
                            }
                            runLoginFlow$emit(arrayList8, lVar12, 4, "蓝牙钥匙", z7, string3);
                            return arrayList8;
                        }
                        java.util.ArrayList arrayList9 = arrayList7;
                        u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar13 = lVar11;
                        if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false) || !com.qinl.car.pub.bluetooth.LegacyBleFrames.INSTANCE.isLegacyReady()) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        mVarX0 = a3.r.x0(str16);
                        it = mVarX0.f3812a.iterator();
                        if (it.hasNext()) {
                            objInvoke = str18;
                        } else {
                            objInvoke = mVarX0.f3813b.invoke((T) it.next());
                        }
                        str17 = (java.lang.String) objInvoke;
                        if (str17 != null) {
                            string3 = a3.r.O0(str17).toString();
                        } else {
                            string3 = str18;
                        }
                        if (string3 == null) {
                            string3 = str5;
                        }
                        runLoginFlow$emit(arrayList9, lVar13, 4, "蓝牙钥匙", z7, string3);
                        return arrayList9;
                    }
                    str7 = (java.lang.String) c01221.L$6;
                    str6 = (java.lang.String) c01221.L$5;
                    bydSession5 = (com.qinl.car.pub.byd.BydSession) c01221.L$4;
                    bydConfig5 = (com.qinl.car.pub.byd.BydConfig) c01221.L$3;
                    arrayList6 = (java.util.ArrayList) c01221.L$2;
                    lVar9 = (u2.l) c01221.L$1;
                    bydLoginKeyFetch5 = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01221.L$0;
                    try {
                        a0.b.N(objSession);
                        str5 = "";
                        i5 = 4;
                        str10 = "已开启 · PIN 正确";
                        str12 = str6;
                        bydSession7 = bydSession5;
                        lVar10 = lVar9;
                        bydLoginKeyFetch6 = bydLoginKeyFetch5;
                        strMaskPhone = str7;
                        bydConfig3 = bydConfig5;
                        i7 = i5;
                    } catch (java.lang.Throwable th5) {
                        th = th5;
                        i4 = 4;
                        str5 = "";
                        str10 = "校验未通过 —— " + bydLoginKeyFetch5.friendly(th);
                        str12 = str6;
                        bydSession7 = bydSession5;
                        lVar10 = lVar9;
                        bydLoginKeyFetch6 = bydLoginKeyFetch5;
                        strMaskPhone = str7;
                        bydConfig3 = bydConfig5;
                        i7 = i4;
                    }
                    lVar7 = lVar10;
                    bydSession6 = bydSession7;
                    str11 = str12;
                    i6 = i7;
                    arrayList7 = arrayList6;
                    com.qinl.car.pub.byd.BydConfig bydConfig6 = bydConfig3;
                    str13 = str11;
                    runLoginFlow$emit(arrayList7, lVar7, 1, "登录", true, "账号 / 密码正确（" + strMaskPhone + "）· 远程控制密码：" + str10);
                    try {
                        objU = bydLoginKeyFetch6.fetchOwnerPhone(bydConfig6, bydSession6, str13);
                    } catch (java.lang.Throwable th6) {
                        objU = a0.b.u(th6);
                    }
                    failed = new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed("(挖号调用异常)");
                    if (objU instanceof h2.c.a) {
                        objU = failed;
                    }
                    ownerPhoneProbe = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe) objU;
                    if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) {
                        sb = new java.lang.StringBuilder("授权账户（车主号 ");
                        sb.append(bydLoginKeyFetch6.maskPhone(((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe).getPhone()));
                        sb.append((char) 65289);
                    } else {
                        if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                            string2 = "主账户（车主本人）";
                        } else {
                            if (!(ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed)) {
                                throw new y0.c();
                            }
                            sb = new java.lang.StringBuilder("挖号失败（");
                            sb.append(ownerPhoneProbe.getDiag());
                            sb.append("）—— 无法判定主/授权账户，钥匙可能需重试");
                        }
                        runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
                        if (str13.length() > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (str13.length() == 0) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z6) {
                            str14 = "未取到 VIN";
                        } else {
                            str14 = str13;
                        }
                        runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
                        if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                            runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                            return arrayList7;
                        }
                        try {
                            c01221.L$0 = bydLoginKeyFetch6;
                            c01221.L$1 = lVar7;
                            c01221.L$2 = arrayList7;
                            try {
                                c01221.L$3 = null;
                                c01221.L$4 = null;
                                c01221.L$5 = null;
                                c01221.L$6 = null;
                                c01221.label = i6;
                                objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
                                if (objSession == aVar) {
                                    return aVar;
                                }
                                bydLoginKeyFetch7 = bydLoginKeyFetch6;
                                str18 = null;
                                lVar11 = lVar7;
                                str16 = (java.lang.String) objSession;
                                java.util.ArrayList arrayList10 = arrayList7;
                                u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar14 = lVar11;
                                if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                mVarX0 = a3.r.x0(str16);
                                it = mVarX0.f3812a.iterator();
                                if (it.hasNext()) {
                                    objInvoke = str18;
                                } else {
                                    objInvoke = mVarX0.f3813b.invoke((T) it.next());
                                }
                                str17 = (java.lang.String) objInvoke;
                                if (str17 != null) {
                                    string3 = a3.r.O0(str17).toString();
                                } else {
                                    string3 = str18;
                                }
                                if (string3 == null) {
                                    string3 = str5;
                                }
                                runLoginFlow$emit(arrayList10, lVar14, 4, "蓝牙钥匙", z7, string3);
                                return arrayList10;
                            } catch (java.lang.Throwable th7) {
                                th = th7;
                                str15 = null;
                                lVar11 = lVar7;
                                com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch8 = bydLoginKeyFetch6;
                                str18 = str15;
                                bydLoginKeyFetch7 = bydLoginKeyFetch8;
                                str16 = "✗ 取钥匙异常：" + bydLoginKeyFetch7.friendly(th);
                                java.util.ArrayList arrayList11 = arrayList7;
                                u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar15 = lVar11;
                                if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                mVarX0 = a3.r.x0(str16);
                                it = mVarX0.f3812a.iterator();
                                if (it.hasNext()) {
                                    objInvoke = str18;
                                } else {
                                    objInvoke = mVarX0.f3813b.invoke((T) it.next());
                                }
                                str17 = (java.lang.String) objInvoke;
                                if (str17 != null) {
                                    string3 = a3.r.O0(str17).toString();
                                } else {
                                    string3 = str18;
                                }
                                if (string3 == null) {
                                    string3 = str5;
                                }
                                runLoginFlow$emit(arrayList11, lVar15, 4, "蓝牙钥匙", z7, string3);
                                return arrayList11;
                            }
                        } catch (java.lang.Throwable th8) {
                            th = th8;
                            str15 = null;
                        }
                    }
                    string2 = sb.toString();
                    runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
                    if (str13.length() > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (str13.length() == 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z6) {
                        str14 = "未取到 VIN";
                    } else {
                        str14 = str13;
                    }
                    runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
                    if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                        runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                        return arrayList7;
                    }
                    c01221.L$0 = bydLoginKeyFetch6;
                    c01221.L$1 = lVar7;
                    c01221.L$2 = arrayList7;
                    c01221.L$3 = null;
                    c01221.L$4 = null;
                    c01221.L$5 = null;
                    c01221.L$6 = null;
                    c01221.label = i6;
                    objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
                    if (objSession == aVar) {
                        return aVar;
                    }
                    bydLoginKeyFetch7 = bydLoginKeyFetch6;
                    str18 = null;
                    lVar11 = lVar7;
                    str16 = (java.lang.String) objSession;
                    java.util.ArrayList arrayList12 = arrayList7;
                    u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar16 = lVar11;
                    if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    mVarX0 = a3.r.x0(str16);
                    it = mVarX0.f3812a.iterator();
                    if (it.hasNext()) {
                        objInvoke = str18;
                    } else {
                        objInvoke = mVarX0.f3813b.invoke((T) it.next());
                    }
                    str17 = (java.lang.String) objInvoke;
                    if (str17 != null) {
                        string3 = a3.r.O0(str17).toString();
                    } else {
                        string3 = str18;
                    }
                    if (string3 == null) {
                        string3 = str5;
                    }
                    runLoginFlow$emit(arrayList12, lVar16, 4, "蓝牙钥匙", z7, string3);
                    return arrayList12;
                }
                bydSession2 = (com.qinl.car.pub.byd.BydSession) c01221.L$4;
                bydConfig2 = (com.qinl.car.pub.byd.BydConfig) c01221.L$3;
                arrayList3 = (java.util.ArrayList) c01221.L$2;
                lVar6 = (u2.l) c01221.L$1;
                bydLoginKeyFetch2 = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01221.L$0;
                try {
                    a0.b.N(objSession);
                    string = a3.r.O0((java.lang.String) objSession).toString();
                    bydSession3 = bydSession2;
                    lVar7 = lVar6;
                    bydConfig3 = bydConfig2;
                    com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch9 = bydLoginKeyFetch2;
                    arrayList4 = arrayList3;
                    bydLoginKeyFetch3 = bydLoginKeyFetch9;
                } catch (java.lang.Throwable unused) {
                    bydSession = bydSession2;
                    bydConfig = bydConfig2;
                    arrayList2 = arrayList3;
                    lVar4 = lVar6;
                    bydLoginKeyFetch = bydLoginKeyFetch2;
                    bydSession3 = bydSession;
                    arrayList4 = arrayList2;
                    lVar7 = lVar4;
                    bydLoginKeyFetch3 = bydLoginKeyFetch;
                    string = "";
                    bydConfig3 = bydConfig;
                }
                if (string.length() == 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    str = "登录";
                    str2 = "登录成功，但该账号下没取到车辆（未绑定 / 未激活车联网？）";
                    arrayList = arrayList4;
                    lVar5 = lVar7;
                    runLoginFlow$emit(arrayList, lVar5, 1, str, false, str2);
                    return arrayList;
                }
                com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
                strC = androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_PIN, (java.lang.String) null, 2, (java.lang.Object) null);
                strMaskPhone = bydLoginKeyFetch3.maskPhone(androidx.emoji2.text.l.c(credentialManager, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
                if (strC.length() == 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4) {
                    str10 = "未设置（或主 App 已关闭远程控制密码）";
                    bydLoginKeyFetch6 = bydLoginKeyFetch3;
                    arrayList7 = arrayList4;
                    str5 = "";
                    i6 = 4;
                    bydSession6 = bydSession3;
                    str11 = string;
                } else {
                    try {
                        bydCar = com.qinl.car.pub.byd.BydCar.INSTANCE;
                        bydHttp = http;
                        strCommandPwd = bydCar.commandPwd(strC);
                        if (strCommandPwd == null) {
                            str8 = strC;
                        } else {
                            str8 = strCommandPwd;
                        }
                        c01221.L$0 = bydLoginKeyFetch3;
                        c01221.L$1 = lVar7;
                        c01221.L$2 = arrayList4;
                        c01221.L$3 = bydConfig3;
                        c01221.L$4 = bydSession3;
                        c01221.L$5 = string;
                        c01221.L$6 = strMaskPhone;
                        c01221.label = 3;
                        i5 = 4;
                        bydLoginKeyFetch4 = bydLoginKeyFetch3;
                        str3 = strMaskPhone;
                        str9 = str8;
                        bydConfig4 = bydConfig3;
                        arrayList5 = arrayList4;
                        bydSession4 = bydSession3;
                        str4 = string;
                        lVar8 = lVar7;
                        str5 = "";
                        try {
                            if (bydCar.verifyPin(bydHttp, bydConfig3, bydSession3, string, str9, (96 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (96 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, c01221) == aVar) {
                                return aVar;
                            }
                            arrayList6 = arrayList5;
                            bydSession5 = bydSession4;
                            str6 = str4;
                            lVar9 = lVar8;
                            bydLoginKeyFetch5 = bydLoginKeyFetch4;
                            str7 = str3;
                            bydConfig5 = bydConfig4;
                            str10 = "已开启 · PIN 正确";
                            str12 = str6;
                            bydSession7 = bydSession5;
                            lVar10 = lVar9;
                            bydLoginKeyFetch6 = bydLoginKeyFetch5;
                            strMaskPhone = str7;
                            bydConfig3 = bydConfig5;
                            i7 = i5;
                            lVar7 = lVar10;
                            bydSession6 = bydSession7;
                            str11 = str12;
                            i6 = i7;
                            arrayList7 = arrayList6;
                        } catch (java.lang.Throwable th9) {
                            th = th9;
                            i4 = 4;
                            arrayList6 = arrayList5;
                            bydSession5 = bydSession4;
                            str6 = str4;
                            lVar9 = lVar8;
                            bydLoginKeyFetch5 = bydLoginKeyFetch4;
                            str7 = str3;
                            bydConfig5 = bydConfig4;
                            str10 = "校验未通过 —— " + bydLoginKeyFetch5.friendly(th);
                            str12 = str6;
                            bydSession7 = bydSession5;
                            lVar10 = lVar9;
                            bydLoginKeyFetch6 = bydLoginKeyFetch5;
                            strMaskPhone = str7;
                            bydConfig3 = bydConfig5;
                            i7 = i4;
                        }
                    } catch (java.lang.Throwable th10) {
                        th = th10;
                        bydLoginKeyFetch4 = bydLoginKeyFetch3;
                        str3 = strMaskPhone;
                        bydConfig4 = bydConfig3;
                        arrayList5 = arrayList4;
                        bydSession4 = bydSession3;
                        str4 = string;
                        lVar8 = lVar7;
                        str5 = "";
                    }
                }
                com.qinl.car.pub.byd.BydConfig bydConfig7 = bydConfig3;
                str13 = str11;
                runLoginFlow$emit(arrayList7, lVar7, 1, "登录", true, "账号 / 密码正确（" + strMaskPhone + "）· 远程控制密码：" + str10);
                objU = bydLoginKeyFetch6.fetchOwnerPhone(bydConfig7, bydSession6, str13);
                failed = new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed("(挖号调用异常)");
                if (objU instanceof h2.c.a) {
                    objU = failed;
                }
                ownerPhoneProbe = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe) objU;
                if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) {
                    if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                        string2 = "主账户（车主本人）";
                    } else {
                        if (!(ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed)) {
                            throw new y0.c();
                        }
                        sb = new java.lang.StringBuilder("挖号失败（");
                        sb.append(ownerPhoneProbe.getDiag());
                        sb.append("）—— 无法判定主/授权账户，钥匙可能需重试");
                    }
                    runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
                    if (str13.length() > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (str13.length() == 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z6) {
                        str14 = "未取到 VIN";
                    } else {
                        str14 = str13;
                    }
                    runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
                    if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                        runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                        return arrayList7;
                    }
                    c01221.L$0 = bydLoginKeyFetch6;
                    c01221.L$1 = lVar7;
                    c01221.L$2 = arrayList7;
                    c01221.L$3 = null;
                    c01221.L$4 = null;
                    c01221.L$5 = null;
                    c01221.L$6 = null;
                    c01221.label = i6;
                    objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
                    if (objSession == aVar) {
                        return aVar;
                    }
                    bydLoginKeyFetch7 = bydLoginKeyFetch6;
                    str18 = null;
                    lVar11 = lVar7;
                    str16 = (java.lang.String) objSession;
                    java.util.ArrayList arrayList13 = arrayList7;
                    u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar17 = lVar11;
                    if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    mVarX0 = a3.r.x0(str16);
                    it = mVarX0.f3812a.iterator();
                    if (it.hasNext()) {
                        objInvoke = str18;
                    } else {
                        objInvoke = mVarX0.f3813b.invoke((T) it.next());
                    }
                    str17 = (java.lang.String) objInvoke;
                    if (str17 != null) {
                        string3 = a3.r.O0(str17).toString();
                    } else {
                        string3 = str18;
                    }
                    if (string3 == null) {
                        string3 = str5;
                    }
                    runLoginFlow$emit(arrayList13, lVar17, 4, "蓝牙钥匙", z7, string3);
                    return arrayList13;
                }
                sb = new java.lang.StringBuilder("授权账户（车主号 ");
                sb.append(bydLoginKeyFetch6.maskPhone(((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe).getPhone()));
                sb.append((char) 65289);
                string2 = sb.toString();
                runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
                if (str13.length() > 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (str13.length() == 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    str14 = "未取到 VIN";
                } else {
                    str14 = str13;
                }
                runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
                if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                    runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                    return arrayList7;
                }
                c01221.L$0 = bydLoginKeyFetch6;
                c01221.L$1 = lVar7;
                c01221.L$2 = arrayList7;
                c01221.L$3 = null;
                c01221.L$4 = null;
                c01221.L$5 = null;
                c01221.L$6 = null;
                c01221.label = i6;
                objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
                if (objSession == aVar) {
                    return aVar;
                }
                bydLoginKeyFetch7 = bydLoginKeyFetch6;
                str18 = null;
                lVar11 = lVar7;
                str16 = (java.lang.String) objSession;
                java.util.ArrayList arrayList14 = arrayList7;
                u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar18 = lVar11;
                if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                mVarX0 = a3.r.x0(str16);
                it = mVarX0.f3812a.iterator();
                if (it.hasNext()) {
                    objInvoke = str18;
                } else {
                    objInvoke = mVarX0.f3813b.invoke((T) it.next());
                }
                str17 = (java.lang.String) objInvoke;
                if (str17 != null) {
                    string3 = a3.r.O0(str17).toString();
                } else {
                    string3 = str18;
                }
                if (string3 == null) {
                    string3 = str5;
                }
                runLoginFlow$emit(arrayList14, lVar18, 4, "蓝牙钥匙", z7, string3);
                return arrayList14;
            }
            bydConfig = (com.qinl.car.pub.byd.BydConfig) c01221.L$3;
            arrayList2 = (java.util.ArrayList) c01221.L$2;
            lVar4 = (u2.l) c01221.L$1;
            bydLoginKeyFetch = (com.qinl.car.pub.byd.BydLoginKeyFetch) c01221.L$0;
            try {
                a0.b.N(objSession);
            } catch (java.lang.Throwable th11) {
                th = th11;
                arrayList = arrayList2;
                lVar3 = lVar4;
                runLoginFlow$emit(arrayList, lVar3, 1, "登录", false, "账号或密码错误：" + bydLoginKeyFetch.friendly(th));
                return arrayList;
            }
            com.qinl.car.pub.byd.BydLocal bydLocal2 = com.qinl.car.pub.byd.BydLocal.INSTANCE;
            c01221.L$0 = bydLoginKeyFetch;
            c01221.L$1 = lVar4;
            c01221.L$2 = arrayList2;
            c01221.L$3 = bydConfig;
            c01221.L$4 = bydSession;
            c01221.label = 2;
            java.lang.Object objEnsureVin = bydLocal2.ensureVin(c01221);
            if (objEnsureVin == aVar) {
                return aVar;
            }
            com.qinl.car.pub.byd.BydConfig bydConfig8 = bydConfig;
            bydSession2 = bydSession;
            objSession = objEnsureVin;
            bydLoginKeyFetch2 = bydLoginKeyFetch;
            lVar6 = lVar4;
            arrayList3 = arrayList2;
            bydConfig2 = bydConfig8;
            string = a3.r.O0((java.lang.String) objSession).toString();
            bydSession3 = bydSession2;
            lVar7 = lVar6;
            bydConfig3 = bydConfig2;
            com.qinl.car.pub.byd.BydLoginKeyFetch bydLoginKeyFetch10 = bydLoginKeyFetch2;
            arrayList4 = arrayList3;
            bydLoginKeyFetch3 = bydLoginKeyFetch10;
            if (string.length() == 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z3) {
                str = "登录";
                str2 = "登录成功，但该账号下没取到车辆（未绑定 / 未激活车联网？）";
                arrayList = arrayList4;
                lVar5 = lVar7;
                runLoginFlow$emit(arrayList, lVar5, 1, str, false, str2);
                return arrayList;
            }
            com.qinl.car.pub.CredentialManager credentialManager2 = com.qinl.car.pub.CredentialManager.INSTANCE;
            strC = androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_PIN, (java.lang.String) null, 2, (java.lang.Object) null);
            strMaskPhone = bydLoginKeyFetch3.maskPhone(androidx.emoji2.text.l.c(credentialManager2, com.qinl.car.pub.CredentialManager.BYD_USERNAME, (java.lang.String) null, 2, (java.lang.Object) null));
            if (strC.length() == 0) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                str10 = "未设置（或主 App 已关闭远程控制密码）";
                bydLoginKeyFetch6 = bydLoginKeyFetch3;
                arrayList7 = arrayList4;
                str5 = "";
                i6 = 4;
                bydSession6 = bydSession3;
                str11 = string;
            } else {
                bydCar = com.qinl.car.pub.byd.BydCar.INSTANCE;
                bydHttp = http;
                strCommandPwd = bydCar.commandPwd(strC);
                if (strCommandPwd == null) {
                    str8 = strC;
                } else {
                    str8 = strCommandPwd;
                }
                c01221.L$0 = bydLoginKeyFetch3;
                c01221.L$1 = lVar7;
                c01221.L$2 = arrayList4;
                c01221.L$3 = bydConfig3;
                c01221.L$4 = bydSession3;
                c01221.L$5 = string;
                c01221.L$6 = strMaskPhone;
                c01221.label = 3;
                i5 = 4;
                bydLoginKeyFetch4 = bydLoginKeyFetch3;
                str3 = strMaskPhone;
                str9 = str8;
                bydConfig4 = bydConfig3;
                arrayList5 = arrayList4;
                bydSession4 = bydSession3;
                str4 = string;
                lVar8 = lVar7;
                str5 = "";
                if (bydCar.verifyPin(bydHttp, bydConfig3, bydSession3, string, str9, (96 & 32) != 0 ? java.lang.System.currentTimeMillis() : 0L, (96 & 64) != 0 ? com.qinl.car.pub.byd.BydCloud.INSTANCE.randomHex() : null, c01221) == aVar) {
                    return aVar;
                }
                arrayList6 = arrayList5;
                bydSession5 = bydSession4;
                str6 = str4;
                lVar9 = lVar8;
                bydLoginKeyFetch5 = bydLoginKeyFetch4;
                str7 = str3;
                bydConfig5 = bydConfig4;
                str10 = "已开启 · PIN 正确";
                str12 = str6;
                bydSession7 = bydSession5;
                lVar10 = lVar9;
                bydLoginKeyFetch6 = bydLoginKeyFetch5;
                strMaskPhone = str7;
                bydConfig3 = bydConfig5;
                i7 = i5;
                lVar7 = lVar10;
                bydSession6 = bydSession7;
                str11 = str12;
                i6 = i7;
                arrayList7 = arrayList6;
            }
            com.qinl.car.pub.byd.BydConfig bydConfig9 = bydConfig3;
            str13 = str11;
            runLoginFlow$emit(arrayList7, lVar7, 1, "登录", true, "账号 / 密码正确（" + strMaskPhone + "）· 远程控制密码：" + str10);
            objU = bydLoginKeyFetch6.fetchOwnerPhone(bydConfig9, bydSession6, str13);
            failed = new com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed("(挖号调用异常)");
            if (objU instanceof h2.c.a) {
                objU = failed;
            }
            ownerPhoneProbe = (com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe) objU;
            if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) {
                if (ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Primary) {
                    string2 = "主账户（车主本人）";
                } else {
                    if (!(ownerPhoneProbe instanceof com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Failed)) {
                        throw new y0.c();
                    }
                    sb = new java.lang.StringBuilder("挖号失败（");
                    sb.append(ownerPhoneProbe.getDiag());
                    sb.append("）—— 无法判定主/授权账户，钥匙可能需重试");
                }
                runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
                if (str13.length() > 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (str13.length() == 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    str14 = "未取到 VIN";
                } else {
                    str14 = str13;
                }
                runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
                if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                    runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                    return arrayList7;
                }
                c01221.L$0 = bydLoginKeyFetch6;
                c01221.L$1 = lVar7;
                c01221.L$2 = arrayList7;
                c01221.L$3 = null;
                c01221.L$4 = null;
                c01221.L$5 = null;
                c01221.L$6 = null;
                c01221.label = i6;
                objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
                if (objSession == aVar) {
                    return aVar;
                }
                bydLoginKeyFetch7 = bydLoginKeyFetch6;
                str18 = null;
                lVar11 = lVar7;
                str16 = (java.lang.String) objSession;
                java.util.ArrayList arrayList15 = arrayList7;
                u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar19 = lVar11;
                if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                mVarX0 = a3.r.x0(str16);
                it = mVarX0.f3812a.iterator();
                if (it.hasNext()) {
                    objInvoke = str18;
                } else {
                    objInvoke = mVarX0.f3813b.invoke((T) it.next());
                }
                str17 = (java.lang.String) objInvoke;
                if (str17 != null) {
                    string3 = a3.r.O0(str17).toString();
                } else {
                    string3 = str18;
                }
                if (string3 == null) {
                    string3 = str5;
                }
                runLoginFlow$emit(arrayList15, lVar19, 4, "蓝牙钥匙", z7, string3);
                return arrayList15;
            }
            sb = new java.lang.StringBuilder("授权账户（车主号 ");
            sb.append(bydLoginKeyFetch6.maskPhone(((com.qinl.car.pub.byd.BydLoginKeyFetch.OwnerPhoneProbe.Got) ownerPhoneProbe).getPhone()));
            sb.append((char) 65289);
            string2 = sb.toString();
            runLoginFlow$emit(arrayList7, lVar7, 2, "账户身份", true, string2);
            if (str13.length() > 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (str13.length() == 0) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (z6) {
                str14 = "未取到 VIN";
            } else {
                str14 = str13;
            }
            runLoginFlow$emit(arrayList7, lVar7, 3, "车辆 VIN", z5, str14);
            if (!(!kotlin.jvm.internal.i.b(a3.r.O0(com.qinl.car.pub.CredentialManager.INSTANCE.get(com.qinl.car.pub.CredentialManager.LOGIN_GET_BLE_KEY, str5)).toString(), "0"))) {
                runLoginFlow$emit(arrayList7, lVar7, 4, "蓝牙钥匙", true, "已跳过取钥匙（未勾选「登录时获取蓝牙钥匙」）；钥匙与车主手机号均走「扫码授权」");
                return arrayList7;
            }
            c01221.L$0 = bydLoginKeyFetch6;
            c01221.L$1 = lVar7;
            c01221.L$2 = arrayList7;
            c01221.L$3 = null;
            c01221.L$4 = null;
            c01221.L$5 = null;
            c01221.L$6 = null;
            c01221.label = i6;
            objSession = bydLoginKeyFetch6.prepareLegacyLogin(c01221);
            if (objSession == aVar) {
                return aVar;
            }
            bydLoginKeyFetch7 = bydLoginKeyFetch6;
            str18 = null;
            lVar11 = lVar7;
            str16 = (java.lang.String) objSession;
            java.util.ArrayList arrayList16 = arrayList7;
            u2.l<? super com.qinl.car.pub.byd.BydLoginKeyFetch.LoginStep, h2.g> lVar110 = lVar11;
            if (a3.n.k0(a3.r.R0(str16).toString(), "✓", false)) {
                z7 = false;
            } else {
                z7 = false;
            }
            mVarX0 = a3.r.x0(str16);
            it = mVarX0.f3812a.iterator();
            if (it.hasNext()) {
                objInvoke = str18;
            } else {
                objInvoke = mVarX0.f3813b.invoke((T) it.next());
            }
            str17 = (java.lang.String) objInvoke;
            if (str17 != null) {
                string3 = a3.r.O0(str17).toString();
            } else {
                string3 = str18;
            }
            if (string3 == null) {
                string3 = str5;
            }
            runLoginFlow$emit(arrayList16, lVar110, 4, "蓝牙钥匙", z7, string3);
            return arrayList16;
        } catch (java.lang.Throwable unused2) {
            bydSession3 = bydSession;
            arrayList4 = arrayList2;
            lVar7 = lVar4;
            bydLoginKeyFetch3 = bydLoginKeyFetch;
            string = "";
            bydConfig3 = bydConfig;
        }
        bydSession = (com.qinl.car.pub.byd.BydSession) objSession;
    }
}

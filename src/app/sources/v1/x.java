package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f3394a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f3395b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.Double f3396c;
        public final java.lang.String d;

        public a(java.lang.Double d, java.lang.String str, java.lang.String str2, boolean z3) {
            kotlin.jvm.internal.i.f(str, "reason");
            this.f3394a = z3;
            this.f3395b = str;
            this.f3396c = d;
            this.d = str2;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.x.a)) {
                return false;
            }
            v1.x.a aVar = (v1.x.a) obj;
            return this.f3394a == aVar.f3394a && kotlin.jvm.internal.i.b(this.f3395b, aVar.f3395b) && kotlin.jvm.internal.i.b(this.f3396c, aVar.f3396c) && kotlin.jvm.internal.i.b(this.d, aVar.d);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v7 */
        /* JADX WARN: Type inference failed for: r0v8 */
        public final int hashCode() {
            boolean z3 = this.f3394a;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f3395b, r0 * 31, 31);
            java.lang.Double d = this.f3396c;
            int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
            java.lang.String str = this.d;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("MotionDecision(ok=");
            sb.append(this.f3394a);
            sb.append(", reason=");
            sb.append(this.f3395b);
            sb.append(", speedKmh=");
            sb.append(this.f3396c);
            sb.append(", source=");
            return b0.d.d(sb, this.d, ')');
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f3397a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.Double f3398b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f3399c;

        public b(boolean z3, java.lang.Double d, java.lang.String str) {
            this.f3397a = z3;
            this.f3398b = d;
            this.f3399c = str;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.x.b)) {
                return false;
            }
            v1.x.b bVar = (v1.x.b) obj;
            return this.f3397a == bVar.f3397a && kotlin.jvm.internal.i.b(this.f3398b, bVar.f3398b) && kotlin.jvm.internal.i.b(this.f3399c, bVar.f3399c);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v6 */
        /* JADX WARN: Type inference failed for: r0v7 */
        public final int hashCode() {
            boolean z3 = this.f3397a;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            int i4 = r0 * 31;
            java.lang.Double d = this.f3398b;
            int iHashCode = (i4 + (d == null ? 0 : d.hashCode())) * 31;
            java.lang.String str = this.f3399c;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("State(driving=");
            sb.append(this.f3397a);
            sb.append(", speedKmh=");
            sb.append(this.f3398b);
            sb.append(", source=");
            return b0.d.d(sb, this.f3399c, ')');
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f3400a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.Double f3401b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f3402c;
        public final java.lang.String d;

        public c(java.lang.Double d, java.lang.String str, java.lang.String str2, boolean z3) {
            this.f3400a = z3;
            this.f3401b = d;
            this.f3402c = str;
            this.d = str2;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.x.c)) {
                return false;
            }
            v1.x.c cVar = (v1.x.c) obj;
            return this.f3400a == cVar.f3400a && kotlin.jvm.internal.i.b(this.f3401b, cVar.f3401b) && kotlin.jvm.internal.i.b(this.f3402c, cVar.f3402c) && kotlin.jvm.internal.i.b(this.d, cVar.d);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v7 */
        /* JADX WARN: Type inference failed for: r0v8 */
        public final int hashCode() {
            boolean z3 = this.f3400a;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            int i4 = r0 * 31;
            java.lang.Double d = this.f3401b;
            int iHashCode = (i4 + (d == null ? 0 : d.hashCode())) * 31;
            java.lang.String str = this.f3402c;
            return this.d.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("StopDecision(stopped=");
            sb.append(this.f3400a);
            sb.append(", speedKmh=");
            sb.append(this.f3401b);
            sb.append(", source=");
            sb.append(this.f3402c);
            sb.append(", reason=");
            return b0.d.d(sb, this.d, ')');
        }
    }

    public static java.lang.String a() {
        v1.x.b bVar;
        java.lang.Double d;
        java.lang.String str;
        v1.d0.f3250a.getClass();
        java.lang.Double d4 = v1.d0.d(30000L);
        if (d4 != null) {
            double dDoubleValue = d4.doubleValue();
            bVar = new v1.x.b(dDoubleValue > 5.0d, java.lang.Double.valueOf(dDoubleValue), "HUD");
        } else {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
            v1.e0.f3271a.getClass();
            v1.e0.b bVarD = v1.e0.d(strD);
            if (bVarD == null || java.lang.System.currentTimeMillis() - bVarD.f3280b > 15000 || (d = bVarD.f3297u) == null) {
                bVar = new v1.x.b(false, null, null);
            } else {
                double dDoubleValue2 = d.doubleValue();
                bVar = new v1.x.b(dDoubleValue2 > 5.0d, java.lang.Double.valueOf(dDoubleValue2), "云端");
            }
        }
        java.lang.Double d5 = bVar.f3398b;
        boolean z3 = bVar.f3397a;
        if (z3) {
            u1.k kVar = u1.k.f3031a;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("判定行驶：");
            sb.append(d5 != null ? java.lang.Integer.valueOf((int) d5.doubleValue()) : null);
            sb.append(" km/h（来源 ");
            sb.append(bVar.f3399c);
            sb.append("）→ 拦截解锁");
            java.lang.String string = sb.toString();
            kVar.getClass();
            u1.k.d("DriveGuard", string);
        }
        if (!z3) {
            return null;
        }
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        java.lang.Integer numValueOf = d5 != null ? java.lang.Integer.valueOf((int) d5.doubleValue()) : null;
        if (numValueOf == null) {
            str = "车辆正在行驶";
        } else {
            str = "车辆正在行驶（约 " + numValueOf + " km/h）";
        }
        return androidx.activity.j.c(sb2, str, "，已拒绝解锁");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(java.lang.String str, u2.l lVar) {
        v1.x.a aVar;
        v1.y yVar = new v1.y(lVar);
        h2.b bVarE = e(null);
        if (bVarE == null) {
            aVar = new v1.x.a(null, "取不到车辆车速（未开 HUD / 云端未授信），按原有逻辑执行".concat(str), null, true);
        } else {
            double dDoubleValue = ((java.lang.Number) bVarE.d).doubleValue();
            java.lang.String str2 = (java.lang.String) bVarE.f1513e;
            if (dDoubleValue <= 5.0d) {
                yVar.invoke(new v1.x.a(java.lang.Double.valueOf(dDoubleValue), androidx.emoji2.text.l.e(b0.d.e(str2, " 车速 "), (int) dDoubleValue, " km/h，确认车辆静止"), str2, true));
                return;
            }
            aVar = new v1.x.a(java.lang.Double.valueOf(dDoubleValue), "车辆正在行驶（约 " + ((int) dDoubleValue) + " km/h，" + str2 + "）→ 已拒绝" + str, str2, false);
        }
        yVar.invoke(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Runnable, v1.w] */
    public static void c(u2.l lVar) {
        v1.x.c cVar;
        final v1.a0 a0Var = new v1.a0(lVar);
        h2.b bVarE = e(null);
        if (bVarE != null) {
            double dDoubleValue = ((java.lang.Number) bVarE.d).doubleValue();
            java.lang.String str = (java.lang.String) bVarE.f1513e;
            if (dDoubleValue > 5.0d) {
                java.lang.String strE = androidx.emoji2.text.l.e(new java.lang.StringBuilder("车辆正在行驶（约 "), (int) dDoubleValue, " km/h），已拒绝熄火");
                java.lang.Double dValueOf = java.lang.Double.valueOf(dDoubleValue);
                kotlin.jvm.internal.i.f(strE, "reason");
                cVar = new v1.x.c(dValueOf, str, strE, false);
            } else {
                java.lang.String str2 = str + " 车速 " + dDoubleValue + " km/h，确认车辆静止";
                java.lang.Double dValueOf2 = java.lang.Double.valueOf(dDoubleValue);
                kotlin.jvm.internal.i.f(str2, "reason");
                kotlin.jvm.internal.i.f(str, "src");
                cVar = new v1.x.c(dValueOf2, str, str2, true);
            }
        } else {
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            dVar.getClass();
            java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
            v1.h hVar = v1.h.f3314a;
            hVar.getClass();
            if (v1.h.d()) {
                final java.util.concurrent.atomic.AtomicBoolean atomicBoolean = new java.util.concurrent.atomic.AtomicBoolean(false);
                final long j4 = 10000;
                ?? r6 = new java.lang.Runnable() { // from class: v1.w
                    @Override // java.lang.Runnable
                    public final void run() {
                        java.util.concurrent.atomic.AtomicBoolean atomicBoolean2 = atomicBoolean;
                        kotlin.jvm.internal.i.f(atomicBoolean2, "$done");
                        u2.l lVar2 = a0Var;
                        kotlin.jvm.internal.i.f(lVar2, "$emit");
                        java.lang.String str3 = "拉取车况超时（" + j4 + "ms），无法确认车辆静止 → 已拒绝熄火";
                        kotlin.jvm.internal.i.f(str3, "reason");
                        v1.x.d(atomicBoolean2, lVar2, new v1.x.c(null, "云端", str3, false));
                    }
                };
                dVar.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(r6, 10000L);
                v1.h.f(hVar, true, false, new v1.z(r6, atomicBoolean, strD, a0Var), 2);
                return;
            }
            cVar = new v1.x.c(null, null, "未授信厂家云端、车机也没推 HUD 车速，无法确认车辆静止 → 已拒绝熄火", false);
        }
        a0Var.invoke(cVar);
    }

    public static final void d(java.util.concurrent.atomic.AtomicBoolean atomicBoolean, u2.l<? super v1.x.c, h2.g> lVar, v1.x.c cVar) {
        if (atomicBoolean.compareAndSet(false, true)) {
            u1.k kVar = u1.k.f3031a;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("熄火安全门：");
            sb.append(cVar.f3400a ? "放行" : "拒绝");
            sb.append(' ');
            sb.append(cVar.d);
            java.lang.String string = sb.toString();
            kVar.getClass();
            u1.k.d("DriveGuard", string);
            lVar.invoke(cVar);
        }
    }

    public static h2.b e(java.lang.String str) {
        java.lang.Double d;
        v1.d0.f3250a.getClass();
        java.lang.Double d4 = v1.d0.d(30000L);
        if (d4 != null) {
            return new h2.b(java.lang.Double.valueOf(d4.doubleValue()), "HUD");
        }
        if (str == null) {
            com.miktone.dmqtt.App.Companion.getClass();
            str = com.miktone.dmqtt.App.d.f().d();
        }
        v1.e0.f3271a.getClass();
        v1.e0.b bVarD = v1.e0.d(str);
        if (bVarD == null || java.lang.System.currentTimeMillis() - bVarD.f3280b > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS || (d = bVarD.f3297u) == null) {
            return null;
        }
        return new h2.b(java.lang.Double.valueOf(d.doubleValue()), "云端");
    }
}

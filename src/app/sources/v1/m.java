package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.m f3354a = new v1.m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> f3355b = new java.util.concurrent.ConcurrentHashMap<>();

    public static java.lang.String a(java.lang.String str) {
        java.lang.Object objU;
        java.lang.Object next;
        java.lang.Object obj = null;
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (a3.n.f0(string)) {
            return "";
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = com.miktone.dmqtt.App.d.f().c();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object arrayList = new java.util.ArrayList();
        if (objU instanceof h2.c.a) {
            objU = arrayList;
        }
        java.util.List list = (java.util.List) objU;
        java.util.Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kotlin.jvm.internal.i.b((java.lang.String) next, string));
        java.lang.String str2 = (java.lang.String) next;
        if (str2 != null) {
            return str2;
        }
        java.lang.String string2 = a3.r.O0(a3.r.L0(string, "=", string)).toString();
        if (!a3.n.f0(string2)) {
            for (java.lang.Object obj2 : list) {
                java.lang.String str3 = (java.lang.String) obj2;
                if (kotlin.jvm.internal.i.b(a3.r.O0(a3.r.L0(str3, "=", str3)).toString(), string2)) {
                    obj = obj2;
                    break;
                }
            }
            java.lang.String str4 = (java.lang.String) obj;
            if (str4 != null) {
                return str4;
            }
        }
        return string;
    }

    public static java.lang.String b(java.lang.String str) {
        java.lang.String str2 = str != null ? (java.lang.String) i2.l.V(a3.r.G0(str, new java.lang.String[]{"="}, 0, 6)) : null;
        if (str2 == null) {
            str2 = "";
        }
        return a3.n.f0(str2) ? "未添加车辆" : str2;
    }

    public static com.miktone.dmqtt.bean.CarInfo c() {
        java.lang.String strD = d();
        if (a3.n.f0(strD)) {
            try {
                return (com.miktone.dmqtt.bean.CarInfo) org.litepal.LitePal.order("id desc").findFirst(com.miktone.dmqtt.bean.CarInfo.class);
            } catch (java.lang.Exception unused) {
                return null;
            }
        }
        com.miktone.dmqtt.bean.CarInfo carInfoM = m(strD);
        if (carInfoM != null) {
            return carInfoM;
        }
        com.miktone.dmqtt.bean.CarInfo carInfo = new com.miktone.dmqtt.bean.CarInfo();
        carInfo.carName = strD;
        return carInfo;
    }

    public static java.lang.String d() {
        com.miktone.dmqtt.App.Companion.getClass();
        return a3.r.O0(com.miktone.dmqtt.App.d.f().d()).toString();
    }

    public static boolean e(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "carFullName");
        java.lang.String string = a3.r.O0(str).toString();
        boolean z3 = false;
        if (a3.n.f0(string)) {
            return false;
        }
        java.lang.String strL0 = a3.r.L0(string, "=", string);
        java.lang.String strD = d();
        boolean z4 = kotlin.jvm.internal.i.b(strD, string) || ((a3.n.f0(strD) ^ true) && kotlin.jvm.internal.i.b(a3.r.L0(strD, "=", strD), strL0));
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        java.lang.String string2 = a3.r.O0(string).toString();
        if (!a3.n.f0(string2)) {
            if (kotlin.jvm.internal.i.b(fVarF.i("scanPlaceholder", ""), string2)) {
                fVarF.g("", "scanPlaceholder");
            }
            java.util.ArrayList arrayListH = fVarF.h();
            if (!arrayListH.isEmpty()) {
                java.util.Iterator it = arrayListH.iterator();
                while (it.hasNext()) {
                    if (kotlin.jvm.internal.i.b((java.lang.String) it.next(), string2)) {
                        z3 = true;
                        break;
                    }
                }
            }
            if (z3) {
                java.util.ArrayList arrayList = new java.util.ArrayList();
                for (java.lang.Object obj : arrayListH) {
                    if (!kotlin.jvm.internal.i.b((java.lang.String) obj, string2)) {
                        arrayList.add(obj);
                    }
                }
                fVarF.g(i2.l.a0(arrayList, "", null, null, u1.g.d, 30), "cars");
            }
            java.util.ArrayList arrayListE = fVarF.e();
            if (!arrayListE.contains(string2)) {
                arrayListE.add(string2);
                fVarF.g(i2.l.a0(arrayListE, "", null, null, u1.h.d, 30), "carsHidden");
            }
        }
        f3355b.remove(string);
        v1.e0.f3271a.c(string);
        com.miktone.dmqtt.App.Companion.getClass();
        if (kotlin.jvm.internal.i.b(com.miktone.dmqtt.App.d.f().i("noticeCar", ""), string)) {
            com.miktone.dmqtt.App.d.f().g("", "noticeCar");
        }
        if (z4) {
            java.lang.String str2 = (java.lang.String) i2.l.V(com.miktone.dmqtt.App.d.f().c());
            if (str2 == null) {
                str2 = "";
            }
            com.miktone.dmqtt.App.d.f().g(str2, "currentCar");
            if (a3.n.f0(str2)) {
                com.miktone.dmqtt.App.d.g(22, "");
                com.miktone.dmqtt.App.d.g(15, "");
            } else {
                r(str2);
            }
        } else {
            com.miktone.dmqtt.App.d.g(15, strD);
        }
        return z3;
    }

    public static void f() {
        java.lang.Object objU;
        java.lang.Object objU2;
        com.miktone.dmqtt.App.Companion.getClass();
        if (!com.miktone.dmqtt.App.d.f().c().isEmpty()) {
            return;
        }
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        if (carKeyStore.getAuthorized() || kotlin.jvm.internal.i.b(carKeyStore.getDkSource(), "scan")) {
            try {
                objU = carKeyStore.getVin();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            java.lang.String str = (java.lang.String) objU;
            if (str == null) {
                str = "";
            }
            java.lang.String string = a3.r.O0(str).toString();
            if (a3.n.f0(string)) {
                try {
                    objU2 = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getMac();
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                java.lang.String str2 = (java.lang.String) (objU2 instanceof h2.c.a ? null : objU2);
                if (str2 == null) {
                    str2 = "";
                }
                string = a3.r.O0(a3.n.i0(a3.n.i0(str2, ":", "", false), "=", "", false)).toString();
            }
            java.lang.String strT0 = a3.u.T0(24, a3.n.f0(string) ? "scan" : string);
            v1.k.f3344a.getClass();
            java.lang.String strC = v1.k.c();
            java.lang.String str3 = strC + '=' + strT0;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().a(str3);
            if (com.miktone.dmqtt.App.d.f().c().contains(str3)) {
                r(str3);
                v1.i.f3340a.getClass();
                java.lang.String strA = v1.i.a();
                if (!a3.n.f0(strA)) {
                    v1.i.e(com.miktone.dmqtt.App.d.c(), str3, strA);
                }
                if (kotlin.jvm.internal.i.b(strC, "我的爱车")) {
                    v1.k.d(str3);
                }
                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("[迪联管家] 已授权但车辆列表为空 → 自动补充车辆：", str3, "（取名=");
                sbF.append(kotlin.jvm.internal.i.b(strC, "我的爱车") ? "兜底·等云端补名" : "云端");
                sbF.append((char) 65289);
                appLog.add(sbF.toString());
            }
        }
    }

    public static void g(java.lang.String str) {
        java.lang.Object objU;
        boolean z3;
        kotlin.jvm.internal.i.f(str, "carFull");
        v1.k.f3344a.getClass();
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = a3.r.O0(com.miktone.dmqtt.App.d.f().i("car.autoName.pending.v1", "")).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.String str2 = (java.lang.String) (objU instanceof h2.c.a ? "" : objU);
        if (a3.n.f0(str2)) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
        if (!arrayListC.isEmpty()) {
            java.util.Iterator it = arrayListC.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z3 = true;
                    break;
                } else if (kotlin.jvm.internal.i.b((java.lang.String) it.next(), str2)) {
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = true;
            break;
        }
        if (z3) {
            v1.k.f3344a.getClass();
            v1.k.b();
            return;
        }
        if (kotlin.jvm.internal.i.b(a(str), str2)) {
            v1.k.f3344a.getClass();
            java.lang.String strC = v1.k.c();
            if (kotlin.jvm.internal.i.b(strC, "我的爱车")) {
                return;
            }
            if (kotlin.jvm.internal.i.b(strC, a3.r.L0(str2, "=", str2))) {
                v1.k.b();
                return;
            }
            java.lang.String strO = o(str2, strC);
            v1.k.b();
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sbF = androidx.activity.result.d.f("[迪联管家] 云端已给出车辆名「", strC, "」→ 自动改名：");
            if (strO == null) {
                strO = "失败";
            }
            androidx.activity.j.f(sbF, strO, appLog);
        }
    }

    public static java.lang.String h() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object obj;
        java.lang.Object next;
        com.miktone.dmqtt.App.Companion.getClass();
        java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
        if (arrayListC.isEmpty()) {
            return "";
        }
        try {
            com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
            objU = java.lang.Boolean.valueOf(carKeyStore.ready() || carKeyStore.getAuthorized());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj2 = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj2;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            return "";
        }
        try {
            objU2 = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getVin();
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj3 = null;
        if (objU2 instanceof h2.c.a) {
            objU2 = null;
        }
        java.lang.String str = (java.lang.String) objU2;
        if (str == null) {
            str = "";
        }
        java.lang.String string = a3.r.O0(str).toString();
        if (!a3.n.f0(string)) {
            java.util.Iterator it = arrayListC.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                v1.i.f3340a.getClass();
            } while (!a3.n.e0(v1.i.g((java.lang.String) next), string));
            java.lang.String str2 = (java.lang.String) next;
            if (str2 != null) {
                return str2;
            }
        }
        try {
            objU3 = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = null;
        }
        java.lang.String str3 = (java.lang.String) objU3;
        if (str3 == null) {
            str3 = "";
        }
        if (!a3.n.f0(str3)) {
            for (java.lang.Object obj4 : arrayListC) {
                v1.e0.f3271a.getClass();
                v1.e0.b bVarD = v1.e0.d((java.lang.String) obj4);
                if (kotlin.jvm.internal.i.b(bVarD != null ? bVarD.f3286i : null, str3)) {
                    obj3 = obj4;
                    break;
                }
            }
            java.lang.String str4 = (java.lang.String) obj3;
            if (str4 != null) {
                return str4;
            }
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj5 : arrayListC) {
            v1.i iVar = v1.i.f3340a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            iVar.getClass();
            if (v1.i.b(appC, (java.lang.String) obj5)) {
                arrayList.add(obj5);
            }
        }
        if (arrayList.size() == 1) {
            obj = arrayList.get(0);
        } else {
            if (arrayListC.size() != 1) {
                return "";
            }
            obj = arrayListC.get(0);
        }
        return (java.lang.String) obj;
    }

    public static long i(java.lang.String str) {
        java.lang.Long l4;
        java.lang.String string = a3.r.O0(str).toString();
        if (string == null) {
            string = "";
        }
        if ((string.length() == 0) || (l4 = f3355b.get(string)) == null) {
            return 0L;
        }
        return l4.longValue();
    }

    public static long j() {
        try {
            java.util.List listFind = org.litepal.LitePal.where(new java.lang.String[]{"msg not like ?", "##%"}).order("time desc").limit(1).find(com.miktone.dmqtt.bean.ChetMsg.class);
            kotlin.jvm.internal.i.e(listFind, "where(\"msg not like ?\", …find(ChetMsg::class.java)");
            com.miktone.dmqtt.bean.ChetMsg chetMsg = (com.miktone.dmqtt.bean.ChetMsg) i2.l.V(listFind);
            if (chetMsg != null) {
                return chetMsg.time;
            }
        } catch (java.lang.Exception unused) {
        }
        return 0L;
    }

    public static java.util.List k(int i4, boolean z3) {
        org.litepal.FluentQuery fluentQueryOrder;
        try {
            java.util.ArrayList arrayList = new java.util.ArrayList();
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            if (z3) {
                java.lang.String strD = d();
                if (!a3.n.f0(strD)) {
                    java.lang.String str = (java.lang.String) a3.r.G0(strD, new java.lang.String[]{"="}, 0, 6).get(0);
                    if (a3.r.m0(strD, "=", false)) {
                        arrayList.add("(carName=? or carName=?)");
                        arrayList2.add(strD);
                        arrayList2.add(str);
                    } else {
                        arrayList.add("carName=?");
                        arrayList2.add(strD);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                fluentQueryOrder = org.litepal.LitePal.order("time desc");
            } else {
                androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
                wVar.a(i2.l.a0(arrayList, " and ", null, null, null, 62));
                wVar.b(arrayList2.toArray(new java.lang.String[0]));
                fluentQueryOrder = org.litepal.LitePal.where((java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])).order("time desc");
            }
            java.util.List listFind = fluentQueryOrder.limit(i4).find(com.miktone.dmqtt.bean.ReceiveInfo.class);
            kotlin.jvm.internal.i.e(listFind, "{\n        val cond = mut…veInfo::class.java)\n    }");
            return listFind;
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    public static java.util.List l(int i4, int i5, java.lang.String str) {
        org.litepal.FluentQuery fluentQueryOrder;
        try {
            java.util.ArrayList arrayList = new java.util.ArrayList();
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            if (i4 >= 0) {
                arrayList.add("type=?");
                arrayList2.add(java.lang.String.valueOf(i4));
            }
            if (!(str == null || a3.n.f0(str))) {
                java.lang.String str2 = (java.lang.String) a3.r.G0(str, new java.lang.String[]{"="}, 0, 6).get(0);
                arrayList.add("(carName=? or carName=?)");
                arrayList2.add(str);
                arrayList2.add(str2);
            }
            if (arrayList.isEmpty()) {
                fluentQueryOrder = org.litepal.LitePal.order("time desc");
            } else {
                androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
                wVar.a(i2.l.a0(arrayList, " and ", null, null, null, 62));
                wVar.b(arrayList2.toArray(new java.lang.String[0]));
                fluentQueryOrder = org.litepal.LitePal.where((java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])).order("time desc");
            }
            java.util.List listFind = fluentQueryOrder.limit(i5).find(com.miktone.dmqtt.bean.ReceiveInfo.class);
            kotlin.jvm.internal.i.e(listFind, "{\n        val cond = mut…veInfo::class.java)\n    }");
            return listFind;
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    public static com.miktone.dmqtt.bean.CarInfo m(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "carName");
        if (a3.n.f0(str)) {
            return null;
        }
        java.lang.String str2 = (java.lang.String) a3.r.G0(str, new java.lang.String[]{"="}, 0, 6).get(0);
        try {
            com.miktone.dmqtt.bean.CarInfo carInfo = (com.miktone.dmqtt.bean.CarInfo) org.litepal.LitePal.where(new java.lang.String[]{"carName=?", str}).findFirst(com.miktone.dmqtt.bean.CarInfo.class);
            if (carInfo == null) {
                carInfo = (com.miktone.dmqtt.bean.CarInfo) org.litepal.LitePal.where(new java.lang.String[]{"carName=?", str2}).findFirst(com.miktone.dmqtt.bean.CarInfo.class);
            }
            return carInfo;
        } catch (java.lang.Exception unused) {
            return null;
        }
    }

    public static void n(int i4, java.lang.String str, java.lang.String str2) {
        try {
            if (org.litepal.LitePal.where(new java.lang.String[]{"info=?", str2}).findFirst(com.miktone.dmqtt.bean.ReceiveInfo.class) != null) {
                return;
            }
            com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = new com.miktone.dmqtt.bean.ReceiveInfo();
            receiveInfo.time = java.lang.System.currentTimeMillis();
            receiveInfo.type = i4;
            receiveInfo.carName = str;
            receiveInfo.info = str2;
            receiveInfo.save();
        } catch (java.lang.Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ac  */
    public static java.lang.String o(java.lang.String str, java.lang.String str2) {
        java.lang.String str3;
        boolean z3;
        kotlin.jvm.internal.i.f(str2, "newLabel");
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        java.lang.String string = a3.r.O0(str).toString();
        if (a3.r.m0(string, "=", false)) {
            java.lang.String strT0 = a3.u.T0(12, a3.r.O0(a3.n.i0(a3.n.i0(a3.r.O0(str2).toString(), "=", "", false), "#", "", false)).toString());
            if (a3.n.f0(strT0)) {
                str3 = null;
            } else {
                java.lang.String string2 = a3.r.O0(a3.r.J0(string, "=", string)).toString();
                if (a3.n.f0(string2)) {
                    str3 = null;
                } else {
                    str3 = strT0 + '=' + string2;
                    if (str3.length() >= 40) {
                        str3 = null;
                    } else {
                        java.util.ArrayList<java.lang.String> arrayListH = fVarF.h();
                        if (arrayListH.isEmpty()) {
                            z3 = true;
                            break;
                        }
                        java.util.Iterator it = arrayListH.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z3 = true;
                                break;
                            }
                            if (kotlin.jvm.internal.i.b((java.lang.String) it.next(), string)) {
                                z3 = false;
                                break;
                            }
                        }
                        if (z3) {
                            str3 = null;
                        } else {
                            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(arrayListH, 10));
                            for (java.lang.String str4 : arrayListH) {
                                if (kotlin.jvm.internal.i.b(str4, string)) {
                                    str4 = str3;
                                }
                                arrayList.add(str4);
                            }
                            fVarF.g(i2.l.a0(arrayList, "", null, null, u1.i.d, 30), "cars");
                            if (kotlin.jvm.internal.i.b(fVarF.i("currentCar", ""), string)) {
                                fVarF.g(str3, "currentCar");
                            }
                            if (kotlin.jvm.internal.i.b(fVarF.i("scanPlaceholder", ""), string)) {
                                fVarF.g(str3, "scanPlaceholder");
                            }
                        }
                    }
                }
            }
        } else {
            str3 = null;
        }
        if (str3 == null) {
            return null;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
        v1.i.f3340a.getClass();
        java.lang.String strD = v1.i.d(appC, str);
        v1.i.e(appC, str, null);
        if (strD != null) {
            v1.i.e(appC, str3, strD);
        }
        java.lang.String strL0 = a3.r.L0(str, "=", str);
        java.lang.String strL1 = a3.r.L0(str3, "=", str3);
        try {
            java.util.List<com.miktone.dmqtt.bean.CarInfo> listFind = org.litepal.LitePal.where(new java.lang.String[]{"carName=?", str}).find(com.miktone.dmqtt.bean.CarInfo.class);
            kotlin.jvm.internal.i.e(listFind, "where(\"carName=?\", oldFu…find(CarInfo::class.java)");
            for (com.miktone.dmqtt.bean.CarInfo carInfo : listFind) {
                carInfo.carName = str3;
                carInfo.save();
            }
            java.util.List<com.miktone.dmqtt.bean.CarInfo> listFind2 = org.litepal.LitePal.where(new java.lang.String[]{"carName=?", strL0}).find(com.miktone.dmqtt.bean.CarInfo.class);
            kotlin.jvm.internal.i.e(listFind2, "where(\"carName=?\", oldSh…find(CarInfo::class.java)");
            for (com.miktone.dmqtt.bean.CarInfo carInfo2 : listFind2) {
                carInfo2.carName = strL1;
                carInfo2.save();
            }
            java.util.List<com.miktone.dmqtt.bean.ReceiveInfo> listFind3 = org.litepal.LitePal.where(new java.lang.String[]{"carName=?", str}).find(com.miktone.dmqtt.bean.ReceiveInfo.class);
            kotlin.jvm.internal.i.e(listFind3, "where(\"carName=?\", oldFu…(ReceiveInfo::class.java)");
            for (com.miktone.dmqtt.bean.ReceiveInfo receiveInfo : listFind3) {
                receiveInfo.carName = str3;
                receiveInfo.save();
            }
            java.util.List<com.miktone.dmqtt.bean.ReceiveInfo> listFind4 = org.litepal.LitePal.where(new java.lang.String[]{"carName=?", strL0}).find(com.miktone.dmqtt.bean.ReceiveInfo.class);
            kotlin.jvm.internal.i.e(listFind4, "where(\"carName=?\", oldSh…(ReceiveInfo::class.java)");
            for (com.miktone.dmqtt.bean.ReceiveInfo receiveInfo2 : listFind4) {
                receiveInfo2.carName = strL1;
                receiveInfo2.save();
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, str3);
        com.miktone.dmqtt.App.d.g(22, str3);
        return str3;
    }

    public static void p(com.miktone.dmqtt.bean.CarInfo carInfo) {
        try {
            boolean zSave = carInfo.save();
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "save name=" + carInfo.carName + " ok=" + zSave + " ev=" + carInfo.evPer + " rt=" + carInfo.refreshTime;
            kVar.getClass();
            u1.k.d("DmDb", str);
        } catch (java.lang.Throwable th) {
            u1.k.f3031a.getClass();
            u1.k.b("DmDb", th);
        }
    }

    public static void q(com.miktone.dmqtt.bean.CarInfo carInfo) {
        java.lang.String str = carInfo.carName;
        if (str == null) {
            str = "";
        }
        if (!a3.n.f0(str)) {
            try {
                int iUpdateAll = carInfo.updateAll(new java.lang.String[]{"carName = ?", str});
                if (iUpdateAll <= 0) {
                    carInfo.saveThrows();
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.String strConcat = "upsert|".concat(str);
                java.lang.String str2 = "upsert name=" + str + " matched=" + iUpdateAll + " ev=" + carInfo.evPer + " rt=" + carInfo.refreshTime;
                kVar.getClass();
                u1.k.e(strConcat, "DmDb", str2, 20000L);
            } catch (java.lang.Throwable th) {
                u1.k.f3031a.getClass();
                u1.k.b("DmDb", th);
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, str);
    }

    public static void r(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        if (a3.n.f0(string)) {
            return;
        }
        if (!kotlin.jvm.internal.i.b(string, d())) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(string, "currentCar");
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(22, string);
        com.miktone.dmqtt.App.d.g(15, string);
    }
}

package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.b0 f3231a = new v1.b0();

    public static final class a<T> implements java.util.Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            return a0.b.t(java.lang.Long.valueOf(((com.miktone.dmqtt.bean.CarChargeHistory) t4).time), java.lang.Long.valueOf(((com.miktone.dmqtt.bean.CarChargeHistory) t2).time));
        }
    }

    public static final class b<T> implements java.util.Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) t4;
            long j4 = carCostHistory.startTime;
            if (j4 <= 0) {
                j4 = carCostHistory.endTime;
            }
            java.lang.Long lValueOf = java.lang.Long.valueOf(j4);
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = (com.miktone.dmqtt.bean.CarCostHistory) t2;
            long j5 = carCostHistory2.startTime;
            if (j5 <= 0) {
                j5 = carCostHistory2.endTime;
            }
            return a0.b.t(lValueOf, java.lang.Long.valueOf(j5));
        }
    }

    public static java.lang.String a(java.lang.String str, java.lang.String str2) {
        java.lang.String strJ0 = a3.r.J0(str, str2, "");
        return a3.r.O0(a3.r.L0(strJ0, "\n", strJ0)).toString();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0070  */
    /* JADX WARN: Code duplicated, block: B:21:0x0074  */
    public static java.util.List b(java.lang.String str) {
        boolean z3;
        try {
            java.util.List listFindAll = org.litepal.LitePal.findAll(com.miktone.dmqtt.bean.CarChargeHistory.class, new long[0]);
            java.lang.String str2 = (java.lang.String) a3.r.G0(str, new java.lang.String[]{"="}, 0, 6).get(0);
            kotlin.jvm.internal.i.e(listFindAll, "all");
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : listFindAll) {
                com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory = (com.miktone.dmqtt.bean.CarChargeHistory) obj;
                boolean z4 = true;
                if (!a3.n.f0(str) && !kotlin.jvm.internal.i.b(carChargeHistory.carName, str) && !kotlin.jvm.internal.i.b(carChargeHistory.carName, str2)) {
                    if (!a3.n.f0(str2)) {
                        java.lang.String str3 = carChargeHistory.carName;
                        if (str3 != null) {
                            if (a3.n.k0(str3, str2 + '=', false)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        if (!z3) {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                }
                if (z4) {
                    arrayList.add(obj);
                }
            }
            return i2.l.f0(arrayList, new v1.b0.a());
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0070  */
    /* JADX WARN: Code duplicated, block: B:21:0x0074  */
    public static java.util.List c(java.lang.String str) {
        boolean z3;
        try {
            java.util.List listFindAll = org.litepal.LitePal.findAll(com.miktone.dmqtt.bean.CarCostHistory.class, new long[0]);
            java.lang.String str2 = (java.lang.String) a3.r.G0(str, new java.lang.String[]{"="}, 0, 6).get(0);
            kotlin.jvm.internal.i.e(listFindAll, "all");
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : listFindAll) {
                com.miktone.dmqtt.bean.CarCostHistory carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) obj;
                boolean z4 = true;
                if (!a3.n.f0(str) && !kotlin.jvm.internal.i.b(carCostHistory.carName, str) && !kotlin.jvm.internal.i.b(carCostHistory.carName, str2)) {
                    if (!a3.n.f0(str2)) {
                        java.lang.String str3 = carCostHistory.carName;
                        if (str3 != null) {
                            if (a3.n.k0(str3, str2 + '=', false)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        if (!z3) {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                }
                if (z4) {
                    arrayList.add(obj);
                }
            }
            return i2.l.f0(arrayList, new v1.b0.b());
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    public static java.lang.String[] d(java.lang.String str) {
        java.lang.String string = a3.r.O0(a3.r.L0(str, "=", str)).toString();
        return new java.lang.String[]{str, string, p.f.a(string, "=%")};
    }

    public static java.util.List e(java.lang.String str, long j4, long j5) {
        try {
            java.lang.String str2 = "time>=? and time<=?";
            if (!a3.n.f0(str)) {
                str2 = "((carName=? or carName=? or carName like ?)) and time>=? and time<=?";
            }
            java.lang.String[] strArr = (java.lang.String[]) a3.j.U(a3.n.f0(str) ? new java.lang.String[0] : d(str), new java.lang.String[]{java.lang.String.valueOf(j4), java.lang.String.valueOf(j5)});
            androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
            wVar.a(str2);
            wVar.b(strArr);
            java.util.List listFind = org.litepal.LitePal.where((java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])).order("time desc").find(com.miktone.dmqtt.bean.CarChargeHistory.class);
            kotlin.jvm.internal.i.e(listFind, "{\n        val timeCond =…istory::class.java)\n    }");
            return listFind;
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    public static java.util.List f(java.lang.String str, long j4, long j5) {
        try {
            java.lang.String str2 = "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))";
            if (!a3.n.f0(str)) {
                str2 = "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))";
            }
            java.lang.String[] strArr = (java.lang.String[]) a3.j.U(a3.n.f0(str) ? new java.lang.String[0] : d(str), new java.lang.String[]{java.lang.String.valueOf(j4), java.lang.String.valueOf(j5), java.lang.String.valueOf(j4), java.lang.String.valueOf(j5)});
            androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
            wVar.a(str2);
            wVar.b(strArr);
            java.util.List listFind = org.litepal.LitePal.where((java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])).order("startTime desc").find(com.miktone.dmqtt.bean.CarCostHistory.class);
            kotlin.jvm.internal.i.e(listFind, "{\n        // 正常记录按启动时间归档…istory::class.java)\n    }");
            return listFind;
        } catch (java.lang.Exception unused) {
            return i2.n.d;
        }
    }

    public static java.util.List g(long j4, long j5) {
        return androidx.activity.i.u(new java.lang.String[]{java.lang.String.valueOf(j4), java.lang.String.valueOf(j5), java.lang.String.valueOf(j4), java.lang.String.valueOf(j5)});
    }

    public static h2.b h(java.lang.String str, long j4, long j5) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.util.List listW = i2.n.d;
        try {
            java.lang.String str2 = a3.n.f0(str) ? "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))" : "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))";
            java.util.ArrayList arrayListC0 = i2.l.c0(g(j4, j5), a3.n.f0(str) ? listW : a3.j.W(d(str)));
            androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
            wVar.a(str2);
            wVar.b(arrayListC0.toArray(new java.lang.String[0]));
            objU = java.lang.Integer.valueOf(org.litepal.LitePal.where((java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])).count(com.miktone.dmqtt.bean.CarCostHistory.class));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0;
        }
        int iIntValue = ((java.lang.Number) objU).intValue();
        try {
            java.lang.String str3 = a3.n.f0(str) ? "time>=? and time<=?" : "((carName=? or carName=? or carName like ?)) and time>=? and time<=?";
            if (!a3.n.f0(str)) {
                listW = a3.j.W(d(str));
            }
            java.util.ArrayList arrayListC1 = i2.l.c0(androidx.activity.i.u(new java.lang.String[]{java.lang.String.valueOf(j4), java.lang.String.valueOf(j5)}), listW);
            androidx.appcompat.app.w wVar2 = new androidx.appcompat.app.w(2);
            wVar2.a(str3);
            wVar2.b(arrayListC1.toArray(new java.lang.String[0]));
            objU2 = java.lang.Integer.valueOf(org.litepal.LitePal.where((java.lang.String[]) wVar2.e(new java.lang.String[wVar2.d()])).count(com.miktone.dmqtt.bean.CarChargeHistory.class));
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = 0;
        }
        return new h2.b(java.lang.Integer.valueOf(iIntValue), java.lang.Integer.valueOf(((java.lang.Number) objU2).intValue()));
    }

    public static h2.b i(java.lang.String str, long j4, long j5) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.util.List listW = i2.n.d;
        try {
            java.lang.String str2 = a3.n.f0(str) ? "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))" : "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))";
            java.util.ArrayList arrayListC0 = i2.l.c0(g(j4, j5), a3.n.f0(str) ? listW : a3.j.W(d(str)));
            androidx.appcompat.app.w wVar = new androidx.appcompat.app.w(2);
            wVar.a(str2);
            wVar.b(arrayListC0.toArray(new java.lang.String[0]));
            objU = java.lang.Integer.valueOf(org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.CarCostHistory.class, (java.lang.String[]) wVar.e(new java.lang.String[wVar.d()])));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0;
        }
        int iIntValue = ((java.lang.Number) objU).intValue();
        try {
            java.lang.String str3 = a3.n.f0(str) ? "time>=? and time<=?" : "((carName=? or carName=? or carName like ?)) and time>=? and time<=?";
            if (!a3.n.f0(str)) {
                listW = a3.j.W(d(str));
            }
            java.util.ArrayList arrayListC1 = i2.l.c0(androidx.activity.i.u(new java.lang.String[]{java.lang.String.valueOf(j4), java.lang.String.valueOf(j5)}), listW);
            androidx.appcompat.app.w wVar2 = new androidx.appcompat.app.w(2);
            wVar2.a(str3);
            wVar2.b(arrayListC1.toArray(new java.lang.String[0]));
            objU2 = java.lang.Integer.valueOf(org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.CarChargeHistory.class, (java.lang.String[]) wVar2.e(new java.lang.String[wVar2.d()])));
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = 0;
        }
        int iIntValue2 = ((java.lang.Number) objU2).intValue();
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("删除报表数据 car=");
        sb.append(a3.n.f0(str) ? "全部车辆" : str);
        sb.append(" 行程=");
        sb.append(iIntValue);
        sb.append(" 补能=");
        sb.append(iIntValue2);
        java.lang.String string = sb.toString();
        kVar.getClass();
        u1.k.d("report", string);
        if (iIntValue > 0 || iIntValue2 > 0) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.g(21, str);
        }
        return new h2.b(java.lang.Integer.valueOf(iIntValue), java.lang.Integer.valueOf(iIntValue2));
    }

    public static float j(java.lang.String str) {
        try {
            return java.lang.Float.parseFloat(a3.r.O0(a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(a3.r.O0(str).toString(), "⚠️", "", false), "⚠", "", false), "度/百公里", "", false), "升/百公里", "", false), "km", "", false), "kWh", "", false), "L", "", false)).toString());
        } catch (java.lang.Exception unused) {
            return 0.0f;
        }
    }

    /* JADX WARN: Code duplicated, block: B:184:0x00b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void k(java.lang.String str, java.lang.String str2) {
        java.lang.String str3;
        java.util.Iterator it;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.String str6;
        java.lang.String str7;
        com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory;
        java.lang.String str8 = "充能时间：";
        java.lang.String strF = v1.j.f3342a.f(str);
        java.lang.String string = a3.r.O0(a3.r.L0(strF, "=", strF)).toString();
        java.lang.String str9 = "加油里程(km)：";
        java.lang.String str10 = "充电里程(km)：";
        boolean z3 = false;
        java.lang.String str11 = "总HEV里程(km)：";
        java.util.Iterator it2 = a3.r.G0(str2, new java.lang.String[]{"\n"}, 0, 6).iterator();
        long j4 = 0;
        com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory2 = null;
        while (it2.hasNext()) {
            java.lang.String str12 = (java.lang.String) it2.next();
            try {
                if (a3.r.m0(str12, str8, z3)) {
                    try {
                        long jM = m(a(str12, str8));
                        it = it2;
                        try {
                            java.lang.String[] strArr = new java.lang.String[5];
                            strArr[0] = "time=? and (carName=? or carName=? or carName like ?)";
                            strArr[1] = java.lang.String.valueOf(jM);
                            strArr[2] = strF;
                            strArr[3] = string;
                            str4 = str8;
                            try {
                                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                sb.append(string);
                                str5 = string;
                                try {
                                    sb.append("=%");
                                    strArr[4] = sb.toString();
                                    carChargeHistory = (com.miktone.dmqtt.bean.CarChargeHistory) org.litepal.LitePal.where(strArr).findFirst(com.miktone.dmqtt.bean.CarChargeHistory.class);
                                } catch (java.lang.Exception unused) {
                                    carChargeHistory = null;
                                }
                            } catch (java.lang.Exception unused2) {
                                str5 = string;
                                carChargeHistory = null;
                                if (carChargeHistory == null) {
                                    try {
                                        carChargeHistory = new com.miktone.dmqtt.bean.CarChargeHistory();
                                    } catch (java.lang.Exception unused3) {
                                        j4 = jM;
                                        str6 = str10;
                                        str7 = str11;
                                        str9 = str9;
                                        str11 = str7;
                                        str10 = str6;
                                        str9 = str9;
                                        str8 = str4;
                                        string = str5;
                                        z3 = false;
                                        it2 = it;
                                    }
                                }
                                carChargeHistory2 = carChargeHistory;
                                carChargeHistory2.carName = strF;
                                carChargeHistory2.time = jM;
                                it2 = it;
                                j4 = jM;
                                str8 = str4;
                                string = str5;
                                z3 = false;
                            }
                        } catch (java.lang.Exception unused4) {
                            str4 = str8;
                        }
                        if (carChargeHistory == null) {
                            carChargeHistory = new com.miktone.dmqtt.bean.CarChargeHistory();
                        }
                        carChargeHistory2 = carChargeHistory;
                        try {
                            carChargeHistory2.carName = strF;
                            carChargeHistory2.time = jM;
                            it2 = it;
                            j4 = jM;
                            str8 = str4;
                            string = str5;
                            z3 = false;
                        } catch (java.lang.Exception unused5) {
                            j4 = jM;
                            str6 = str10;
                            str7 = str11;
                            str9 = str9;
                            str11 = str7;
                            str10 = str6;
                            str9 = str9;
                            str8 = str4;
                            string = str5;
                            z3 = false;
                            it2 = it;
                        }
                    } catch (java.lang.Exception unused6) {
                        it = it2;
                        str4 = str8;
                        str5 = string;
                    }
                } else {
                    it = it2;
                    str4 = str8;
                    str5 = string;
                    try {
                        if (a3.r.m0(str12, "起始电量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                try {
                                    carChargeHistory2.preEv = j(a(str12, "起始电量(%)："));
                                } catch (java.lang.Exception unused7) {
                                }
                            }
                        } else if (a3.r.m0(str12, "结束电量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.endEv = j(a(str12, "结束电量(%)："));
                            }
                        } else if (a3.r.m0(str12, "充电量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.evUse = j(a(str12, "充电量(%)："));
                            }
                        } else if (a3.r.m0(str12, "充电量(kWh)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.evCostPw = j(a(str12, "充电量(kWh)："));
                            }
                        } else if (a3.r.m0(str12, "起始油量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.preFuel = j(a(str12, "起始油量(%)："));
                            }
                        } else if (a3.r.m0(str12, "结束油量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.endFuel = j(a(str12, "结束油量(%)："));
                            }
                        } else if (a3.r.m0(str12, "加油量(%)：", false)) {
                            if (carChargeHistory2 != null) {
                                carChargeHistory2.fuelUse = j(a(str12, "加油量(%)："));
                            }
                        } else if (!a3.r.m0(str12, "加油量(L)：", false)) {
                            if (!a3.r.m0(str12, "总里程(km)：", false)) {
                                str7 = str11;
                                try {
                                    if (a3.r.m0(str12, str7, false)) {
                                        if (carChargeHistory2 != null) {
                                            try {
                                                carChargeHistory2.totalHev = j(a(str12, str7));
                                            } catch (java.lang.Exception unused8) {
                                            }
                                        }
                                        str6 = str10;
                                    } else {
                                        str6 = str10;
                                        try {
                                            if (!a3.r.m0(str12, str6, false)) {
                                                str9 = str9;
                                                try {
                                                    if (a3.r.m0(str12, str9, false) && carChargeHistory2 != null) {
                                                        carChargeHistory2.fuelRangeUse = j(a(str12, str9));
                                                    }
                                                } catch (java.lang.Exception unused9) {
                                                }
                                            } else if (carChargeHistory2 != null) {
                                                try {
                                                    carChargeHistory2.evRangeUse = j(a(str12, str6));
                                                } catch (java.lang.Exception unused10) {
                                                }
                                            }
                                        } catch (java.lang.Exception unused11) {
                                            str11 = str7;
                                            str10 = str6;
                                            str9 = str9;
                                            str8 = str4;
                                            string = str5;
                                            z3 = false;
                                            it2 = it;
                                        }
                                    }
                                    str9 = str9;
                                } catch (java.lang.Exception unused12) {
                                    str6 = str10;
                                }
                            } else if (carChargeHistory2 != null) {
                                carChargeHistory2.totalMile = j(a(str12, "总里程(km)："));
                            }
                            str11 = str7;
                            str10 = str6;
                            str9 = str9;
                            str8 = str4;
                            string = str5;
                            z3 = false;
                            it2 = it;
                        } else if (carChargeHistory2 != null) {
                            carChargeHistory2.fuelCostL = j(a(str12, "加油量(L)："));
                        }
                        str6 = str10;
                        str7 = str11;
                        str9 = str9;
                    } catch (java.lang.Exception unused13) {
                        str6 = str10;
                        str7 = str11;
                        str11 = str7;
                        str10 = str6;
                        str9 = str9;
                        str8 = str4;
                        string = str5;
                        z3 = false;
                        it2 = it;
                    }
                    str11 = str7;
                    str10 = str6;
                    str9 = str9;
                    str8 = str4;
                    string = str5;
                    z3 = false;
                    it2 = it;
                }
            } catch (java.lang.Exception unused14) {
                it = it2;
                str4 = str8;
                str5 = string;
            }
        }
        if (carChargeHistory2 == null) {
            return;
        }
        if (j4 == 0) {
            carChargeHistory2.time = java.lang.System.currentTimeMillis();
        }
        java.lang.String str13 = carChargeHistory2.carName;
        if (str13 == null || a3.n.f0(str13)) {
            carChargeHistory2.carName = strF;
        }
        try {
            carChargeHistory2.saveThrows();
            u1.k kVar = u1.k.f3031a;
            java.lang.String str14 = "补能入库 car=" + strF + " time=" + carChargeHistory2.time + " kwh=" + carChargeHistory2.evCostPw;
            kVar.getClass();
            str3 = "report";
            try {
                u1.k.d(str3, str14);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(21, strF);
            } catch (java.lang.Exception e4) {
                e = e4;
                u1.k kVar2 = u1.k.f3031a;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("补能入库失败 car=");
                sb2.append(strF);
                sb2.append((char) 65306);
                sb2.append(e.getClass().getSimpleName());
                sb2.append(' ');
                java.lang.String message = e.getMessage();
                sb2.append(message != null ? a3.u.T0(80, message) : null);
                java.lang.String string2 = sb2.toString();
                kVar2.getClass();
                u1.k.d(str3, string2);
            }
        } catch (java.lang.Exception e5) {
            e = e5;
            str3 = "report";
        }
    }

    /* JADX WARN: Code duplicated, block: B:295:0x00d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void l(java.lang.String str, java.lang.String str2) {
        java.lang.String str3;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.String str6;
        java.lang.String str7;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory2;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory3;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory4;
        java.lang.String str8;
        java.lang.String str9 = "HEV里程(km)：";
        java.lang.String str10 = "总里程(km)：";
        java.lang.String str11 = "平均时速(km/h)：";
        java.lang.String str12 = "结束时间：";
        java.lang.String str13 = "耗时：";
        java.lang.String str14 = "启动时间：";
        java.lang.String str15 = "百公里油耗：";
        java.lang.String str16 = "百公里电耗：";
        java.lang.String str17 = "行驶里程(km)：";
        java.lang.String strF = v1.j.f3342a.f(str);
        java.lang.String string = a3.r.O0(a3.r.L0(strF, "=", strF)).toString();
        java.lang.String str18 = "耗油量(L)：";
        java.lang.String str19 = "耗油量(%)：";
        java.lang.String str20 = "结束油量(%)：";
        boolean z3 = false;
        java.lang.String str21 = "起始油量(%)：";
        long j4 = 0;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory5 = null;
        for (java.lang.String str22 : a3.r.G0(str2, new java.lang.String[]{"\n"}, 0, 6)) {
            try {
                if (a3.r.m0(str22, str14, z3)) {
                    try {
                        carCostHistory2 = carCostHistory5;
                        try {
                            long jM = m(a(str22, str14));
                            try {
                                java.lang.String[] strArr = new java.lang.String[5];
                                strArr[0] = "startTime=? and (carName=? or carName=? or carName like ?)";
                                strArr[1] = java.lang.String.valueOf(jM);
                                strArr[2] = strF;
                                strArr[3] = string;
                                str14 = str14;
                                try {
                                    java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                    sb.append(string);
                                    string = string;
                                    try {
                                        sb.append("=%");
                                        strArr[4] = sb.toString();
                                        carCostHistory3 = (com.miktone.dmqtt.bean.CarCostHistory) org.litepal.LitePal.where(strArr).findFirst(com.miktone.dmqtt.bean.CarCostHistory.class);
                                    } catch (java.lang.Exception unused) {
                                        carCostHistory3 = null;
                                    }
                                } catch (java.lang.Exception unused2) {
                                    string = string;
                                    carCostHistory3 = null;
                                    if (carCostHistory3 == null) {
                                        try {
                                            carCostHistory3 = new com.miktone.dmqtt.bean.CarCostHistory();
                                        } catch (java.lang.Exception unused3) {
                                            carCostHistory3 = carCostHistory2;
                                            str6 = str12;
                                            j4 = jM;
                                            carCostHistory4 = carCostHistory3;
                                            str8 = str21;
                                            str21 = str8;
                                            carCostHistory = carCostHistory4;
                                            str4 = str20;
                                            str5 = str10;
                                            str7 = str9;
                                            str9 = str7;
                                            str20 = str4;
                                            str12 = str6;
                                            str10 = str5;
                                            str14 = str14;
                                            string = string;
                                            str19 = str19;
                                            carCostHistory5 = carCostHistory;
                                            z3 = false;
                                        }
                                    }
                                    carCostHistory3.carName = strF;
                                    carCostHistory3.startTime = jM;
                                    str6 = str12;
                                    j4 = jM;
                                    str19 = str19;
                                    str5 = str10;
                                    carCostHistory = carCostHistory3;
                                    str7 = str9;
                                    str4 = str20;
                                    str9 = str7;
                                    str20 = str4;
                                    str12 = str6;
                                    str10 = str5;
                                    str14 = str14;
                                    string = string;
                                    str19 = str19;
                                    carCostHistory5 = carCostHistory;
                                    z3 = false;
                                }
                            } catch (java.lang.Exception unused4) {
                                str14 = str14;
                            }
                            if (carCostHistory3 == null) {
                                carCostHistory3 = new com.miktone.dmqtt.bean.CarCostHistory();
                            }
                            try {
                                carCostHistory3.carName = strF;
                                carCostHistory3.startTime = jM;
                                str6 = str12;
                                j4 = jM;
                                str19 = str19;
                                str5 = str10;
                                carCostHistory = carCostHistory3;
                                str7 = str9;
                                str4 = str20;
                            } catch (java.lang.Exception unused5) {
                                str6 = str12;
                                j4 = jM;
                                carCostHistory4 = carCostHistory3;
                                str8 = str21;
                                str21 = str8;
                                carCostHistory = carCostHistory4;
                                str4 = str20;
                                str5 = str10;
                                str7 = str9;
                            }
                        } catch (java.lang.Exception unused6) {
                            carCostHistory = carCostHistory2;
                            str6 = str12;
                            carCostHistory4 = carCostHistory;
                            str8 = str21;
                            str21 = str8;
                            carCostHistory = carCostHistory4;
                            str4 = str20;
                            str5 = str10;
                            str7 = str9;
                            str9 = str7;
                            str20 = str4;
                            str12 = str6;
                            str10 = str5;
                            str14 = str14;
                            string = string;
                            str19 = str19;
                            carCostHistory5 = carCostHistory;
                            z3 = false;
                        }
                    } catch (java.lang.Exception unused7) {
                        carCostHistory2 = carCostHistory5;
                    }
                } else {
                    str14 = str14;
                    string = string;
                    com.miktone.dmqtt.bean.CarCostHistory carCostHistory6 = carCostHistory5;
                    try {
                        if (a3.r.m0(str22, str12, false)) {
                            try {
                                java.lang.String strA = a(str22, str12);
                                if (carCostHistory6 == null) {
                                    carCostHistory = carCostHistory6;
                                    str6 = str12;
                                } else {
                                    if (a3.r.m0(strA, "↪", false)) {
                                        carCostHistory = carCostHistory6;
                                        try {
                                            carCostHistory.abnormal = 1.0f;
                                        } catch (java.lang.Exception unused8) {
                                            str6 = str12;
                                            carCostHistory4 = carCostHistory;
                                            str8 = str21;
                                            str21 = str8;
                                            carCostHistory = carCostHistory4;
                                        }
                                    } else {
                                        carCostHistory = carCostHistory6;
                                    }
                                    try {
                                        str6 = str12;
                                        try {
                                            carCostHistory.endTime = m(a3.n.i0(a3.n.i0(strA, "↪️", "", false), "↪", "", false));
                                        } catch (java.lang.Exception unused9) {
                                            carCostHistory4 = carCostHistory;
                                            str8 = str21;
                                            str21 = str8;
                                            carCostHistory = carCostHistory4;
                                        }
                                    } catch (java.lang.Exception unused10) {
                                        str6 = str12;
                                        carCostHistory4 = carCostHistory;
                                        str8 = str21;
                                        str21 = str8;
                                        carCostHistory = carCostHistory4;
                                        str4 = str20;
                                        str5 = str10;
                                        str7 = str9;
                                        str9 = str7;
                                        str20 = str4;
                                        str12 = str6;
                                        str10 = str5;
                                        str14 = str14;
                                        string = string;
                                        str19 = str19;
                                        carCostHistory5 = carCostHistory;
                                        z3 = false;
                                    }
                                }
                            } catch (java.lang.Exception unused11) {
                                carCostHistory = carCostHistory6;
                            }
                        } else {
                            carCostHistory = carCostHistory6;
                            str6 = str12;
                            try {
                                if (a3.n.k0(str22, str10, false)) {
                                    if (carCostHistory != null) {
                                        try {
                                            carCostHistory.totalMile = j(a(str22, str10));
                                        } catch (java.lang.Exception unused12) {
                                            str8 = str21;
                                            carCostHistory4 = carCostHistory;
                                            str21 = str8;
                                            carCostHistory = carCostHistory4;
                                        }
                                    }
                                } else if (a3.n.k0(str22, "总HEV里程(km)：", false)) {
                                    if (carCostHistory != null) {
                                        carCostHistory.totalHev = j(a(str22, "总HEV里程(km)："));
                                    }
                                } else if (a3.r.m0(str22, "起始电量(%)：", false)) {
                                    if (carCostHistory != null) {
                                        carCostHistory.preEv = j(a(str22, "起始电量(%)："));
                                    }
                                } else if (a3.r.m0(str22, "结束电量(%)：", false)) {
                                    if (carCostHistory != null) {
                                        carCostHistory.endEv = j(a(str22, "结束电量(%)："));
                                    }
                                } else if (a3.r.m0(str22, "耗电量(%)：", false)) {
                                    if (carCostHistory != null) {
                                        carCostHistory.evUse = j(a(str22, "耗电量(%)："));
                                    }
                                } else if (!a3.r.m0(str22, "耗电量(kWh)：", false)) {
                                    str8 = str21;
                                    try {
                                        if (a3.r.m0(str22, str8, false)) {
                                            if (carCostHistory != null) {
                                                try {
                                                    carCostHistory.preFuel = j(a(str22, str8));
                                                } catch (java.lang.Exception unused13) {
                                                    carCostHistory4 = carCostHistory;
                                                    str21 = str8;
                                                    carCostHistory = carCostHistory4;
                                                }
                                            }
                                            str21 = str8;
                                            str4 = str20;
                                            str5 = str10;
                                            str7 = str9;
                                        } else {
                                            str4 = str20;
                                            try {
                                                if (a3.r.m0(str22, str4, false)) {
                                                    if (carCostHistory != null) {
                                                        try {
                                                            carCostHistory.endFuel = j(a(str22, str4));
                                                        } catch (java.lang.Exception unused14) {
                                                        }
                                                    }
                                                    str21 = str8;
                                                    str5 = str10;
                                                    str7 = str9;
                                                } else {
                                                    str19 = str19;
                                                    str5 = str10;
                                                    try {
                                                        if (a3.r.m0(str22, str19, false)) {
                                                            if (carCostHistory != null) {
                                                                try {
                                                                    carCostHistory.fuelUse = j(a(str22, str19));
                                                                } catch (java.lang.Exception unused15) {
                                                                }
                                                            }
                                                            str21 = str8;
                                                        } else {
                                                            str21 = str8;
                                                            java.lang.String str23 = str18;
                                                            try {
                                                                if (a3.r.m0(str22, str23, false)) {
                                                                    if (carCostHistory != null) {
                                                                        try {
                                                                            carCostHistory.fuelCostL = j(a(str22, str23));
                                                                        } catch (java.lang.Exception unused16) {
                                                                        }
                                                                    }
                                                                    str18 = str23;
                                                                } else {
                                                                    str18 = str23;
                                                                    java.lang.String str24 = str17;
                                                                    try {
                                                                        if (a3.r.m0(str22, str24, false)) {
                                                                            if (carCostHistory != null) {
                                                                                try {
                                                                                    carCostHistory.mile = j(a(str22, str24));
                                                                                } catch (java.lang.Exception unused17) {
                                                                                }
                                                                            }
                                                                            str17 = str24;
                                                                        } else {
                                                                            str17 = str24;
                                                                            java.lang.String str25 = str16;
                                                                            try {
                                                                                if (a3.r.m0(str22, str25, false)) {
                                                                                    if (carCostHistory != null) {
                                                                                        try {
                                                                                            carCostHistory.perEvCost = j(a(str22, str25));
                                                                                        } catch (java.lang.Exception unused18) {
                                                                                        }
                                                                                    }
                                                                                    str16 = str25;
                                                                                } else {
                                                                                    str16 = str25;
                                                                                    java.lang.String str26 = str15;
                                                                                    try {
                                                                                        if (a3.r.m0(str22, str26, false)) {
                                                                                            if (carCostHistory != null) {
                                                                                                try {
                                                                                                    carCostHistory.perFuelCost = j(a(str22, str26));
                                                                                                } catch (java.lang.Exception unused19) {
                                                                                                }
                                                                                            }
                                                                                            str15 = str26;
                                                                                        } else {
                                                                                            str15 = str26;
                                                                                            java.lang.String str27 = str13;
                                                                                            try {
                                                                                                if (a3.r.m0(str22, str27, false)) {
                                                                                                    if (carCostHistory != null) {
                                                                                                        try {
                                                                                                            carCostHistory.timeCost = a(str22, str27);
                                                                                                        } catch (java.lang.Exception unused20) {
                                                                                                        }
                                                                                                    }
                                                                                                    str13 = str27;
                                                                                                } else {
                                                                                                    str13 = str27;
                                                                                                    java.lang.String str28 = str11;
                                                                                                    try {
                                                                                                        if (a3.r.m0(str22, str28, false)) {
                                                                                                            if (carCostHistory != null) {
                                                                                                                try {
                                                                                                                    carCostHistory.averageSpeed = j(a(str22, str28));
                                                                                                                } catch (java.lang.Exception unused21) {
                                                                                                                }
                                                                                                            }
                                                                                                            str11 = str28;
                                                                                                        } else {
                                                                                                            str11 = str28;
                                                                                                            str7 = str9;
                                                                                                            try {
                                                                                                                if (a3.r.m0(str22, str7, false) && !a3.r.m0(str22, "总HEV里程(km)：", false)) {
                                                                                                                    java.lang.String strA2 = a(str22, str7);
                                                                                                                    if (!kotlin.jvm.internal.i.b(strA2, "0.0") && carCostHistory != null) {
                                                                                                                        carCostHistory.hevMile = j(strA2);
                                                                                                                    }
                                                                                                                }
                                                                                                            } catch (java.lang.Exception unused22) {
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (java.lang.Exception unused23) {
                                                                                                        str11 = str28;
                                                                                                        str7 = str9;
                                                                                                        str9 = str7;
                                                                                                        str20 = str4;
                                                                                                        str12 = str6;
                                                                                                        str10 = str5;
                                                                                                        str14 = str14;
                                                                                                        string = string;
                                                                                                        str19 = str19;
                                                                                                        carCostHistory5 = carCostHistory;
                                                                                                        z3 = false;
                                                                                                    }
                                                                                                }
                                                                                            } catch (java.lang.Exception unused24) {
                                                                                                str13 = str27;
                                                                                            }
                                                                                        }
                                                                                    } catch (java.lang.Exception unused25) {
                                                                                        str15 = str26;
                                                                                    }
                                                                                }
                                                                            } catch (java.lang.Exception unused26) {
                                                                                str16 = str25;
                                                                            }
                                                                        }
                                                                    } catch (java.lang.Exception unused27) {
                                                                        str17 = str24;
                                                                    }
                                                                }
                                                            } catch (java.lang.Exception unused28) {
                                                                str18 = str23;
                                                            }
                                                        }
                                                        str7 = str9;
                                                    } catch (java.lang.Exception unused29) {
                                                        str21 = str8;
                                                    }
                                                }
                                            } catch (java.lang.Exception unused30) {
                                                str21 = str8;
                                                str5 = str10;
                                                str7 = str9;
                                                str9 = str7;
                                                str20 = str4;
                                                str12 = str6;
                                                str10 = str5;
                                                str14 = str14;
                                                string = string;
                                                str19 = str19;
                                                carCostHistory5 = carCostHistory;
                                                z3 = false;
                                            }
                                        }
                                    } catch (java.lang.Exception unused31) {
                                        str21 = str8;
                                        str4 = str20;
                                        str5 = str10;
                                        str7 = str9;
                                        str9 = str7;
                                        str20 = str4;
                                        str12 = str6;
                                        str10 = str5;
                                        str14 = str14;
                                        string = string;
                                        str19 = str19;
                                        carCostHistory5 = carCostHistory;
                                        z3 = false;
                                    }
                                } else if (carCostHistory != null) {
                                    carCostHistory.evCostPw = j(a(str22, "耗电量(kWh)："));
                                }
                            } catch (java.lang.Exception unused32) {
                            }
                        }
                        str8 = str21;
                        str21 = str8;
                        str4 = str20;
                        str5 = str10;
                        str7 = str9;
                    } catch (java.lang.Exception unused33) {
                        carCostHistory = carCostHistory6;
                        str6 = str12;
                    }
                }
            } catch (java.lang.Exception unused34) {
                str14 = str14;
                string = string;
                carCostHistory = carCostHistory5;
                str19 = str19;
                str4 = str20;
                str5 = str10;
                str6 = str12;
            }
            str9 = str7;
            str20 = str4;
            str12 = str6;
            str10 = str5;
            str14 = str14;
            string = string;
            str19 = str19;
            carCostHistory5 = carCostHistory;
            z3 = false;
        }
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory7 = carCostHistory5;
        if (carCostHistory7 == null) {
            return;
        }
        if (j4 == 0) {
            carCostHistory7.startTime = java.lang.System.currentTimeMillis();
        }
        java.lang.String str29 = carCostHistory7.carName;
        if (str29 == null || a3.n.f0(str29)) {
            carCostHistory7.carName = strF;
        }
        try {
            carCostHistory7.saveThrows();
            u1.k kVar = u1.k.f3031a;
            java.lang.String str30 = "行程入库 car=" + strF + " start=" + carCostHistory7.startTime + " mile=" + carCostHistory7.mile;
            kVar.getClass();
            str3 = "report";
            try {
                u1.k.d(str3, str30);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(21, strF);
            } catch (java.lang.Exception e4) {
                e = e4;
                u1.k kVar2 = u1.k.f3031a;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("行程入库失败 car=");
                sb2.append(strF);
                sb2.append((char) 65306);
                sb2.append(e.getClass().getSimpleName());
                sb2.append(' ');
                java.lang.String message = e.getMessage();
                sb2.append(message != null ? a3.u.T0(80, message) : null);
                java.lang.String string2 = sb2.toString();
                kVar2.getClass();
                u1.k.d(str3, string2);
            }
        } catch (java.lang.Exception e5) {
            e = e5;
            str3 = "report";
        }
    }

    public static long m(java.lang.String str) {
        try {
            java.util.Date date = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault()).parse(a3.r.O0(str).toString());
            return date != null ? date.getTime() : java.lang.System.currentTimeMillis();
        } catch (java.lang.Exception unused) {
            return java.lang.System.currentTimeMillis();
        }
    }
}

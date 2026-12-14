package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CloudDataActivity extends androidx.appcompat.app.i {
    public static final java.util.Map<java.lang.String, java.lang.String> m = i2.s.M(new h2.b("elecPercent", "电量"), new h2.b("oilPercent", "油量"), new h2.b("evEndurance", "电量续航"), new h2.b("oilEndurance", "油量续航"), new h2.b("enduranceMileage", "续航里程"), new h2.b("totalMileage", "总里程"), new h2.b("hevMileage", "混动里程"), new h2.b("battery", "电量"), new h2.b("fuel", "油量"), new h2.b("ev_range", "电量续航"), new h2.b("fuel_range", "油量续航"), new h2.b("mileage", "总里程"), new h2.b("hev_mileage", "混动里程"), new h2.b("energyConsumption", "能耗"), new h2.b("totalConsumption", "总能耗"), new h2.b("totalConsumptionEn", "总能耗(英文)"), new h2.b("consumption", "能耗"), new h2.b("total_consumption", "总能耗"), new h2.b("leftFrontDoor", "主驾车门"), new h2.b("rightFrontDoor", "副驾车门"), new h2.b("leftRearDoor", "左后车门"), new h2.b("rightRearDoor", "右后车门"), new h2.b("trunkLid", "尾门"), new h2.b("doorRearDoor", "尾门"), new h2.b("trunk_open", "尾门"), new h2.b("skylight", "天窗"), new h2.b("leftFrontDoorLock", "主驾门锁"), new h2.b("rightFrontDoorLock", "副驾门锁"), new h2.b("leftRearDoorLock", "左后门锁"), new h2.b("rightRearDoorLock", "右后门锁"), new h2.b("leftFrontWindow", "主驾车窗"), new h2.b("rightFrontWindow", "副驾车窗"), new h2.b("leftRearWindow", "左后车窗"), new h2.b("rightRearWindow", "右后车窗"), new h2.b("doors", "车门集合"), new h2.b("windows", "车窗集合"), new h2.b("locked", "车锁"), new h2.b("leftFrontTirepressure", "左前胎压"), new h2.b("rightFrontTirepressure", "右前胎压"), new h2.b("leftRearTirepressure", "左后胎压"), new h2.b("rightRearTirepressure", "右后胎压"), new h2.b("tires", "胎压集合"), new h2.b("tire_temp", "胎温集合"), new h2.b("rapidTireLeak", "快速漏气"), new h2.b("tire_leak", "轮胎漏气"), new h2.b("tpr", "胎压"), new h2.b("powerGear", "电源档"), new h2.b("power_gear", "电源档"), new h2.b("powerState", "电源状态"), new h2.b("powerSystem", "电源系统"), new h2.b("pwr", "电源"), new h2.b("engineStatus", "发动机状态"), new h2.b("engineStart", "启动状态"), new h2.b("isStart", "启动状态"), new h2.b("startState", "启动状态"), new h2.b("engine_on", "发动机"), new h2.b("vehicleState", "车辆状态"), new h2.b("vehicle_state", "车辆状态"), new h2.b("speed", "车速"), new h2.b("gear", "档位"), new h2.b("shift", "档位"), new h2.b("epb", "电子手刹"), new h2.b("charging", "充电中"), new h2.b("chargeState", "充电状态"), new h2.b("chargeGunConnectStatus", "充电枪连接"), new h2.b("charge_left_min", "剩余充电分钟"), new h2.b("charge_rate", "充电功率"), new h2.b("charge_phase", "充电阶段"), new h2.b("charge_tip", "充电提示"), new h2.b("smallUiSmartChargeTips", "充电提示"), new h2.b("remainingHours", "剩余小时"), new h2.b("remainingMinutes", "剩余分钟"), new h2.b("acSwitch", com.miktone.dmqtt.ui.widget.CarCommands.AC_POWER), new h2.b("ac_switch", com.miktone.dmqtt.ui.widget.CarCommands.AC_POWER), new h2.b("mainSettingTemp", "设定温度"), new h2.b("mainSettingTempNew", "设定温度(新)"), new h2.b("ac_set_temp", "设定温度"), new h2.b("windPosition", "风量"), new h2.b("ac_wind", "风量"), new h2.b("ac_wind_pos", "风向"), new h2.b("airConditioningMode", "空调模式"), new h2.b("air_conditioning_mode", "空调模式"), new h2.b("cycleChoice", "循环模式"), new h2.b("cycle", "循环模式"), new h2.b("ac_cycle", "循环模式"), new h2.b("frontDefrostStatus", com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST), new h2.b("ac_front_defrost", com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST), new h2.b("tempInCar", "车内温度"), new h2.b("tempOutCar", "车外温度"), new h2.b("in_car_temp", "车内温度"), new h2.b("out_car_temp", "车外温度"), new h2.b("temp_in_car", "车内温度"), new h2.b("temp_out_car", "车外温度"), new h2.b("tempInCarAccuracy", "车内温度精度"), new h2.b("tempOutCarAccuracy", "车外温度精度"), new h2.b("coolant_temp", "冷却液温度"), new h2.b("ectValue", "水温"), new h2.b("okLight", "OK 灯"), new h2.b("hazardLightStatus", com.miktone.dmqtt.ui.widget.CarCommands.FLASH), new h2.b("hazard", com.miktone.dmqtt.ui.widget.CarCommands.FLASH), new h2.b("eps", "EPS"), new h2.b("ESP", "ESP"), new h2.b("srs", "气囊"), new h2.b("svs", "SVS"), new h2.b("abs", "ABS"), new h2.b("brakingSystem", "制动系统"), new h2.b("steeringSystem", "转向系统"), new h2.b("oilPressureSystem", "机油压力"), new h2.b("chargingSystem", "充电系统"), new h2.b("warnings", "告警"), new h2.b("online", "云端在线"), new h2.b("onlineStatus", "云端在线"), new h2.b("onlineState", "云端在线"), new h2.b("signalStrength", "信号强度"), new h2.b("networkType", "网络类型"), new h2.b("network", "网络"), new h2.b("bookingTime", "预约时间"), new h2.b("booking_time", "预约时间"), new h2.b("car_plate", "车牌"), new h2.b("plate", "车牌"), new h2.b("car_model", "车型"), new h2.b("model", "车型"), new h2.b("stale", "数据过期"), new h2.b("ts", "时间戳"), new h2.b("time", "时间"), new h2.b("fetch_ts", "拉取时间"), new h2.b("requestSerial", "请求序号"), new h2.b("seat", "座椅占用"), new h2.b("belt", "安全带"), new h2.b("occup", "乘员检测"), new h2.b("person", "人员检测"), new h2.b("incar", "车内检测"), new h2.b("in_car", "车内检测"));
    public android.widget.ScrollView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.TextView f569e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.TextView f570f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.LinearLayout f571g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.TextView f572h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f573i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.util.HashMap<java.lang.String, android.widget.TextView> f574j = new java.util.HashMap<>();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.ble.CloudDataActivity.a f575k = new com.miktone.dmqtt.ui.ble.CloudDataActivity.a();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final java.text.SimpleDateFormat f576l = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.US);

    public static final class a implements java.lang.Runnable {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:175:0x036e  */
        @Override // java.lang.Runnable
        public final void run() {
            java.lang.Object objU;
            java.lang.Object objU2;
            java.lang.String str;
            java.lang.String str2;
            java.lang.String str3;
            java.lang.String str4;
            java.lang.String str5;
            java.lang.String str6;
            java.lang.String str7;
            java.lang.String str8;
            java.lang.String str9;
            java.lang.String strConcat;
            java.lang.String strConcat2;
            java.lang.String string;
            java.lang.String strD;
            java.lang.String str10;
            java.lang.String str11;
            java.lang.String string2;
            android.widget.TextView textView;
            java.lang.String strD2;
            java.lang.Object objU3;
            int size;
            com.miktone.dmqtt.ui.ble.CloudDataActivity cloudDataActivity = com.miktone.dmqtt.ui.ble.CloudDataActivity.this;
            java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
            cloudDataActivity.getClass();
            try {
                objU = v1.e0.e(v1.e0.f3271a);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = null;
            }
            v1.e0.b bVar = (v1.e0.b) objU;
            try {
                synchronized (v1.n.f3356a) {
                    size = v1.n.f3357b.size();
                }
                objU2 = java.lang.Integer.valueOf(size);
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            if (objU2 instanceof h2.c.a) {
                objU2 = 0;
            }
            int iIntValue = ((java.lang.Number) objU2).intValue();
            if (bVar != null || iIntValue != 0) {
                android.widget.ScrollView scrollView = cloudDataActivity.d;
                if (scrollView == null) {
                    kotlin.jvm.internal.i.i("scroll");
                    throw null;
                }
                scrollView.setVisibility(0);
                android.widget.TextView textView2 = cloudDataActivity.f569e;
                if (textView2 == null) {
                    kotlin.jvm.internal.i.i("emptyView");
                    throw null;
                }
                textView2.setVisibility(8);
                int i4 = 1;
                if (cloudDataActivity.f571g != null) {
                    java.lang.Object obj = v1.n.f3356a;
                    int i5 = v1.n.f3358c;
                    if (i5 != cloudDataActivity.f573i) {
                        cloudDataActivity.f573i = i5;
                        try {
                            objU3 = v1.n.b();
                        } catch (java.lang.Throwable th3) {
                            objU3 = a0.b.u(th3);
                        }
                        java.lang.Object obj2 = i2.o.d;
                        if (objU3 instanceof h2.c.a) {
                            objU3 = obj2;
                        }
                        java.util.Map map2 = (java.util.Map) objU3;
                        android.widget.LinearLayout linearLayout = cloudDataActivity.f571g;
                        if (linearLayout == null) {
                            kotlin.jvm.internal.i.i("allHost");
                            throw null;
                        }
                        linearLayout.removeAllViews();
                        android.widget.TextView textView3 = cloudDataActivity.f572h;
                        if (textView3 == null) {
                            kotlin.jvm.internal.i.i("allTitle");
                            throw null;
                        }
                        textView3.setText(map2.isEmpty() ? "云端全部字段（暂无）" : "云端全部字段（共 " + map2.size() + " 项）");
                        if (map2.isEmpty()) {
                            cloudDataActivity.g("提示", "还没有收到云端原始数据");
                        } else {
                            for (java.util.Map.Entry entry : i2.l.f0(map2.entrySet(), a0.b.s(new com.miktone.dmqtt.ui.ble.k1(cloudDataActivity), new com.miktone.dmqtt.ui.ble.l1(cloudDataActivity)))) {
                                cloudDataActivity.g(com.miktone.dmqtt.ui.ble.CloudDataActivity.m((java.lang.String) entry.getKey()), cloudDataActivity.r(entry.getValue()));
                            }
                        }
                    }
                }
                if (bVar == null) {
                    textView = cloudDataActivity.f570f;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("updateLabel");
                        throw null;
                    }
                    strD2 = androidx.emoji2.text.l.d("云端快照已过期 · 仍有 ", iIntValue, " 个原始字段");
                } else {
                    long jCurrentTimeMillis = (java.lang.System.currentTimeMillis() - bVar.f3280b) / com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS;
                    if (jCurrentTimeMillis < 0) {
                        jCurrentTimeMillis = 0;
                    }
                    android.widget.TextView textView4 = cloudDataActivity.f570f;
                    if (textView4 == null) {
                        kotlin.jvm.internal.i.i("updateLabel");
                        throw null;
                    }
                    textView4.setText(jCurrentTimeMillis <= 0 ? "刚刚更新 · " + cloudDataActivity.f576l.format(new java.util.Date(bVar.f3280b)) + " · 共 " + iIntValue + " 个字段" : jCurrentTimeMillis + " 分钟前更新 · " + cloudDataActivity.f576l.format(new java.util.Date(bVar.f3280b)) + " · 共 " + iIntValue + " 个字段");
                    java.lang.String str12 = bVar.f3287j;
                    if (str12 == null) {
                        str12 = "未上报";
                    }
                    cloudDataActivity.o("车型", str12);
                    java.lang.String str13 = bVar.f3286i;
                    if (str13 == null) {
                        str13 = "未上报";
                    }
                    cloudDataActivity.o("车牌", str13);
                    java.lang.Boolean bool = bVar.f3296t;
                    java.lang.Boolean bool2 = java.lang.Boolean.TRUE;
                    if (kotlin.jvm.internal.i.b(bool, bool2)) {
                        str = "在线";
                    } else if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE)) {
                        str = "离线";
                    } else {
                        if (bool != null) {
                            throw new y0.c();
                        }
                        str = "未知";
                    }
                    cloudDataActivity.o("云端状态", str);
                    java.lang.Boolean bool3 = bVar.f3281c;
                    if (kotlin.jvm.internal.i.b(bool3, bool2)) {
                        str2 = "已上锁";
                    } else if (kotlin.jvm.internal.i.b(bool3, java.lang.Boolean.FALSE)) {
                        str2 = "已解锁";
                    } else {
                        if (bool3 != null) {
                            throw new y0.c();
                        }
                        str2 = "未知";
                    }
                    cloudDataActivity.o("car·车锁", str2);
                    java.lang.Boolean bool4 = bVar.d;
                    if (kotlin.jvm.internal.i.b(bool4, bool2)) {
                        str3 = "已启动";
                    } else if (kotlin.jvm.internal.i.b(bool4, java.lang.Boolean.FALSE)) {
                        str3 = "已熄火";
                    } else {
                        if (bool4 != null) {
                            throw new y0.c();
                        }
                        str3 = "未知";
                    }
                    cloudDataActivity.o("car·电源", str3);
                    java.lang.Boolean bool5 = bVar.f3282e;
                    if (kotlin.jvm.internal.i.b(bool5, bool2)) {
                        str4 = "已开启";
                    } else if (kotlin.jvm.internal.i.b(bool5, java.lang.Boolean.FALSE)) {
                        str4 = "已关闭";
                    } else {
                        if (bool5 != null) {
                            throw new y0.c();
                        }
                        str4 = "未知";
                    }
                    cloudDataActivity.o("car·空调", str4);
                    java.lang.Integer num = bVar.f3285h;
                    if (num == null) {
                        str5 = "未知";
                    } else if (num.intValue() == 0) {
                        str5 = "车门全关";
                    } else {
                        str5 = num + " 扇车门打开";
                    }
                    cloudDataActivity.o("car·车门", str5);
                    java.lang.Integer num2 = bVar.f3284g;
                    if (num2 == null) {
                        str6 = "未知";
                    } else if (num2.intValue() == 0) {
                        str6 = "车窗全关";
                    } else {
                        str6 = num2 + " 扇车窗未关";
                    }
                    cloudDataActivity.o("car·车窗", str6);
                    java.lang.Boolean bool6 = bVar.f3283f;
                    if (kotlin.jvm.internal.i.b(bool6, bool2)) {
                        str7 = "已打开";
                    } else if (kotlin.jvm.internal.i.b(bool6, java.lang.Boolean.FALSE)) {
                        str7 = "已关闭";
                    } else {
                        if (bool6 != null) {
                            throw new y0.c();
                        }
                        str7 = "未知";
                    }
                    cloudDataActivity.o("car·尾门", str7);
                    java.lang.Double d = bVar.f3297u;
                    if (d != null) {
                        str8 = java.lang.String.format(java.util.Locale.US, "%.0f km/h", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(d.doubleValue())}, 1));
                        kotlin.jvm.internal.i.e(str8, "format(locale, this, *args)");
                    } else {
                        str8 = "未知";
                    }
                    cloudDataActivity.o("car·车速", str8);
                    java.lang.Boolean bool7 = bVar.D;
                    if (kotlin.jvm.internal.i.b(bool7, bool2)) {
                        str9 = "充电中";
                    } else if (kotlin.jvm.internal.i.b(bool7, java.lang.Boolean.FALSE)) {
                        str9 = "未充电";
                    } else {
                        if (bool7 != null) {
                            throw new y0.c();
                        }
                        str9 = "未知";
                    }
                    cloudDataActivity.o("car·充电", str9);
                    cloudDataActivity.o("energy·电量", com.miktone.dmqtt.ui.ble.CloudDataActivity.k(bVar.f3299w, bVar.x));
                    cloudDataActivity.o("energy·油量", com.miktone.dmqtt.ui.ble.CloudDataActivity.k(bVar.f3300y, bVar.f3301z));
                    cloudDataActivity.o("energy·总里程", com.miktone.dmqtt.ui.ble.CloudDataActivity.l(bVar.A));
                    cloudDataActivity.o("energy·混动里程", com.miktone.dmqtt.ui.ble.CloudDataActivity.l(bVar.B));
                    java.lang.String str14 = bVar.f3288k;
                    if (str14 == null || (strConcat = str14.concat("℃")) == null) {
                        strConcat = "未上报";
                    }
                    cloudDataActivity.o("ac·车内温度", strConcat);
                    java.lang.String str15 = bVar.f3289l;
                    if (str15 == null || (strConcat2 = str15.concat("℃")) == null) {
                        strConcat2 = "未上报";
                    }
                    cloudDataActivity.o("ac·车外温度", strConcat2);
                    java.lang.Integer num3 = bVar.m;
                    if (num3 != null) {
                        int iIntValue2 = num3.intValue();
                        java.lang.StringBuilder sb = new java.lang.StringBuilder();
                        sb.append(iIntValue2);
                        sb.append((char) 8451);
                        string = sb.toString();
                        if (string == null) {
                            string = "未上报";
                        }
                    } else {
                        string = "未上报";
                    }
                    cloudDataActivity.o("ac·设定温度", string);
                    java.lang.Integer num4 = bVar.f3290n;
                    if (num4 == null || (strD = androidx.emoji2.text.l.d("第 ", num4.intValue(), " 档")) == null) {
                        strD = "未上报";
                    }
                    cloudDataActivity.o("ac·风量", strD);
                    java.lang.Integer num5 = bVar.f3291o;
                    if (num5 != null && num5.intValue() == 1) {
                        str10 = com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN;
                    } else if (num5 != null && num5.intValue() == 2) {
                        str10 = com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT;
                    } else {
                        str10 = num5 == null ? "未上报" : "未知";
                    }
                    cloudDataActivity.o("ac·循环", str10);
                    java.lang.Boolean bool8 = bVar.f3292p;
                    if (kotlin.jvm.internal.i.b(bool8, bool2)) {
                        str11 = "已开启";
                    } else if (kotlin.jvm.internal.i.b(bool8, java.lang.Boolean.FALSE)) {
                        str11 = "已关闭";
                    } else {
                        if (bool8 != null) {
                            throw new y0.c();
                        }
                        str11 = "未上报";
                    }
                    cloudDataActivity.o("ac·前除霜", str11);
                    int i6 = 0;
                    for (java.lang.Object obj3 : androidx.activity.i.u(new java.lang.String[]{"左前轮", "右前轮", "左后轮", "右后轮"})) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            androidx.activity.i.G();
                            throw null;
                        }
                        java.lang.String str16 = (java.lang.String) obj3;
                        java.util.List<java.lang.Integer> list = bVar.f3293q;
                        java.lang.Integer num6 = list != null ? (java.lang.Integer) i2.l.X(list, i6) : null;
                        java.util.List<java.lang.Double> list2 = bVar.f3294r;
                        java.lang.Double d4 = list2 != null ? (java.lang.Double) i2.l.X(list2, i6) : null;
                        java.lang.String strA = androidx.activity.j.a("tire·", str16);
                        if (num6 == null && d4 == null) {
                            string2 = "未上报";
                        } else {
                            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                            if (num6 != null) {
                                java.util.Locale locale = java.util.Locale.US;
                                java.lang.Object[] objArr = new java.lang.Object[i4];
                                objArr[0] = java.lang.Double.valueOf(((double) num6.intValue()) / 100.0d);
                                java.lang.String str17 = java.lang.String.format(locale, "%.1f bar", java.util.Arrays.copyOf(objArr, 1));
                                kotlin.jvm.internal.i.e(str17, "format(locale, this, *args)");
                                sb2.append(str17);
                            }
                            if (num6 != null && d4 != null) {
                                sb2.append(" · ");
                            }
                            if (d4 != null) {
                                java.lang.String str18 = java.lang.String.format(java.util.Locale.US, "%.1f℃", java.util.Arrays.copyOf(new java.lang.Object[]{d4}, 1));
                                kotlin.jvm.internal.i.e(str18, "format(locale, this, *args)");
                                sb2.append(str18);
                            }
                            h2.g gVar = h2.g.f1518a;
                            string2 = sb2.toString();
                            kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
                        }
                        cloudDataActivity.o(strA, string2);
                        i4 = 1;
                        i6 = i7;
                    }
                    java.util.List<java.lang.String> list3 = bVar.f3295s;
                    cloudDataActivity.o("warn·告警灯", list3 == null ? "未上报" : list3.isEmpty() ? "无告警" : i2.l.a0(bVar.f3295s, "、", null, null, null, 62));
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(this, 1500L);
            }
            android.widget.ScrollView scrollView2 = cloudDataActivity.d;
            if (scrollView2 == null) {
                kotlin.jvm.internal.i.i("scroll");
                throw null;
            }
            scrollView2.setVisibility(8);
            android.widget.TextView textView5 = cloudDataActivity.f569e;
            if (textView5 == null) {
                kotlin.jvm.internal.i.i("emptyView");
                throw null;
            }
            textView5.setVisibility(0);
            textView = cloudDataActivity.f570f;
            if (textView == null) {
                kotlin.jvm.internal.i.i("updateLabel");
                throw null;
            }
            strD2 = "还没有云端数据";
            textView.setText(strD2);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(this, 1500L);
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.Object, java.lang.CharSequence> {
        public b() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.Object obj) {
            java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
            return com.miktone.dmqtt.ui.ble.CloudDataActivity.this.r(obj);
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object>, java.lang.CharSequence> {
        public c() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object> entry) {
            java.util.Map.Entry<? extends java.lang.Object, ? extends java.lang.Object> entry2 = entry;
            kotlin.jvm.internal.i.f(entry2, "it");
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(entry2.getKey());
            sb.append('=');
            java.lang.Object value = entry2.getValue();
            java.util.Map<java.lang.String, java.lang.String> map = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
            sb.append(com.miktone.dmqtt.ui.ble.CloudDataActivity.this.r(value));
            return sb.toString();
        }
    }

    public static java.lang.String k(java.lang.Double d, java.lang.Double d4) {
        if (d == null && d4 == null) {
            return "未上报";
        }
        if (d == null) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("续航 ");
            java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{d4}, 1));
            kotlin.jvm.internal.i.e(str, "format(locale, this, *args)");
            sb.append(str);
            sb.append(" km");
            return sb.toString();
        }
        if (d4 == null) {
            java.lang.String str2 = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{d}, 1));
            kotlin.jvm.internal.i.e(str2, "format(locale, this, *args)");
            return str2.concat("%");
        }
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        java.util.Locale locale = java.util.Locale.US;
        java.lang.String str3 = java.lang.String.format(locale, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{d}, 1));
        kotlin.jvm.internal.i.e(str3, "format(locale, this, *args)");
        sb2.append(str3);
        sb2.append("%（续航 ");
        java.lang.String str4 = java.lang.String.format(locale, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{d4}, 1));
        kotlin.jvm.internal.i.e(str4, "format(locale, this, *args)");
        sb2.append(str4);
        sb2.append(" km）");
        return sb2.toString();
    }

    public static java.lang.String l(java.lang.Double d) {
        if (d != null) {
            java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(d.doubleValue())}, 1));
            kotlin.jvm.internal.i.e(str, "format(locale, this, *args)");
            java.lang.String strConcat = str.concat(" km");
            if (strConcat != null) {
                return strConcat;
            }
        }
        return "未上报";
    }

    public static java.lang.String m(java.lang.String str) {
        java.lang.String str2 = m.get(a3.n.k0(str, "hvac.", false) ? a3.r.A0("hvac.", str) : str);
        if (str2 != null) {
            return str2;
        }
        if (a3.n.k0(str, "hvac.", false)) {
            str = a3.r.A0("hvac.", str);
        }
        return str;
    }

    public static java.lang.String n(double d) {
        long j4 = (long) d;
        if (d == ((double) j4)) {
            return java.lang.String.valueOf(j4);
        }
        java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.2f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(d)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, this, *args)");
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(java.lang.String str, java.lang.String str2) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setPadding(0, j(3), 0, j(3));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(10.5f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textTertiary(this));
        linearLayout.addView(textView, new android.widget.LinearLayout.LayoutParams(j(96), -2));
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText(str2);
        textView2.setTextSize(11.5f);
        textView2.setIncludeFontPadding(false);
        textView2.setTextColor(dmUi.textPrimary(this));
        textView2.setLineSpacing(j(1), 1.0f);
        linearLayout.addView(textView2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.LinearLayout linearLayout2 = this.f571g;
        if (linearLayout2 != null) {
            linearLayout2.addView(linearLayout, new android.widget.LinearLayout.LayoutParams(-1, -2));
        } else {
            kotlin.jvm.internal.i.i("allHost");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout h() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.card(this));
        linearLayout.setPadding(j(14), j(12), j(14), j(10));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = j(10);
        linearLayout.setLayoutParams(layoutParams);
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView i(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setIncludeFontPadding(false);
        textView.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(this));
        textView.setPadding(0, 0, 0, j(8));
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int j(int i4) {
        return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp((android.content.Context) this, i4);
    }

    public final void o(java.lang.String str, java.lang.String str2) {
        android.widget.TextView textView = this.f574j.get(str);
        if (textView == null || kotlin.jvm.internal.i.b(textView.getText(), str2)) {
            return;
        }
        textView.setText(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        linearLayout.setBackgroundColor(dmUi.bg(this));
        linearLayout.setPadding(j(12), j(10), j(12), 0);
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText("‹");
        textView.setTextSize(24.0f);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(dmUi.textPrimary(this));
        textView.setPadding(j(2), 0, j(6), j(2));
        textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(1, this));
        linearLayout2.addView(textView);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
        linearLayout3.setOrientation(1);
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText("云端数据");
        textView2.setTextSize(17.0f);
        textView2.setIncludeFontPadding(false);
        textView2.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView2.setTextColor(dmUi.textPrimary(this));
        linearLayout3.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(this);
        textView3.setText("厂家接口返回的车辆信息");
        textView3.setTextSize(10.5f);
        textView3.setIncludeFontPadding(false);
        textView3.setTextColor(dmUi.textTertiary(this));
        textView3.setPadding(0, j(2), 0, 0);
        linearLayout3.addView(textView3);
        linearLayout2.addView(linearLayout3, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView4 = new android.widget.TextView(this);
        textView4.setText("复制");
        textView4.setTextSize(11.0f);
        textView4.setIncludeFontPadding(false);
        textView4.setTextColor(dmUi.textSecondary(this));
        textView4.setBackground(dmUi.chipNeutral(this));
        textView4.setPadding(j(10), j(5), j(10), j(5));
        textView4.setOnClickListener(new com.miktone.dmqtt.carkey.y0(3, this));
        linearLayout2.addView(textView4);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
        linearLayout4.setOrientation(1);
        linearLayout4.setPadding(0, j(10), 0, j(16));
        android.widget.TextView textView5 = new android.widget.TextView(this);
        textView5.setText("等待云端数据…");
        textView5.setTextSize(11.0f);
        textView5.setIncludeFontPadding(false);
        textView5.setTextColor(dmUi.textTertiary(this));
        textView5.setPadding(j(2), 0, 0, j(8));
        this.f570f = textView5;
        linearLayout4.addView(textView5, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayoutH = h();
        linearLayoutH.addView(i("车辆"));
        p(linearLayoutH, "车型", "车型");
        p(linearLayoutH, "车牌", "车牌");
        p(linearLayoutH, "云端", "云端状态");
        linearLayout4.addView(linearLayoutH);
        linearLayout4.addView(q("车辆状态", "car", androidx.activity.i.u(new java.lang.String[]{"车锁", "电源", "空调", "车门", "车窗", "尾门", "车速", "充电"})));
        linearLayout4.addView(q("能源", "energy", androidx.activity.i.u(new java.lang.String[]{"电量", "油量", "总里程", "混动里程"})));
        linearLayout4.addView(q("空调", "ac", androidx.activity.i.u(new java.lang.String[]{"车内温度", "车外温度", "设定温度", "风量", "循环", com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST})));
        linearLayout4.addView(q("轮胎", "tire", androidx.activity.i.u(new java.lang.String[]{"左前轮", "右前轮", "左后轮", "右后轮"})));
        linearLayout4.addView(q("告警", "warn", androidx.activity.i.t("告警灯")));
        android.widget.LinearLayout linearLayoutH2 = h();
        android.widget.TextView textView6 = new android.widget.TextView(this);
        textView6.setText("云端全部字段");
        textView6.setTextSize(13.0f);
        textView6.setIncludeFontPadding(false);
        textView6.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textView6.setTextColor(dmUi.textPrimary(this));
        textView6.setPadding(0, 0, 0, j(6));
        this.f572h = textView6;
        linearLayoutH2.addView(textView6);
        android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(this);
        linearLayout5.setOrientation(1);
        this.f571g = linearLayout5;
        linearLayoutH2.addView(linearLayout5, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayout4.addView(linearLayoutH2);
        android.widget.TextView textView7 = new android.widget.TextView(this);
        textView7.setText("还没有收到厂家云端数据\n授权车辆并联网后，云端返回的车辆信息会显示在这里");
        textView7.setTextSize(12.0f);
        textView7.setGravity(17);
        textView7.setTextColor(dmUi.textTertiary(this));
        textView7.setLineSpacing(j(4), 1.0f);
        textView7.setIncludeFontPadding(false);
        this.f569e = textView7;
        android.widget.ScrollView scrollView = new android.widget.ScrollView(this);
        scrollView.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(-1, -2));
        this.d = scrollView;
        android.widget.FrameLayout frameLayout = new android.widget.FrameLayout(this);
        android.widget.ScrollView scrollView2 = this.d;
        if (scrollView2 == null) {
            kotlin.jvm.internal.i.i("scroll");
            throw null;
        }
        frameLayout.addView(scrollView2, new android.widget.FrameLayout.LayoutParams(-1, -1));
        android.widget.TextView textView8 = this.f569e;
        if (textView8 == null) {
            kotlin.jvm.internal.i.i("emptyView");
            throw null;
        }
        android.widget.FrameLayout.LayoutParams layoutParams = new android.widget.FrameLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = j(60);
        h2.g gVar = h2.g.f1518a;
        frameLayout.addView(textView8, layoutParams);
        android.widget.TextView textView9 = this.f569e;
        if (textView9 == null) {
            kotlin.jvm.internal.i.i("emptyView");
            throw null;
        }
        textView9.setVisibility(8);
        linearLayout.addView(frameLayout, new android.widget.LinearLayout.LayoutParams(-1, 0, 1.0f));
        setContentView(linearLayout);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(this.f575k);
    }

    public final void onDestroy() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f575k);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p(android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setPadding(0, j(4), 0, j(4));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textTertiary(this));
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(j(72), -2));
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText("—");
        textView2.setTextSize(12.5f);
        textView2.setIncludeFontPadding(false);
        textView2.setTextColor(dmUi.textPrimary(this));
        textView2.setLineSpacing(j(2), 1.0f);
        this.f574j.put(str2, textView2);
        linearLayout2.addView(textView2, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
    }

    public final android.widget.LinearLayout q(java.lang.String str, java.lang.String str2, java.util.List list) {
        android.widget.LinearLayout linearLayoutH = h();
        linearLayoutH.addView(i(str));
        java.util.Iterator it = list.iterator();
        while (it.hasNext()) {
            java.lang.String str3 = (java.lang.String) it.next();
            p(linearLayoutH, str3, str2 + (char) 183 + str3);
        }
        return linearLayoutH;
    }

    public final java.lang.String r(java.lang.Object obj) {
        double dFloatValue;
        if (obj == null) {
            return "无";
        }
        if (obj instanceof java.lang.Boolean) {
            return ((java.lang.Boolean) obj).booleanValue() ? "是" : "否";
        }
        if (obj instanceof java.lang.Double) {
            dFloatValue = ((java.lang.Number) obj).doubleValue();
        } else {
            if (!(obj instanceof java.lang.Float)) {
                if (obj instanceof java.lang.Number) {
                    obj = (java.lang.Number) obj;
                } else {
                    if (obj instanceof java.lang.String) {
                        return a3.n.f0((java.lang.CharSequence) obj) ? "空" : (java.lang.String) obj;
                    }
                    if (obj instanceof java.util.Collection) {
                        return i2.l.a0((java.lang.Iterable) obj, "、", null, null, new com.miktone.dmqtt.ui.ble.CloudDataActivity.b(), 30);
                    }
                    if (obj instanceof java.util.Map) {
                        return i2.l.a0(((java.util.Map) obj).entrySet(), "；", null, null, new com.miktone.dmqtt.ui.ble.CloudDataActivity.c(), 30);
                    }
                }
                return obj.toString();
            }
            dFloatValue = ((java.lang.Number) obj).floatValue();
        }
        return n(dFloatValue);
    }
}

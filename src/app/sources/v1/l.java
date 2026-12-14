package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.text.DecimalFormat f3346a = new java.text.DecimalFormat("0.0");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.text.SimpleDateFormat f3347b = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault());

    public static java.lang.String a(java.lang.String str, java.lang.String str2) {
        return a3.r.O0((java.lang.String) a3.r.G0(a3.r.J0(str, str2, str), new java.lang.String[]{"\n"}, 0, 6).get(0)).toString();
    }

    public static java.lang.String b(double d, java.lang.String str) {
        if (d > 0.0d && d <= 200.0d) {
            return f3346a.format(d) + str;
        }
        u1.k kVar = u1.k.f3031a;
        kVar.getClass();
        u1.k.e("energy-bad|".concat(str), "DmMsg", "车机上报剩余能量异常：" + d + str + "（已置空，界面只显示续航）", com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
        return "";
    }

    public static void c(com.miktone.dmqtt.bean.CarInfo carInfo, java.lang.String str) {
        com.miktone.dmqtt.bean.AcState acState = com.miktone.dmqtt.bean.AcState.Companion.parse(str);
        if (acState == null) {
            return;
        }
        carInfo.power = acState.getPower();
        carInfo.compress = acState.getCompress();
        carInfo.temp = acState.getTemp();
        carInfo.wind = acState.getWind();
        carInfo.ventilation = acState.getVentilation();
        carInfo.cycleMode = acState.getCycleMode();
        carInfo.airClean = acState.getAirClean();
        carInfo.rearDefrost = acState.getRearDefrost();
        carInfo.frontDefrost = acState.getFrontDefrost();
        carInfo.isAcAuto = acState.isAcAuto();
        carInfo.isFenKong = acState.isFenKong();
    }

    public static void d(com.miktone.dmqtt.bean.CarInfo carInfo, java.lang.String str) {
        java.lang.StringBuilder sb;
        com.miktone.dmqtt.bean.CarState carState = com.miktone.dmqtt.bean.CarState.Companion.parse(str);
        if (carState == null) {
            return;
        }
        carInfo.windowLf = carState.getWindowLf();
        carInfo.windowRf = carState.getWindowRf();
        carInfo.windowLr = carState.getWindowLr();
        carInfo.windowRr = carState.getWindowRr();
        carInfo.windowMoon = carState.getWindowMoon();
        carInfo.windowSun = carState.getWindowSun();
        if (carState.getLfTyreP() > 0) {
            carInfo.lfTyre = carState.getLfTyreP() + "kPa";
        }
        if (carState.getRfTyreP() > 0) {
            carInfo.rfTyre = carState.getRfTyreP() + "kPa";
        }
        if (carState.getLbTyreP() > 0) {
            carInfo.lrTyre = carState.getLbTyreP() + "kPa";
        }
        if (carState.getRbTyreP() > 0) {
            carInfo.rrTyre = carState.getRbTyreP() + "kPa";
        }
        int lfTyreT = carState.getLfTyreT();
        boolean z3 = false;
        if (lfTyreT >= 0 && lfTyreT < 400) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append(carState.getLfTyreT());
            sb2.append((char) 8451);
            carInfo.lfTyreT = sb2.toString();
        }
        int rfTyreT = carState.getRfTyreT();
        if (rfTyreT >= 0 && rfTyreT < 400) {
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
            sb3.append(carState.getRfTyreT());
            sb3.append((char) 8451);
            carInfo.rfTyreT = sb3.toString();
        }
        int lbTyreT = carState.getLbTyreT();
        if (lbTyreT >= 0 && lbTyreT < 400) {
            java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
            sb4.append(carState.getLbTyreT());
            sb4.append((char) 8451);
            carInfo.lrTyreT = sb4.toString();
        }
        int rbTyreT = carState.getRbTyreT();
        if (rbTyreT >= 0 && rbTyreT < 400) {
            z3 = true;
        }
        if (z3) {
            java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
            sb5.append(carState.getRbTyreT());
            sb5.append((char) 8451);
            carInfo.rrTyreT = sb5.toString();
        }
        if (carState.getTempInBt() > 0.0f || carState.getInHumidity() < 0) {
            if (carState.getTempIn() > -20 && carState.getTempIn() < 100) {
                sb = new java.lang.StringBuilder();
                sb.append(carState.getTempIn());
                sb.append((char) 8451);
            }
            if (carState.getTempOut() > -20 || carState.getTempOut() >= 100 || carState.getTempOut() == -1) {
                return;
            }
            java.lang.StringBuilder sb6 = new java.lang.StringBuilder();
            sb6.append(carState.getTempOut());
            sb6.append((char) 8451);
            carInfo.outTemp = sb6.toString();
            return;
        }
        sb = new java.lang.StringBuilder();
        sb.append(f3346a.format(carState.getTempInBt()));
        sb.append("℃ ");
        sb.append(carState.getInHumidity());
        sb.append('%');
        carInfo.inTemp = sb.toString();
        if (carState.getTempOut() > -20) {
        }
    }

    public static void e(com.miktone.dmqtt.bean.CarInfo carInfo, java.lang.String str) {
        com.miktone.dmqtt.bean.CarEnergy carEnergy = com.miktone.dmqtt.bean.CarEnergy.Companion.parse(str);
        if (carEnergy == null) {
            return;
        }
        carInfo.carType = carEnergy.getCarType();
        carInfo.evPer = (float) carEnergy.getBP();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.text.DecimalFormat decimalFormat = f3346a;
        sb.append(decimalFormat.format(carEnergy.getBR()));
        sb.append("km");
        carInfo.evMile = sb.toString();
        carInfo.evKwh = b(carEnergy.getBE(), "kwh");
        carInfo.fuelPer = (float) carEnergy.getFP();
        carInfo.fuelMile = decimalFormat.format(carEnergy.getFR()) + "km";
        carInfo.fuelL = b(carEnergy.getFE(), "L");
        carInfo.totalMile = decimalFormat.format(carEnergy.getTM()) + "km";
        carInfo.hevMile = decimalFormat.format(carEnergy.getHevM()) + "km";
    }

    public static void f(java.lang.String str, boolean z3, com.miktone.dmqtt.bean.CarInfo carInfo) {
        if (str == null) {
            return;
        }
        for (java.lang.String str2 : a3.r.G0(str, new java.lang.String[]{"\t"}, 0, 6)) {
            java.lang.String string = a3.r.O0(a3.r.J0(str2, "：", "")).toString();
            if (!(string.length() == 0)) {
                if (a3.r.m0(str2, "左前：", false)) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder();
                    sb.append(string);
                    if (z3) {
                        sb.append("kPa");
                        carInfo.lfTyre = sb.toString();
                    } else {
                        sb.append((char) 8451);
                        carInfo.lfTyreT = sb.toString();
                    }
                } else if (a3.r.m0(str2, "右前：", false)) {
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                    sb2.append(string);
                    if (z3) {
                        sb2.append("kPa");
                        carInfo.rfTyre = sb2.toString();
                    } else {
                        sb2.append((char) 8451);
                        carInfo.rfTyreT = sb2.toString();
                    }
                } else if (a3.r.m0(str2, "左后：", false)) {
                    java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
                    sb3.append(string);
                    if (z3) {
                        sb3.append("kPa");
                        carInfo.lrTyre = sb3.toString();
                    } else {
                        sb3.append((char) 8451);
                        carInfo.lrTyreT = sb3.toString();
                    }
                } else if (a3.r.m0(str2, "右后：", false)) {
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                    sb4.append(string);
                    if (z3) {
                        sb4.append("kPa");
                        carInfo.rrTyre = sb4.toString();
                    } else {
                        sb4.append((char) 8451);
                        carInfo.rrTyreT = sb4.toString();
                    }
                }
            }
        }
    }

    public static int g(java.lang.String str) {
        if (a3.n.k0(str, "★★★车辆启动提醒", false)) {
            return 0;
        }
        if (a3.n.k0(str, "★★★开机能量检测", false)) {
            return 1;
        }
        if (a3.n.k0(str, "★★★车辆熄火提醒", false)) {
            return 2;
        }
        if (a3.n.k0(str, "★★★能耗提醒★★★", false)) {
            return 3;
        }
        if (a3.n.k0(str, "★★★补能提醒", false)) {
            return 4;
        }
        if (a3.n.k0(str, "★★★IPV6", false)) {
            return 5;
        }
        if (a3.n.k0(str, "★★★空调状态", false)) {
            return 6;
        }
        if (a3.n.k0(str, "★★★车辆状态", false)) {
            return 7;
        }
        if (a3.n.k0(str, "★★★能量更新", false)) {
            return 8;
        }
        if (a3.n.k0(str, "★★★消息", false)) {
            return 9;
        }
        if (a3.n.k0(str, "★★★智能场景", false)) {
            return 10;
        }
        return a3.n.k0(str, "★★★截图", false) ? 11 : -1;
    }
}

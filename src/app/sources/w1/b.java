package w1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public enum b {
    DATA("🕐日期"),
    /* JADX INFO: Fake field, exist only in values array */
    TIME("🕐时间"),
    /* JADX INFO: Fake field, exist only in values array */
    AC_STATE("🍀空调状态"),
    /* JADX INFO: Fake field, exist only in values array */
    COMPRESS_STATE("🍀制冷状态"),
    /* JADX INFO: Fake field, exist only in values array */
    FRONT_DEFROST_STATE("🍀前除霜状态"),
    /* JADX INFO: Fake field, exist only in values array */
    REAR_DEFROST_STATE("🍀后除霜状态"),
    /* JADX INFO: Fake field, exist only in values array */
    INSIDE_TEMP("🌡车内温度"),
    /* JADX INFO: Fake field, exist only in values array */
    OUTSIDE_TEMP("🌡车外温度"),
    /* JADX INFO: Fake field, exist only in values array */
    INSIDE_PM25("🍀车内PM2.5"),
    /* JADX INFO: Fake field, exist only in values array */
    OUTSIDE_PM25("🍀车外PM2.5"),
    /* JADX INFO: Fake field, exist only in values array */
    GEAR_BOX("🚗档位"),
    /* JADX INFO: Fake field, exist only in values array */
    CAR_SPEED("🚗车速"),
    /* JADX INFO: Fake field, exist only in values array */
    WHEEL_ANGLE("🚗方向盘角度"),
    /* JADX INFO: Fake field, exist only in values array */
    WIPE_STATE("🚗雨刮状态(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    BELT_MAIN("💺主驾安全带"),
    /* JADX INFO: Fake field, exist only in values array */
    SHIFT_LIGHT("🚗转向拨杆"),
    /* JADX INFO: Fake field, exist only in values array */
    BREAK_DEEP("🚗刹车深度百分比"),
    /* JADX INFO: Fake field, exist only in values array */
    ACCELERATE_DEEP("🚗油门深度百分比"),
    /* JADX INFO: Fake field, exist only in values array */
    WINDOW_STATE("🚗车窗状态(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    DOOR_STATE("🚗车门状态(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    SLOP_STATE("🚗坡度"),
    /* JADX INFO: Fake field, exist only in values array */
    MAIN_SEAT_STATE("🚗主驾座椅状态"),
    /* JADX INFO: Fake field, exist only in values array */
    PASS_SEAT_STATE("🚗副驾座椅状态"),
    /* JADX INFO: Fake field, exist only in values array */
    LOW_LIGHT_STATE("🚗近光灯状态"),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH_LIGHT_STATE("🚗远光灯状态"),
    /* JADX INFO: Fake field, exist only in values array */
    POSITION("🌎地理坐标"),
    /* JADX INFO: Fake field, exist only in values array */
    DRIVING_MILE("🏴行驶距离"),
    /* JADX INFO: Fake field, exist only in values array */
    EV_PER("🚗电量百分比"),
    /* JADX INFO: Fake field, exist only in values array */
    SOC_V("🚗SOC值"),
    /* JADX INFO: Fake field, exist only in values array */
    AT_HOME("🖥在主页"),
    /* JADX INFO: Fake field, exist only in values array */
    AT_AVC("🖥在360界面"),
    /* JADX INFO: Fake field, exist only in values array */
    AT_HZH("🖥在使用画中画"),
    /* JADX INFO: Fake field, exist only in values array */
    AT_FLOW_MAP("🖥在使用悬浮地图"),
    /* JADX INFO: Fake field, exist only in values array */
    BLUETOOTH_CONNECT_STATE("🖥蓝牙连接状态"),
    /* JADX INFO: Fake field, exist only in values array */
    BLUETOOTH_DEVICE("🖥蓝牙连接设备"),
    /* JADX INFO: Fake field, exist only in values array */
    WIFI_CONNECT_STATE("🖥WIFI连接状态"),
    /* JADX INFO: Fake field, exist only in values array */
    WIFI_NAME("🖥连接的WIFI名称"),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIA_VOLUME("🔊媒体音量"),
    /* JADX INFO: Fake field, exist only in values array */
    NAVI_VOLUME("🔊导航音量"),
    /* JADX INFO: Fake field, exist only in values array */
    CURRENT_APP("🖥当前应用"),
    /* JADX INFO: Fake field, exist only in values array */
    POWER_SAVE("🚗保电状态"),
    /* JADX INFO: Fake field, exist only in values array */
    ACC_ON_TIME("🕐开机时长(单位:秒)"),
    /* JADX INFO: Fake field, exist only in values array */
    POWER_MODE("🚗动力模式"),
    /* JADX INFO: Fake field, exist only in values array */
    CYCLE_MODE("🍀空调循环模式"),
    /* JADX INFO: Fake field, exist only in values array */
    MAIN_DOOR_LOCK("🚗主驾门锁状态"),
    /* JADX INFO: Fake field, exist only in values array */
    WEATHER("🌤天气(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    FAN("🍀风量(0~7)"),
    /* JADX INFO: Fake field, exist only in values array */
    P_TIME("🕐驻车时长(单位:秒)"),
    /* JADX INFO: Fake field, exist only in values array */
    BELT_PASSENGER("💺副驾安全带(部分车型)"),
    /* JADX INFO: Fake field, exist only in values array */
    ACC_STATE("🚗巡航状态(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    WEEK("🕐星期几"),
    /* JADX INFO: Fake field, exist only in values array */
    AUTO_HOLD("🚗自动驻车状态"),
    /* JADX INFO: Fake field, exist only in values array */
    WIPE_WORK_TIME("🕐雨刮工作时间(单位:秒)"),
    /* JADX INFO: Fake field, exist only in values array */
    ACCESSIBILITY_STATE("无障碍服务状态"),
    /* JADX INFO: Fake field, exist only in values array */
    AC_TEMP("🍀空调温度"),
    /* JADX INFO: Fake field, exist only in values array */
    AC_WIND("🍀空调风量"),
    /* JADX INFO: Fake field, exist only in values array */
    MUSIC_PLAY("🖥音乐播放状态"),
    /* JADX INFO: Fake field, exist only in values array */
    BACK_DOOR_STATE("🚗后备箱状态(只能选等于)"),
    /* JADX INFO: Fake field, exist only in values array */
    HZH_PKG("🖥当前画中画应用"),
    /* JADX INFO: Fake field, exist only in values array */
    YEAR("🕐年"),
    /* JADX INFO: Fake field, exist only in values array */
    CAR_OPTION_MODE("🚗行驶模式"),
    /* JADX INFO: Fake field, exist only in values array */
    HOLIDAY("🕐假期"),
    /* JADX INFO: Fake field, exist only in values array */
    SDK_SERVER("🖥提权服务"),
    /* JADX INFO: Fake field, exist only in values array */
    BELT_REAR_LEFT("💺左后安全带"),
    /* JADX INFO: Fake field, exist only in values array */
    BELT_REAR_MID("💺正后安全带"),
    /* JADX INFO: Fake field, exist only in values array */
    BELT_REAR_RIGHT("💺右后安全带"),
    /* JADX INFO: Fake field, exist only in values array */
    ENERGY_FB_STATE("🚗能量回收状态"),
    /* JADX INFO: Fake field, exist only in values array */
    FUEL_PER("🚗油量百分比"),
    /* JADX INFO: Fake field, exist only in values array */
    ENGINE_SPEED("🚗发动机转速"),
    /* JADX INFO: Fake field, exist only in values array */
    FOG_LIGHT("🚗雾灯"),
    /* JADX INFO: Fake field, exist only in values array */
    CHARGER_STATE("🚗充电枪状态"),
    /* JADX INFO: Fake field, exist only in values array */
    MOTO_POWER("🚗功率状态"),
    /* JADX INFO: Fake field, exist only in values array */
    INSIDE_HUMIDITY("🌡车内湿度"),
    /* JADX INFO: Fake field, exist only in values array */
    SYS_UI_MODE("🖥黑白模式"),
    /* JADX INFO: Fake field, exist only in values array */
    IN_CALL("🖥通话中"),
    /* JADX INFO: Fake field, exist only in values array */
    TYRE_LF("🚗左前胎压"),
    /* JADX INFO: Fake field, exist only in values array */
    TYRE_RF("🚗右前胎压"),
    /* JADX INFO: Fake field, exist only in values array */
    TYRE_LR("🚗左后胎压"),
    /* JADX INFO: Fake field, exist only in values array */
    TYRE_RR("🚗右后胎压");

    public final java.lang.String d;

    b(java.lang.String str) {
        this.d = str;
    }
}

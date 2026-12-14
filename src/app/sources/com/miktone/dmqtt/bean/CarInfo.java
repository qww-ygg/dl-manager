package com.miktone.dmqtt.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarInfo extends org.litepal.crud.LitePalSupport {
    public java.lang.String carName;
    public java.lang.String costEv;
    public java.lang.String costFuel;
    public java.lang.String costInfo;
    public java.lang.String evHealth;
    public java.lang.String evMile;
    public java.lang.String inTemp;
    public java.lang.String lfTyre;
    public java.lang.String lfTyreT;
    public java.lang.String lrTyre;
    public java.lang.String lrTyreT;
    public java.lang.String offTime;
    public java.lang.String outTemp;
    public java.lang.String refreshTime;
    public java.lang.String rfTyre;
    public java.lang.String rfTyreT;
    public java.lang.String rrTyre;
    public java.lang.String rrTyreT;
    public java.lang.String slop;
    public java.lang.String startTime;
    public int carType = -1;
    public float evPer = -1.0f;
    public java.lang.String evKwh = "";
    public float fuelPer = -1.0f;
    public java.lang.String fuelL = "";
    public java.lang.String fuelMile = "";
    public java.lang.String totalMile = "";
    public java.lang.String hevMile = "";
    public int power = -1;
    public int compress = -1;
    public int temp = -1;
    public int wind = -1;
    public int ventilation = -1;
    public int cycleMode = -1;
    public int airClean = -1;
    public int rearDefrost = -1;
    public int frontDefrost = -1;
    public int isAcAuto = -1;
    public int isFenKong = -1;
    public int windowLf = -1;
    public int windowRf = -1;
    public int windowLr = -1;
    public int windowRr = -1;
    public int windowMoon = -1;
    public int windowSun = -1;

    @org.litepal.annotation.Column(ignore = true)
    public int locked = -1;

    @org.litepal.annotation.Column(ignore = true)
    public int doorOpen = -1;
}

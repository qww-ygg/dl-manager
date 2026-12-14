package com.byd.ble.channel;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class CarConditionStatus {
    public byte airConditionerStatus;
    public byte carStatus;
    public byte doorFrontEngine;
    public byte doorLeftFront;
    public byte doorLeftRear;
    public byte doorLockLeftFront;
    public byte doorLockLeftRear;
    public byte doorLockRearDoor;
    public byte doorLockRightFront;
    public byte doorLockRightRear;
    public byte doorRearDoor;
    public byte doorRightFront;
    public byte doorRightRear;
    public byte doorWindowLocationLeftFront;
    public byte doorWindowLocationLeftRear;
    public byte doorWindowLocationRightFront;
    public byte doorWindowLocationRightRear;
    public byte doorWindowPercentLeftFront;
    public byte doorWindowPercentLeftRear;
    public byte doorWindowPercentRightFront;
    public byte doorWindowPercentRightRear;
    public byte powerGear;
    public byte readyLight;
    public byte sunroofLocation;
    public byte sunroofPercent;

    private static java.lang.String b2s(byte b4) {
        return java.lang.String.valueOf(b4 & 255);
    }

    public java.lang.String toChineseSummary() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("档位=");
        sb.append(b2s(this.powerGear));
        sb.append(" READY=");
        sb.append(b2s(this.readyLight));
        sb.append(" 车辆=");
        sb.append(b2s(this.carStatus));
        sb.append(" 空调=");
        sb.append(b2s(this.airConditionerStatus));
        sb.append(" | 门[LF=");
        sb.append(b2s(this.doorLeftFront));
        sb.append(" RF=");
        sb.append(b2s(this.doorRightFront));
        sb.append(" LR=");
        sb.append(b2s(this.doorLeftRear));
        sb.append(" RR=");
        sb.append(b2s(this.doorRightRear));
        sb.append(" 尾=");
        sb.append(b2s(this.doorRearDoor));
        sb.append(" 盖=");
        sb.append(b2s(this.doorFrontEngine));
        sb.append("] 锁[LF=");
        sb.append(b2s(this.doorLockLeftFront));
        sb.append(" RF=");
        sb.append(b2s(this.doorLockRightFront));
        sb.append(" LR=");
        sb.append(b2s(this.doorLockLeftRear));
        sb.append(" RR=");
        sb.append(b2s(this.doorLockRightRear));
        sb.append(" 尾=");
        sb.append(b2s(this.doorLockRearDoor));
        sb.append("] 窗位[LF=");
        sb.append(b2s(this.doorWindowLocationLeftFront));
        sb.append(" LR=");
        sb.append(b2s(this.doorWindowLocationLeftRear));
        sb.append(" RF=");
        sb.append(b2s(this.doorWindowLocationRightFront));
        sb.append(" RR=");
        sb.append(b2s(this.doorWindowLocationRightRear));
        sb.append("] 窗%[LF=");
        sb.append(b2s(this.doorWindowPercentLeftFront));
        sb.append(" LR=");
        sb.append(b2s(this.doorWindowPercentLeftRear));
        sb.append(" RF=");
        sb.append(b2s(this.doorWindowPercentRightFront));
        sb.append(" RR=");
        sb.append(b2s(this.doorWindowPercentRightRear));
        sb.append("] 天窗[位=");
        sb.append(b2s(this.sunroofLocation));
        sb.append(" %=");
        return androidx.activity.j.c(sb, b2s(this.sunroofPercent), "]");
    }
}

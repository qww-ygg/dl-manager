package com.byd.aeri.projectCore.bluetooth.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class AutoStates {
    public byte mPowerGear = -1;
    public byte mNewEnergyAutoStartState = -1;
    public byte mOilAutoStartState = -1;
    public byte mCarDoorState = -1;
    public byte NotAllowTCDriveReason = -1;
    public byte isAllowTCDrive = -1;
    public byte mSmallSwitchState = -1;

    private static java.lang.String h(byte b4) {
        return java.lang.String.format("%02X", java.lang.Integer.valueOf(b4 & 255));
    }

    public java.lang.String toChineseSummary() {
        return "档位=" + (this.mPowerGear & 255) + " 新能源启动=" + (this.mNewEnergyAutoStartState & 255) + " 燃油启动=" + (this.mOilAutoStartState & 255) + " 门=" + h(this.mCarDoorState) + " 允许遥控行驶=" + (this.isAllowTCDrive & 255) + " 不允许原因=" + (this.NotAllowTCDriveReason & 255) + " 微动=" + h(this.mSmallSwitchState);
    }
}

package com.byd.aeri.projectCore.bluetooth.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class NTAutoTcpStates {
    public byte mPowerGear = -1;
    public byte mNewEnergyAutoStartState = -1;
    public byte mOilAutoStartState = -1;
    public byte mCarDoorState = -1;
    public byte mTcpMode = -1;
    public byte mTcpState = -1;
    public byte mTcpType = -1;
    public byte mTcpInfoNotice = -1;
    public byte mTcpPauseReason = -1;
    public byte mTcpTerminatedReason = -1;
    public byte mGearState = -1;
    public byte mKeyLocation = -1;
    public byte mTcpOutDirectionState = -1;
    public byte mSmallSwitchState = -1;

    private static java.lang.String h(byte b4) {
        return java.lang.String.format("%02X", java.lang.Integer.valueOf(b4 & 255));
    }

    public java.lang.String toChineseSummary() {
        return "档位=" + (this.mPowerGear & 255) + " 新能源启动=" + (this.mNewEnergyAutoStartState & 255) + " 燃油启动=" + (this.mOilAutoStartState & 255) + " 门=" + h(this.mCarDoorState) + " 微动=" + h(this.mSmallSwitchState) + " tcp[mode=" + h(this.mTcpMode) + " state=" + h(this.mTcpState) + " type=" + h(this.mTcpType) + " pause=" + h(this.mTcpPauseReason) + " term=" + h(this.mTcpTerminatedReason) + "] 档位态=" + h(this.mGearState) + " 钥匙位=" + h(this.mKeyLocation);
    }
}

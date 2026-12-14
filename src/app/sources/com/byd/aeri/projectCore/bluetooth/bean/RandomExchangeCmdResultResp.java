package com.byd.aeri.projectCore.bluetooth.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class RandomExchangeCmdResultResp {
    boolean isValid;
    private byte[] mCarRandomData;
    private byte mKeyState = -1;
    private byte mCrc8CheckResult = -1;

    public byte[] getCarRandomData() {
        return this.mCarRandomData;
    }

    public byte getCrc8CheckResult() {
        return this.mCrc8CheckResult;
    }

    public byte getKeyState() {
        return this.mKeyState;
    }

    public boolean isValid() {
        return this.isValid;
    }

    public java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("RandomExchangeCmdResultResp{isValid=");
        sb.append(this.isValid);
        sb.append(", keyState=0x");
        sb.append(java.lang.Integer.toHexString(this.mKeyState & 255));
        sb.append(", carRandomData=");
        byte[] bArr = this.mCarRandomData;
        if (bArr == null || bArr.length <= 0) {
            sb.append("null");
        } else {
            for (byte b4 : bArr) {
                sb.append(java.lang.String.format("%02x", java.lang.Byte.valueOf(b4)));
            }
        }
        sb.append(", crc8CheckResult=0x");
        sb.append(java.lang.Integer.toHexString(this.mCrc8CheckResult & 255));
        sb.append('}');
        return sb.toString();
    }
}

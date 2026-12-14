package com.miktone.dmqtt.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class AcState {
    public static final com.miktone.dmqtt.bean.AcState.Companion Companion = new com.miktone.dmqtt.bean.AcState.Companion(null);
    private int power = -1;
    private int compress = -1;
    private int temp = -1;
    private int wind = -1;
    private int ventilation = -1;
    private int cycleMode = -1;
    private int airClean = -1;
    private int rearDefrost = -1;
    private int frontDefrost = -1;
    private int isAcAuto = -1;
    private int isFenKong = -1;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final com.miktone.dmqtt.bean.AcState parse(java.lang.String str) {
            if (str == null || a3.n.f0(str)) {
                return null;
            }
            try {
                org.json.JSONObject jSONObject = new org.json.JSONObject(str);
                com.miktone.dmqtt.bean.AcState acState = new com.miktone.dmqtt.bean.AcState();
                acState.setPower(jSONObject.optInt("power", -1));
                acState.setCompress(jSONObject.optInt("compress", -1));
                acState.setTemp(jSONObject.optInt("temp", -1));
                acState.setWind(jSONObject.optInt("wind", -1));
                acState.setVentilation(jSONObject.optInt("ventilation", -1));
                acState.setCycleMode(jSONObject.optInt("cycleMode", -1));
                acState.setAirClean(jSONObject.optInt("airClean", -1));
                acState.setRearDefrost(jSONObject.optInt("rearDefrost", -1));
                acState.setFrontDefrost(jSONObject.optInt("frontDefrost", -1));
                acState.setAcAuto(jSONObject.optInt("isAcAuto", -1));
                acState.setFenKong(jSONObject.optInt("isFenKong", -1));
                return acState;
            } catch (java.lang.Exception unused) {
                return null;
            }
        }
    }

    public final int getAirClean() {
        return this.airClean;
    }

    public final int getCompress() {
        return this.compress;
    }

    public final int getCycleMode() {
        return this.cycleMode;
    }

    public final int getFrontDefrost() {
        return this.frontDefrost;
    }

    public final int getPower() {
        return this.power;
    }

    public final int getRearDefrost() {
        return this.rearDefrost;
    }

    public final int getTemp() {
        return this.temp;
    }

    public final int getVentilation() {
        return this.ventilation;
    }

    public final int getWind() {
        return this.wind;
    }

    public final int isAcAuto() {
        return this.isAcAuto;
    }

    public final int isFenKong() {
        return this.isFenKong;
    }

    public final void setAcAuto(int i4) {
        this.isAcAuto = i4;
    }

    public final void setAirClean(int i4) {
        this.airClean = i4;
    }

    public final void setCompress(int i4) {
        this.compress = i4;
    }

    public final void setCycleMode(int i4) {
        this.cycleMode = i4;
    }

    public final void setFenKong(int i4) {
        this.isFenKong = i4;
    }

    public final void setFrontDefrost(int i4) {
        this.frontDefrost = i4;
    }

    public final void setPower(int i4) {
        this.power = i4;
    }

    public final void setRearDefrost(int i4) {
        this.rearDefrost = i4;
    }

    public final void setTemp(int i4) {
        this.temp = i4;
    }

    public final void setVentilation(int i4) {
        this.ventilation = i4;
    }

    public final void setWind(int i4) {
        this.wind = i4;
    }
}

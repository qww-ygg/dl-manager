package com.miktone.dmqtt.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarEnergy {
    public static final com.miktone.dmqtt.bean.CarEnergy.Companion Companion = new com.miktone.dmqtt.bean.CarEnergy.Companion(null);
    private double bE;
    private double bP;
    private double bR;
    private int carType = -1;
    private double fE;
    private double fP;
    private double fR;
    private double hevM;
    private double tM;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final com.miktone.dmqtt.bean.CarEnergy parse(java.lang.String str) {
            if (str == null || a3.n.f0(str)) {
                return null;
            }
            try {
                org.json.JSONObject jSONObject = new org.json.JSONObject(str);
                com.miktone.dmqtt.bean.CarEnergy carEnergy = new com.miktone.dmqtt.bean.CarEnergy();
                carEnergy.setCarType(jSONObject.optInt("carType", -1));
                carEnergy.setBP(jSONObject.optDouble("bP", 0.0d));
                carEnergy.setBR(jSONObject.optDouble("bR", 0.0d));
                carEnergy.setBE(jSONObject.optDouble("bE", 0.0d));
                carEnergy.setFP(jSONObject.optDouble("fP", 0.0d));
                carEnergy.setFR(jSONObject.optDouble("fR", 0.0d));
                carEnergy.setFE(jSONObject.optDouble("fE", 0.0d));
                carEnergy.setTM(jSONObject.optDouble("tM", 0.0d));
                carEnergy.setHevM(jSONObject.optDouble("hevM", 0.0d));
                return carEnergy;
            } catch (java.lang.Exception unused) {
                return null;
            }
        }
    }

    public final double getBE() {
        return this.bE;
    }

    public final double getBP() {
        return this.bP;
    }

    public final double getBR() {
        return this.bR;
    }

    public final int getCarType() {
        return this.carType;
    }

    public final double getFE() {
        return this.fE;
    }

    public final double getFP() {
        return this.fP;
    }

    public final double getFR() {
        return this.fR;
    }

    public final double getHevM() {
        return this.hevM;
    }

    public final double getTM() {
        return this.tM;
    }

    public final void setBE(double d) {
        this.bE = d;
    }

    public final void setBP(double d) {
        this.bP = d;
    }

    public final void setBR(double d) {
        this.bR = d;
    }

    public final void setCarType(int i4) {
        this.carType = i4;
    }

    public final void setFE(double d) {
        this.fE = d;
    }

    public final void setFP(double d) {
        this.fP = d;
    }

    public final void setFR(double d) {
        this.fR = d;
    }

    public final void setHevM(double d) {
        this.hevM = d;
    }

    public final void setTM(double d) {
        this.tM = d;
    }
}

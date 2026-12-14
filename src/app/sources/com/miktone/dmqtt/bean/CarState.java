package com.miktone.dmqtt.bean;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarState {
    public static final com.miktone.dmqtt.bean.CarState.Companion Companion = new com.miktone.dmqtt.bean.CarState.Companion(null);
    private int windowLf = -1;
    private int windowRf = -1;
    private int windowLr = -1;
    private int windowRr = -1;
    private int windowMoon = -1;
    private int windowSun = -1;
    private int lfTyreP = -1;
    private int rfTyreP = -1;
    private int lbTyreP = -1;
    private int rbTyreP = -1;
    private int lfTyreT = -1;
    private int rfTyreT = -1;
    private int lbTyreT = -1;
    private int rbTyreT = -1;
    private int tempIn = -100;
    private int tempOut = -100;
    private float tempInBt = -1.0f;
    private int inHumidity = -1;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final com.miktone.dmqtt.bean.CarState parse(java.lang.String str) {
            if (str == null || a3.n.f0(str)) {
                return null;
            }
            try {
                org.json.JSONObject jSONObject = new org.json.JSONObject(str);
                com.miktone.dmqtt.bean.CarState carState = new com.miktone.dmqtt.bean.CarState();
                carState.setWindowLf(jSONObject.optInt("windowLf", -1));
                carState.setWindowRf(jSONObject.optInt("windowRf", -1));
                carState.setWindowLr(jSONObject.optInt("windowLr", -1));
                carState.setWindowRr(jSONObject.optInt("windowRr", -1));
                carState.setWindowMoon(jSONObject.optInt("windowMoon", -1));
                carState.setWindowSun(jSONObject.optInt("windowSun", -1));
                carState.setLfTyreP(jSONObject.optInt("lfTyreP", -1));
                carState.setRfTyreP(jSONObject.optInt("rfTyreP", -1));
                carState.setLbTyreP(jSONObject.optInt("lbTyreP", -1));
                carState.setRbTyreP(jSONObject.optInt("rbTyreP", -1));
                carState.setLfTyreT(jSONObject.optInt("lfTyreT", -1));
                carState.setRfTyreT(jSONObject.optInt("rfTyreT", -1));
                carState.setLbTyreT(jSONObject.optInt("lbTyreT", -1));
                carState.setRbTyreT(jSONObject.optInt("rbTyreT", -1));
                carState.setTempIn(jSONObject.optInt("tempIn", -100));
                carState.setTempOut(jSONObject.optInt("tempOut", -100));
                carState.setTempInBt((float) jSONObject.optDouble("tempInBt", -1.0d));
                carState.setInHumidity(jSONObject.optInt("inHumidity", -1));
                return carState;
            } catch (java.lang.Exception unused) {
                return null;
            }
        }
    }

    public final int getInHumidity() {
        return this.inHumidity;
    }

    public final int getLbTyreP() {
        return this.lbTyreP;
    }

    public final int getLbTyreT() {
        return this.lbTyreT;
    }

    public final int getLfTyreP() {
        return this.lfTyreP;
    }

    public final int getLfTyreT() {
        return this.lfTyreT;
    }

    public final int getRbTyreP() {
        return this.rbTyreP;
    }

    public final int getRbTyreT() {
        return this.rbTyreT;
    }

    public final int getRfTyreP() {
        return this.rfTyreP;
    }

    public final int getRfTyreT() {
        return this.rfTyreT;
    }

    public final int getTempIn() {
        return this.tempIn;
    }

    public final float getTempInBt() {
        return this.tempInBt;
    }

    public final int getTempOut() {
        return this.tempOut;
    }

    public final int getWindowLf() {
        return this.windowLf;
    }

    public final int getWindowLr() {
        return this.windowLr;
    }

    public final int getWindowMoon() {
        return this.windowMoon;
    }

    public final int getWindowRf() {
        return this.windowRf;
    }

    public final int getWindowRr() {
        return this.windowRr;
    }

    public final int getWindowSun() {
        return this.windowSun;
    }

    public final void setInHumidity(int i4) {
        this.inHumidity = i4;
    }

    public final void setLbTyreP(int i4) {
        this.lbTyreP = i4;
    }

    public final void setLbTyreT(int i4) {
        this.lbTyreT = i4;
    }

    public final void setLfTyreP(int i4) {
        this.lfTyreP = i4;
    }

    public final void setLfTyreT(int i4) {
        this.lfTyreT = i4;
    }

    public final void setRbTyreP(int i4) {
        this.rbTyreP = i4;
    }

    public final void setRbTyreT(int i4) {
        this.rbTyreT = i4;
    }

    public final void setRfTyreP(int i4) {
        this.rfTyreP = i4;
    }

    public final void setRfTyreT(int i4) {
        this.rfTyreT = i4;
    }

    public final void setTempIn(int i4) {
        this.tempIn = i4;
    }

    public final void setTempInBt(float f4) {
        this.tempInBt = f4;
    }

    public final void setTempOut(int i4) {
        this.tempOut = i4;
    }

    public final void setWindowLf(int i4) {
        this.windowLf = i4;
    }

    public final void setWindowLr(int i4) {
        this.windowLr = i4;
    }

    public final void setWindowMoon(int i4) {
        this.windowMoon = i4;
    }

    public final void setWindowRf(int i4) {
        this.windowRf = i4;
    }

    public final void setWindowRr(int i4) {
        this.windowRr = i4;
    }

    public final void setWindowSun(int i4) {
        this.windowSun = i4;
    }
}

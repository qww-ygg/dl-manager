package com.miktone.dmqtt.views;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class LocationCurveView extends android.view.View {
    private static final double EARTH_RADIUS = 6371.01d;
    private final java.util.List<com.miktone.dmqtt.bean.LatLng> coordinates;
    private android.graphics.Paint paint;
    private android.graphics.Path path;

    public LocationCurveView(android.content.Context context) {
        super(context);
        this.coordinates = new java.util.ArrayList();
        init();
    }

    public LocationCurveView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        this.coordinates = new java.util.ArrayList();
        init();
    }

    public static double calculateDistance(double d, double d4, double d5, double d6) {
        double radians = java.lang.Math.toRadians(d);
        double radians2 = java.lang.Math.toRadians(d4);
        double radians3 = java.lang.Math.toRadians(d5);
        double radians4 = java.lang.Math.toRadians(d6) - radians2;
        double dPow = (java.lang.Math.pow(java.lang.Math.sin(radians4 / 2.0d), 2.0d) * java.lang.Math.cos(radians3) * java.lang.Math.cos(radians)) + java.lang.Math.pow(java.lang.Math.sin((radians3 - radians) / 2.0d), 2.0d);
        return java.lang.Math.atan2(java.lang.Math.sqrt(dPow), java.lang.Math.sqrt(1.0d - dPow)) * 2.0d * EARTH_RADIUS;
    }

    private void init() {
        android.graphics.Paint paint = new android.graphics.Paint();
        this.paint = paint;
        paint.setAntiAlias(true);
        this.paint.setStyle(android.graphics.Paint.Style.STROKE);
        this.paint.setStrokeWidth(3.0f);
        this.path = new android.graphics.Path();
    }

    public void addCoordinate(com.miktone.dmqtt.bean.LatLng latLng) {
        if (this.coordinates.size() > 1) {
            java.util.List<com.miktone.dmqtt.bean.LatLng> list = this.coordinates;
            com.miktone.dmqtt.bean.LatLng latLng2 = list.get(list.size() - 1);
            if (calculateDistance(latLng2.getLatitude(), latLng2.getLongitude(), latLng.getLatitude(), latLng.getLongitude()) > 2.0d) {
                if (this.coordinates.size() == 1) {
                    this.coordinates.clear();
                    this.coordinates.add(latLng);
                    return;
                }
                return;
            }
        }
        this.coordinates.add(latLng);
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        super.onDraw(canvas);
        if (this.coordinates.size() < 2) {
            return;
        }
        double dMax = Double.MIN_VALUE;
        double dMin = Double.MAX_VALUE;
        double dMin2 = Double.MAX_VALUE;
        double dMax2 = Double.MIN_VALUE;
        for (com.miktone.dmqtt.bean.LatLng latLng : this.coordinates) {
            dMin = java.lang.Math.min(dMin, latLng.getLatitude());
            dMax = java.lang.Math.max(dMax, latLng.getLatitude());
            dMin2 = java.lang.Math.min(dMin2, latLng.getLongitude());
            dMax2 = java.lang.Math.max(dMax2, latLng.getLongitude());
        }
        float width = getWidth() - 20.0f;
        float height = getHeight() - 20.0f;
        double d = dMax - dMin;
        double d4 = dMax2 - dMin2;
        this.path.reset();
        int i4 = 0;
        while (true) {
            if (i4 >= this.coordinates.size()) {
                break;
            }
            com.miktone.dmqtt.bean.LatLng latLng2 = this.coordinates.get(i4);
            double d5 = d4;
            float longitude = ((float) (((double) width) * ((latLng2.getLongitude() - dMin2) / d4))) + 10.0f;
            double latitude = (latLng2.getLatitude() - dMin) / d;
            float f4 = width;
            double d6 = d;
            float f5 = (10.0f + height) - ((float) (((double) height) * latitude));
            this.paint.setStrokeWidth(com.miktone.dmqtt.App.isLuobo ? 3.0f : 6.0f);
            float f6 = 4.0f;
            android.graphics.Paint paint = this.paint;
            if (i4 == 0) {
                paint.setColor(com.miktone.dmqtt.navi.TrafficLight.green);
                this.path.moveTo(longitude, f5);
                if (!com.miktone.dmqtt.App.isLuobo) {
                    f6 = 8.0f;
                }
            } else {
                paint.setColor(-12598273);
                this.path.lineTo(longitude, f5);
                if (com.miktone.dmqtt.App.isLuobo) {
                    f6 = 2.0f;
                }
            }
            canvas.drawCircle(longitude, f5, f6, this.paint);
            i4++;
            width = f4;
            d4 = d5;
            d = d6;
        }
        this.paint.setStrokeWidth(com.miktone.dmqtt.App.isLuobo ? 1.5f : 3.0f);
        canvas.drawPath(this.path, this.paint);
    }
}

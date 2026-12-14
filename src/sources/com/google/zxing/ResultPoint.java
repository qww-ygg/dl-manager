package com.google.zxing;

import com.google.zxing.common.detector.MathUtils;

/* JADX INFO: loaded from: classes.dex */
public class ResultPoint {

    /* JADX INFO: renamed from: x */
    private final float f3174x;

    /* JADX INFO: renamed from: y */
    private final float f3175y;

    public ResultPoint(float f, float f2) {
        this.f3174x = f;
        this.f3175y = f2;
    }

    private static float crossProductZ(ResultPoint resultPoint, ResultPoint resultPoint2, ResultPoint resultPoint3) {
        float f = resultPoint2.f3174x;
        float f2 = resultPoint2.f3175y;
        return ((resultPoint.f3175y - f2) * (resultPoint3.f3174x - f)) - ((resultPoint.f3174x - f) * (resultPoint3.f3175y - f2));
    }

    public static float distance(ResultPoint resultPoint, ResultPoint resultPoint2) {
        return MathUtils.distance(resultPoint.f3174x, resultPoint.f3175y, resultPoint2.f3174x, resultPoint2.f3175y);
    }

    public static void orderBestPatterns(ResultPoint[] resultPointArr) {
        ResultPoint resultPoint;
        ResultPoint resultPoint2;
        ResultPoint resultPoint3;
        float fDistance = distance(resultPointArr[0], resultPointArr[1]);
        float fDistance2 = distance(resultPointArr[1], resultPointArr[2]);
        float fDistance3 = distance(resultPointArr[0], resultPointArr[2]);
        if (fDistance2 >= fDistance && fDistance2 >= fDistance3) {
            resultPoint = resultPointArr[0];
            resultPoint2 = resultPointArr[1];
            resultPoint3 = resultPointArr[2];
        } else if (fDistance3 < fDistance2 || fDistance3 < fDistance) {
            resultPoint = resultPointArr[2];
            resultPoint2 = resultPointArr[0];
            resultPoint3 = resultPointArr[1];
        } else {
            resultPoint = resultPointArr[1];
            resultPoint2 = resultPointArr[0];
            resultPoint3 = resultPointArr[2];
        }
        if (crossProductZ(resultPoint2, resultPoint, resultPoint3) < 0.0f) {
            ResultPoint resultPoint4 = resultPoint3;
            resultPoint3 = resultPoint2;
            resultPoint2 = resultPoint4;
        }
        resultPointArr[0] = resultPoint2;
        resultPointArr[1] = resultPoint;
        resultPointArr[2] = resultPoint3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ResultPoint)) {
            return false;
        }
        ResultPoint resultPoint = (ResultPoint) obj;
        return this.f3174x == resultPoint.f3174x && this.f3175y == resultPoint.f3175y;
    }

    public final float getX() {
        return this.f3174x;
    }

    public final float getY() {
        return this.f3175y;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f3175y) + (Float.floatToIntBits(this.f3174x) * 31);
    }

    public final String toString() {
        return "(" + this.f3174x + ',' + this.f3175y + ')';
    }
}

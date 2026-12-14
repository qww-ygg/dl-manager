package a1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements android.animation.TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a1.d f83a = new a1.d();

    @Override // android.animation.TypeEvaluator
    public final java.lang.Object evaluate(float f4, java.lang.Object obj, java.lang.Object obj2) {
        int iIntValue = ((java.lang.Integer) obj).intValue();
        float f5 = ((iIntValue >> 24) & 255) / 255.0f;
        int iIntValue2 = ((java.lang.Integer) obj2).intValue();
        float f6 = ((iIntValue2 >> 24) & 255) / 255.0f;
        float fPow = (float) java.lang.Math.pow(((iIntValue >> 16) & 255) / 255.0f, 2.2d);
        float fPow2 = (float) java.lang.Math.pow(((iIntValue >> 8) & 255) / 255.0f, 2.2d);
        float fPow3 = (float) java.lang.Math.pow((iIntValue & 255) / 255.0f, 2.2d);
        float fPow4 = (float) java.lang.Math.pow(((iIntValue2 >> 16) & 255) / 255.0f, 2.2d);
        float fPow5 = ((((float) java.lang.Math.pow(((iIntValue2 >> 8) & 255) / 255.0f, 2.2d)) - fPow2) * f4) + fPow2;
        float fPow6 = ((((float) java.lang.Math.pow((iIntValue2 & 255) / 255.0f, 2.2d)) - fPow3) * f4) + fPow3;
        float f7 = (((f6 - f5) * f4) + f5) * 255.0f;
        return java.lang.Integer.valueOf((java.lang.Math.round(((float) java.lang.Math.pow(((fPow4 - fPow) * f4) + fPow, 0.45454545454545453d)) * 255.0f) << 16) | (java.lang.Math.round(f7) << 24) | (java.lang.Math.round(((float) java.lang.Math.pow(fPow5, 0.45454545454545453d)) * 255.0f) << 8) | java.lang.Math.round(((float) java.lang.Math.pow(fPow6, 0.45454545454545453d)) * 255.0f));
    }
}

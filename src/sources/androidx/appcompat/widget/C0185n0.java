package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.n0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0185n0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<TypedValue> f1101a = new ThreadLocal<>();

    /* JADX INFO: renamed from: b */
    public static final int[] f1102b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f1103c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f1104d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f1105e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f1106f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f1107g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m567a(View view, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(b3.n0.o);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(117)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m568b(Context context, int i) {
        ColorStateList colorStateListM570d = m570d(context, i);
        if (colorStateListM570d != null && colorStateListM570d.isStateful()) {
            return colorStateListM570d.getColorForState(f1102b, colorStateListM570d.getDefaultColor());
        }
        ThreadLocal<TypedValue> threadLocal = f1101a;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iM569c = m569c(context, i);
        int iRound = Math.round(Color.alpha(iM569c) * f);
        int i2 = b0.a.a;
        if (iRound < 0 || iRound > 255) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (iM569c & 16777215) | (iRound << 24);
    }

    /* JADX INFO: renamed from: c */
    public static int m569c(Context context, int i) {
        int[] iArr = f1107g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return typedArrayObtainStyledAttributes.getColor(0, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m570d(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f1107g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = z.a.c(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}

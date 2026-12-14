package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.w */
/* JADX INFO: loaded from: classes.dex */
public final class C0202w {

    /* JADX INFO: renamed from: l */
    public static final RectF f1169l = new RectF();

    /* JADX INFO: renamed from: m */
    @SuppressLint({"BanConcurrentHashMap"})
    public static final ConcurrentHashMap<String, Method> f1170m = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a */
    public int f1171a = 0;

    /* JADX INFO: renamed from: b */
    public boolean f1172b = false;

    /* JADX INFO: renamed from: c */
    public float f1173c = -1.0f;

    /* JADX INFO: renamed from: d */
    public float f1174d = -1.0f;

    /* JADX INFO: renamed from: e */
    public float f1175e = -1.0f;

    /* JADX INFO: renamed from: f */
    public int[] f1176f = new int[0];

    /* JADX INFO: renamed from: g */
    public boolean f1177g = false;

    /* JADX INFO: renamed from: h */
    public TextPaint f1178h;

    /* JADX INFO: renamed from: i */
    public final TextView f1179i;

    /* JADX INFO: renamed from: j */
    public final Context f1180j;

    /* JADX INFO: renamed from: k */
    public final c f1181k;

    /* JADX INFO: renamed from: androidx.appcompat.widget.w$a */
    public static class a extends c {
        @Override // androidx.appcompat.widget.C0202w.c
        /* JADX INFO: renamed from: a */
        public void mo652a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection((TextDirectionHeuristic) C0202w.m644e(textView, "getTextDirectionHeuristic", TextDirectionHeuristics.FIRSTSTRONG_LTR));
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.w$b */
    public static class b extends a {
        @Override // androidx.appcompat.widget.C0202w.a, androidx.appcompat.widget.C0202w.c
        /* JADX INFO: renamed from: a */
        public void mo652a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection(textView.getTextDirectionHeuristic());
        }

        @Override // androidx.appcompat.widget.C0202w.c
        /* JADX INFO: renamed from: b */
        public boolean mo653b(TextView textView) {
            return a0.m.h(textView);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.w$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public void mo652a(StaticLayout.Builder builder, TextView textView) {
        }

        /* JADX INFO: renamed from: b */
        public boolean mo653b(TextView textView) {
            return ((Boolean) C0202w.m644e(textView, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue();
        }
    }

    static {
        new ConcurrentHashMap();
    }

    public C0202w(TextView textView) {
        this.f1179i = textView;
        this.f1180j = textView.getContext();
        int i = Build.VERSION.SDK_INT;
        this.f1181k = i >= 29 ? new b() : i >= 23 ? new a() : new c();
    }

    /* JADX INFO: renamed from: b */
    public static int[] m642b(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: d */
    public static Method m643d(String str) {
        try {
            ConcurrentHashMap<String, Method> concurrentHashMap = f1170m;
            Method declaredMethod = concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static <T> T m644e(Object obj, String str, T t) {
        try {
            return (T) m643d(str).invoke(obj, new Object[0]);
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e);
            return t;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m645a() {
        if (m650i() && this.f1171a != 0) {
            if (this.f1172b) {
                if (this.f1179i.getMeasuredHeight() <= 0 || this.f1179i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f1181k.mo653b(this.f1179i) ? 1048576 : (this.f1179i.getMeasuredWidth() - this.f1179i.getTotalPaddingLeft()) - this.f1179i.getTotalPaddingRight();
                int height = (this.f1179i.getHeight() - this.f1179i.getCompoundPaddingBottom()) - this.f1179i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f1169l;
                synchronized (rectF) {
                    rectF.setEmpty();
                    rectF.right = measuredWidth;
                    rectF.bottom = height;
                    float fM646c = m646c(rectF);
                    if (fM646c != this.f1179i.getTextSize()) {
                        m647f(fM646c, 0);
                    }
                }
            }
            this.f1172b = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m646c(RectF rectF) {
        byte b2;
        StaticLayout staticLayout;
        CharSequence transformation;
        int length = this.f1176f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i = length - 1;
        int i2 = 1;
        int i3 = 0;
        while (i2 <= i) {
            int i4 = (i2 + i) / 2;
            int i5 = this.f1176f[i4];
            TextView textView = this.f1179i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, textView)) != null) {
                text = transformation;
            }
            int i6 = Build.VERSION.SDK_INT;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f1178h;
            if (textPaint == null) {
                this.f1178h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f1178h.set(textView.getPaint());
            this.f1178h.setTextSize(i5);
            Layout.Alignment alignment = (Layout.Alignment) m644e(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL);
            int iRound = Math.round(rectF.right);
            if (i6 >= 23) {
                StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(text, 0, text.length(), this.f1178h, iRound);
                a0.i.k(a0.h.h(a0.i.h(a0.h.g(builderObtain.setAlignment(alignment), textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()), textView.getIncludeFontPadding()).setBreakStrategy(textView.getBreakStrategy()), textView.getHyphenationFrequency()), maxLines == -1 ? Integer.MAX_VALUE : maxLines);
                try {
                    this.f1181k.mo652a(builderObtain, textView);
                } catch (ClassCastException unused) {
                    Log.w("ACTVAutoSizeHelper", "Failed to obtain TextDirectionHeuristic, auto size may be incorrect");
                }
                staticLayout = builderObtain.build();
                b2 = -1;
            } else {
                b2 = -1;
                staticLayout = new StaticLayout(text, this.f1178h, iRound, alignment, textView.getLineSpacingMultiplier(), textView.getLineSpacingExtra(), textView.getIncludeFontPadding());
            }
            if ((maxLines == b2 || (staticLayout.getLineCount() <= maxLines && staticLayout.getLineEnd(staticLayout.getLineCount() - 1) == text.length())) && ((float) staticLayout.getHeight()) <= rectF.bottom) {
                int i7 = i4 + 1;
                i3 = i2;
                i2 = i7;
            } else {
                i3 = i4 - 1;
                i = i3;
            }
        }
        return this.f1176f[i3];
    }

    /* JADX INFO: renamed from: f */
    public final void m647f(float f, int i) {
        Context context = this.f1180j;
        float fApplyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f1179i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f1172b = false;
                try {
                    Method methodM643d = m643d("nullLayouts");
                    if (methodM643d != null) {
                        methodM643d.invoke(textView, new Object[0]);
                    }
                } catch (Exception e) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m648g() {
        if (m650i() && this.f1171a == 1) {
            if (!this.f1177g || this.f1176f.length == 0) {
                int iFloor = ((int) Math.floor((this.f1175e - this.f1174d) / this.f1173c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round((i * this.f1173c) + this.f1174d);
                }
                this.f1176f = m642b(iArr);
            }
            this.f1172b = true;
        } else {
            this.f1172b = false;
        }
        return this.f1172b;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m649h() {
        int[] iArr = this.f1176f;
        int length = iArr.length;
        boolean z = length > 0;
        this.f1177g = z;
        if (z) {
            this.f1171a = 1;
            this.f1174d = iArr[0];
            this.f1175e = iArr[length - 1];
            this.f1173c = -1.0f;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m650i() {
        return !(this.f1179i instanceof AppCompatEditText);
    }

    /* JADX INFO: renamed from: j */
    public final void m651j(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.f1171a = 1;
        this.f1174d = f;
        this.f1175e = f2;
        this.f1173c = f3;
        this.f1177g = false;
    }
}

package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.u */
/* JADX INFO: loaded from: classes.dex */
public final class C0198u {

    /* JADX INFO: renamed from: a */
    public final TextView f1128a;

    /* JADX INFO: renamed from: b */
    public C0191q0 f1129b;

    /* JADX INFO: renamed from: c */
    public C0191q0 f1130c;

    /* JADX INFO: renamed from: d */
    public C0191q0 f1131d;

    /* JADX INFO: renamed from: e */
    public C0191q0 f1132e;

    /* JADX INFO: renamed from: f */
    public C0191q0 f1133f;

    /* JADX INFO: renamed from: g */
    public C0191q0 f1134g;

    /* JADX INFO: renamed from: h */
    public C0191q0 f1135h;

    /* JADX INFO: renamed from: i */
    public final C0202w f1136i;

    /* JADX INFO: renamed from: j */
    public int f1137j = 0;

    /* JADX INFO: renamed from: k */
    public int f1138k = -1;

    /* JADX INFO: renamed from: l */
    public Typeface f1139l;

    /* JADX INFO: renamed from: m */
    public boolean f1140m;

    /* JADX INFO: renamed from: androidx.appcompat.widget.u$a */
    public class a extends a0.g.e {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f1141a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f1142b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ WeakReference f1143c;

        public a(int i, int i2, WeakReference weakReference) {
            this.f1141a = i;
            this.f1142b = i2;
            this.f1143c = weakReference;
        }

        /* JADX INFO: renamed from: c */
        public final void m617c(Typeface typeface) {
            int i;
            if (Build.VERSION.SDK_INT >= 28 && (i = this.f1141a) != -1) {
                typeface = a2.a.d(typeface, i, (this.f1142b & 2) != 0);
            }
            C0198u c0198u = C0198u.this;
            if (c0198u.f1140m) {
                c0198u.f1139l = typeface;
                TextView textView = (TextView) this.f1143c.get();
                if (textView != null) {
                    WeakHashMap weakHashMap = i0.d0.a;
                    if (i0.d0.f.b(textView)) {
                        textView.post(new RunnableC0200v(textView, typeface, c0198u.f1137j));
                    } else {
                        textView.setTypeface(typeface, c0198u.f1137j);
                    }
                }
            }
        }
    }

    public C0198u(TextView textView) {
        this.f1128a = textView;
        this.f1136i = new C0202w(textView);
    }

    /* JADX INFO: renamed from: c */
    public static C0191q0 m607c(Context context, C0168f c0168f, int i) {
        ColorStateList colorStateListM503i;
        synchronized (c0168f) {
            colorStateListM503i = c0168f.f1001a.m503i(context, i);
        }
        if (colorStateListM503i == null) {
            return null;
        }
        C0191q0 c0191q0 = new C0191q0();
        c0191q0.f1118d = true;
        c0191q0.f1115a = colorStateListM503i;
        return c0191q0;
    }

    /* JADX INFO: renamed from: f */
    public static void m608f(TextView textView, InputConnection inputConnection, EditorInfo editorInfo) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            d2.u.c(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            d2.u.c(editorInfo, text);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 + 0 : i2 + 0;
        int i5 = i2 > i3 ? i2 - 0 : i3 + 0;
        int length = text.length();
        if (i4 >= 0 && i5 <= length) {
            int i6 = editorInfo.inputType & 4095;
            if (!(i6 == 129 || i6 == 225 || i6 == 18)) {
                if (length <= 2048) {
                    k0.c.a(editorInfo, text, i4, i5);
                    return;
                }
                int i7 = i5 - i4;
                int i8 = i7 > 1024 ? 0 : i7;
                int i9 = 2048 - i8;
                int iMin = Math.min(text.length() - i5, i9 - Math.min(i4, (int) (((double) i9) * 0.8d)));
                int iMin2 = Math.min(i4, i9 - iMin);
                int i10 = i4 - iMin2;
                if (Character.isLowSurrogate(text.charAt(i10))) {
                    i10++;
                    iMin2--;
                }
                if (Character.isHighSurrogate(text.charAt((i5 + iMin) - 1))) {
                    iMin--;
                }
                CharSequence charSequenceConcat = i8 != i7 ? TextUtils.concat(text.subSequence(i10, i10 + iMin2), text.subSequence(i5, iMin + i5)) : text.subSequence(i10, iMin2 + i8 + iMin + i10);
                int i11 = iMin2 + 0;
                k0.c.a(editorInfo, charSequenceConcat, i11, i8 + i11);
                return;
            }
        }
        k0.c.a(editorInfo, (CharSequence) null, 0, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m609a(Drawable drawable, C0191q0 c0191q0) {
        if (drawable == null || c0191q0 == null) {
            return;
        }
        C0168f.m470d(drawable, c0191q0, this.f1128a.getDrawableState());
    }

    /* JADX INFO: renamed from: b */
    public final void m610b() {
        C0191q0 c0191q0 = this.f1129b;
        TextView textView = this.f1128a;
        if (c0191q0 != null || this.f1130c != null || this.f1131d != null || this.f1132e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m609a(compoundDrawables[0], this.f1129b);
            m609a(compoundDrawables[1], this.f1130c);
            m609a(compoundDrawables[2], this.f1131d);
            m609a(compoundDrawables[3], this.f1132e);
        }
        if (this.f1133f == null && this.f1134g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        m609a(compoundDrawablesRelative[0], this.f1133f);
        m609a(compoundDrawablesRelative[2], this.f1134g);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:46:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0114  */
    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: d */
    public final void m611d(AttributeSet attributeSet, int i) {
        boolean zM583a;
        boolean z;
        ColorStateList colorStateListM584b;
        ColorStateList colorStateListM584b2;
        ColorStateList colorStateListM584b3;
        String strM592j;
        String strM592j2;
        int i2;
        float fApplyDimension;
        Paint.FontMetricsInt fontMetricsInt;
        int i3;
        int resourceId;
        int i4;
        int i5;
        int i6;
        l0.l lVar = this.f1128a;
        Context context = lVar.getContext();
        C0168f c0168fM468a = C0168f.m468a();
        int[] iArr = b3.n0.m;
        C0195s0 c0195s0M582m = C0195s0.m582m(context, attributeSet, iArr, i);
        i0.d0.l(lVar, lVar.getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        int iM591i = c0195s0M582m.m591i(0, -1);
        if (c0195s0M582m.m594l(3)) {
            this.f1129b = m607c(context, c0168fM468a, c0195s0M582m.m591i(3, 0));
        }
        if (c0195s0M582m.m594l(1)) {
            this.f1130c = m607c(context, c0168fM468a, c0195s0M582m.m591i(1, 0));
        }
        if (c0195s0M582m.m594l(4)) {
            this.f1131d = m607c(context, c0168fM468a, c0195s0M582m.m591i(4, 0));
        }
        if (c0195s0M582m.m594l(2)) {
            this.f1132e = m607c(context, c0168fM468a, c0195s0M582m.m591i(2, 0));
        }
        int i7 = Build.VERSION.SDK_INT;
        if (c0195s0M582m.m594l(5)) {
            this.f1133f = m607c(context, c0168fM468a, c0195s0M582m.m591i(5, 0));
        }
        if (c0195s0M582m.m594l(6)) {
            this.f1134g = m607c(context, c0168fM468a, c0195s0M582m.m591i(6, 0));
        }
        c0195s0M582m.m595n();
        boolean z2 = lVar.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = b3.n0.C;
        if (iM591i != -1) {
            C0195s0 c0195s0 = new C0195s0(context, context.obtainStyledAttributes(iM591i, iArr2));
            if (z2 || !c0195s0.m594l(14)) {
                zM583a = false;
                z = false;
            } else {
                zM583a = c0195s0.m583a(14, false);
                z = true;
            }
            m616j(context, c0195s0);
            if (i7 < 23) {
                colorStateListM584b = c0195s0.m594l(3) ? c0195s0.m584b(3) : null;
                if (c0195s0.m594l(4)) {
                    colorStateListM584b2 = c0195s0.m584b(4);
                    i6 = 5;
                } else {
                    i6 = 5;
                    colorStateListM584b2 = null;
                }
                if (c0195s0.m594l(i6)) {
                    colorStateListM584b3 = c0195s0.m584b(i6);
                    i4 = 15;
                }
                if (c0195s0.m594l(i4)) {
                    strM592j = c0195s0.m592j(i4);
                    i5 = 26;
                } else {
                    i5 = 26;
                    strM592j = null;
                }
                if (i7 >= i5 || !c0195s0.m594l(13)) {
                    strM592j2 = null;
                } else {
                    strM592j2 = c0195s0.m592j(13);
                }
                c0195s0.m595n();
            } else {
                colorStateListM584b = null;
                colorStateListM584b2 = null;
            }
            i4 = 15;
            colorStateListM584b3 = null;
            if (c0195s0.m594l(i4)) {
                strM592j = c0195s0.m592j(i4);
                i5 = 26;
            } else {
                i5 = 26;
                strM592j = null;
            }
            if (i7 >= i5) {
                strM592j2 = null;
            } else {
                strM592j2 = null;
            }
            c0195s0.m595n();
        } else {
            zM583a = false;
            z = false;
            colorStateListM584b = null;
            colorStateListM584b2 = null;
            colorStateListM584b3 = null;
            strM592j = null;
            strM592j2 = null;
        }
        C0195s0 c0195s1 = new C0195s0(context, context.obtainStyledAttributes(attributeSet, iArr2, i, 0));
        if (!z2 && c0195s1.m594l(14)) {
            zM583a = c0195s1.m583a(14, false);
            z = true;
        }
        if (i7 < 23) {
            if (c0195s1.m594l(3)) {
                colorStateListM584b = c0195s1.m584b(3);
            }
            if (c0195s1.m594l(4)) {
                colorStateListM584b2 = c0195s1.m584b(4);
            }
            if (c0195s1.m594l(5)) {
                colorStateListM584b3 = c0195s1.m584b(5);
            }
        }
        ColorStateList colorStateList = colorStateListM584b;
        ColorStateList colorStateList2 = colorStateListM584b2;
        ColorStateList colorStateList3 = colorStateListM584b3;
        if (c0195s1.m594l(15)) {
            strM592j = c0195s1.m592j(15);
        }
        String str = strM592j;
        if (i7 >= 26 && c0195s1.m594l(13)) {
            strM592j2 = c0195s1.m592j(13);
        }
        String str2 = strM592j2;
        if (i7 >= 28 && c0195s1.m594l(0) && c0195s1.m586d(0, -1) == 0) {
            lVar.setTextSize(0, 0.0f);
        }
        m616j(context, c0195s1);
        c0195s1.m595n();
        if (colorStateList != null) {
            lVar.setTextColor(colorStateList);
        }
        if (colorStateList2 != null) {
            lVar.setHintTextColor(colorStateList2);
        }
        if (colorStateList3 != null) {
            lVar.setLinkTextColor(colorStateList3);
        }
        if (!z2 && z) {
            lVar.setAllCaps(zM583a);
        }
        Typeface typeface = this.f1139l;
        if (typeface != null) {
            if (this.f1138k == -1) {
                lVar.setTypeface(typeface, this.f1137j);
            } else {
                lVar.setTypeface(typeface);
            }
        }
        if (str2 != null) {
            lVar.setFontVariationSettings(str2);
        }
        if (str != null) {
            if (i7 >= 24) {
                lVar.setTextLocales(LocaleList.forLanguageTags(str));
            } else {
                lVar.setTextLocale(Locale.forLanguageTag(str.substring(0, str.indexOf(44))));
            }
        }
        int[] iArr3 = b3.n0.n;
        C0202w c0202w = this.f1136i;
        Context context2 = c0202w.f1180j;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView = c0202w.f1179i;
        i0.d0.l(textView, textView.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes, i);
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            c0202w.f1171a = typedArrayObtainStyledAttributes.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes.hasValue(4) ? typedArrayObtainStyledAttributes.getDimension(4, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            fApplyDimension = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
            i2 = 1;
        } else {
            i2 = 1;
            fApplyDimension = -1.0f;
        }
        float dimension2 = typedArrayObtainStyledAttributes.hasValue(i2) ? typedArrayObtainStyledAttributes.getDimension(i2, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes.hasValue(3) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes.getResources().obtainTypedArray(resourceId);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i8 = 0; i8 < length; i8++) {
                    iArr4[i8] = typedArrayObtainTypedArray.getDimensionPixelSize(i8, -1);
                }
                c0202w.f1176f = C0202w.m642b(iArr4);
                c0202w.m649h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!c0202w.m650i()) {
            c0202w.f1171a = 0;
        } else if (c0202w.f1171a == 1) {
            if (!c0202w.f1177g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (fApplyDimension == -1.0f) {
                    i3 = 2;
                    fApplyDimension = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i3 = 2;
                }
                if (dimension2 == -1.0f) {
                    dimension2 = TypedValue.applyDimension(i3, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c0202w.m651j(fApplyDimension, dimension2, dimension);
            }
            c0202w.m648g();
        }
        if (l0.b.b && c0202w.f1171a != 0) {
            int[] iArr5 = c0202w.f1176f;
            if (iArr5.length > 0) {
                if (lVar.getAutoSizeStepGranularity() != -1.0f) {
                    lVar.setAutoSizeTextTypeUniformWithConfiguration(Math.round(c0202w.f1174d), Math.round(c0202w.f1175e), Math.round(c0202w.f1173c), 0);
                } else {
                    lVar.setAutoSizeTextTypeUniformWithPresetSizes(iArr5, 0);
                }
            }
        }
        C0195s0 c0195s2 = new C0195s0(context, context.obtainStyledAttributes(attributeSet, iArr3));
        int iM591i2 = c0195s2.m591i(8, -1);
        Drawable drawableM471b = iM591i2 != -1 ? c0168fM468a.m471b(context, iM591i2) : null;
        int iM591i3 = c0195s2.m591i(13, -1);
        Drawable drawableM471b2 = iM591i3 != -1 ? c0168fM468a.m471b(context, iM591i3) : null;
        int iM591i4 = c0195s2.m591i(9, -1);
        Drawable drawableM471b3 = iM591i4 != -1 ? c0168fM468a.m471b(context, iM591i4) : null;
        int iM591i5 = c0195s2.m591i(6, -1);
        Drawable drawableM471b4 = iM591i5 != -1 ? c0168fM468a.m471b(context, iM591i5) : null;
        int iM591i6 = c0195s2.m591i(10, -1);
        Drawable drawableM471b5 = iM591i6 != -1 ? c0168fM468a.m471b(context, iM591i6) : null;
        int iM591i7 = c0195s2.m591i(7, -1);
        Drawable drawableM471b6 = iM591i7 != -1 ? c0168fM468a.m471b(context, iM591i7) : null;
        if (drawableM471b5 != null || drawableM471b6 != null) {
            Drawable[] compoundDrawablesRelative = lVar.getCompoundDrawablesRelative();
            if (drawableM471b5 == null) {
                drawableM471b5 = compoundDrawablesRelative[0];
            }
            if (drawableM471b2 == null) {
                drawableM471b2 = compoundDrawablesRelative[1];
            }
            if (drawableM471b6 == null) {
                drawableM471b6 = compoundDrawablesRelative[2];
            }
            if (drawableM471b4 == null) {
                drawableM471b4 = compoundDrawablesRelative[3];
            }
            lVar.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableM471b5, drawableM471b2, drawableM471b6, drawableM471b4);
        } else if (drawableM471b != null || drawableM471b2 != null || drawableM471b3 != null || drawableM471b4 != null) {
            Drawable[] compoundDrawablesRelative2 = lVar.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = lVar.getCompoundDrawables();
                if (drawableM471b == null) {
                    drawableM471b = compoundDrawables[0];
                }
                if (drawableM471b2 == null) {
                    drawableM471b2 = compoundDrawables[1];
                }
                if (drawableM471b3 == null) {
                    drawableM471b3 = compoundDrawables[2];
                }
                if (drawableM471b4 == null) {
                    drawableM471b4 = compoundDrawables[3];
                }
                lVar.setCompoundDrawablesWithIntrinsicBounds(drawableM471b, drawableM471b2, drawableM471b3, drawableM471b4);
            } else {
                if (drawableM471b2 == null) {
                    drawableM471b2 = compoundDrawablesRelative2[1];
                }
                Drawable drawable2 = compoundDrawablesRelative2[2];
                if (drawableM471b4 == null) {
                    drawableM471b4 = compoundDrawablesRelative2[3];
                }
                lVar.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableM471b2, drawable2, drawableM471b4);
            }
        }
        if (c0195s2.m594l(11)) {
            ColorStateList colorStateListM584b4 = c0195s2.m584b(11);
            if (Build.VERSION.SDK_INT >= 24) {
                l0.j.c.f(lVar, colorStateListM584b4);
            } else if (lVar instanceof l0.l) {
                lVar.setSupportCompoundDrawablesTintList(colorStateListM584b4);
            }
        }
        if (c0195s2.m594l(12)) {
            fontMetricsInt = null;
            PorterDuff.Mode modeM464e = C0165d0.m464e(c0195s2.m590h(12, -1), null);
            if (Build.VERSION.SDK_INT >= 24) {
                l0.j.c.g(lVar, modeM464e);
            } else if (lVar instanceof l0.l) {
                lVar.setSupportCompoundDrawablesTintMode(modeM464e);
            }
        } else {
            fontMetricsInt = null;
        }
        int iM586d = c0195s2.m586d(15, -1);
        int iM586d2 = c0195s2.m586d(18, -1);
        int iM586d3 = c0195s2.m586d(19, -1);
        c0195s2.m595n();
        if (iM586d != -1) {
            l0.j.b(lVar, iM586d);
        }
        if (iM586d2 != -1) {
            l0.j.c(lVar, iM586d2);
        }
        if (iM586d3 != -1) {
            if (iM586d3 < 0) {
                throw new IllegalArgumentException();
            }
            int fontMetricsInt2 = lVar.getPaint().getFontMetricsInt(fontMetricsInt);
            if (iM586d3 != fontMetricsInt2) {
                lVar.setLineSpacing(iM586d3 - fontMetricsInt2, 1.0f);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m612e(Context context, int i) {
        String strM592j;
        ColorStateList colorStateListM584b;
        ColorStateList colorStateListM584b2;
        ColorStateList colorStateListM584b3;
        C0195s0 c0195s0 = new C0195s0(context, context.obtainStyledAttributes(i, b3.n0.C));
        boolean zM594l = c0195s0.m594l(14);
        TextView textView = this.f1128a;
        if (zM594l) {
            textView.setAllCaps(c0195s0.m583a(14, false));
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            if (c0195s0.m594l(3) && (colorStateListM584b3 = c0195s0.m584b(3)) != null) {
                textView.setTextColor(colorStateListM584b3);
            }
            if (c0195s0.m594l(5) && (colorStateListM584b2 = c0195s0.m584b(5)) != null) {
                textView.setLinkTextColor(colorStateListM584b2);
            }
            if (c0195s0.m594l(4) && (colorStateListM584b = c0195s0.m584b(4)) != null) {
                textView.setHintTextColor(colorStateListM584b);
            }
        }
        if (c0195s0.m594l(0) && c0195s0.m586d(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m616j(context, c0195s0);
        if (i2 >= 26 && c0195s0.m594l(13) && (strM592j = c0195s0.m592j(13)) != null) {
            textView.setFontVariationSettings(strM592j);
        }
        c0195s0.m595n();
        Typeface typeface = this.f1139l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f1137j);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m613g(int i, int i2, int i3, int i4) {
        C0202w c0202w = this.f1136i;
        if (c0202w.m650i()) {
            DisplayMetrics displayMetrics = c0202w.f1180j.getResources().getDisplayMetrics();
            c0202w.m651j(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c0202w.m648g()) {
                c0202w.m645a();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m614h(int[] iArr, int i) {
        C0202w c0202w = this.f1136i;
        if (c0202w.m650i()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c0202w.f1180j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c0202w.f1176f = C0202w.m642b(iArrCopyOf);
                if (!c0202w.m649h()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                c0202w.f1177g = false;
            }
            if (c0202w.m648g()) {
                c0202w.m645a();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m615i(int i) {
        C0202w c0202w = this.f1136i;
        if (c0202w.m650i()) {
            if (i == 0) {
                c0202w.f1171a = 0;
                c0202w.f1174d = -1.0f;
                c0202w.f1175e = -1.0f;
                c0202w.f1173c = -1.0f;
                c0202w.f1176f = new int[0];
                c0202w.f1172b = false;
                return;
            }
            if (i != 1) {
                throw new IllegalArgumentException(b0.d.a("Unknown auto-size text type: ", i));
            }
            DisplayMetrics displayMetrics = c0202w.f1180j.getResources().getDisplayMetrics();
            c0202w.m651j(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c0202w.m648g()) {
                c0202w.m645a();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m616j(Context context, C0195s0 c0195s0) {
        String strM592j;
        Typeface typefaceCreate;
        Typeface typeface;
        this.f1137j = c0195s0.m590h(2, this.f1137j);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            int iM590h = c0195s0.m590h(11, -1);
            this.f1138k = iM590h;
            if (iM590h != -1) {
                this.f1137j = (this.f1137j & 2) | 0;
            }
        }
        if (!c0195s0.m594l(10) && !c0195s0.m594l(12)) {
            if (c0195s0.m594l(1)) {
                this.f1140m = false;
                int iM590h2 = c0195s0.m590h(1, 1);
                if (iM590h2 == 1) {
                    typeface = Typeface.SANS_SERIF;
                } else if (iM590h2 == 2) {
                    typeface = Typeface.SERIF;
                } else if (iM590h2 != 3) {
                    return;
                } else {
                    typeface = Typeface.MONOSPACE;
                }
                this.f1139l = typeface;
                return;
            }
            return;
        }
        this.f1139l = null;
        int i2 = c0195s0.m594l(12) ? 12 : 10;
        int i3 = this.f1138k;
        int i4 = this.f1137j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM589g = c0195s0.m589g(i2, this.f1137j, new a(i3, i4, new WeakReference(this.f1128a)));
                if (typefaceM589g != null) {
                    if (i >= 28 && this.f1138k != -1) {
                        typefaceM589g = a2.a.d(Typeface.create(typefaceM589g, 0), this.f1138k, (this.f1137j & 2) != 0);
                    }
                    this.f1139l = typefaceM589g;
                }
                this.f1140m = this.f1139l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f1139l != null || (strM592j = c0195s0.m592j(i2)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f1138k == -1) {
            typefaceCreate = Typeface.create(strM592j, this.f1137j);
        } else {
            typefaceCreate = a2.a.d(Typeface.create(strM592j, 0), this.f1138k, (this.f1137j & 2) != 0);
        }
        this.f1139l = typefaceCreate;
    }
}

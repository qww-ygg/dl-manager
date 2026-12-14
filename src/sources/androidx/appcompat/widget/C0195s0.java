package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: androidx.appcompat.widget.s0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0195s0 {

    /* JADX INFO: renamed from: a */
    public final Context f1123a;

    /* JADX INFO: renamed from: b */
    public final TypedArray f1124b;

    /* JADX INFO: renamed from: c */
    public TypedValue f1125c;

    public C0195s0(Context context, TypedArray typedArray) {
        this.f1123a = context;
        this.f1124b = typedArray;
    }

    /* JADX INFO: renamed from: m */
    public static C0195s0 m582m(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new C0195s0(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m583a(int i, boolean z) {
        return this.f1124b.getBoolean(i, z);
    }

    /* JADX INFO: renamed from: b */
    public final ColorStateList m584b(int i) {
        int resourceId;
        ColorStateList colorStateListC;
        TypedArray typedArray = this.f1124b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListC = z.a.c(this.f1123a, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListC;
    }

    /* JADX INFO: renamed from: c */
    public final int m585c(int i, int i2) {
        return this.f1124b.getDimensionPixelOffset(i, i2);
    }

    /* JADX INFO: renamed from: d */
    public final int m586d(int i, int i2) {
        return this.f1124b.getDimensionPixelSize(i, i2);
    }

    /* JADX INFO: renamed from: e */
    public final Drawable m587e(int i) {
        int resourceId;
        TypedArray typedArray = this.f1124b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : e.a.a(this.f1123a, resourceId);
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m588f(int i) {
        int resourceId;
        Drawable drawableM502g;
        if (!this.f1124b.hasValue(i) || (resourceId = this.f1124b.getResourceId(i, 0)) == 0) {
            return null;
        }
        C0168f c0168fM468a = C0168f.m468a();
        Context context = this.f1123a;
        synchronized (c0168fM468a) {
            drawableM502g = c0168fM468a.f1001a.m502g(context, resourceId, true);
        }
        return drawableM502g;
    }

    /* JADX INFO: renamed from: g */
    public final Typeface m589g(int i, int i2, C0198u.a aVar) {
        String str;
        int resourceId = this.f1124b.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (this.f1125c == null) {
            this.f1125c = new TypedValue();
        }
        TypedValue typedValue = this.f1125c;
        ThreadLocal threadLocal = a0.g.a;
        Context context = this.f1123a;
        if (context.isRestricted()) {
            return null;
        }
        Resources resources = context.getResources();
        resources.getValue(resourceId, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            o.f fVar = b0.f.b;
            Typeface typefaceD = (Typeface) fVar.a(b0.f.b(resources, resourceId, string, i3, i2));
            if (typefaceD != null) {
                aVar.b(typefaceD);
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        a0.e.b bVarA = a0.e.a(resources.getXml(resourceId), resources);
                        if (bVarA != null) {
                            return b0.f.a(context, bVarA, resources, resourceId, string, typedValue.assetCookie, i2, aVar);
                        }
                        Log.e("ResourcesCompat", "Failed to find font-family tag");
                        aVar.a();
                        return null;
                    }
                    int i4 = typedValue.assetCookie;
                    typefaceD = b0.f.a.d(context, resources, resourceId, string, i2);
                    if (typefaceD != null) {
                        fVar.b(b0.f.b(resources, resourceId, string, i4, i2), typefaceD);
                    }
                    if (typefaceD != null) {
                        aVar.b(typefaceD);
                    } else {
                        aVar.a();
                    }
                } catch (IOException e) {
                    e = e;
                    str = "Failed to read xml resource ";
                    Log.e("ResourcesCompat", str.concat(string), e);
                    aVar.a();
                    return null;
                } catch (XmlPullParserException e2) {
                    e = e2;
                    str = "Failed to parse xml resource ";
                    Log.e("ResourcesCompat", str.concat(string), e);
                    aVar.a();
                    return null;
                }
            }
            return typefaceD;
        }
        aVar.a();
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final int m590h(int i, int i2) {
        return this.f1124b.getInt(i, i2);
    }

    /* JADX INFO: renamed from: i */
    public final int m591i(int i, int i2) {
        return this.f1124b.getResourceId(i, i2);
    }

    /* JADX INFO: renamed from: j */
    public final String m592j(int i) {
        return this.f1124b.getString(i);
    }

    /* JADX INFO: renamed from: k */
    public final CharSequence m593k(int i) {
        return this.f1124b.getText(i);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m594l(int i) {
        return this.f1124b.hasValue(i);
    }

    /* JADX INFO: renamed from: n */
    public final void m595n() {
        this.f1124b.recycle();
    }
}

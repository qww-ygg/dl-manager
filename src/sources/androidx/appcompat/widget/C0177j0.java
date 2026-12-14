package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import com.miktone.dmqtt.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: androidx.appcompat.widget.j0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0177j0 {

    /* JADX INFO: renamed from: i */
    public static C0177j0 f1062i;

    /* JADX INFO: renamed from: a */
    public WeakHashMap<Context, o.i<ColorStateList>> f1064a;

    /* JADX INFO: renamed from: b */
    public o.h<String, e> f1065b;

    /* JADX INFO: renamed from: c */
    public o.i<String> f1066c;

    /* JADX INFO: renamed from: d */
    public final WeakHashMap<Context, o.e<WeakReference<Drawable.ConstantState>>> f1067d = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: e */
    public TypedValue f1068e;

    /* JADX INFO: renamed from: f */
    public boolean f1069f;

    /* JADX INFO: renamed from: g */
    public f f1070g;

    /* JADX INFO: renamed from: h */
    public static final PorterDuff.Mode f1061h = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: j */
    public static final c f1063j = new c();

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$a */
    public static class a implements e {
        @Override // androidx.appcompat.widget.C0177j0.e
        /* JADX INFO: renamed from: a */
        public final Drawable mo507a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return f.a.g(context, theme, context.getResources(), attributeSet, xmlResourceParser);
            } catch (Exception e) {
                Log.e("AsldcInflateDelegate", "Exception while inflating <animated-selector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$b */
    public static class b implements e {
        @Override // androidx.appcompat.widget.C0177j0.e
        /* JADX INFO: renamed from: a */
        public final Drawable mo507a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                Resources resources = context.getResources();
                a1.b bVar = new a1.b(context);
                bVar.inflate(resources, xmlResourceParser, attributeSet, theme);
                return bVar;
            } catch (Exception e) {
                Log.e("AvdcInflateDelegate", "Exception while inflating <animated-vector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$c */
    public static class c extends o.f<Integer, PorterDuffColorFilter> {
        public c() {
            super(6);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$d */
    public static class d implements e {
        @Override // androidx.appcompat.widget.C0177j0.e
        /* JADX INFO: renamed from: a */
        public final Drawable mo507a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            String classAttribute = attributeSet.getClassAttribute();
            if (classAttribute == null) {
                return null;
            }
            try {
                Drawable drawable = (Drawable) d.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                g.b.c(drawable, context.getResources(), xmlResourceParser, attributeSet, theme);
                return drawable;
            } catch (Exception e) {
                Log.e("DrawableDelegate", "Exception while inflating <drawable>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        Drawable mo507a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme);
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$f */
    public interface f {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.j0$g */
    public static class g implements e {
        @Override // androidx.appcompat.widget.C0177j0.e
        /* JADX INFO: renamed from: a */
        public final Drawable mo507a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                Resources resources = context.getResources();
                a1.f fVar = new a1.f();
                fVar.inflate(resources, xmlResourceParser, attributeSet, theme);
                return fVar;
            } catch (Exception e) {
                Log.e("VdcInflateDelegate", "Exception while inflating <vector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C0177j0 m494d() {
        if (f1062i == null) {
            C0177j0 c0177j0 = new C0177j0();
            f1062i = c0177j0;
            m496j(c0177j0);
        }
        return f1062i;
    }

    /* JADX INFO: renamed from: h */
    public static synchronized PorterDuffColorFilter m495h(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        c cVar = f1063j;
        cVar.getClass();
        int i2 = (i + 31) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) cVar.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    /* JADX INFO: renamed from: j */
    public static void m496j(C0177j0 c0177j0) {
        if (Build.VERSION.SDK_INT < 24) {
            c0177j0.m497a("vector", new g());
            c0177j0.m497a("animated-vector", new b());
            c0177j0.m497a("animated-selector", new a());
            c0177j0.m497a("drawable", new d());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m497a(String str, e eVar) {
        if (this.f1065b == null) {
            this.f1065b = new o.h<>();
        }
        this.f1065b.put(str, eVar);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m498b(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            o.e<WeakReference<Drawable.ConstantState>> eVar = this.f1067d.get(context);
            if (eVar == null) {
                eVar = new o.e<>();
                this.f1067d.put(context, eVar);
            }
            eVar.f(j, new WeakReference(constantState));
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0104  */
    /* JADX INFO: renamed from: c */
    public final Drawable m499c(Context context, int i) {
        LayerDrawable layerDrawable;
        int i2;
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        if (this.f1068e == null) {
            this.f1068e = new TypedValue();
        }
        TypedValue typedValue = this.f1068e;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableM500e = m500e(context, j);
        if (drawableM500e != null) {
            return drawableM500e;
        }
        if (this.f1070g == null) {
            layerDrawable = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawable = new LayerDrawable(new Drawable[]{m501f(context, R.drawable.abc_cab_background_internal_bg), m501f(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
        } else {
            if (i == R.drawable.abc_ratingbar_material) {
                i2 = R.dimen.abc_star_big;
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                i2 = R.dimen.abc_star_medium;
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                i2 = R.dimen.abc_star_small;
            } else {
                layerDrawable = null;
            }
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(i2);
            Drawable drawableM501f = m501f(context, R.drawable.abc_star_black_48dp);
            Drawable drawableM501f2 = m501f(context, R.drawable.abc_star_half_black_48dp);
            if ((drawableM501f instanceof BitmapDrawable) && drawableM501f.getIntrinsicWidth() == dimensionPixelSize && drawableM501f.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable = (BitmapDrawable) drawableM501f;
                bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableM501f.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableM501f.draw(canvas);
                bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
                bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
            }
            bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
            if ((drawableM501f2 instanceof BitmapDrawable) && drawableM501f2.getIntrinsicWidth() == dimensionPixelSize && drawableM501f2.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable3 = (BitmapDrawable) drawableM501f2;
            } else {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                drawableM501f2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableM501f2.draw(canvas2);
                bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
            }
            layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
            layerDrawable.setId(0, android.R.id.background);
            layerDrawable.setId(1, android.R.id.secondaryProgress);
            layerDrawable.setId(2, android.R.id.progress);
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            m498b(context, j, layerDrawable);
        }
        return layerDrawable;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized Drawable m500e(Context context, long j) {
        o.e<WeakReference<Drawable.ConstantState>> eVar = this.f1067d.get(context);
        if (eVar == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) eVar.e(j, (Long) null);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            int iG = a0.b.g(eVar.e, eVar.g, j);
            if (iG >= 0) {
                Object[] objArr = eVar.f;
                Object obj = objArr[iG];
                Object obj2 = o.e.h;
                if (obj != obj2) {
                    objArr[iG] = obj2;
                    eVar.d = true;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized Drawable m501f(Context context, int i) {
        return m502g(context, i, false);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:92:0x0199  */
    /* JADX WARN: Code duplicated, block: B:93:0x019a A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:3:0x0001, B:16:0x002d, B:18:0x0032, B:20:0x0038, B:22:0x003e, B:25:0x004c, B:29:0x005d, B:31:0x0061, B:32:0x0068, B:60:0x00ea, B:62:0x00f0, B:64:0x00f8, B:66:0x00fe, B:68:0x0104, B:69:0x0108, B:76:0x011d, B:74:0x0119, B:78:0x0123, B:82:0x013a, B:89:0x0170, B:93:0x019a, B:100:0x01a7, B:35:0x0082, B:37:0x0086, B:39:0x0092, B:40:0x009a, B:45:0x00a6, B:47:0x00b9, B:49:0x00c3, B:52:0x00cf, B:53:0x00d6, B:55:0x00d8, B:57:0x00e1, B:28:0x0056, B:6:0x0008, B:8:0x0013, B:10:0x0017, B:103:0x01ac, B:104:0x01b5), top: B:108:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (((r0 instanceof a1.f) || "android.graphics.drawable.VectorDrawable".equals(r0.getClass().getName())) != false) goto L16;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Drawable m502g(Context context, int i, boolean z) {
        Drawable drawableMutate;
        int next;
        try {
            boolean z2 = false;
            if (!this.f1069f) {
                this.f1069f = true;
                Drawable drawableM501f = m501f(context, R.drawable.abc_vector_test);
                if (drawableM501f != null) {
                }
                this.f1069f = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
            o.h<String, e> hVar = this.f1065b;
            Drawable drawable = null;
            mode = null;
            PorterDuff.Mode mode = null;
            if (hVar == null || hVar.isEmpty()) {
                drawableMutate = null;
            } else {
                o.i<String> iVar = this.f1066c;
                if (iVar != null) {
                    String str = (String) iVar.c(i, (Integer) null);
                    if ("appcompat_skip_skip".equals(str) || (str != null && this.f1065b.getOrDefault(str, (Object) null) == null)) {
                        drawableMutate = null;
                    }
                } else {
                    this.f1066c = new o.i<>();
                }
                if (this.f1068e == null) {
                    this.f1068e = new TypedValue();
                }
                TypedValue typedValue = this.f1068e;
                Resources resources = context.getResources();
                resources.getValue(i, typedValue, true);
                long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
                drawableMutate = m500e(context, j);
                if (drawableMutate == null) {
                    CharSequence charSequence = typedValue.string;
                    if (charSequence != null && charSequence.toString().endsWith(".xml")) {
                        try {
                            XmlResourceParser xml = resources.getXml(i);
                            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                            do {
                                next = xml.next();
                                if (next == 2) {
                                    break;
                                }
                            } while (next != 1);
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found");
                            }
                            String name = xml.getName();
                            this.f1066c.a(i, name);
                            e eVar = (e) this.f1065b.getOrDefault(name, (Object) null);
                            if (eVar != null) {
                                drawableMutate = eVar.mo507a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                            }
                            if (drawableMutate != null) {
                                drawableMutate.setChangingConfigurations(typedValue.changingConfigurations);
                                m498b(context, j, drawableMutate);
                            }
                        } catch (Exception e2) {
                            Log.e("ResourceManagerInternal", "Exception while inflating drawable", e2);
                        }
                    }
                    if (drawableMutate == null) {
                        this.f1066c.a(i, "appcompat_skip_skip");
                    }
                }
            }
            if (drawableMutate == null) {
                drawableMutate = m499c(context, i);
            }
            if (drawableMutate == null) {
                Object obj = z.a.a;
                drawableMutate = z.a.c.b(context, i);
            }
            if (drawableMutate != null) {
                ColorStateList colorStateListM503i = m503i(context, i);
                if (colorStateListM503i != null) {
                    if (C0165d0.m460a(drawableMutate)) {
                        drawableMutate = drawableMutate.mutate();
                    }
                    Drawable drawableF = c0.a.f(drawableMutate);
                    c0.a.b.h(drawableF, colorStateListM503i);
                    if (this.f1070g != null && i == R.drawable.abc_switch_thumb_material) {
                        mode = PorterDuff.Mode.MULTIPLY;
                    }
                    if (mode != null) {
                        c0.a.b.i(drawableF, mode);
                    }
                    drawable = drawableF;
                } else if (this.f1070g != null) {
                    if (i == R.drawable.abc_seekbar_track_material) {
                        LayerDrawable layerDrawable = (LayerDrawable) drawableMutate;
                        Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                        int iM569c = C0185n0.m569c(context, R.attr.colorControlNormal);
                        PorterDuff.Mode mode2 = C0168f.f999b;
                        C0168f.a.m474d(drawableFindDrawableByLayerId, iM569c, mode2);
                        C0168f.a.m474d(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), C0185n0.m569c(context, R.attr.colorControlNormal), mode2);
                        C0168f.a.m474d(layerDrawable.findDrawableByLayerId(android.R.id.progress), C0185n0.m569c(context, R.attr.colorControlActivated), mode2);
                    } else {
                        if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                            LayerDrawable layerDrawable2 = (LayerDrawable) drawableMutate;
                            Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                            int iM568b = C0185n0.m568b(context, R.attr.colorControlNormal);
                            PorterDuff.Mode mode3 = C0168f.f999b;
                            C0168f.a.m474d(drawableFindDrawableByLayerId2, iM568b, mode3);
                            C0168f.a.m474d(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), C0185n0.m569c(context, R.attr.colorControlActivated), mode3);
                            C0168f.a.m474d(layerDrawable2.findDrawableByLayerId(android.R.id.progress), C0185n0.m569c(context, R.attr.colorControlActivated), mode3);
                        } else if (z2) {
                            if (!m506m(context, i, drawableMutate)) {
                            }
                        }
                        drawable = drawableMutate;
                    }
                    z2 = true;
                    if (z2) {
                        if (!m506m(context, i, drawableMutate)) {
                        }
                    }
                    drawable = drawableMutate;
                } else if (!m506m(context, i, drawableMutate) || !z) {
                    drawable = drawableMutate;
                }
                drawableMutate = drawable;
            }
            if (drawableMutate != null) {
                C0165d0.m461b(drawableMutate);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableMutate;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized ColorStateList m503i(Context context, int i) {
        ColorStateList colorStateList;
        o.i<ColorStateList> iVar;
        try {
            WeakHashMap<Context, o.i<ColorStateList>> weakHashMap = this.f1064a;
            ColorStateList colorStateListM475c = null;
            colorStateList = (weakHashMap == null || (iVar = weakHashMap.get(context)) == null) ? null : (ColorStateList) iVar.c(i, (Integer) null);
            if (colorStateList == null) {
                f fVar = this.f1070g;
                if (fVar != null) {
                    colorStateListM475c = ((C0168f.a) fVar).m475c(context, i);
                }
                if (colorStateListM475c != null) {
                    if (this.f1064a == null) {
                        this.f1064a = new WeakHashMap<>();
                    }
                    o.i<ColorStateList> iVar2 = this.f1064a.get(context);
                    if (iVar2 == null) {
                        iVar2 = new o.i<>();
                        this.f1064a.put(context, iVar2);
                    }
                    iVar2.a(i, colorStateListM475c);
                }
                colorStateList = colorStateListM475c;
            }
        } catch (Throwable th) {
            throw th;
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m504k(Context context) {
        o.e<WeakReference<Drawable.ConstantState>> eVar = this.f1067d.get(context);
        if (eVar != null) {
            int i = eVar.g;
            Object[] objArr = eVar.f;
            for (int i2 = 0; i2 < i; i2++) {
                objArr[i2] = null;
            }
            eVar.g = 0;
            eVar.d = false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m505l(C0168f.a aVar) {
        this.f1070g = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public final boolean m506m(Context context, int i, Drawable drawable) {
        int iRound;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int iM569c;
        f fVar = this.f1070g;
        if (fVar == null) {
            return false;
        }
        C0168f.a aVar = (C0168f.a) fVar;
        PorterDuff.Mode mode = C0168f.f999b;
        if (C0168f.a.m472a(aVar.f1002a, i)) {
            i3 = R.attr.colorControlNormal;
        } else if (C0168f.a.m472a(aVar.f1004c, i)) {
            i3 = R.attr.colorControlActivated;
        } else {
            if (!C0168f.a.m472a(aVar.f1005d, i)) {
                if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                    iRound = Math.round(40.8f);
                    i2 = android.R.attr.colorForeground;
                    z = true;
                } else if (i != R.drawable.abc_dialog_material_background) {
                    iRound = -1;
                    i2 = 0;
                    z = false;
                }
                if (z) {
                    if (C0165d0.m460a(drawable)) {
                        drawable = drawable.mutate();
                    }
                    iM569c = C0185n0.m569c(context, i2);
                    synchronized (C0168f.class) {
                        PorterDuffColorFilter porterDuffColorFilterM495h = m495h(iM569c, mode);
                    }
                    drawable.setColorFilter(porterDuffColorFilterM495h);
                    if (iRound != -1) {
                        drawable.setAlpha(iRound);
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    return true;
                }
                return false;
            }
            mode = PorterDuff.Mode.MULTIPLY;
            i3 = android.R.attr.colorBackground;
        }
        i2 = i3;
        iRound = -1;
        z = true;
        if (z) {
            if (C0165d0.m460a(drawable)) {
                drawable = drawable.mutate();
            }
            iM569c = C0185n0.m569c(context, i2);
            synchronized (C0168f.class) {
                PorterDuffColorFilter porterDuffColorFilterM495h2 = m495h(iM569c, mode);
                drawable.setColorFilter(porterDuffColorFilterM495h2);
                if (iRound != -1) {
                    drawable.setAlpha(iRound);
                }
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (z2) {
            return true;
        }
        return false;
    }
}

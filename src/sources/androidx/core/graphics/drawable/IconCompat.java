package androidx.core.graphics.drawable;

import a0.h;
import a0.i;
import a2.a;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import c0.b;
import c0.c;
import c0.d;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f1876k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public int f1877a;

    /* JADX INFO: renamed from: b */
    public Object f1878b;

    /* JADX INFO: renamed from: c */
    public byte[] f1879c;

    /* JADX INFO: renamed from: d */
    public Parcelable f1880d;

    /* JADX INFO: renamed from: e */
    public int f1881e;

    /* JADX INFO: renamed from: f */
    public int f1882f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f1883g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f1884h;

    /* JADX INFO: renamed from: i */
    public String f1885i;

    /* JADX INFO: renamed from: j */
    public String f1886j;

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$a */
    public static class C0244a {
        /* JADX INFO: renamed from: a */
        public static int m833a(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C0246c.m840a(obj);
            }
            try {
                return ((Integer) obj.getClass().getMethod("getResId", new Class[0]).invoke(obj, new Object[0])).intValue();
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon resource", e);
                return 0;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon resource", e2);
                return 0;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon resource", e3);
                return 0;
            }
        }

        /* JADX INFO: renamed from: b */
        public static String m834b(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C0246c.m841b(obj);
            }
            try {
                return (String) obj.getClass().getMethod("getResPackage", new Class[0]).invoke(obj, new Object[0]);
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon package", e);
                return null;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon package", e2);
                return null;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon package", e3);
                return null;
            }
        }

        /* JADX INFO: renamed from: c */
        public static Uri m835c(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C0246c.m843d(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", new Class[0]).invoke(obj, new Object[0]);
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon uri", e);
                return null;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon uri", e2);
                return null;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon uri", e3);
                return null;
            }
        }

        /* JADX INFO: renamed from: d */
        public static Drawable m836d(Icon icon, Context context) {
            return icon.loadDrawable(context);
        }

        /* JADX WARN: Code duplicated, block: B:60:0x013b  */
        /* JADX WARN: Code duplicated, block: B:63:0x0144  */
        /* JADX INFO: renamed from: e */
        public static Icon m837e(IconCompat iconCompat, Context context) {
            Icon iconCreateWithBitmap;
            String strM834b;
            Bitmap bitmapDecodeStream;
            ColorStateList colorStateList;
            PorterDuff.Mode mode;
            StringBuilder sb;
            InputStream inputStreamOpenInputStream;
            int i = iconCompat.f1877a;
            switch (i) {
                case -1:
                    return (Icon) iconCompat.f1878b;
                case 0:
                default:
                    throw new IllegalArgumentException("Unknown type");
                case 1:
                    iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f1878b);
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
                case 2:
                    if (i == -1 && Build.VERSION.SDK_INT >= 23) {
                        strM834b = m834b(iconCompat.f1878b);
                    } else {
                        if (i != 2) {
                            throw new IllegalStateException("called getResPackage() on " + iconCompat);
                        }
                        String str = iconCompat.f1886j;
                        strM834b = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.f1878b).split(":", -1)[0] : iconCompat.f1886j;
                    }
                    iconCreateWithBitmap = Icon.createWithResource(strM834b, iconCompat.f1881e);
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
                case 3:
                    iconCreateWithBitmap = h.f((byte[]) iconCompat.f1878b, iconCompat.f1881e, iconCompat.f1882f);
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
                case 4:
                    iconCreateWithBitmap = i.g((String) iconCompat.f1878b);
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
                case 5:
                    if (Build.VERSION.SDK_INT >= 26) {
                        bitmapDecodeStream = (Bitmap) iconCompat.f1878b;
                    } else {
                        iconCreateWithBitmap = Icon.createWithBitmap(IconCompat.m831a((Bitmap) iconCompat.f1878b));
                    }
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
                case 6:
                    if (Build.VERSION.SDK_INT < 30) {
                        if (context == null) {
                            throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.m832b());
                        }
                        Uri uriM832b = iconCompat.m832b();
                        String scheme = uriM832b.getScheme();
                        if ("content".equals(scheme) || "file".equals(scheme)) {
                            try {
                                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriM832b);
                            } catch (Exception e) {
                                e = e;
                                sb = new StringBuilder("Unable to load image from URI: ");
                                sb.append(uriM832b);
                                Log.w("IconCompat", sb.toString(), e);
                                inputStreamOpenInputStream = null;
                            }
                        } else {
                            try {
                                inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.f1878b));
                            } catch (FileNotFoundException e2) {
                                e = e2;
                                sb = new StringBuilder("Unable to load image from path: ");
                                sb.append(uriM832b);
                                Log.w("IconCompat", sb.toString(), e);
                                inputStreamOpenInputStream = null;
                            }
                        }
                        if (inputStreamOpenInputStream == null) {
                            throw new IllegalStateException("Cannot load adaptive icon from uri: " + iconCompat.m832b());
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                        iconCreateWithBitmap = i2 >= 26 ? C0245b.m839b(bitmapDecodeStream) : Icon.createWithBitmap(IconCompat.m831a(bitmapDecodeStream));
                        break;
                    } else {
                        iconCreateWithBitmap = C0247d.m844a(iconCompat.m832b());
                    }
                    colorStateList = iconCompat.f1883g;
                    if (colorStateList != null) {
                        iconCreateWithBitmap.setTintList(colorStateList);
                    }
                    mode = iconCompat.f1884h;
                    if (mode != IconCompat.f1876k) {
                        iconCreateWithBitmap.setTintMode(mode);
                    }
                    return iconCreateWithBitmap;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$b */
    public static class C0245b {
        /* JADX INFO: renamed from: a */
        public static Drawable m838a(Drawable drawable, Drawable drawable2) {
            return new AdaptiveIconDrawable(drawable, drawable2);
        }

        /* JADX INFO: renamed from: b */
        public static Icon m839b(Bitmap bitmap) {
            return Icon.createWithAdaptiveBitmap(bitmap);
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$c */
    public static class C0246c {
        /* JADX INFO: renamed from: a */
        public static int m840a(Object obj) {
            return b.a((Icon) obj);
        }

        /* JADX INFO: renamed from: b */
        public static String m841b(Object obj) {
            return c.e((Icon) obj);
        }

        /* JADX INFO: renamed from: c */
        public static int m842c(Object obj) {
            return a2.b.a((Icon) obj);
        }

        /* JADX INFO: renamed from: d */
        public static Uri m843d(Object obj) {
            return a.e((Icon) obj);
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$d */
    public static class C0247d {
        /* JADX INFO: renamed from: a */
        public static Icon m844a(Uri uri) {
            return d.a(uri);
        }
    }

    public IconCompat() {
        this.f1877a = -1;
        this.f1879c = null;
        this.f1880d = null;
        this.f1881e = 0;
        this.f1882f = 0;
        this.f1883g = null;
        this.f1884h = f1876k;
        this.f1885i = null;
    }

    public IconCompat(int i) {
        this.f1879c = null;
        this.f1880d = null;
        this.f1881e = 0;
        this.f1882f = 0;
        this.f1883g = null;
        this.f1884h = f1876k;
        this.f1885i = null;
        this.f1877a = i;
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m831a(Bitmap bitmap) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f = iMin * 0.5f;
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f, f, 0.9166667f * f, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public final Uri m832b() {
        int i = this.f1877a;
        if (i == -1 && Build.VERSION.SDK_INT >= 23) {
            return C0244a.m835c(this.f1878b);
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.f1878b);
        }
        throw new IllegalStateException("called getUri() on " + this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d9  */
    public final String toString() {
        String str;
        int height;
        int iM833a;
        if (this.f1877a == -1) {
            return String.valueOf(this.f1878b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f1877a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f1877a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f1878b).getWidth());
                sb.append("x");
                height = ((Bitmap) this.f1878b).getHeight();
                sb.append(height);
                if (this.f1883g != null) {
                    sb.append(" tint=");
                    sb.append(this.f1883g);
                }
                if (this.f1884h != f1876k) {
                    sb.append(" mode=");
                    sb.append(this.f1884h);
                }
                sb.append(")");
                return sb.toString();
            case 2:
                sb.append(" pkg=");
                sb.append(this.f1886j);
                sb.append(" id=");
                Object[] objArr = new Object[1];
                int i = this.f1877a;
                if (i == -1 && Build.VERSION.SDK_INT >= 23) {
                    iM833a = C0244a.m833a(this.f1878b);
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("called getResId() on " + this);
                    }
                    iM833a = this.f1881e;
                }
                objArr[0] = Integer.valueOf(iM833a);
                sb.append(String.format("0x%08x", objArr));
                if (this.f1883g != null) {
                    sb.append(" tint=");
                    sb.append(this.f1883g);
                }
                if (this.f1884h != f1876k) {
                    sb.append(" mode=");
                    sb.append(this.f1884h);
                }
                sb.append(")");
                return sb.toString();
            case 3:
                sb.append(" len=");
                sb.append(this.f1881e);
                if (this.f1882f != 0) {
                    sb.append(" off=");
                    height = this.f1882f;
                    sb.append(height);
                }
                if (this.f1883g != null) {
                    sb.append(" tint=");
                    sb.append(this.f1883g);
                }
                if (this.f1884h != f1876k) {
                    sb.append(" mode=");
                    sb.append(this.f1884h);
                }
                sb.append(")");
                return sb.toString();
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f1878b);
                if (this.f1883g != null) {
                    sb.append(" tint=");
                    sb.append(this.f1883g);
                }
                if (this.f1884h != f1876k) {
                    sb.append(" mode=");
                    sb.append(this.f1884h);
                }
                sb.append(")");
                return sb.toString();
            default:
                if (this.f1883g != null) {
                    sb.append(" tint=");
                    sb.append(this.f1883g);
                }
                if (this.f1884h != f1876k) {
                    sb.append(" mode=");
                    sb.append(this.f1884h);
                }
                sb.append(")");
                return sb.toString();
        }
    }
}

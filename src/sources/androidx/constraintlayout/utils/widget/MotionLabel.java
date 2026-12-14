package androidx.constraintlayout.utils.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.activity.C0015i;
import com.miktone.dmqtt.R;
import v.a;
import v.c;

/* JADX INFO: loaded from: classes.dex */
public class MotionLabel extends View implements c {

    /* JADX INFO: renamed from: A */
    public int f1547A;

    /* JADX INFO: renamed from: B */
    public boolean f1548B;

    /* JADX INFO: renamed from: C */
    public float f1549C;

    /* JADX INFO: renamed from: D */
    public float f1550D;

    /* JADX INFO: renamed from: E */
    public float f1551E;

    /* JADX INFO: renamed from: F */
    public Drawable f1552F;

    /* JADX INFO: renamed from: G */
    public Matrix f1553G;

    /* JADX INFO: renamed from: H */
    public Bitmap f1554H;

    /* JADX INFO: renamed from: I */
    public BitmapShader f1555I;

    /* JADX INFO: renamed from: J */
    public Matrix f1556J;

    /* JADX INFO: renamed from: K */
    public float f1557K;

    /* JADX INFO: renamed from: L */
    public float f1558L;

    /* JADX INFO: renamed from: M */
    public float f1559M;

    /* JADX INFO: renamed from: N */
    public float f1560N;

    /* JADX INFO: renamed from: O */
    public final Paint f1561O;

    /* JADX INFO: renamed from: P */
    public int f1562P;

    /* JADX INFO: renamed from: Q */
    public Rect f1563Q;

    /* JADX INFO: renamed from: R */
    public Paint f1564R;

    /* JADX INFO: renamed from: S */
    public float f1565S;

    /* JADX INFO: renamed from: T */
    public float f1566T;

    /* JADX INFO: renamed from: U */
    public float f1567U;

    /* JADX INFO: renamed from: V */
    public float f1568V;

    /* JADX INFO: renamed from: W */
    public float f1569W;

    /* JADX INFO: renamed from: d */
    public final TextPaint f1570d;

    /* JADX INFO: renamed from: e */
    public Path f1571e;

    /* JADX INFO: renamed from: f */
    public int f1572f;

    /* JADX INFO: renamed from: g */
    public int f1573g;

    /* JADX INFO: renamed from: h */
    public boolean f1574h;

    /* JADX INFO: renamed from: i */
    public float f1575i;

    /* JADX INFO: renamed from: j */
    public float f1576j;

    /* JADX INFO: renamed from: k */
    public ViewOutlineProvider f1577k;

    /* JADX INFO: renamed from: l */
    public RectF f1578l;

    /* JADX INFO: renamed from: m */
    public float f1579m;

    /* JADX INFO: renamed from: n */
    public float f1580n;

    /* JADX INFO: renamed from: o */
    public int f1581o;

    /* JADX INFO: renamed from: p */
    public int f1582p;

    /* JADX INFO: renamed from: q */
    public float f1583q;

    /* JADX INFO: renamed from: r */
    public String f1584r;

    /* JADX INFO: renamed from: s */
    public boolean f1585s;

    /* JADX INFO: renamed from: t */
    public final Rect f1586t;

    /* JADX INFO: renamed from: u */
    public int f1587u;

    /* JADX INFO: renamed from: v */
    public int f1588v;

    /* JADX INFO: renamed from: w */
    public int f1589w;

    /* JADX INFO: renamed from: x */
    public int f1590x;

    /* JADX INFO: renamed from: y */
    public String f1591y;

    /* JADX INFO: renamed from: z */
    public int f1592z;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionLabel$a */
    public class C0233a extends ViewOutlineProvider {
        public C0233a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionLabel motionLabel = MotionLabel.this;
            int width = motionLabel.getWidth();
            int height = motionLabel.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * motionLabel.f1575i) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionLabel$b */
    public class C0234b extends ViewOutlineProvider {
        public C0234b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionLabel motionLabel = MotionLabel.this;
            outline.setRoundRect(0, 0, motionLabel.getWidth(), motionLabel.getHeight(), motionLabel.f1576j);
        }
    }

    public MotionLabel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1570d = new TextPaint();
        this.f1571e = new Path();
        this.f1572f = 65535;
        this.f1573g = 65535;
        this.f1574h = false;
        this.f1575i = 0.0f;
        this.f1576j = Float.NaN;
        this.f1579m = 48.0f;
        this.f1580n = Float.NaN;
        this.f1583q = 0.0f;
        this.f1584r = "Hello World";
        this.f1585s = true;
        this.f1586t = new Rect();
        this.f1587u = 1;
        this.f1588v = 1;
        this.f1589w = 1;
        this.f1590x = 1;
        this.f1592z = 8388659;
        this.f1547A = 0;
        this.f1548B = false;
        this.f1557K = Float.NaN;
        this.f1558L = Float.NaN;
        this.f1559M = 0.0f;
        this.f1560N = 0.0f;
        this.f1561O = new Paint();
        this.f1562P = 0;
        this.f1566T = Float.NaN;
        this.f1567U = Float.NaN;
        this.f1568V = Float.NaN;
        this.f1569W = Float.NaN;
        m765c(context, attributeSet);
    }

    public MotionLabel(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1570d = new TextPaint();
        this.f1571e = new Path();
        this.f1572f = 65535;
        this.f1573g = 65535;
        this.f1574h = false;
        this.f1575i = 0.0f;
        this.f1576j = Float.NaN;
        this.f1579m = 48.0f;
        this.f1580n = Float.NaN;
        this.f1583q = 0.0f;
        this.f1584r = "Hello World";
        this.f1585s = true;
        this.f1586t = new Rect();
        this.f1587u = 1;
        this.f1588v = 1;
        this.f1589w = 1;
        this.f1590x = 1;
        this.f1592z = 8388659;
        this.f1547A = 0;
        this.f1548B = false;
        this.f1557K = Float.NaN;
        this.f1558L = Float.NaN;
        this.f1559M = 0.0f;
        this.f1560N = 0.0f;
        this.f1561O = new Paint();
        this.f1562P = 0;
        this.f1566T = Float.NaN;
        this.f1567U = Float.NaN;
        this.f1568V = Float.NaN;
        this.f1569W = Float.NaN;
        m765c(context, attributeSet);
    }

    private float getHorizontalOffset() {
        float f = Float.isNaN(this.f1580n) ? 1.0f : this.f1579m / this.f1580n;
        String str = this.f1584r;
        return ((this.f1559M + 1.0f) * ((((Float.isNaN(this.f1550D) ? getMeasuredWidth() : this.f1550D) - getPaddingLeft()) - getPaddingRight()) - (this.f1570d.measureText(str, 0, str.length()) * f))) / 2.0f;
    }

    private float getVerticalOffset() {
        float f = Float.isNaN(this.f1580n) ? 1.0f : this.f1579m / this.f1580n;
        Paint.FontMetrics fontMetrics = this.f1570d.getFontMetrics();
        float measuredHeight = ((Float.isNaN(this.f1551E) ? getMeasuredHeight() : this.f1551E) - getPaddingTop()) - getPaddingBottom();
        float f2 = fontMetrics.descent;
        float f3 = fontMetrics.ascent;
        return (((1.0f - this.f1560N) * (measuredHeight - ((f2 - f3) * f))) / 2.0f) - (f * f3);
    }

    /* JADX INFO: renamed from: a */
    public final void m763a(float f, float f2, float f3, float f4) {
        int i = (int) (f + 0.5f);
        this.f1549C = f - i;
        int i2 = (int) (f3 + 0.5f);
        int i3 = i2 - i;
        int i4 = (int) (f4 + 0.5f);
        int i5 = (int) (0.5f + f2);
        int i6 = i4 - i5;
        float f5 = f3 - f;
        this.f1550D = f5;
        float f6 = f4 - f2;
        this.f1551E = f6;
        if (this.f1556J != null) {
            this.f1550D = f5;
            this.f1551E = f6;
            m766d();
        }
        if (getMeasuredHeight() != i6 || getMeasuredWidth() != i3) {
            measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824));
        }
        super.layout(i, i5, i2, i4);
        if (this.f1548B) {
            Rect rect = this.f1563Q;
            TextPaint textPaint = this.f1570d;
            if (rect == null) {
                this.f1564R = new Paint();
                this.f1563Q = new Rect();
                this.f1564R.set(textPaint);
                this.f1565S = this.f1564R.getTextSize();
            }
            this.f1550D = f5;
            this.f1551E = f6;
            Paint paint = this.f1564R;
            String str = this.f1584r;
            paint.getTextBounds(str, 0, str.length(), this.f1563Q);
            int iWidth = this.f1563Q.width();
            float fHeight = this.f1563Q.height() * 1.3f;
            float f7 = (f5 - this.f1588v) - this.f1587u;
            float f8 = (f6 - this.f1590x) - this.f1589w;
            float f9 = iWidth;
            if (f9 * f8 > fHeight * f7) {
                textPaint.setTextSize((this.f1565S * f7) / f9);
            } else {
                textPaint.setTextSize((this.f1565S * f8) / fHeight);
            }
            if (this.f1574h || !Float.isNaN(this.f1580n)) {
                m764b(Float.isNaN(this.f1580n) ? 1.0f : this.f1579m / this.f1580n);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m764b(float f) {
        if (this.f1574h || f != 1.0f) {
            this.f1571e.reset();
            String str = this.f1584r;
            int length = str.length();
            TextPaint textPaint = this.f1570d;
            Rect rect = this.f1586t;
            textPaint.getTextBounds(str, 0, length, rect);
            this.f1570d.getTextPath(str, 0, length, 0.0f, 0.0f, this.f1571e);
            if (f != 1.0f) {
                Log.v("MotionLabel", a.a() + " scale " + f);
                Matrix matrix = new Matrix();
                matrix.postScale(f, f);
                this.f1571e.transform(matrix);
            }
            rect.right--;
            rect.left++;
            rect.bottom++;
            rect.top--;
            RectF rectF = new RectF();
            rectF.bottom = getHeight();
            rectF.right = getWidth();
            this.f1585s = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0252 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0254  */
    /* JADX WARN: Code duplicated, block: B:122:0x0259  */
    /* JADX WARN: Code duplicated, block: B:125:0x0262  */
    /* JADX WARN: Code duplicated, block: B:126:0x0267  */
    /* JADX WARN: Code duplicated, block: B:129:0x026e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0275  */
    /* JADX WARN: Code duplicated, block: B:134:0x027b  */
    /* JADX INFO: renamed from: c */
    public final void m765c(Context context, AttributeSet attributeSet) {
        Typeface typefaceCreate;
        Typeface typeface;
        Typeface typefaceCreate2;
        int style;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
        int i = typedValue.data;
        this.f1572f = i;
        TextPaint textPaint = this.f1570d;
        textPaint.setColor(i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f61v);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 5) {
                    setText(typedArrayObtainStyledAttributes.getText(index));
                } else if (index == 7) {
                    this.f1591y = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == 11) {
                    this.f1580n = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f1580n);
                } else if (index == 0) {
                    this.f1579m = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f1579m);
                } else if (index == 2) {
                    this.f1581o = typedArrayObtainStyledAttributes.getInt(index, this.f1581o);
                } else if (index == 1) {
                    this.f1582p = typedArrayObtainStyledAttributes.getInt(index, this.f1582p);
                } else if (index == 3) {
                    this.f1572f = typedArrayObtainStyledAttributes.getColor(index, this.f1572f);
                } else if (index == 9) {
                    float dimension = typedArrayObtainStyledAttributes.getDimension(index, this.f1576j);
                    this.f1576j = dimension;
                    setRound(dimension);
                } else if (index == 10) {
                    float f = typedArrayObtainStyledAttributes.getFloat(index, this.f1575i);
                    this.f1575i = f;
                    setRoundPercent(f);
                } else if (index == 4) {
                    setGravity(typedArrayObtainStyledAttributes.getInt(index, -1));
                } else if (index == 8) {
                    this.f1547A = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else {
                    if (index == 17) {
                        this.f1573g = typedArrayObtainStyledAttributes.getInt(index, this.f1573g);
                    } else if (index == 18) {
                        this.f1583q = typedArrayObtainStyledAttributes.getDimension(index, this.f1583q);
                    } else if (index == 12) {
                        this.f1552F = typedArrayObtainStyledAttributes.getDrawable(index);
                    } else if (index == 13) {
                        this.f1566T = typedArrayObtainStyledAttributes.getFloat(index, this.f1566T);
                    } else if (index == 14) {
                        this.f1567U = typedArrayObtainStyledAttributes.getFloat(index, this.f1567U);
                    } else if (index == 19) {
                        this.f1559M = typedArrayObtainStyledAttributes.getFloat(index, this.f1559M);
                    } else if (index == 20) {
                        this.f1560N = typedArrayObtainStyledAttributes.getFloat(index, this.f1560N);
                    } else if (index == 15) {
                        this.f1569W = typedArrayObtainStyledAttributes.getFloat(index, this.f1569W);
                    } else if (index == 16) {
                        this.f1568V = typedArrayObtainStyledAttributes.getFloat(index, this.f1568V);
                    } else if (index == 23) {
                        this.f1557K = typedArrayObtainStyledAttributes.getDimension(index, this.f1557K);
                    } else if (index == 24) {
                        this.f1558L = typedArrayObtainStyledAttributes.getDimension(index, this.f1558L);
                    } else if (index == 22) {
                        this.f1562P = typedArrayObtainStyledAttributes.getInt(index, this.f1562P);
                    }
                    this.f1574h = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f1552F != null) {
            this.f1556J = new Matrix();
            int intrinsicWidth = this.f1552F.getIntrinsicWidth();
            int intrinsicHeight = this.f1552F.getIntrinsicHeight();
            if (intrinsicWidth <= 0 && (intrinsicWidth = getWidth()) == 0) {
                intrinsicWidth = Float.isNaN(this.f1558L) ? 128 : (int) this.f1558L;
            }
            if (intrinsicHeight <= 0 && (intrinsicHeight = getHeight()) == 0) {
                intrinsicHeight = Float.isNaN(this.f1557K) ? 128 : (int) this.f1557K;
            }
            if (this.f1562P != 0) {
                intrinsicWidth /= 2;
                intrinsicHeight /= 2;
            }
            this.f1554H = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f1554H);
            this.f1552F.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            this.f1552F.setFilterBitmap(true);
            this.f1552F.draw(canvas);
            if (this.f1562P != 0) {
                Bitmap bitmap = this.f1554H;
                System.nanoTime();
                int width = bitmap.getWidth() / 2;
                int height = bitmap.getHeight() / 2;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                for (int i3 = 0; i3 < 4 && width >= 32 && height >= 32; i3++) {
                    width /= 2;
                    height /= 2;
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, width, height, true);
                }
                this.f1554H = bitmapCreateScaledBitmap;
            }
            Bitmap bitmap2 = this.f1554H;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.f1555I = new BitmapShader(bitmap2, tileMode, tileMode);
        }
        this.f1587u = getPaddingLeft();
        this.f1588v = getPaddingRight();
        this.f1589w = getPaddingTop();
        this.f1590x = getPaddingBottom();
        String str = this.f1591y;
        int i4 = this.f1582p;
        int i5 = this.f1581o;
        if (str != null) {
            typefaceCreate = Typeface.create(str, i5);
            if (typefaceCreate != null) {
                setTypeface(typefaceCreate);
            }
            textPaint.setColor(this.f1572f);
            textPaint.setStrokeWidth(this.f1583q);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setFlags(128);
            setTextSize(this.f1579m);
            textPaint.setAntiAlias(true);
        }
        typefaceCreate = null;
        if (i4 == 1) {
            typeface = Typeface.SANS_SERIF;
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    typeface = Typeface.MONOSPACE;
                } else if (i5 > 0) {
                    if (typefaceCreate == null) {
                        typefaceCreate2 = Typeface.defaultFromStyle(i5);
                    } else {
                        typefaceCreate2 = Typeface.create(typefaceCreate, i5);
                    }
                    setTypeface(typefaceCreate2);
                    if (typefaceCreate2 != null) {
                        style = typefaceCreate2.getStyle();
                    } else {
                        style = 0;
                    }
                    int i6 = (~style) & i5;
                    textPaint.setFakeBoldText((i6 & 1) != 0);
                    textPaint.setTextSkewX((i6 & 2) != 0 ? -0.25f : 0.0f);
                } else {
                    textPaint.setFakeBoldText(false);
                    textPaint.setTextSkewX(0.0f);
                    setTypeface(typefaceCreate);
                }
                textPaint.setColor(this.f1572f);
                textPaint.setStrokeWidth(this.f1583q);
                textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
                textPaint.setFlags(128);
                setTextSize(this.f1579m);
                textPaint.setAntiAlias(true);
            }
            typeface = Typeface.SERIF;
        }
        typefaceCreate = typeface;
        if (i5 > 0) {
            if (typefaceCreate == null) {
                typefaceCreate2 = Typeface.defaultFromStyle(i5);
            } else {
                typefaceCreate2 = Typeface.create(typefaceCreate, i5);
            }
            setTypeface(typefaceCreate2);
            if (typefaceCreate2 != null) {
                style = typefaceCreate2.getStyle();
            } else {
                style = 0;
            }
            int i7 = (~style) & i5;
            textPaint.setFakeBoldText((i7 & 1) != 0);
            textPaint.setTextSkewX((i7 & 2) != 0 ? -0.25f : 0.0f);
        } else {
            textPaint.setFakeBoldText(false);
            textPaint.setTextSkewX(0.0f);
            setTypeface(typefaceCreate);
        }
        textPaint.setColor(this.f1572f);
        textPaint.setStrokeWidth(this.f1583q);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setFlags(128);
        setTextSize(this.f1579m);
        textPaint.setAntiAlias(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m766d() {
        float f = Float.isNaN(this.f1566T) ? 0.0f : this.f1566T;
        float f2 = Float.isNaN(this.f1567U) ? 0.0f : this.f1567U;
        float f3 = Float.isNaN(this.f1568V) ? 1.0f : this.f1568V;
        float f4 = Float.isNaN(this.f1569W) ? 0.0f : this.f1569W;
        this.f1556J.reset();
        float width = this.f1554H.getWidth();
        float height = this.f1554H.getHeight();
        float f5 = Float.isNaN(this.f1558L) ? this.f1550D : this.f1558L;
        float f6 = Float.isNaN(this.f1557K) ? this.f1551E : this.f1557K;
        float f7 = f3 * (width * f6 < height * f5 ? f5 / width : f6 / height);
        this.f1556J.postScale(f7, f7);
        float f8 = width * f7;
        float f9 = f5 - f8;
        float f10 = f7 * height;
        float f11 = f6 - f10;
        if (!Float.isNaN(this.f1557K)) {
            f11 = this.f1557K / 2.0f;
        }
        if (!Float.isNaN(this.f1558L)) {
            f9 = this.f1558L / 2.0f;
        }
        this.f1556J.postTranslate((((f * f9) + f5) - f8) * 0.5f, (((f2 * f11) + f6) - f10) * 0.5f);
        this.f1556J.postRotate(f4, f5 / 2.0f, f6 / 2.0f);
        this.f1555I.setLocalMatrix(this.f1556J);
    }

    public float getRound() {
        return this.f1576j;
    }

    public float getRoundPercent() {
        return this.f1575i;
    }

    public float getScaleFromTextSize() {
        return this.f1580n;
    }

    public float getTextBackgroundPanX() {
        return this.f1566T;
    }

    public float getTextBackgroundPanY() {
        return this.f1567U;
    }

    public float getTextBackgroundRotate() {
        return this.f1569W;
    }

    public float getTextBackgroundZoom() {
        return this.f1568V;
    }

    public int getTextOutlineColor() {
        return this.f1573g;
    }

    public float getTextPanX() {
        return this.f1559M;
    }

    public float getTextPanY() {
        return this.f1560N;
    }

    public float getTextureHeight() {
        return this.f1557K;
    }

    public float getTextureWidth() {
        return this.f1558L;
    }

    public Typeface getTypeface() {
        return this.f1570d.getTypeface();
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        boolean zIsNaN = Float.isNaN(this.f1580n);
        float f = zIsNaN ? 1.0f : this.f1579m / this.f1580n;
        this.f1550D = i3 - i;
        this.f1551E = i4 - i2;
        if (this.f1548B) {
            Rect rect = this.f1563Q;
            TextPaint textPaint = this.f1570d;
            if (rect == null) {
                this.f1564R = new Paint();
                this.f1563Q = new Rect();
                this.f1564R.set(textPaint);
                this.f1565S = this.f1564R.getTextSize();
            }
            Paint paint = this.f1564R;
            String str = this.f1584r;
            paint.getTextBounds(str, 0, str.length(), this.f1563Q);
            int iWidth = this.f1563Q.width();
            int iHeight = (int) (this.f1563Q.height() * 1.3f);
            float f2 = (this.f1550D - this.f1588v) - this.f1587u;
            float f3 = (this.f1551E - this.f1590x) - this.f1589w;
            if (zIsNaN) {
                float f4 = iWidth;
                float f5 = iHeight;
                if (f4 * f3 > f5 * f2) {
                    textPaint.setTextSize((this.f1565S * f2) / f4);
                } else {
                    textPaint.setTextSize((this.f1565S * f3) / f5);
                }
            } else {
                float f6 = iWidth;
                float f7 = iHeight;
                f = f6 * f3 > f7 * f2 ? f2 / f6 : f3 / f7;
            }
        }
        if (this.f1574h || !zIsNaN) {
            float f8 = i;
            float f9 = i2;
            float f10 = i3;
            float f11 = i4;
            if (this.f1556J != null) {
                this.f1550D = f10 - f8;
                this.f1551E = f11 - f9;
                m766d();
            }
            m764b(f);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = Float.isNaN(this.f1580n) ? 1.0f : this.f1579m / this.f1580n;
        super.onDraw(canvas);
        boolean z = this.f1574h;
        TextPaint textPaint = this.f1570d;
        if (!z && f == 1.0f) {
            canvas.drawText(this.f1584r, this.f1549C + this.f1587u + getHorizontalOffset(), this.f1589w + getVerticalOffset(), textPaint);
            return;
        }
        if (this.f1585s) {
            m764b(f);
        }
        if (this.f1553G == null) {
            this.f1553G = new Matrix();
        }
        if (!this.f1574h) {
            float horizontalOffset = this.f1587u + getHorizontalOffset();
            float verticalOffset = this.f1589w + getVerticalOffset();
            this.f1553G.reset();
            this.f1553G.preTranslate(horizontalOffset, verticalOffset);
            this.f1571e.transform(this.f1553G);
            textPaint.setColor(this.f1572f);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setStrokeWidth(this.f1583q);
            canvas.drawPath(this.f1571e, textPaint);
            this.f1553G.reset();
            this.f1553G.preTranslate(-horizontalOffset, -verticalOffset);
            this.f1571e.transform(this.f1553G);
            return;
        }
        Paint paint = this.f1561O;
        paint.set(textPaint);
        this.f1553G.reset();
        float horizontalOffset2 = this.f1587u + getHorizontalOffset();
        float verticalOffset2 = this.f1589w + getVerticalOffset();
        this.f1553G.postTranslate(horizontalOffset2, verticalOffset2);
        this.f1553G.preScale(f, f);
        this.f1571e.transform(this.f1553G);
        if (this.f1555I != null) {
            textPaint.setFilterBitmap(true);
            textPaint.setShader(this.f1555I);
        } else {
            textPaint.setColor(this.f1572f);
        }
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setStrokeWidth(this.f1583q);
        canvas.drawPath(this.f1571e, textPaint);
        if (this.f1555I != null) {
            textPaint.setShader(null);
        }
        textPaint.setColor(this.f1573g);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeWidth(this.f1583q);
        canvas.drawPath(this.f1571e, textPaint);
        this.f1553G.reset();
        this.f1553G.postTranslate(-horizontalOffset2, -verticalOffset2);
        this.f1571e.transform(this.f1553G);
        textPaint.set(paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f1548B = false;
        this.f1587u = getPaddingLeft();
        this.f1588v = getPaddingRight();
        this.f1589w = getPaddingTop();
        this.f1590x = getPaddingBottom();
        if (mode != 1073741824 || mode2 != 1073741824) {
            String str = this.f1584r;
            int length = str.length();
            TextPaint textPaint = this.f1570d;
            Rect rect = this.f1586t;
            textPaint.getTextBounds(str, 0, length, rect);
            if (mode != 1073741824) {
                size = (int) (rect.width() + 0.99999f);
            }
            size += this.f1587u + this.f1588v;
            if (mode2 != 1073741824) {
                int fontMetricsInt = (int) (textPaint.getFontMetricsInt(null) + 0.99999f);
                if (mode2 == Integer.MIN_VALUE) {
                    fontMetricsInt = Math.min(size2, fontMetricsInt);
                }
                size2 = this.f1589w + this.f1590x + fontMetricsInt;
            }
        } else if (this.f1547A != 0) {
            this.f1548B = true;
        }
        setMeasuredDimension(size, size2);
    }

    @SuppressLint({"RtlHardcoded"})
    public void setGravity(int i) {
        if ((i & 8388615) == 0) {
            i |= 8388611;
        }
        if ((i & 112) == 0) {
            i |= 48;
        }
        if (i != this.f1592z) {
            invalidate();
        }
        this.f1592z = i;
        int i2 = i & 112;
        if (i2 == 48) {
            this.f1560N = -1.0f;
        } else if (i2 != 80) {
            this.f1560N = 0.0f;
        } else {
            this.f1560N = 1.0f;
        }
        int i3 = i & 8388615;
        if (i3 != 3) {
            if (i3 != 5) {
                if (i3 != 8388611) {
                    if (i3 != 8388613) {
                        this.f1559M = 0.0f;
                        return;
                    }
                }
            }
            this.f1559M = 1.0f;
            return;
        }
        this.f1559M = -1.0f;
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f1576j = f;
            float f2 = this.f1575i;
            this.f1575i = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f1576j != f;
        this.f1576j = f;
        if (f != 0.0f) {
            if (this.f1571e == null) {
                this.f1571e = new Path();
            }
            if (this.f1578l == null) {
                this.f1578l = new RectF();
            }
            if (this.f1577k == null) {
                C0234b c0234b = new C0234b();
                this.f1577k = c0234b;
                setOutlineProvider(c0234b);
            }
            setClipToOutline(true);
            this.f1578l.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1571e.reset();
            Path path = this.f1571e;
            RectF rectF = this.f1578l;
            float f3 = this.f1576j;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f1575i != f;
        this.f1575i = f;
        if (f != 0.0f) {
            if (this.f1571e == null) {
                this.f1571e = new Path();
            }
            if (this.f1578l == null) {
                this.f1578l = new RectF();
            }
            if (this.f1577k == null) {
                C0233a c0233a = new C0233a();
                this.f1577k = c0233a;
                setOutlineProvider(c0233a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1575i) / 2.0f;
            this.f1578l.set(0.0f, 0.0f, width, height);
            this.f1571e.reset();
            this.f1571e.addRoundRect(this.f1578l, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setScaleFromTextSize(float f) {
        this.f1580n = f;
    }

    public void setText(CharSequence charSequence) {
        this.f1584r = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f) {
        this.f1566T = f;
        m766d();
        invalidate();
    }

    public void setTextBackgroundPanY(float f) {
        this.f1567U = f;
        m766d();
        invalidate();
    }

    public void setTextBackgroundRotate(float f) {
        this.f1569W = f;
        m766d();
        invalidate();
    }

    public void setTextBackgroundZoom(float f) {
        this.f1568V = f;
        m766d();
        invalidate();
    }

    public void setTextFillColor(int i) {
        this.f1572f = i;
        invalidate();
    }

    public void setTextOutlineColor(int i) {
        this.f1573g = i;
        this.f1574h = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f) {
        this.f1583q = f;
        this.f1574h = true;
        if (Float.isNaN(f)) {
            this.f1583q = 1.0f;
            this.f1574h = false;
        }
        invalidate();
    }

    public void setTextPanX(float f) {
        this.f1559M = f;
        invalidate();
    }

    public void setTextPanY(float f) {
        this.f1560N = f;
        invalidate();
    }

    public void setTextSize(float f) {
        this.f1579m = f;
        Log.v("MotionLabel", a.a() + "  " + f + " / " + this.f1580n);
        if (!Float.isNaN(this.f1580n)) {
            f = this.f1580n;
        }
        this.f1570d.setTextSize(f);
        m764b(Float.isNaN(this.f1580n) ? 1.0f : this.f1579m / this.f1580n);
        requestLayout();
        invalidate();
    }

    public void setTextureHeight(float f) {
        this.f1557K = f;
        m766d();
        invalidate();
    }

    public void setTextureWidth(float f) {
        this.f1558L = f;
        m766d();
        invalidate();
    }

    public void setTypeface(Typeface typeface) {
        TextPaint textPaint = this.f1570d;
        if (textPaint.getTypeface() != typeface) {
            textPaint.setTypeface(typeface);
        }
    }
}

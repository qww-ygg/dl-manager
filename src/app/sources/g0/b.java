package g0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements android.text.Spannable {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.text.TextPaint f1498a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.text.TextDirectionHeuristic f1499b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1500c;
        public final int d;

        public a(android.text.PrecomputedText.Params params) {
            this.f1498a = params.getTextPaint();
            this.f1499b = params.getTextDirection();
            this.f1500c = params.getBreakStrategy();
            this.d = params.getHyphenationFrequency();
        }

        public a(android.text.TextPaint textPaint, android.text.TextDirectionHeuristic textDirectionHeuristic, int i4, int i5) {
            if (android.os.Build.VERSION.SDK_INT >= 29) {
                new android.text.PrecomputedText.Params.Builder(textPaint).setBreakStrategy(i4).setHyphenationFrequency(i5).setTextDirection(textDirectionHeuristic).build();
            }
            this.f1498a = textPaint;
            this.f1499b = textDirectionHeuristic;
            this.f1500c = i4;
            this.d = i5;
        }

        public final boolean a(g0.b.a aVar) {
            int i4 = android.os.Build.VERSION.SDK_INT;
            if (i4 >= 23) {
                if (this.f1500c != aVar.f1500c || this.d != aVar.d) {
                    return false;
                }
            }
            android.text.TextPaint textPaint = this.f1498a;
            if (textPaint.getTextSize() != aVar.f1498a.getTextSize()) {
                return false;
            }
            float textScaleX = textPaint.getTextScaleX();
            android.text.TextPaint textPaint2 = aVar.f1498a;
            if (textScaleX != textPaint2.getTextScaleX() || textPaint.getTextSkewX() != textPaint2.getTextSkewX() || textPaint.getLetterSpacing() != textPaint2.getLetterSpacing() || !android.text.TextUtils.equals(textPaint.getFontFeatureSettings(), textPaint2.getFontFeatureSettings()) || textPaint.getFlags() != textPaint2.getFlags()) {
                return false;
            }
            if (i4 >= 24) {
                if (!androidx.appcompat.app.q.d(androidx.appcompat.app.r.c(textPaint), androidx.appcompat.app.r.c(textPaint2))) {
                    return false;
                }
            } else if (!textPaint.getTextLocale().equals(textPaint2.getTextLocale())) {
                return false;
            }
            if (textPaint.getTypeface() == null) {
                return textPaint2.getTypeface() == null;
            }
            return textPaint.getTypeface().equals(textPaint2.getTypeface());
        }

        public final boolean equals(java.lang.Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof g0.b.a)) {
                return false;
            }
            g0.b.a aVar = (g0.b.a) obj;
            return a(aVar) && this.f1499b == aVar.f1499b;
        }

        public final int hashCode() {
            int i4 = android.os.Build.VERSION.SDK_INT;
            int i5 = this.d;
            int i6 = this.f1500c;
            android.text.TextDirectionHeuristic textDirectionHeuristic = this.f1499b;
            android.text.TextPaint textPaint = this.f1498a;
            return i4 >= 24 ? h0.b.b(java.lang.Float.valueOf(textPaint.getTextSize()), java.lang.Float.valueOf(textPaint.getTextScaleX()), java.lang.Float.valueOf(textPaint.getTextSkewX()), java.lang.Float.valueOf(textPaint.getLetterSpacing()), java.lang.Integer.valueOf(textPaint.getFlags()), androidx.appcompat.app.r.c(textPaint), textPaint.getTypeface(), java.lang.Boolean.valueOf(textPaint.isElegantTextHeight()), textDirectionHeuristic, java.lang.Integer.valueOf(i6), java.lang.Integer.valueOf(i5)) : h0.b.b(java.lang.Float.valueOf(textPaint.getTextSize()), java.lang.Float.valueOf(textPaint.getTextScaleX()), java.lang.Float.valueOf(textPaint.getTextSkewX()), java.lang.Float.valueOf(textPaint.getLetterSpacing()), java.lang.Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocale(), textPaint.getTypeface(), java.lang.Boolean.valueOf(textPaint.isElegantTextHeight()), textDirectionHeuristic, java.lang.Integer.valueOf(i6), java.lang.Integer.valueOf(i5));
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb;
            java.lang.Object textLocale;
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("{");
            java.lang.StringBuilder sb3 = new java.lang.StringBuilder("textSize=");
            android.text.TextPaint textPaint = this.f1498a;
            sb3.append(textPaint.getTextSize());
            sb2.append(sb3.toString());
            sb2.append(", textScaleX=" + textPaint.getTextScaleX());
            sb2.append(", textSkewX=" + textPaint.getTextSkewX());
            int i4 = android.os.Build.VERSION.SDK_INT;
            sb2.append(", letterSpacing=" + textPaint.getLetterSpacing());
            sb2.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
            if (i4 >= 24) {
                sb = new java.lang.StringBuilder(", textLocale=");
                textLocale = androidx.appcompat.app.r.c(textPaint);
            } else {
                sb = new java.lang.StringBuilder(", textLocale=");
                textLocale = textPaint.getTextLocale();
            }
            sb.append(textLocale);
            sb2.append(sb.toString());
            sb2.append(", typeface=" + textPaint.getTypeface());
            if (i4 >= 26) {
                sb2.append(", variationSettings=" + androidx.appcompat.app.s.i(textPaint));
            }
            sb2.append(", textDir=" + this.f1499b);
            sb2.append(", breakStrategy=" + this.f1500c);
            sb2.append(", hyphenationFrequency=" + this.d);
            sb2.append("}");
            return sb2.toString();
        }
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i4) {
        throw null;
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(java.lang.Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(java.lang.Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    public final int getSpanStart(java.lang.Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    public final <T> T[] getSpans(int i4, int i5, java.lang.Class<T> cls) {
        if (android.os.Build.VERSION.SDK_INT < 29) {
            throw null;
        }
        com.google.crypto.tink.shaded.protobuf.j.e(i4, i5, cls);
        throw null;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        throw null;
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i4, int i5, java.lang.Class cls) {
        throw null;
    }

    @Override // android.text.Spannable
    public final void removeSpan(java.lang.Object obj) {
        if (obj instanceof android.text.style.MetricAffectingSpan) {
            throw new java.lang.IllegalArgumentException("MetricAffectingSpan can not be removed from PrecomputedText.");
        }
        if (android.os.Build.VERSION.SDK_INT < 29) {
            throw null;
        }
        androidx.activity.result.d.g(obj);
        throw null;
    }

    @Override // android.text.Spannable
    public final void setSpan(java.lang.Object obj, int i4, int i5, int i6) {
        if (obj instanceof android.text.style.MetricAffectingSpan) {
            throw new java.lang.IllegalArgumentException("MetricAffectingSpan can not be set to PrecomputedText.");
        }
        if (android.os.Build.VERSION.SDK_INT < 29) {
            throw null;
        }
        b0.d.f(obj, i4, i5, i6);
        throw null;
    }

    @Override // java.lang.CharSequence
    public final java.lang.CharSequence subSequence(int i4, int i5) {
        throw null;
    }

    @Override // java.lang.CharSequence
    public final java.lang.String toString() {
        throw null;
    }
}

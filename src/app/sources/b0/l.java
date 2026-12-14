package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends b0.n {
    public static android.graphics.fonts.Font g(android.graphics.fonts.FontFamily fontFamily, int i4) {
        android.graphics.fonts.FontStyle fontStyle = new android.graphics.fonts.FontStyle((i4 & 1) != 0 ? 700 : 400, (i4 & 2) != 0 ? 1 : 0);
        android.graphics.fonts.Font font = fontFamily.getFont(0);
        int iH = h(fontStyle, font.getStyle());
        for (int i5 = 1; i5 < fontFamily.getSize(); i5++) {
            android.graphics.fonts.Font font2 = fontFamily.getFont(i5);
            int iH2 = h(fontStyle, font2.getStyle());
            if (iH2 < iH) {
                font = font2;
                iH = iH2;
            }
        }
        return font;
    }

    public static int h(android.graphics.fonts.FontStyle fontStyle, android.graphics.fonts.FontStyle fontStyle2) {
        return (java.lang.Math.abs(androidx.appcompat.widget.c0.b(fontStyle) - androidx.appcompat.widget.c0.b(fontStyle2)) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // b0.n
    public final android.graphics.Typeface a(android.content.Context context, a0.e.c cVar, android.content.res.Resources resources, int i4) {
        try {
            android.graphics.fonts.FontFamily.Builder builder = null;
            for (a0.e.d dVar : cVar.f29a) {
                try {
                    android.graphics.fonts.Font fontBuild = new android.graphics.fonts.Font.Builder(resources, dVar.f34f).setWeight(dVar.f31b).setSlant(dVar.f32c ? 1 : 0).setTtcIndex(dVar.f33e).setFontVariationSettings(dVar.d).build();
                    if (builder == null) {
                        builder = new android.graphics.fonts.FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (java.io.IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            android.graphics.fonts.FontFamily fontFamilyBuild = builder.build();
            return new android.graphics.Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(g(fontFamilyBuild, i4).getStyle()).build();
        } catch (java.lang.Exception unused2) {
            return null;
        }
    }

    @Override // b0.n
    public final android.graphics.Typeface b(android.content.Context context, f0.m[] mVarArr, int i4) {
        android.content.ContentResolver contentResolver = context.getContentResolver();
        try {
            android.graphics.fonts.FontFamily.Builder builder = null;
            for (f0.m mVar : mVarArr) {
                try {
                    android.os.ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(mVar.f1384a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                        }
                    } else {
                        try {
                            android.graphics.fonts.Font fontBuild = new android.graphics.fonts.Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(mVar.f1386c).setSlant(mVar.d ? 1 : 0).setTtcIndex(mVar.f1385b).build();
                            if (builder == null) {
                                builder = new android.graphics.fonts.FontFamily.Builder(fontBuild);
                            } else {
                                builder.addFont(fontBuild);
                            }
                        } catch (java.lang.Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (java.lang.Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (java.io.IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            android.graphics.fonts.FontFamily fontFamilyBuild = builder.build();
            return new android.graphics.Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(g(fontFamilyBuild, i4).getStyle()).build();
        } catch (java.lang.Exception unused2) {
            return null;
        }
    }

    @Override // b0.n
    public final android.graphics.Typeface c(android.content.Context context, java.io.InputStream inputStream) {
        throw new java.lang.RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // b0.n
    public final android.graphics.Typeface d(android.content.Context context, android.content.res.Resources resources, int i4, java.lang.String str, int i5) {
        try {
            android.graphics.fonts.Font fontBuild = new android.graphics.fonts.Font.Builder(resources, i4).build();
            return new android.graphics.Typeface.CustomFallbackBuilder(new android.graphics.fonts.FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (java.lang.Exception unused) {
            return null;
        }
    }

    @Override // b0.n
    public final f0.m f(int i4, f0.m[] mVarArr) {
        throw new java.lang.RuntimeException("Do not use this function in API 29 or later.");
    }
}

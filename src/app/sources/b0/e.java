package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public char f174a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float[] f175b;

        public a(char c4, float[] fArr) {
            this.f174a = c4;
            this.f175b = fArr;
        }

        public a(b0.e.a aVar) {
            this.f174a = aVar.f174a;
            float[] fArr = aVar.f175b;
            this.f175b = b0.e.b(fArr, fArr.length);
        }

        public static void a(android.graphics.Path path, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z3, boolean z4) {
            double d;
            double d4;
            double radians = java.lang.Math.toRadians(f10);
            double dCos = java.lang.Math.cos(radians);
            double dSin = java.lang.Math.sin(radians);
            double d5 = f4;
            double d6 = f5;
            double d7 = (d6 * dSin) + (d5 * dCos);
            double d8 = d5;
            double d9 = f8;
            double d10 = d7 / d9;
            double d11 = f9;
            double d12 = ((d6 * dCos) + (((double) (-f4)) * dSin)) / d11;
            double d13 = d6;
            double d14 = f7;
            double d15 = ((d14 * dSin) + (((double) f6) * dCos)) / d9;
            double d16 = ((d14 * dCos) + (((double) (-f6)) * dSin)) / d11;
            double d17 = d10 - d15;
            double d18 = d12 - d16;
            double d19 = (d10 + d15) / 2.0d;
            double d20 = (d12 + d16) / 2.0d;
            double d21 = (d18 * d18) + (d17 * d17);
            if (d21 == 0.0d) {
                android.util.Log.w("PathParser", " Points are coincident");
                return;
            }
            double d22 = (1.0d / d21) - 0.25d;
            if (d22 < 0.0d) {
                android.util.Log.w("PathParser", "Points are too far apart " + d21);
                float fSqrt = (float) (java.lang.Math.sqrt(d21) / 1.99999d);
                a(path, f4, f5, f6, f7, f8 * fSqrt, f9 * fSqrt, f10, z3, z4);
                return;
            }
            double dSqrt = java.lang.Math.sqrt(d22);
            double d23 = d17 * dSqrt;
            double d24 = dSqrt * d18;
            if (z3 == z4) {
                d = d19 - d24;
                d4 = d20 + d23;
            } else {
                d = d19 + d24;
                d4 = d20 - d23;
            }
            double dAtan2 = java.lang.Math.atan2(d12 - d4, d10 - d);
            double dAtan3 = java.lang.Math.atan2(d16 - d4, d15 - d) - dAtan2;
            int i4 = 0;
            if (z4 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            double d25 = d * d9;
            double d26 = d4 * d11;
            double d27 = (d25 * dCos) - (d26 * dSin);
            double d28 = (d26 * dCos) + (d25 * dSin);
            int iCeil = (int) java.lang.Math.ceil(java.lang.Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = java.lang.Math.cos(radians);
            double dSin2 = java.lang.Math.sin(radians);
            double dCos3 = java.lang.Math.cos(dAtan2);
            double dSin3 = java.lang.Math.sin(dAtan2);
            double d29 = -d9;
            double d30 = d29 * dCos2;
            double d31 = d11 * dSin2;
            double d32 = (d30 * dSin3) - (d31 * dCos3);
            double d33 = d29 * dSin2;
            double d34 = d11 * dCos2;
            double d35 = (dCos3 * d34) + (dSin3 * d33);
            double d36 = dAtan3 / ((double) iCeil);
            double d37 = dAtan2;
            while (i4 < iCeil) {
                double d38 = d37 + d36;
                double dSin4 = java.lang.Math.sin(d38);
                double dCos4 = java.lang.Math.cos(d38);
                double d39 = d36;
                double d40 = (((d9 * dCos2) * dCos4) + d27) - (d31 * dSin4);
                double d41 = d27;
                double d42 = (d34 * dSin4) + (d9 * dSin2 * dCos4) + d28;
                double d43 = (d30 * dSin4) - (d31 * dCos4);
                double d44 = (dCos4 * d34) + (dSin4 * d33);
                double d45 = d38 - d37;
                double dTan = java.lang.Math.tan(d45 / 2.0d);
                double dSqrt2 = ((java.lang.Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * java.lang.Math.sin(d45)) / 3.0d;
                path.rLineTo(0.0f, 0.0f);
                path.cubicTo((float) ((d32 * dSqrt2) + d8), (float) ((d35 * dSqrt2) + d13), (float) (d40 - (dSqrt2 * d43)), (float) (d42 - (dSqrt2 * d44)), (float) d40, (float) d42);
                i4++;
                d34 = d34;
                d33 = d33;
                iCeil = iCeil;
                dCos2 = dCos2;
                d37 = d38;
                d9 = d9;
                d35 = d44;
                d32 = d43;
                d8 = d40;
                d13 = d42;
                d36 = d39;
                d27 = d41;
            }
        }

        public static void b(b0.e.a[] aVarArr, android.graphics.Path path) {
            int i4;
            int i5;
            float f4;
            float f5;
            float f6;
            float f7;
            float f8;
            float f9;
            float f10;
            float f11;
            float f12;
            float f13;
            float f14;
            float f15;
            float f16;
            float f17;
            float f18;
            float f19;
            float f20;
            float f21;
            float f22;
            float f23;
            float[] fArr = new float[6];
            char c4 = 'm';
            char c5 = 0;
            char c6 = 'm';
            int i6 = 0;
            while (i6 < aVarArr.length) {
                b0.e.a aVar = aVarArr[i6];
                char c7 = aVar.f174a;
                float f24 = fArr[c5];
                float f25 = fArr[1];
                float f26 = fArr[2];
                float f27 = fArr[3];
                float f28 = fArr[4];
                float f29 = fArr[5];
                switch (c7) {
                    case 'A':
                    case 'a':
                        i4 = 7;
                        break;
                    case 'C':
                    case 'c':
                        i4 = 6;
                        break;
                    case 'H':
                    case 'V':
                    case 'h':
                    case 'v':
                        i4 = 1;
                        break;
                    case 'Q':
                    case 'S':
                    case 'q':
                    case 's':
                        i4 = 4;
                        break;
                    case 'Z':
                    case 'z':
                        path.close();
                        path.moveTo(f28, f29);
                        f24 = f28;
                        f26 = f24;
                        f25 = f29;
                        f27 = f25;
                    default:
                        i4 = 2;
                        break;
                }
                float f30 = f28;
                float f31 = f29;
                float f32 = f24;
                float f33 = f25;
                int i7 = 0;
                while (true) {
                    float[] fArr2 = aVar.f175b;
                    if (i7 < fArr2.length) {
                        if (c7 != 'A') {
                            if (c7 != 'C') {
                                if (c7 == 'H') {
                                    i5 = i7;
                                    c7 = c7;
                                    aVar = aVar;
                                    i6 = i6;
                                    int i8 = i5 + 0;
                                    path.lineTo(fArr2[i8], f33);
                                    f32 = fArr2[i8];
                                } else if (c7 == 'Q') {
                                    i5 = i7;
                                    int i9 = i5 + 0;
                                    int i10 = i5 + 1;
                                    int i11 = i5 + 2;
                                    int i12 = i5 + 3;
                                    path.quadTo(fArr2[i9], fArr2[i10], fArr2[i11], fArr2[i12]);
                                    f4 = fArr2[i9];
                                    f5 = fArr2[i10];
                                    f32 = fArr2[i11];
                                    f33 = fArr2[i12];
                                } else if (c7 == 'V') {
                                    i5 = i7;
                                    c7 = c7;
                                    aVar = aVar;
                                    i6 = i6;
                                    int i13 = i5 + 0;
                                    path.lineTo(f32, fArr2[i13]);
                                    f33 = fArr2[i13];
                                } else if (c7 != 'a') {
                                    if (c7 != 'c') {
                                        if (c7 == 'h') {
                                            i5 = i7;
                                            int i14 = i5 + 0;
                                            path.rLineTo(fArr2[i14], 0.0f);
                                            f32 += fArr2[i14];
                                        } else if (c7 != 'q') {
                                            if (c7 != 'v') {
                                                if (c7 != 'L') {
                                                    if (c7 == 'M') {
                                                        i5 = i7;
                                                        f14 = fArr2[i5 + 0];
                                                        f15 = fArr2[i5 + 1];
                                                        if (i5 > 0) {
                                                            path.lineTo(f14, f15);
                                                        } else {
                                                            path.moveTo(f14, f15);
                                                            f30 = f14;
                                                            f31 = f15;
                                                        }
                                                    } else if (c7 == 'S') {
                                                        i5 = i7;
                                                        float f34 = f33;
                                                        float f35 = f32;
                                                        if (c6 == 'c' || c6 == 's' || c6 == 'C' || c6 == 'S') {
                                                            f16 = (f34 * 2.0f) - f27;
                                                            f17 = (f35 * 2.0f) - f26;
                                                        } else {
                                                            f17 = f35;
                                                            f16 = f34;
                                                        }
                                                        int i15 = i5 + 0;
                                                        int i16 = i5 + 1;
                                                        int i17 = i5 + 2;
                                                        int i18 = i5 + 3;
                                                        path.cubicTo(f17, f16, fArr2[i15], fArr2[i16], fArr2[i17], fArr2[i18]);
                                                        float f36 = fArr2[i15];
                                                        float f37 = fArr2[i16];
                                                        f12 = fArr2[i17];
                                                        f11 = fArr2[i18];
                                                        f26 = f36;
                                                        f27 = f37;
                                                        f32 = f12;
                                                        f33 = f11;
                                                    } else if (c7 == 'T') {
                                                        i5 = i7;
                                                        float f38 = f33;
                                                        float f39 = f32;
                                                        if (c6 == 'q' || c6 == 't' || c6 == 'Q' || c6 == 'T') {
                                                            f18 = (f39 * 2.0f) - f26;
                                                            f19 = (f38 * 2.0f) - f27;
                                                        } else {
                                                            f18 = f39;
                                                            f19 = f38;
                                                        }
                                                        int i19 = i5 + 0;
                                                        int i20 = i5 + 1;
                                                        path.quadTo(f18, f19, fArr2[i19], fArr2[i20]);
                                                        f27 = f19;
                                                        f26 = f18;
                                                        c7 = c7;
                                                        aVar = aVar;
                                                        i6 = i6;
                                                        f32 = fArr2[i19];
                                                        f33 = fArr2[i20];
                                                    } else if (c7 == 'l') {
                                                        i5 = i7;
                                                        int i21 = i5 + 0;
                                                        float f40 = fArr2[i21];
                                                        int i22 = i5 + 1;
                                                        path.rLineTo(f40, fArr2[i22]);
                                                        f32 += fArr2[i21];
                                                        f13 = fArr2[i22];
                                                    } else if (c7 == c4) {
                                                        i5 = i7;
                                                        float f41 = fArr2[i5 + 0];
                                                        f32 += f41;
                                                        float f42 = fArr2[i5 + 1];
                                                        f33 += f42;
                                                        if (i5 > 0) {
                                                            path.rLineTo(f41, f42);
                                                        } else {
                                                            path.rMoveTo(f41, f42);
                                                            f31 = f33;
                                                            f30 = f32;
                                                        }
                                                    } else if (c7 != 's') {
                                                        if (c7 == 't') {
                                                            if (c6 == 'q' || c6 == 't' || c6 == 'Q' || c6 == 'T') {
                                                                f22 = f32 - f26;
                                                                f23 = f33 - f27;
                                                            } else {
                                                                f23 = 0.0f;
                                                                f22 = 0.0f;
                                                            }
                                                            int i23 = i7 + 0;
                                                            int i24 = i7 + 1;
                                                            path.rQuadTo(f22, f23, fArr2[i23], fArr2[i24]);
                                                            float f43 = f22 + f32;
                                                            float f44 = f23 + f33;
                                                            f32 += fArr2[i23];
                                                            f33 += fArr2[i24];
                                                            f27 = f44;
                                                            f26 = f43;
                                                        }
                                                        i5 = i7;
                                                    } else {
                                                        if (c6 == 'c' || c6 == 's' || c6 == 'C' || c6 == 'S') {
                                                            float f45 = f32 - f26;
                                                            f20 = f33 - f27;
                                                            f21 = f45;
                                                        } else {
                                                            f20 = 0.0f;
                                                            f21 = 0.0f;
                                                        }
                                                        int i25 = i7 + 0;
                                                        int i26 = i7 + 1;
                                                        int i27 = i7 + 2;
                                                        int i28 = i7 + 3;
                                                        i5 = i7;
                                                        f6 = f33;
                                                        float f46 = f32;
                                                        path.rCubicTo(f21, f20, fArr2[i25], fArr2[i26], fArr2[i27], fArr2[i28]);
                                                        f7 = fArr2[i25] + f46;
                                                        f8 = fArr2[i26] + f6;
                                                        f9 = f46 + fArr2[i27];
                                                        f10 = fArr2[i28];
                                                    }
                                                    f32 = f30;
                                                    f33 = f31;
                                                } else {
                                                    i5 = i7;
                                                    int i29 = i5 + 0;
                                                    int i30 = i5 + 1;
                                                    path.lineTo(fArr2[i29], fArr2[i30]);
                                                    f14 = fArr2[i29];
                                                    f15 = fArr2[i30];
                                                }
                                                f32 = f14;
                                                f33 = f15;
                                            } else {
                                                i5 = i7;
                                                int i31 = i5 + 0;
                                                path.rLineTo(0.0f, fArr2[i31]);
                                                f13 = fArr2[i31];
                                            }
                                            f33 += f13;
                                        } else {
                                            i5 = i7;
                                            f6 = f33;
                                            float f47 = f32;
                                            int i32 = i5 + 0;
                                            float f48 = fArr2[i32];
                                            int i33 = i5 + 1;
                                            int i34 = i5 + 2;
                                            int i35 = i5 + 3;
                                            path.rQuadTo(f48, fArr2[i33], fArr2[i34], fArr2[i35]);
                                            f7 = fArr2[i32] + f47;
                                            f8 = fArr2[i33] + f6;
                                            float f49 = f47 + fArr2[i34];
                                            float f50 = fArr2[i35];
                                            f9 = f49;
                                            f10 = f50;
                                        }
                                        c7 = c7;
                                        aVar = aVar;
                                        i6 = i6;
                                    } else {
                                        i5 = i7;
                                        f6 = f33;
                                        float f51 = f32;
                                        int i36 = i5 + 2;
                                        int i37 = i5 + 3;
                                        int i38 = i5 + 4;
                                        int i39 = i5 + 5;
                                        path.rCubicTo(fArr2[i5 + 0], fArr2[i5 + 1], fArr2[i36], fArr2[i37], fArr2[i38], fArr2[i39]);
                                        f7 = fArr2[i36] + f51;
                                        f8 = fArr2[i37] + f6;
                                        f9 = f51 + fArr2[i38];
                                        f10 = fArr2[i39];
                                    }
                                    f11 = f6 + f10;
                                    f26 = f7;
                                    f27 = f8;
                                    f12 = f9;
                                    f32 = f12;
                                    f33 = f11;
                                    c7 = c7;
                                    aVar = aVar;
                                    i6 = i6;
                                } else {
                                    i5 = i7;
                                    float f52 = f33;
                                    float f53 = f32;
                                    int i40 = i5 + 5;
                                    int i41 = i5 + 6;
                                    a(path, f53, f52, fArr2[i40] + f53, fArr2[i41] + f52, fArr2[i5 + 0], fArr2[i5 + 1], fArr2[i5 + 2], fArr2[i5 + 3] != 0.0f, fArr2[i5 + 4] != 0.0f);
                                    f32 = f53 + fArr2[i40];
                                    f33 = f52 + fArr2[i41];
                                }
                                i7 = i5 + i4;
                                aVar = aVar;
                                c6 = c7;
                                c7 = c6;
                                i6 = i6;
                                c4 = 'm';
                            } else {
                                i5 = i7;
                                int i42 = i5 + 2;
                                int i43 = i5 + 3;
                                int i44 = i5 + 4;
                                int i45 = i5 + 5;
                                path.cubicTo(fArr2[i5 + 0], fArr2[i5 + 1], fArr2[i42], fArr2[i43], fArr2[i44], fArr2[i45]);
                                float f54 = fArr2[i44];
                                float f55 = fArr2[i45];
                                f4 = fArr2[i42];
                                f32 = f54;
                                f33 = f55;
                                f5 = fArr2[i43];
                            }
                            f26 = f4;
                            f27 = f5;
                            i7 = i5 + i4;
                            aVar = aVar;
                            c6 = c7;
                            c7 = c6;
                            i6 = i6;
                            c4 = 'm';
                        } else {
                            i5 = i7;
                            int i46 = i5 + 5;
                            int i47 = i5 + 6;
                            a(path, f32, f33, fArr2[i46], fArr2[i47], fArr2[i5 + 0], fArr2[i5 + 1], fArr2[i5 + 2], fArr2[i5 + 3] != 0.0f, fArr2[i5 + 4] != 0.0f);
                            f32 = fArr2[i46];
                            f33 = fArr2[i47];
                        }
                        f27 = f33;
                        f26 = f32;
                        i7 = i5 + i4;
                        aVar = aVar;
                        c6 = c7;
                        c7 = c6;
                        i6 = i6;
                        c4 = 'm';
                    }
                }
                int i48 = i6;
                fArr[0] = f32;
                fArr[1] = f33;
                fArr[2] = f26;
                fArr[3] = f27;
                fArr[4] = f30;
                fArr[5] = f31;
                i6 = i48 + 1;
                c6 = aVarArr[i48].f174a;
                c4 = 'm';
                c5 = 0;
            }
        }
    }

    public static boolean a(b0.e.a[] aVarArr, b0.e.a[] aVarArr2) {
        if (aVarArr == null || aVarArr2 == null || aVarArr.length != aVarArr2.length) {
            return false;
        }
        for (int i4 = 0; i4 < aVarArr.length; i4++) {
            b0.e.a aVar = aVarArr[i4];
            char c4 = aVar.f174a;
            b0.e.a aVar2 = aVarArr2[i4];
            if (c4 != aVar2.f174a || aVar.f175b.length != aVar2.f175b.length) {
                return false;
            }
        }
        return true;
    }

    public static float[] b(float[] fArr, int i4) {
        if (i4 < 0) {
            throw new java.lang.IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new java.lang.ArrayIndexOutOfBoundsException();
        }
        int i5 = i4 - 0;
        int iMin = java.lang.Math.min(i5, length - 0);
        float[] fArr2 = new float[i5];
        java.lang.System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098 A[Catch: NumberFormatException -> 0x00b9, LOOP:3: B:29:0x006d->B:49:0x0098, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00b9, blocks: (B:26:0x005a, B:29:0x006d, B:31:0x0073, B:36:0x0081, B:49:0x0098, B:51:0x009d, B:54:0x00ad, B:56:0x00b1), top: B:71:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:51:0x009d A[Catch: NumberFormatException -> 0x00b9, TryCatch #0 {NumberFormatException -> 0x00b9, blocks: (B:26:0x005a, B:29:0x006d, B:31:0x0073, B:36:0x0081, B:49:0x0098, B:51:0x009d, B:54:0x00ad, B:56:0x00b1), top: B:71:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad A[Catch: NumberFormatException -> 0x00b9, TryCatch #0 {NumberFormatException -> 0x00b9, blocks: (B:26:0x005a, B:29:0x006d, B:31:0x0073, B:36:0x0081, B:49:0x0098, B:51:0x009d, B:54:0x00ad, B:56:0x00b1), top: B:71:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        if (r13 == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static b0.e.a[] c(java.lang.String str) {
        java.lang.String strTrim;
        float[] fArrB;
        int i4;
        if (str == null) {
            return null;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        int i5 = 0;
        int i6 = 1;
        int i7 = 0;
        while (i6 < str.length()) {
            while (i6 < str.length()) {
                char cCharAt = str.charAt(i6);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i7, i6).trim();
                        if (strTrim.length() <= 0) {
                            if (strTrim.charAt(i5) != 'z' || strTrim.charAt(i5) == 'Z') {
                                fArrB = new float[i5];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i8 = 0;
                                    for (int i9 = 1; i9 < length; i9 = i4) {
                                        boolean z3 = false;
                                        boolean z4 = false;
                                        boolean z5 = false;
                                        boolean z6 = false;
                                        i4 = i9;
                                        while (i4 < strTrim.length()) {
                                            char cCharAt2 = strTrim.charAt(i4);
                                            if (cCharAt2 != ' ') {
                                                if (cCharAt2 == 'E' || cCharAt2 == 'e') {
                                                    z6 = true;
                                                } else {
                                                    switch (cCharAt2) {
                                                        case '-':
                                                            if (i4 != i9) {
                                                            }
                                                            break;
                                                        case '.':
                                                            if (z5) {
                                                                z4 = true;
                                                            } else {
                                                                z5 = true;
                                                            }
                                                            break;
                                                    }
                                                    z6 = false;
                                                }
                                                if (z3) {
                                                    if (i9 < i4) {
                                                        fArr[i8] = java.lang.Float.parseFloat(strTrim.substring(i9, i4));
                                                        i8++;
                                                    }
                                                    if (!z4) {
                                                        i4++;
                                                    }
                                                } else {
                                                    i4++;
                                                }
                                            }
                                            z3 = true;
                                            z6 = false;
                                            if (z3) {
                                                if (i9 < i4) {
                                                    fArr[i8] = java.lang.Float.parseFloat(strTrim.substring(i9, i4));
                                                    i8++;
                                                }
                                                if (!z4) {
                                                    i4++;
                                                }
                                            } else {
                                                i4++;
                                            }
                                        }
                                        if (i9 < i4) {
                                            fArr[i8] = java.lang.Float.parseFloat(strTrim.substring(i9, i4));
                                            i8++;
                                        }
                                        if (!z4) {
                                            i4++;
                                        }
                                    }
                                    fArrB = b(fArr, i8);
                                    i5 = 0;
                                } catch (java.lang.NumberFormatException e4) {
                                    throw new java.lang.RuntimeException(b0.d.c("error in parsing \"", strTrim, "\""), e4);
                                }
                            }
                            arrayList.add(new b0.e.a(strTrim.charAt(i5), fArrB));
                        }
                        i7 = i6;
                        i6++;
                        i5 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i6++;
            }
            strTrim = str.substring(i7, i6).trim();
            if (strTrim.length() <= 0) {
                if (strTrim.charAt(i5) != 'z') {
                    fArrB = new float[i5];
                } else {
                    fArrB = new float[i5];
                }
                arrayList.add(new b0.e.a(strTrim.charAt(i5), fArrB));
            }
            i7 = i6;
            i6++;
            i5 = 0;
        }
        if (i6 - i7 == 1 && i7 < str.length()) {
            arrayList.add(new b0.e.a(str.charAt(i7), new float[0]));
        }
        return (b0.e.a[]) arrayList.toArray(new b0.e.a[arrayList.size()]);
    }

    public static android.graphics.Path d(java.lang.String str) {
        android.graphics.Path path = new android.graphics.Path();
        b0.e.a[] aVarArrC = c(str);
        if (aVarArrC == null) {
            return null;
        }
        try {
            b0.e.a.b(aVarArrC, path);
            return path;
        } catch (java.lang.RuntimeException e4) {
            throw new java.lang.RuntimeException(androidx.activity.j.a("Error in parsing ", str), e4);
        }
    }

    public static b0.e.a[] e(b0.e.a[] aVarArr) {
        if (aVarArr == null) {
            return null;
        }
        b0.e.a[] aVarArr2 = new b0.e.a[aVarArr.length];
        for (int i4 = 0; i4 < aVarArr.length; i4++) {
            aVarArr2[i4] = new b0.e.a(aVarArr[i4]);
        }
        return aVarArr2;
    }
}

package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class h implements java.io.Serializable, java.lang.Comparable<u3.h> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u3.h f3051g;
    public final byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public transient int f3052e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient java.lang.String f3053f;

    public static final class a {
        public static u3.h a(java.lang.String str) {
            if (!(str.length() % 2 == 0)) {
                throw new java.lang.IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
            }
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            for (int i4 = 0; i4 < length; i4++) {
                int i5 = i4 * 2;
                bArr[i4] = (byte) (b3.r.a(str.charAt(i5 + 1)) + (b3.r.a(str.charAt(i5)) << 4));
            }
            return new u3.h(bArr);
        }

        public static u3.h b(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "<this>");
            byte[] bytes = str.getBytes(a3.a.f147b);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            u3.h hVar = new u3.h(bytes);
            hVar.f3053f = str;
            return hVar;
        }

        public static u3.h c(byte[] bArr) {
            u3.h hVar = u3.h.f3051g;
            int length = bArr.length;
            b3.f0.b(bArr.length, 0, length);
            return new u3.h(a3.j.N(bArr, 0, length + 0));
        }
    }

    static {
        new u3.h.a();
        f3051g = new u3.h(new byte[0]);
    }

    public h(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "data");
        this.d = bArr;
    }

    public java.lang.String c() {
        byte[] bArr = u3.a.f3039a;
        byte[] bArr2 = this.d;
        kotlin.jvm.internal.i.f(bArr2, "<this>");
        kotlin.jvm.internal.i.f(bArr, "map");
        byte[] bArr3 = new byte[((bArr2.length + 2) / 3) * 4];
        int length = bArr2.length - (bArr2.length % 3);
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int i6 = i4 + 1;
            byte b4 = bArr2[i4];
            int i7 = i6 + 1;
            byte b5 = bArr2[i6];
            int i8 = i7 + 1;
            byte b6 = bArr2[i7];
            int i9 = i5 + 1;
            bArr3[i5] = bArr[(b4 & 255) >> 2];
            int i10 = i9 + 1;
            bArr3[i9] = bArr[((b4 & 3) << 4) | ((b5 & 255) >> 4)];
            int i11 = i10 + 1;
            bArr3[i10] = bArr[((b5 & 15) << 2) | ((b6 & 255) >> 6)];
            i5 = i11 + 1;
            bArr3[i11] = bArr[b6 & 63];
            i4 = i8;
        }
        int length2 = bArr2.length - length;
        if (length2 == 1) {
            byte b7 = bArr2[i4];
            int i12 = i5 + 1;
            bArr3[i5] = bArr[(b7 & 255) >> 2];
            int i13 = i12 + 1;
            bArr3[i12] = bArr[(b7 & 3) << 4];
            bArr3[i13] = 61;
            bArr3[i13 + 1] = 61;
        } else if (length2 == 2) {
            int i14 = i4 + 1;
            byte b8 = bArr2[i4];
            byte b9 = bArr2[i14];
            int i15 = i5 + 1;
            bArr3[i5] = bArr[(b8 & 255) >> 2];
            int i16 = i15 + 1;
            bArr3[i15] = bArr[((b8 & 3) << 4) | ((b9 & 255) >> 4)];
            bArr3[i16] = bArr[(b9 & 15) << 2];
            bArr3[i16 + 1] = 61;
        }
        return new java.lang.String(bArr3, a3.a.f147b);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x0032 A[ORIG_RETURN, RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(u3.h hVar) {
        u3.h hVar2 = hVar;
        kotlin.jvm.internal.i.f(hVar2, "other");
        int iF = f();
        int iF2 = hVar2.f();
        int iMin = java.lang.Math.min(iF, iF2);
        for (int i4 = 0; i4 < iMin; i4++) {
            int iL = l(i4) & 255;
            int iL2 = hVar2.l(i4) & 255;
            if (iL != iL2) {
                if (iL < iL2) {
                    return -1;
                }
                return 1;
            }
        }
        if (iF == iF2) {
            return 0;
        }
        if (iF < iF2) {
            return -1;
        }
        return 1;
    }

    public u3.h e(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance(str);
        messageDigest.update(this.d, 0, f());
        byte[] bArrDigest = messageDigest.digest();
        kotlin.jvm.internal.i.c(bArrDigest);
        return new u3.h(bArrDigest);
    }

    public boolean equals(java.lang.Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u3.h) {
            u3.h hVar = (u3.h) obj;
            int iF = hVar.f();
            byte[] bArr = this.d;
            if (iF == bArr.length && hVar.m(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int f() {
        return this.d.length;
    }

    public java.lang.String g() {
        byte[] bArr = this.d;
        char[] cArr = new char[bArr.length * 2];
        int i4 = 0;
        for (byte b4 : bArr) {
            int i5 = i4 + 1;
            char[] cArr2 = b3.r.f318a;
            cArr[i4] = cArr2[(b4 >> 4) & 15];
            i4 = i5 + 1;
            cArr[i5] = cArr2[b4 & 15];
        }
        return new java.lang.String(cArr);
    }

    public int hashCode() {
        int i4 = this.f3052e;
        if (i4 != 0) {
            return i4;
        }
        int iHashCode = java.util.Arrays.hashCode(this.d);
        this.f3052e = iHashCode;
        return iHashCode;
    }

    public byte[] k() {
        return this.d;
    }

    public byte l(int i4) {
        return this.d[i4];
    }

    public boolean m(int i4, byte[] bArr, int i5, int i6) {
        kotlin.jvm.internal.i.f(bArr, "other");
        if (i4 >= 0) {
            byte[] bArr2 = this.d;
            if (i4 <= bArr2.length - i6 && i5 >= 0 && i5 <= bArr.length - i6 && b3.f0.a(i4, i5, i6, bArr2, bArr)) {
                return true;
            }
        }
        return false;
    }

    public boolean n(u3.h hVar, int i4) {
        kotlin.jvm.internal.i.f(hVar, "other");
        return hVar.m(0, this.d, 0, i4);
    }

    public u3.h o() {
        int i4 = 0;
        while (true) {
            byte[] bArr = this.d;
            if (i4 >= bArr.length) {
                return this;
            }
            byte b4 = bArr[i4];
            if (b4 >= 65 && b4 <= 90) {
                byte[] bArrCopyOf = java.util.Arrays.copyOf(bArr, bArr.length);
                kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, size)");
                bArrCopyOf[i4] = (byte) (b4 + 32);
                for (int i5 = i4 + 1; i5 < bArrCopyOf.length; i5++) {
                    byte b5 = bArrCopyOf[i5];
                    if (b5 >= 65 && b5 <= 90) {
                        bArrCopyOf[i5] = (byte) (b5 + 32);
                    }
                }
                return new u3.h(bArrCopyOf);
            }
            i4++;
        }
    }

    public final java.lang.String p() {
        java.lang.String str = this.f3053f;
        if (str != null) {
            return str;
        }
        byte[] bArrK = k();
        kotlin.jvm.internal.i.f(bArrK, "<this>");
        java.lang.String str2 = new java.lang.String(bArrK, a3.a.f147b);
        this.f3053f = str2;
        return str2;
    }

    public void q(u3.e eVar, int i4) {
        kotlin.jvm.internal.i.f(eVar, "buffer");
        eVar.write(this.d, 0, i4);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:103:0x00da  */
    /* JADX WARN: Code duplicated, block: B:106:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:108:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:109:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:162:0x0166  */
    /* JADX WARN: Code duplicated, block: B:164:0x0169  */
    /* JADX WARN: Code duplicated, block: B:167:0x0170  */
    /* JADX WARN: Code duplicated, block: B:169:0x0174  */
    /* JADX WARN: Code duplicated, block: B:170:0x0176  */
    /* JADX WARN: Code duplicated, block: B:235:0x020a  */
    /* JADX WARN: Code duplicated, block: B:237:0x020d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0213  */
    /* JADX WARN: Code duplicated, block: B:242:0x0217  */
    /* JADX WARN: Code duplicated, block: B:243:0x0219  */
    /* JADX WARN: Code duplicated, block: B:248:0x0225 A[EDGE_INSN: B:248:0x0225->B:249:0x0226 BREAK  A[LOOP:0: B:9:0x0014->B:309:0x0014]] */
    /* JADX WARN: Code duplicated, block: B:277:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x004a  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0053  */
    /* JADX WARN: Code duplicated, block: B:36:0x0055  */
    /* JADX WARN: Code duplicated, block: B:59:0x0081  */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x008a  */
    /* JADX WARN: Code duplicated, block: B:65:0x008c  */
    public java.lang.String toString() {
        java.lang.StringBuilder sb;
        java.lang.StringBuilder sb2;
        int i4;
        byte b4;
        int i5;
        boolean z3;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        int i8;
        boolean z6;
        int i9;
        boolean z7;
        byte[] bArr = this.d;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        loop0: while (i10 < length) {
            byte b5 = bArr[i10];
            if (b5 < 0) {
                if ((b5 >> 5) != -2) {
                    if ((b5 >> 4) != -2) {
                        if ((b5 >> 3) != -2) {
                            if (i11 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i13 = i10 + 3;
                        if (length > i13) {
                            byte b6 = bArr[i10 + 1];
                            if (!((b6 & 192) == 128)) {
                                if (i11 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b7 = bArr[i10 + 2];
                            if (!((b7 & 192) == 128)) {
                                if (i11 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b8 = bArr[i13];
                            if (!((b8 & 192) == 128)) {
                                if (i11 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            int i14 = (b5 << 18) ^ (((b8 ^ 3678080) ^ (b7 << 6)) ^ (b6 << 12));
                            if (i14 <= 1114111) {
                                if (!(55296 <= i14 && i14 < 57344)) {
                                    if (i14 >= 65536) {
                                        i7 = i11 + 1;
                                        if (i11 == 64) {
                                            break;
                                        }
                                        if (i14 != 10 && i14 != 13) {
                                            if (i14 >= 0 && i14 < 32) {
                                                z6 = true;
                                            } else {
                                                if (127 <= i14 && i14 < 160) {
                                                    z6 = true;
                                                } else {
                                                    z6 = false;
                                                }
                                            }
                                            if (!z6) {
                                                if (i14 == 65533) {
                                                    if (i14 < 65536) {
                                                        i8 = 1;
                                                    } else {
                                                        i8 = 2;
                                                    }
                                                    i12 += i8;
                                                    h2.g gVar = h2.g.f1518a;
                                                    i10 += 4;
                                                    i11 = i7;
                                                }
                                            }
                                        } else if (i14 == 65533) {
                                            if (i14 < 65536) {
                                                i8 = 1;
                                            } else {
                                                i8 = 2;
                                            }
                                            i12 += i8;
                                            h2.g gVar2 = h2.g.f1518a;
                                            i10 += 4;
                                            i11 = i7;
                                        }
                                        i12 = -1;
                                        break;
                                    }
                                    if (i11 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                                if (i11 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            if (i11 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        if (i11 == 64) {
                            break;
                        }
                        i12 = -1;
                        break;
                    }
                    int i15 = i10 + 2;
                    if (length > i15) {
                        byte b9 = bArr[i10 + 1];
                        if (!((b9 & 192) == 128)) {
                            if (i11 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        byte b10 = bArr[i15];
                        if (!((b10 & 192) == 128)) {
                            if (i11 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i16 = (b5 << 12) ^ ((b10 ^ (-123008)) ^ (b9 << 6));
                        if (i16 >= 2048) {
                            if (!(55296 <= i16 && i16 < 57344)) {
                                i7 = i11 + 1;
                                if (i11 == 64) {
                                    break;
                                }
                                if (i16 != 10 && i16 != 13) {
                                    if (i16 >= 0 && i16 < 32) {
                                        z7 = true;
                                    } else {
                                        if (127 <= i16 && i16 < 160) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                    }
                                    if (!z7) {
                                        if (i16 == 65533) {
                                            if (i16 < 65536) {
                                                i9 = 1;
                                            } else {
                                                i9 = 2;
                                            }
                                            i12 += i9;
                                            h2.g gVar3 = h2.g.f1518a;
                                            i10 += 3;
                                            i11 = i7;
                                        }
                                    }
                                } else if (i16 == 65533) {
                                    if (i16 < 65536) {
                                        i9 = 1;
                                    } else {
                                        i9 = 2;
                                    }
                                    i12 += i9;
                                    h2.g gVar4 = h2.g.f1518a;
                                    i10 += 3;
                                    i11 = i7;
                                }
                                i12 = -1;
                                break;
                            }
                            if (i11 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        if (i11 == 64) {
                            break;
                        }
                        i12 = -1;
                        break;
                    }
                    if (i11 == 64) {
                        break;
                    }
                    i12 = -1;
                    break;
                }
                int i17 = i10 + 1;
                if (length > i17) {
                    byte b11 = bArr[i17];
                    if (!((b11 & 192) == 128)) {
                        if (i11 == 64) {
                            break;
                        }
                        i12 = -1;
                        break;
                    }
                    int i18 = (b5 << 6) ^ (b11 ^ 3968);
                    if (i18 >= 128) {
                        int i19 = i11 + 1;
                        if (i11 == 64) {
                            break;
                        }
                        if (i18 != 10 && i18 != 13) {
                            if (i18 >= 0 && i18 < 32) {
                                z5 = true;
                            } else {
                                if (127 <= i18 && i18 < 160) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                            }
                            if (!z5) {
                                if (i18 == 65533) {
                                    if (i18 < 65536) {
                                        i6 = 1;
                                    } else {
                                        i6 = 2;
                                    }
                                    i12 += i6;
                                    h2.g gVar5 = h2.g.f1518a;
                                    i10 += 2;
                                    i11 = i19;
                                }
                            }
                        } else if (i18 == 65533) {
                            if (i18 < 65536) {
                                i6 = 1;
                            } else {
                                i6 = 2;
                            }
                            i12 += i6;
                            h2.g gVar6 = h2.g.f1518a;
                            i10 += 2;
                            i11 = i19;
                        }
                        i12 = -1;
                        break;
                    }
                    if (i11 == 64) {
                        break;
                    }
                    i12 = -1;
                    break;
                }
                if (i11 == 64) {
                    break;
                }
                i12 = -1;
                break;
            }
            int i20 = i11 + 1;
            if (i11 == 64) {
                break;
            }
            if (b5 != 10 && b5 != 13) {
                if (b5 >= 0 && b5 < 32) {
                    z4 = true;
                } else {
                    if (127 <= b5 && b5 < 160) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                if (!z4) {
                    if (b5 != 65533) {
                        if (b5 < 65536) {
                            i4 = 1;
                        } else {
                            i4 = 2;
                        }
                        i12 += i4;
                        i10++;
                        while (true) {
                            i11 = i20;
                            if (i10 < length) {
                                continue;
                            }
                            i12 += i5;
                        }
                    }
                }
                i12 = -1;
                break;
            }
            if (b5 != 65533) {
                if (b5 < 65536) {
                    i4 = 1;
                } else {
                    i4 = 2;
                }
                i12 += i4;
                i10++;
                while (true) {
                    i11 = i20;
                    if (i10 < length && (b4 = bArr[i10]) >= 0) {
                        i10++;
                        i20 = i11 + 1;
                        if (i11 == 64) {
                            break loop0;
                        }
                        if (b4 != 10 && b4 != 13) {
                            if (b4 >= 0 && b4 < 32) {
                                z3 = true;
                            } else {
                                if (127 <= b4 && b4 < 160) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            }
                            if (!z3) {
                                if (b4 == 65533) {
                                    if (b4 < 65536) {
                                        i5 = 1;
                                    } else {
                                        i5 = 2;
                                    }
                                    i12 += i5;
                                }
                            }
                        } else if (b4 == 65533) {
                            if (b4 < 65536) {
                                i5 = 1;
                            } else {
                                i5 = 2;
                            }
                            i12 += i5;
                        }
                    }
                }
            }
            i12 = -1;
            break;
        }
        if (i12 == -1) {
            if (bArr.length <= 64) {
                sb = new java.lang.StringBuilder("[hex=");
                sb.append(g());
                sb.append(']');
                return sb.toString();
            }
            sb2 = new java.lang.StringBuilder("[size=");
            sb2.append(bArr.length);
            sb2.append(" hex=");
            if (!(64 <= bArr.length)) {
                throw new java.lang.IllegalArgumentException(androidx.activity.j.b(new java.lang.StringBuilder("endIndex > length("), bArr.length, ')').toString());
            }
            sb2.append((64 == bArr.length ? this : new u3.h(a3.j.N(bArr, 0, 64))).g());
            sb2.append("…]");
            return sb2.toString();
        }
        java.lang.String strP = p();
        java.lang.String strSubstring = strP.substring(0, i12);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        java.lang.String strI0 = a3.n.i0(a3.n.i0(a3.n.i0(strSubstring, "\\", "\\\\", false), "\n", "\\n", false), "\r", "\\r", false);
        if (i12 >= strP.length()) {
            sb = new java.lang.StringBuilder("[text=");
            sb.append(strI0);
            sb.append(']');
            return sb.toString();
        }
        sb2 = new java.lang.StringBuilder("[size=");
        sb2.append(bArr.length);
        sb2.append(" text=");
        sb2.append(strI0);
        sb2.append("…]");
        return sb2.toString();
    }
}

package com.google.zxing.oned;

import b0.d;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.EncodeHintType;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Code128Writer extends OneDimensionalCodeWriter {
    private static final int CODE_CODE_A = 101;
    private static final int CODE_CODE_B = 100;
    private static final int CODE_CODE_C = 99;
    private static final int CODE_FNC_1 = 102;
    private static final int CODE_FNC_2 = 97;
    private static final int CODE_FNC_3 = 96;
    private static final int CODE_FNC_4_A = 101;
    private static final int CODE_FNC_4_B = 100;
    private static final int CODE_START_A = 103;
    private static final int CODE_START_B = 104;
    private static final int CODE_START_C = 105;
    private static final int CODE_STOP = 106;
    private static final char ESCAPE_FNC_1 = 241;
    private static final char ESCAPE_FNC_2 = 242;
    private static final char ESCAPE_FNC_3 = 243;
    private static final char ESCAPE_FNC_4 = 244;

    /* JADX INFO: renamed from: com.google.zxing.oned.Code128Writer$1 */
    public static /* synthetic */ class C05361 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$zxing$oned$Code128Writer$MinimalEncoder$Charset */
        static final /* synthetic */ int[] f3185x18b242a8;

        /* JADX INFO: renamed from: $SwitchMap$com$google$zxing$oned$Code128Writer$MinimalEncoder$Latch */
        static final /* synthetic */ int[] f3186x56054aa0;

        static {
            int[] iArr = new int[MinimalEncoder.Charset.values().length];
            f3185x18b242a8 = iArr;
            try {
                iArr[MinimalEncoder.Charset.A.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3185x18b242a8[MinimalEncoder.Charset.B.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3185x18b242a8[MinimalEncoder.Charset.C.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[MinimalEncoder.Latch.values().length];
            f3186x56054aa0 = iArr2;
            try {
                iArr2[MinimalEncoder.Latch.A.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3186x56054aa0[MinimalEncoder.Latch.B.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f3186x56054aa0[MinimalEncoder.Latch.C.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f3186x56054aa0[MinimalEncoder.Latch.SHIFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public enum CType {
        UNCODABLE,
        ONE_DIGIT,
        TWO_DIGITS,
        FNC_1
    }

    public static final class MinimalEncoder {
        static final /* synthetic */ boolean $assertionsDisabled = false;

        /* JADX INFO: renamed from: A */
        static final String f3187A = " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001fÿ";

        /* JADX INFO: renamed from: B */
        static final String f3188B = " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007fÿ";
        private static final int CODE_SHIFT = 98;
        private int[][] memoizedCost;
        private Latch[][] minPath;

        public enum Charset {
            A,
            B,
            C,
            NONE
        }

        public enum Latch {
            A,
            B,
            C,
            SHIFT,
            NONE
        }

        private MinimalEncoder() {
        }

        public /* synthetic */ MinimalEncoder(C05361 c05361) {
            this();
        }

        private static void addPattern(Collection<int[]> collection, int i, int[] iArr, int[] iArr2, int i2) {
            collection.add(Code128Reader.CODE_PATTERNS[i]);
            if (i2 != 0) {
                iArr2[0] = iArr2[0] + 1;
            }
            iArr[0] = (i * iArr2[0]) + iArr[0];
        }

        private boolean canEncode(CharSequence charSequence, Charset charset, int i) {
            int i2;
            char cCharAt = charSequence.charAt(i);
            int i3 = C05361.f3185x18b242a8[charset.ordinal()];
            if (i3 == 1) {
                return cCharAt == 241 || cCharAt == 242 || cCharAt == 243 || cCharAt == 244 || f3187A.indexOf(cCharAt) >= 0;
            }
            if (i3 == 2) {
                return cCharAt == 241 || cCharAt == 242 || cCharAt == 243 || cCharAt == 244 || f3188B.indexOf(cCharAt) >= 0;
            }
            if (i3 != 3) {
                return false;
            }
            return cCharAt == 241 || ((i2 = i + 1) < charSequence.length() && isDigit(cCharAt) && isDigit(charSequence.charAt(i2)));
        }

        private int encode(CharSequence charSequence, Charset charset, int i) {
            int iEncode;
            int iEncode2;
            int i2 = this.memoizedCost[charset.ordinal()][i];
            if (i2 > 0) {
                return i2;
            }
            Latch latch = Latch.NONE;
            int i3 = i + 1;
            boolean z = i3 >= charSequence.length();
            Charset[] charsetArr = {Charset.A, Charset.B};
            int i4 = Integer.MAX_VALUE;
            for (int i5 = 0; i5 <= 1; i5++) {
                if (canEncode(charSequence, charsetArr[i5], i)) {
                    Latch latchValueOf = Latch.NONE;
                    Charset charset2 = charsetArr[i5];
                    if (charset != charset2) {
                        latchValueOf = Latch.valueOf(charset2.toString());
                        iEncode2 = 2;
                    } else {
                        iEncode2 = 1;
                    }
                    if (!z) {
                        iEncode2 += encode(charSequence, charsetArr[i5], i3);
                    }
                    if (iEncode2 < i4) {
                        latch = latchValueOf;
                        i4 = iEncode2;
                    }
                    if (charset == charsetArr[(i5 + 1) % 2]) {
                        Latch latch2 = Latch.SHIFT;
                        int iEncode3 = !z ? encode(charSequence, charset, i3) + 2 : 2;
                        if (iEncode3 < i4) {
                            latch = latch2;
                            i4 = iEncode3;
                        }
                    }
                }
            }
            Charset charset3 = Charset.C;
            if (canEncode(charSequence, charset3, i)) {
                Latch latch3 = Latch.NONE;
                if (charset != charset3) {
                    latch3 = Latch.C;
                    iEncode = 2;
                } else {
                    iEncode = 1;
                }
                int i6 = (charSequence.charAt(i) != 241 ? 2 : 1) + i;
                if (i6 < charSequence.length()) {
                    iEncode += encode(charSequence, charset3, i6);
                }
                if (iEncode < i4) {
                    latch = latch3;
                    i4 = iEncode;
                }
            }
            if (i4 != Integer.MAX_VALUE) {
                this.memoizedCost[charset.ordinal()][i] = i4;
                this.minPath[charset.ordinal()][i] = latch;
                return i4;
            }
            throw new IllegalArgumentException("Bad character in input: ASCII value=" + ((int) charSequence.charAt(i)));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:27:0x0096  */
        /* JADX WARN: Code duplicated, block: B:29:0x009e  */
        /* JADX WARN: Code duplicated, block: B:30:0x00a2  */
        /* JADX WARN: Code duplicated, block: B:32:0x00b3  */
        /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:45:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:46:0x00d9  */
        /* JADX WARN: Code duplicated, block: B:47:0x00dc  */
        /* JADX WARN: Code duplicated, block: B:65:0x00f5 A[SYNTHETIC] */
        public boolean[] encode(String str) {
            Charset charset;
            int i;
            int i2;
            int i3 = 2;
            this.memoizedCost = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 4, str.length());
            this.minPath = (Latch[][]) Array.newInstance((Class<?>) Latch.class, 4, str.length());
            Charset charset2 = Charset.NONE;
            encode(str, charset2, 0);
            ArrayList arrayList = new ArrayList();
            int[] iArr = {0};
            int[] iArr2 = {1};
            int length = str.length();
            int i4 = 0;
            while (i4 < length) {
                Latch latch = this.minPath[charset2.ordinal()][i4];
                int i5 = C05361.f3186x56054aa0[latch.ordinal()];
                int iCharAt = 100;
                if (i5 == 1) {
                    charset = Charset.A;
                    i = i4 == 0 ? 103 : 101;
                } else if (i5 != i3) {
                    if (i5 == 3) {
                        charset = Charset.C;
                        i = i4 == 0 ? 105 : 99;
                    } else if (i5 == 4) {
                        addPattern(arrayList, 98, iArr, iArr2, i4);
                    }
                    if (charset2 == Charset.C) {
                        switch (str.charAt(i4)) {
                            case 241:
                                iCharAt = 102;
                                break;
                            case 242:
                                iCharAt = 97;
                                break;
                            case 243:
                                iCharAt = 96;
                                break;
                            case 244:
                                if ((charset2 == Charset.A && latch != Latch.SHIFT) || (charset2 == Charset.B && latch == Latch.SHIFT)) {
                                }
                                break;
                            default:
                                iCharAt = str.charAt(i4) - ' ';
                                break;
                        }
                        if (((charset2 != Charset.A && latch != Latch.SHIFT) || (charset2 == Charset.B && latch == Latch.SHIFT)) && iCharAt < 0) {
                        }
                        addPattern(arrayList, iCharAt, iArr, iArr2, i4);
                    } else if (str.charAt(i4) == 241) {
                        addPattern(arrayList, 102, iArr, iArr2, i4);
                    } else {
                        addPattern(arrayList, Integer.parseInt(str.substring(i4, i4 + 2)), iArr, iArr2, i4);
                        i2 = i4 + 1;
                        if (i2 < length) {
                            i4 = i2;
                        }
                    }
                    i4++;
                    i3 = 2;
                } else {
                    charset = Charset.B;
                    i = i4 == 0 ? 104 : 100;
                }
                addPattern(arrayList, i, iArr, iArr2, i4);
                charset2 = charset;
                if (charset2 == Charset.C) {
                    switch (str.charAt(i4)) {
                        case 241:
                            iCharAt = 102;
                            break;
                        case 242:
                            iCharAt = 97;
                            break;
                        case 243:
                            iCharAt = 96;
                            break;
                        case 244:
                            iCharAt = charset2 == Charset.A ? 101 : 101;
                            break;
                        default:
                            iCharAt = str.charAt(i4) - ' ';
                            break;
                    }
                    iCharAt = charset2 != Charset.A ? iCharAt + 96 : iCharAt + 96;
                    addPattern(arrayList, iCharAt, iArr, iArr2, i4);
                } else if (str.charAt(i4) == 241) {
                    addPattern(arrayList, 102, iArr, iArr2, i4);
                } else {
                    addPattern(arrayList, Integer.parseInt(str.substring(i4, i4 + 2)), iArr, iArr2, i4);
                    i2 = i4 + 1;
                    if (i2 < length) {
                        i4 = i2;
                    }
                }
                i4++;
                i3 = 2;
            }
            this.memoizedCost = null;
            this.minPath = null;
            return Code128Writer.produceResult(arrayList, iArr[0]);
        }

        private static boolean isDigit(char c) {
            return c >= '0' && c <= '9';
        }
    }

    private static int check(String str, Map<EncodeHintType, ?> map) {
        int i = -1;
        if (map != null) {
            EncodeHintType encodeHintType = EncodeHintType.FORCE_CODE_SET;
            if (map.containsKey(encodeHintType)) {
                String string = map.get(encodeHintType).toString();
                string.getClass();
                string.hashCode();
                switch (string) {
                    case "A":
                        i = 101;
                        break;
                    case "B":
                        i = 100;
                        break;
                    case "C":
                        i = 99;
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported code set hint: ".concat(string));
                }
            }
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            switch (cCharAt) {
                case 241:
                case 242:
                case 243:
                case 244:
                    break;
                default:
                    if (cCharAt > 127) {
                        throw new IllegalArgumentException(d.a("Bad character in input: ASCII value=", cCharAt));
                    }
                    break;
            }
            switch (i) {
                case 99:
                    if (cCharAt < '0' || ((cCharAt > '9' && cCharAt <= 127) || cCharAt == 242 || cCharAt == 243 || cCharAt == 244)) {
                        throw new IllegalArgumentException(d.a("Bad character in input for forced code set C: ASCII value=", cCharAt));
                    }
                    break;
                    break;
                case 100:
                    if (cCharAt < ' ') {
                        throw new IllegalArgumentException(d.a("Bad character in input for forced code set B: ASCII value=", cCharAt));
                    }
                    break;
                    break;
                case 101:
                    if (cCharAt > '_' && cCharAt <= 127) {
                        throw new IllegalArgumentException(d.a("Bad character in input for forced code set A: ASCII value=", cCharAt));
                    }
                    break;
                    break;
            }
        }
        return i;
    }

    private static int chooseCode(CharSequence charSequence, int i, int i2) {
        CType cTypeFindCType;
        CType cTypeFindCType2;
        char cCharAt;
        CType cTypeFindCType3 = findCType(charSequence, i);
        CType cType = CType.ONE_DIGIT;
        if (cTypeFindCType3 == cType) {
            return i2 == 101 ? 101 : 100;
        }
        CType cType2 = CType.UNCODABLE;
        if (cTypeFindCType3 == cType2) {
            return (i >= charSequence.length() || ((cCharAt = charSequence.charAt(i)) >= ' ' && (i2 != 101 || (cCharAt >= '`' && (cCharAt < 241 || cCharAt > 244))))) ? 100 : 101;
        }
        if (i2 == 101 && cTypeFindCType3 == CType.FNC_1) {
            return 101;
        }
        if (i2 == 99) {
            return 99;
        }
        if (i2 != 100) {
            if (cTypeFindCType3 == CType.FNC_1) {
                cTypeFindCType3 = findCType(charSequence, i + 1);
            }
            return cTypeFindCType3 == CType.TWO_DIGITS ? 99 : 100;
        }
        CType cType3 = CType.FNC_1;
        if (cTypeFindCType3 == cType3 || (cTypeFindCType = findCType(charSequence, i + 2)) == cType2 || cTypeFindCType == cType) {
            return 100;
        }
        if (cTypeFindCType == cType3) {
            return findCType(charSequence, i + 3) == CType.TWO_DIGITS ? 99 : 100;
        }
        int i3 = i + 4;
        while (true) {
            cTypeFindCType2 = findCType(charSequence, i3);
            if (cTypeFindCType2 != CType.TWO_DIGITS) {
                break;
            }
            i3 += 2;
        }
        return cTypeFindCType2 == CType.ONE_DIGIT ? 100 : 99;
    }

    private static boolean[] encodeFast(String str, int i) {
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1;
        while (i2 < length) {
            int iChooseCode = i == -1 ? chooseCode(str, i2, i4) : i;
            int iCharAt = 100;
            if (iChooseCode == i4) {
                switch (str.charAt(i2)) {
                    case 241:
                        iCharAt = 102;
                        break;
                    case 242:
                        iCharAt = 97;
                        break;
                    case 243:
                        iCharAt = 96;
                        break;
                    case 244:
                        if (i4 == 101) {
                            iCharAt = 101;
                        }
                        break;
                    default:
                        if (i4 == 100) {
                            iCharAt = str.charAt(i2) - ' ';
                        } else if (i4 == 101) {
                            iCharAt = str.charAt(i2) - ' ';
                            if (iCharAt < 0) {
                                iCharAt += 96;
                            }
                        } else {
                            int i6 = i2 + 1;
                            if (i6 == length) {
                                throw new IllegalArgumentException("Bad number of characters for digit only encoding.");
                            }
                            iCharAt = Integer.parseInt(str.substring(i2, i2 + 2));
                            i2 = i6;
                        }
                        break;
                }
                i2++;
            } else {
                if (i4 != 0) {
                    iCharAt = iChooseCode;
                } else if (iChooseCode != 100) {
                    iCharAt = iChooseCode != 101 ? 105 : 103;
                } else {
                    iCharAt = 104;
                }
                i4 = iChooseCode;
            }
            arrayList.add(Code128Reader.CODE_PATTERNS[iCharAt]);
            i3 += iCharAt * i5;
            if (i2 != 0) {
                i5++;
            }
        }
        return produceResult(arrayList, i3);
    }

    private static CType findCType(CharSequence charSequence, int i) {
        int length = charSequence.length();
        if (i >= length) {
            return CType.UNCODABLE;
        }
        char cCharAt = charSequence.charAt(i);
        if (cCharAt == 241) {
            return CType.FNC_1;
        }
        if (cCharAt < '0' || cCharAt > '9') {
            return CType.UNCODABLE;
        }
        int i2 = i + 1;
        if (i2 >= length) {
            return CType.ONE_DIGIT;
        }
        char cCharAt2 = charSequence.charAt(i2);
        return (cCharAt2 < '0' || cCharAt2 > '9') ? CType.ONE_DIGIT : CType.TWO_DIGITS;
    }

    public static boolean[] produceResult(Collection<int[]> collection, int i) {
        int i2 = i % 103;
        if (i2 < 0) {
            throw new IllegalArgumentException("Unable to compute a valid input checksum");
        }
        int[][] iArr = Code128Reader.CODE_PATTERNS;
        collection.add(iArr[i2]);
        collection.add(iArr[106]);
        int iAppendPattern = 0;
        int i3 = 0;
        for (int[] iArr2 : collection) {
            for (int i4 : iArr2) {
                i3 += i4;
            }
        }
        boolean[] zArr = new boolean[i3];
        Iterator<int[]> it = collection.iterator();
        while (it.hasNext()) {
            iAppendPattern += OneDimensionalCodeWriter.appendPattern(zArr, iAppendPattern, it.next(), true);
        }
        return zArr;
    }

    @Override // com.google.zxing.oned.OneDimensionalCodeWriter
    public boolean[] encode(String str) {
        return encode(str, null);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    @Override // com.google.zxing.oned.OneDimensionalCodeWriter
    public boolean[] encode(String str, Map<EncodeHintType, ?> map) {
        boolean z;
        int iCheck = check(str, map);
        if (map != null) {
            EncodeHintType encodeHintType = EncodeHintType.CODE128_COMPACT;
            if (map.containsKey(encodeHintType) && Boolean.parseBoolean(map.get(encodeHintType).toString())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z ? new MinimalEncoder(null).encode(str) : encodeFast(str, iCheck);
    }

    @Override // com.google.zxing.oned.OneDimensionalCodeWriter
    public Collection<BarcodeFormat> getSupportedWriteFormats() {
        return Collections.singleton(BarcodeFormat.CODE_128);
    }
}

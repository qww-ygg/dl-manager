package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydBits {
    public static final com.miktone.dmqtt.carkey.BydBits INSTANCE = new com.miktone.dmqtt.carkey.BydBits();

    public static final class FieldTable {
        private final int maxEnd;
        private final java.util.List<com.miktone.dmqtt.carkey.BydBits.Range> ranges;

        /* JADX WARN: Multi-variable type inference failed */
        public FieldTable(java.util.List<h2.b<java.lang.String, java.lang.String>> list) {
            java.lang.Integer num;
            kotlin.jvm.internal.i.f(list, "spec");
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
            java.util.Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                h2.b bVar = (h2.b) it.next();
                arrayList.add(com.miktone.dmqtt.carkey.BydBits.INSTANCE.compile((java.lang.String) bVar.d, (java.lang.String) bVar.f1513e));
            }
            this.ranges = arrayList;
            java.util.Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                java.lang.Integer numValueOf = java.lang.Integer.valueOf(((com.miktone.dmqtt.carkey.BydBits.Range) it2.next()).getEnd());
                while (it2.hasNext()) {
                    java.lang.Integer numValueOf2 = java.lang.Integer.valueOf(((com.miktone.dmqtt.carkey.BydBits.Range) it2.next()).getEnd());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            java.lang.Integer num2 = num;
            this.maxEnd = num2 != null ? num2.intValue() : -1;
        }

        public final java.util.Map<java.lang.String, java.lang.Integer> decode(byte[] bArr) {
            int i4;
            kotlin.jvm.internal.i.f(bArr, "pl");
            if ((bArr.length == 0) || (i4 = this.maxEnd) < 0 || bArr.length * 8 <= i4) {
                return i2.o.d;
            }
            java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(this.ranges.size());
            for (com.miktone.dmqtt.carkey.BydBits.Range range : this.ranges) {
                java.lang.Integer num = com.miktone.dmqtt.carkey.BydBits.INSTANCE.read(bArr, range);
                if (num != null) {
                    linkedHashMap.put(range.getName(), java.lang.Integer.valueOf(num.intValue()));
                }
            }
            return linkedHashMap;
        }

        public final java.lang.Integer value(byte[] bArr, java.lang.String str) {
            java.lang.Object next;
            kotlin.jvm.internal.i.f(bArr, "pl");
            kotlin.jvm.internal.i.f(str, "name");
            java.util.Iterator<T> it = this.ranges.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kotlin.jvm.internal.i.b(((com.miktone.dmqtt.carkey.BydBits.Range) next).getName(), str));
            com.miktone.dmqtt.carkey.BydBits.Range range = (com.miktone.dmqtt.carkey.BydBits.Range) next;
            if (range == null) {
                return null;
            }
            return com.miktone.dmqtt.carkey.BydBits.INSTANCE.read(bArr, range);
        }
    }

    public static final class Range {
        private final int end;
        private final java.lang.String name;
        private final int start;

        public Range(java.lang.String str, int i4, int i5) {
            kotlin.jvm.internal.i.f(str, "name");
            this.name = str;
            this.start = i4;
            this.end = i5;
        }

        public final int getBitCount() {
            return (this.end - this.start) + 1;
        }

        public final int getEnd() {
            return this.end;
        }

        public final java.lang.String getName() {
            return this.name;
        }

        public final int getStart() {
            return this.start;
        }
    }

    private BydBits() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    public final com.miktone.dmqtt.carkey.BydBits.Range compile(java.lang.String str, java.lang.String str2) {
        boolean z3;
        boolean z4;
        int iT0 = a3.r.t0(str2, '-', 0, false, 6);
        if (!(iT0 > 0)) {
            throw new java.lang.IllegalArgumentException("位域坐标非法：".concat(str2).toString());
        }
        java.lang.String strSubstring = str2.substring(0, iT0);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        java.lang.String string = a3.r.O0(strSubstring).toString();
        java.lang.String strSubstring2 = str2.substring(iT0 + 1);
        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
        java.lang.String string2 = a3.r.O0(strSubstring2).toString();
        h2.b<java.lang.Integer, java.lang.Integer> bVarSplitCoord = splitCoord(string);
        int iIntValue = bVarSplitCoord.d.intValue();
        int iIntValue2 = bVarSplitCoord.f1513e.intValue();
        h2.b<java.lang.Integer, java.lang.Integer> bVarSplitCoord2 = splitCoord(string2);
        int iIntValue3 = bVarSplitCoord2.d.intValue();
        int iIntValue4 = bVarSplitCoord2.f1513e.intValue();
        if (iIntValue >= 0 && iIntValue < 64) {
            if (iIntValue3 >= 0 && iIntValue3 < 64) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        if (!z3) {
            throw new java.lang.IllegalArgumentException("字节下标越界：".concat(str2).toString());
        }
        if (iIntValue2 >= 0 && iIntValue2 < 8) {
            if (iIntValue4 >= 0 && iIntValue4 < 8) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        if (!z4) {
            throw new java.lang.IllegalArgumentException("位下标越界：".concat(str2).toString());
        }
        int i4 = (iIntValue * 8) + iIntValue2;
        int i5 = (iIntValue3 * 8) + iIntValue4;
        if (i4 <= i5) {
            return new com.miktone.dmqtt.carkey.BydBits.Range(str, i4, i5);
        }
        throw new java.lang.IllegalArgumentException("位域起止颠倒：".concat(str2).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final java.lang.Integer read(byte[] bArr, com.miktone.dmqtt.carkey.BydBits.Range range) {
        if (range.getStart() > range.getEnd() || range.getEnd() >= bArr.length * 8) {
            return null;
        }
        int i4 = 0;
        for (int start = range.getStart(); start <= range.getEnd(); start++) {
            i4 = (i4 << 1) | (((bArr[start >>> 3] & 255) >>> (7 - (start & 7))) & 1);
        }
        return java.lang.Integer.valueOf(i4);
    }

    private final h2.b<java.lang.Integer, java.lang.Integer> splitCoord(java.lang.String str) {
        int iT0 = a3.r.t0(str, '.', 0, false, 6);
        if (!(iT0 > 0)) {
            throw new java.lang.IllegalArgumentException("位域坐标非法：".concat(str).toString());
        }
        java.lang.String strSubstring = str.substring(0, iT0);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(java.lang.Integer.parseInt(a3.r.O0(strSubstring).toString()));
        java.lang.String strSubstring2 = str.substring(iT0 + 1);
        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
        return new h2.b<>(numValueOf, java.lang.Integer.valueOf(java.lang.Integer.parseInt(a3.r.O0(strSubstring2).toString())));
    }

    public final java.lang.Integer read(byte[] bArr, java.lang.String str) {
        kotlin.jvm.internal.i.f(bArr, "pl");
        kotlin.jvm.internal.i.f(str, "span");
        return read(bArr, compile("", str));
    }
}

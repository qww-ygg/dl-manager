package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleFrameAssembler {
    private byte[] pending = new byte[0];

    private final h2.b<byte[], java.lang.Integer> extractOne(byte[] bArr, int i4) {
        java.lang.Object objU;
        while (true) {
            int i5 = i4 + 20;
            if (i5 > bArr.length) {
                return null;
            }
            int i6 = i4 + 1;
            int i7 = ((bArr[i4] & 255) << 8) | (bArr[i6] & 255);
            if ((i7 == 42330 || i7 == 46427) && (((bArr[i4 + 18] & 255) << 8) | (bArr[i4 + 19] & 255)) == 62970) {
                byte[] bArrN = a3.j.N(bArr, i4, i5);
                try {
                    objU = java.lang.Integer.valueOf(com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils.crc8(bArrN, 0, 16));
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    objU = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.crc8(bArrN, 0, 16));
                }
                if (((java.lang.Number) objU).intValue() == (bArrN[17] & 255)) {
                    return new h2.b<>(a3.j.N(bArrN, 2, 18), java.lang.Integer.valueOf(i5));
                }
            }
            i4 = i6;
        }
    }

    public final java.util.List<byte[]> feed(byte[] bArr) {
        kotlin.jvm.internal.i.f(bArr, "chunk");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        this.pending = a3.j.T(this.pending, bArr);
        int iIntValue = 0;
        while (true) {
            h2.b<byte[], java.lang.Integer> bVarExtractOne = extractOne(this.pending, iIntValue);
            if (bVarExtractOne == null) {
                break;
            }
            arrayList.add(bVarExtractOne.d);
            iIntValue = bVarExtractOne.f1513e.intValue();
        }
        if (iIntValue > 0) {
            byte[] bArr2 = this.pending;
            this.pending = a3.j.N(bArr2, iIntValue, bArr2.length);
        }
        byte[] bArr3 = this.pending;
        if (bArr3.length > 4096) {
            this.pending = a3.j.N(bArr3, bArr3.length - 64, bArr3.length);
        }
        return arrayList;
    }

    public final void reset() {
        this.pending = new byte[0];
    }
}

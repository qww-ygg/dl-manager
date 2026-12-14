package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WbskTables {
    public static final com.qinl.car.pub.byd.WbskTables INSTANCE = new com.qinl.car.pub.byd.WbskTables();
    private static final h2.a encInitXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encInitXor$2.INSTANCE);
    private static final h2.a encRoundXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encRoundXor$2.INSTANCE);
    private static final h2.a encSbox$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encSbox$2.INSTANCE);
    private static final h2.a encFinalXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encFinalXor$2.INSTANCE);
    private static final h2.a encTe0$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encTe0$2.INSTANCE);
    private static final h2.a encTe1$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encTe1$2.INSTANCE);
    private static final h2.a encTe2$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encTe2$2.INSTANCE);
    private static final h2.a encTe3$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$encTe3$2.INSTANCE);
    private static final h2.a decInitXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decInitXor$2.INSTANCE);
    private static final h2.a decRoundXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decRoundXor$2.INSTANCE);
    private static final h2.a decInvSbox$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decInvSbox$2.INSTANCE);
    private static final h2.a decFinalXor$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decFinalXor$2.INSTANCE);
    private static final h2.a decTd0$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decTd0$2.INSTANCE);
    private static final h2.a decTd1$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decTd1$2.INSTANCE);
    private static final h2.a decTd2$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decTd2$2.INSTANCE);
    private static final h2.a decTd3$delegate = a0.b.F(com.qinl.car.pub.byd.WbskTables$decTd3$2.INSTANCE);

    private WbskTables() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] bytes(java.lang.String str) {
        byte[] bArrB64Decode = com.qinl.car.pub.byd.BydCrypto.INSTANCE.b64Decode(str);
        if (bArrB64Decode.length == 256) {
            return bArrB64Decode;
        }
        throw new java.lang.IllegalArgumentException(("byte table must be 256 bytes, got " + bArrB64Decode.length).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int[] u32(java.lang.String str) {
        byte[] bArrB64Decode = com.qinl.car.pub.byd.BydCrypto.INSTANCE.b64Decode(str);
        if (!(bArrB64Decode.length == 1024)) {
            throw new java.lang.IllegalArgumentException(("u32 table must be 1024 bytes, got " + bArrB64Decode.length).toString());
        }
        int[] iArr = new int[256];
        for (int i4 = 0; i4 < 256; i4++) {
            int i5 = i4 * 4;
            iArr[i4] = ((bArrB64Decode[i5 + 3] & 255) << 24) | (bArrB64Decode[i5] & 255) | ((bArrB64Decode[i5 + 1] & 255) << 8) | ((bArrB64Decode[i5 + 2] & 255) << 16);
        }
        return iArr;
    }

    public final byte[] getDecFinalXor() {
        return (byte[]) decFinalXor$delegate.getValue();
    }

    public final byte[] getDecInitXor() {
        return (byte[]) decInitXor$delegate.getValue();
    }

    public final byte[] getDecInvSbox() {
        return (byte[]) decInvSbox$delegate.getValue();
    }

    public final byte[] getDecRoundXor() {
        return (byte[]) decRoundXor$delegate.getValue();
    }

    public final int[] getDecTd0() {
        return (int[]) decTd0$delegate.getValue();
    }

    public final int[] getDecTd1() {
        return (int[]) decTd1$delegate.getValue();
    }

    public final int[] getDecTd2() {
        return (int[]) decTd2$delegate.getValue();
    }

    public final int[] getDecTd3() {
        return (int[]) decTd3$delegate.getValue();
    }

    public final byte[] getEncFinalXor() {
        return (byte[]) encFinalXor$delegate.getValue();
    }

    public final byte[] getEncInitXor() {
        return (byte[]) encInitXor$delegate.getValue();
    }

    public final byte[] getEncRoundXor() {
        return (byte[]) encRoundXor$delegate.getValue();
    }

    public final byte[] getEncSbox() {
        return (byte[]) encSbox$delegate.getValue();
    }

    public final int[] getEncTe0() {
        return (int[]) encTe0$delegate.getValue();
    }

    public final int[] getEncTe1() {
        return (int[]) encTe1$delegate.getValue();
    }

    public final int[] getEncTe2() {
        return (int[]) encTe2$delegate.getValue();
    }

    public final int[] getEncTe3() {
        return (int[]) encTe3$delegate.getValue();
    }
}

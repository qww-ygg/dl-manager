package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ParsedWbcKey {
    private final int blockSize;
    private final int isDecrypt;
    private final byte[] keyData;
    private final int keySizeBits;
    private final int mode;
    private final int numRounds;

    public ParsedWbcKey(byte[] bArr, int i4, int i5, int i6, int i7, int i8) {
        kotlin.jvm.internal.i.f(bArr, "keyData");
        this.keyData = bArr;
        this.keySizeBits = i4;
        this.numRounds = i5;
        this.isDecrypt = i6;
        this.blockSize = i7;
        this.mode = i8;
    }

    public final int getBlockSize() {
        return this.blockSize;
    }

    public final byte[] getKeyData() {
        return this.keyData;
    }

    public final int getKeySizeBits() {
        return this.keySizeBits;
    }

    public final int getMode() {
        return this.mode;
    }

    public final int getNumRounds() {
        return this.numRounds;
    }

    public final int isDecrypt() {
        return this.isDecrypt;
    }
}

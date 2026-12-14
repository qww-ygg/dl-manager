package com.google.zxing.datamatrix.encoder;

import b0.d;

/* JADX INFO: loaded from: classes.dex */
final class ASCIIEncoder implements Encoder {
    private static char encodeASCIIDigits(char c, char c2) {
        if (HighLevelEncoder.isDigit(c) && HighLevelEncoder.isDigit(c2)) {
            return (char) ((c2 - '0') + ((c - '0') * 10) + 130);
        }
        throw new IllegalArgumentException("not digits: " + c + c2);
    }

    @Override // com.google.zxing.datamatrix.encoder.Encoder
    public void encode(EncoderContext encoderContext) {
        int i;
        char c;
        if (HighLevelEncoder.determineConsecutiveDigitCount(encoderContext.getMessage(), encoderContext.pos) >= 2) {
            encoderContext.writeCodeword(encodeASCIIDigits(encoderContext.getMessage().charAt(encoderContext.pos), encoderContext.getMessage().charAt(encoderContext.pos + 1)));
            i = encoderContext.pos + 2;
        } else {
            char currentChar = encoderContext.getCurrentChar();
            int iLookAheadTest = HighLevelEncoder.lookAheadTest(encoderContext.getMessage(), encoderContext.pos, getEncodingMode());
            if (iLookAheadTest != getEncodingMode()) {
                if (iLookAheadTest == 1) {
                    encoderContext.writeCodeword((char) 230);
                    encoderContext.signalEncoderChange(1);
                    return;
                }
                if (iLookAheadTest == 2) {
                    encoderContext.writeCodeword((char) 239);
                    encoderContext.signalEncoderChange(2);
                    return;
                }
                int i2 = 3;
                if (iLookAheadTest != 3) {
                    i2 = 4;
                    if (iLookAheadTest != 4) {
                        if (iLookAheadTest != 5) {
                            throw new IllegalStateException(d.a("Illegal mode: ", iLookAheadTest));
                        }
                        encoderContext.writeCodeword((char) 231);
                        encoderContext.signalEncoderChange(5);
                        return;
                    }
                    c = 240;
                } else {
                    c = 238;
                }
                encoderContext.writeCodeword(c);
                encoderContext.signalEncoderChange(i2);
                return;
            }
            boolean zIsExtendedASCII = HighLevelEncoder.isExtendedASCII(currentChar);
            int i3 = currentChar;
            if (zIsExtendedASCII) {
                encoderContext.writeCodeword((char) 235);
                i3 = currentChar - 128;
            }
            encoderContext.writeCodeword((char) (i3 + 1));
            i = encoderContext.pos + 1;
        }
        encoderContext.pos = i;
    }

    @Override // com.google.zxing.datamatrix.encoder.Encoder
    public int getEncodingMode() {
        return 0;
    }
}

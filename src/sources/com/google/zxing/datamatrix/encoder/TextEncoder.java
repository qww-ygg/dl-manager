package com.google.zxing.datamatrix.encoder;

/* JADX INFO: loaded from: classes.dex */
final class TextEncoder extends C40Encoder {
    @Override // com.google.zxing.datamatrix.encoder.C40Encoder
    public int encodeChar(char c, StringBuilder sb) {
        int i;
        char c2;
        if (c == ' ') {
            c2 = 3;
        } else {
            if (c >= '0' && c <= '9') {
                i = (c - '0') + 4;
            } else {
                if (c < 'a' || c > 'z') {
                    if (c < ' ') {
                        sb.append((char) 0);
                        sb.append(c);
                        return 2;
                    }
                    if (c <= '/') {
                        sb.append((char) 1);
                        sb.append((char) (c - '!'));
                        return 2;
                    }
                    if (c <= '@') {
                        sb.append((char) 1);
                        sb.append((char) ((c - ':') + 15));
                        return 2;
                    }
                    if (c >= '[' && c <= '_') {
                        sb.append((char) 1);
                        sb.append((char) ((c - '[') + 22));
                        return 2;
                    }
                    if (c == '`') {
                        sb.append((char) 2);
                        sb.append((char) 0);
                        return 2;
                    }
                    if (c <= 'Z') {
                        sb.append((char) 2);
                        sb.append((char) ((c - 'A') + 1));
                        return 2;
                    }
                    if (c > 127) {
                        sb.append("\u0001\u001e");
                        return encodeChar((char) (c - 128), sb) + 2;
                    }
                    sb.append((char) 2);
                    sb.append((char) ((c - '{') + 27));
                    return 2;
                }
                i = (c - 'a') + 14;
            }
            c2 = (char) i;
        }
        sb.append(c2);
        return 1;
    }

    @Override // com.google.zxing.datamatrix.encoder.C40Encoder, com.google.zxing.datamatrix.encoder.Encoder
    public int getEncodingMode() {
        return 2;
    }
}

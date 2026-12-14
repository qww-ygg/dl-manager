package com.google.zxing.common;

import com.google.zxing.FormatException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class ECIStringBuilder {
    private StringBuilder currentBytes;
    private Charset currentCharset;
    private StringBuilder result;

    public ECIStringBuilder() {
        this.currentCharset = StandardCharsets.ISO_8859_1;
        this.currentBytes = new StringBuilder();
    }

    public ECIStringBuilder(int i) {
        this.currentCharset = StandardCharsets.ISO_8859_1;
        this.currentBytes = new StringBuilder(i);
    }

    private void encodeCurrentBytesIfAny() {
        StringBuilder sb;
        if (this.currentCharset.equals(StandardCharsets.ISO_8859_1)) {
            if (this.currentBytes.length() > 0) {
                StringBuilder sb2 = this.result;
                if (sb2 == null) {
                    this.result = this.currentBytes;
                    sb = new StringBuilder();
                } else {
                    sb2.append((CharSequence) this.currentBytes);
                    sb = new StringBuilder();
                }
                this.currentBytes = sb;
                return;
            }
            return;
        }
        if (this.currentBytes.length() > 0) {
            byte[] bytes = this.currentBytes.toString().getBytes(StandardCharsets.ISO_8859_1);
            this.currentBytes = new StringBuilder();
            StringBuilder sb3 = this.result;
            if (sb3 == null) {
                this.result = new StringBuilder(new String(bytes, this.currentCharset));
            } else {
                sb3.append(new String(bytes, this.currentCharset));
            }
        }
    }

    public void append(byte b) {
        this.currentBytes.append((char) (b & 255));
    }

    public void append(char c) {
        this.currentBytes.append((char) (c & 255));
    }

    public void append(int i) {
        append(String.valueOf(i));
    }

    public void append(String str) {
        this.currentBytes.append(str);
    }

    public void appendCharacters(StringBuilder sb) {
        encodeCurrentBytesIfAny();
        this.result.append((CharSequence) sb);
    }

    public void appendECI(int i) throws FormatException {
        encodeCurrentBytesIfAny();
        CharacterSetECI characterSetECIByValue = CharacterSetECI.getCharacterSetECIByValue(i);
        if (characterSetECIByValue == null) {
            throw FormatException.getFormatInstance();
        }
        this.currentCharset = characterSetECIByValue.getCharset();
    }

    public boolean isEmpty() {
        StringBuilder sb;
        return this.currentBytes.length() == 0 && ((sb = this.result) == null || sb.length() == 0);
    }

    public int length() {
        return toString().length();
    }

    public String toString() {
        encodeCurrentBytesIfAny();
        StringBuilder sb = this.result;
        return sb == null ? "" : sb.toString();
    }
}

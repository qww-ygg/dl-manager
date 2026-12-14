package org.eclipse.paho.client.mqttv3.internal.wire;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class CountingInputStream extends InputStream {
    private int counter = 0;

    /* JADX INFO: renamed from: in */
    private InputStream f3290in;

    public CountingInputStream(InputStream inputStream) {
        this.f3290in = inputStream;
    }

    public int getCounter() {
        return this.counter;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        int i = this.f3290in.read();
        if (i != -1) {
            this.counter++;
        }
        return i;
    }

    public void resetCounter() {
        this.counter = 0;
    }
}

package com.google.crypto.tink.shaded.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.b0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0459b0 {

    /* JADX INFO: renamed from: a */
    public static final Charset f2974a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f2975b;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.b0$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        int m1599a();
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.b0$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean m1600a();
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.b0$c */
    public interface c<E> extends List<E>, RandomAccess {
        /* JADX INFO: renamed from: a */
        void mo1601a();

        /* JADX INFO: renamed from: b */
        c<E> mo1594b(int i);

        /* JADX INFO: renamed from: g */
        boolean mo1602g();
    }

    static {
        Charset.forName("US-ASCII");
        f2974a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f2975b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new AbstractC0485k.a(bArr, 0, 0, false).mo1768g(0);
        } catch (C0462c0 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m1597a(boolean z) {
        return z ? 1231 : 1237;
    }

    /* JADX INFO: renamed from: b */
    public static int m1598b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

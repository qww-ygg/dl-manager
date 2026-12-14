package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.c0 */
/* JADX INFO: loaded from: classes.dex */
public class C0462c0 extends IOException {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f2977e = 0;

    /* JADX INFO: renamed from: d */
    public boolean f2978d;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.c0$a */
    public static class a extends C0462c0 {
        public a() {
            super("Protocol message tag had invalid wire type.");
        }
    }

    public C0462c0(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    public C0462c0(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: a */
    public static C0462c0 m1604a() {
        return new C0462c0("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: b */
    public static C0462c0 m1605b() {
        return new C0462c0("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: c */
    public static a m1606c() {
        return new a();
    }

    /* JADX INFO: renamed from: d */
    public static C0462c0 m1607d() {
        return new C0462c0("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: e */
    public static C0462c0 m1608e() {
        return new C0462c0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: f */
    public static C0462c0 m1609f() {
        return new C0462c0("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: g */
    public static C0462c0 m1610g() {
        return new C0462c0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}

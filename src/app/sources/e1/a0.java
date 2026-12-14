package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class a0 extends e1.b {
    @com.google.errorprone.annotations.RestrictedApi(allowedOnPath = ".*Test\\.java", allowlistAnnotations = {d1.a.class}, explanation = "Accessing parts of keys can produce unexpected incompatibilities, annotate the function with @AccessesPartialKey", link = "https://developers.google.com/tink/design/access_control#accessing_partial_keys")
    public static e1.a0 a(e1.c0.a aVar, r1.b bVar, @javax.annotation.Nullable java.lang.Integer num) throws java.security.GeneralSecurityException {
        e1.c0.a aVar2 = e1.c0.a.d;
        if (aVar != aVar2 && num == null) {
            throw new java.security.GeneralSecurityException("For given Variant " + aVar + " the value of idRequirement must be non-null");
        }
        if (aVar == aVar2 && num != null) {
            throw new java.security.GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        r1.a aVar3 = bVar.f2854a;
        if (aVar3.f2853a.length != 32) {
            throw new java.security.GeneralSecurityException("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + aVar3.f2853a.length);
        }
        if (aVar == aVar2) {
            r1.a.a(new byte[0]);
        } else if (aVar == e1.c0.a.f1166c) {
            r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 0).putInt(num.intValue()).array());
        } else {
            if (aVar != e1.c0.a.f1165b) {
                throw new java.lang.IllegalStateException("Unknown Variant: " + aVar);
            }
            r1.a.a(java.nio.ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        }
        return new e1.a0();
    }
}

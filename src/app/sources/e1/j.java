package e1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements k1.b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1188a;

    @Override // k1.b.a
    public final d1.f a(k1.u uVar) throws java.security.GeneralSecurityException {
        e1.c0.a aVar;
        e1.v.a aVar2;
        d1.v vVar = d1.v.f1034a;
        java.lang.Integer num = 16;
        switch (this.f1188a) {
            case 0:
                k1.s sVar = (k1.s) uVar;
                if (!sVar.f1992a.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new java.lang.IllegalArgumentException("Wrong type URL in call to AesEaxParameters.parseParameters");
                }
                try {
                    p1.i iVarM = p1.i.M(sVar.f1994c, com.google.crypto.tink.shaded.protobuf.r.a());
                    if (iVarM.K() != 0) {
                        throw new java.security.GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    e1.i.a aVar3 = e1.i.a.d;
                    int size = iVarM.I().size();
                    if (size != 16 && size != 24 && size != 32) {
                        throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", java.lang.Integer.valueOf(size)));
                    }
                    java.lang.Integer numValueOf = java.lang.Integer.valueOf(size);
                    int iH = iVarM.J().H();
                    if (iH != 12 && iH != 16) {
                        throw new java.security.GeneralSecurityException(java.lang.String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", java.lang.Integer.valueOf(iH)));
                    }
                    java.lang.Integer numValueOf2 = java.lang.Integer.valueOf(iH);
                    p1.i0 i0Var = sVar.f1995e;
                    int iOrdinal = i0Var.ordinal();
                    if (iOrdinal == 1) {
                        aVar3 = e1.i.a.f1185b;
                    } else if (iOrdinal == 2) {
                        aVar3 = e1.i.a.f1186c;
                    } else if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var.a());
                        }
                        aVar3 = e1.i.a.f1186c;
                    }
                    if (numValueOf == null) {
                        throw new java.security.GeneralSecurityException("Key size is not set");
                    }
                    if (numValueOf2 == null) {
                        throw new java.security.GeneralSecurityException("IV size is not set");
                    }
                    if (num == null) {
                        throw new java.security.GeneralSecurityException("Tag size is not set");
                    }
                    e1.i iVar = new e1.i(numValueOf.intValue(), numValueOf2.intValue(), num.intValue(), aVar3);
                    e1.g.a aVar4 = new e1.g.a();
                    aVar4.f1178a = iVar;
                    aVar4.f1179b = r1.b.a(iVarM.I().q(), vVar);
                    aVar4.f1180c = sVar.f1996f;
                    return aVar4.a();
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused) {
                    throw new java.security.GeneralSecurityException("Parsing AesEaxcKey failed");
                }
            case 1:
                k1.s sVar2 = (k1.s) uVar;
                k1.m mVar = e1.o.f1202a;
                if (!sVar2.f1992a.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new java.lang.IllegalArgumentException("Wrong type URL in call to AesGcmParameters.parseParameters");
                }
                try {
                    p1.l lVarK = p1.l.K(sVar2.f1994c, com.google.crypto.tink.shaded.protobuf.r.a());
                    if (lVarK.I() != 0) {
                        throw new java.security.GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    e1.n.a aVar5 = e1.n.a.d;
                    int size2 = lVarK.H().size();
                    if (size2 != 16 && size2 != 24 && size2 != 32) {
                        throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", java.lang.Integer.valueOf(size2)));
                    }
                    java.lang.Integer numValueOf3 = java.lang.Integer.valueOf(size2);
                    java.lang.Integer num2 = 12;
                    p1.i0 i0Var2 = sVar2.f1995e;
                    int iOrdinal2 = i0Var2.ordinal();
                    if (iOrdinal2 == 1) {
                        aVar5 = e1.n.a.f1199b;
                    } else if (iOrdinal2 == 2) {
                        aVar5 = e1.n.a.f1200c;
                    } else if (iOrdinal2 != 3) {
                        if (iOrdinal2 != 4) {
                            throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var2.a());
                        }
                        aVar5 = e1.n.a.f1200c;
                    }
                    if (numValueOf3 == null) {
                        throw new java.security.GeneralSecurityException("Key size is not set");
                    }
                    if (num2 == null) {
                        throw new java.security.GeneralSecurityException("IV size is not set");
                    }
                    if (num == null) {
                        throw new java.security.GeneralSecurityException("Tag size is not set");
                    }
                    e1.n nVar = new e1.n(numValueOf3.intValue(), num2.intValue(), num.intValue(), aVar5);
                    e1.l.a aVar6 = new e1.l.a();
                    aVar6.f1192a = nVar;
                    aVar6.f1193b = r1.b.a(lVarK.H().q(), vVar);
                    aVar6.f1194c = sVar2.f1996f;
                    return aVar6.a();
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused2) {
                    throw new java.security.GeneralSecurityException("Parsing AesGcmKey failed");
                }
            case 2:
                k1.s sVar3 = (k1.s) uVar;
                k1.m mVar2 = e1.s.f1214a;
                if (!sVar3.f1992a.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new java.lang.IllegalArgumentException("Wrong type URL in call to AesGcmSivParameters.parseParameters");
                }
                try {
                    p1.n nVarK = p1.n.K(sVar3.f1994c, com.google.crypto.tink.shaded.protobuf.r.a());
                    if (nVarK.I() != 0) {
                        throw new java.security.GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    e1.r.a aVar7 = e1.r.a.d;
                    int size3 = nVarK.H().size();
                    if (size3 != 16 && size3 != 32) {
                        throw new java.security.InvalidAlgorithmParameterException(java.lang.String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", java.lang.Integer.valueOf(size3)));
                    }
                    java.lang.Integer numValueOf4 = java.lang.Integer.valueOf(size3);
                    p1.i0 i0Var3 = sVar3.f1995e;
                    int iOrdinal3 = i0Var3.ordinal();
                    if (iOrdinal3 == 1) {
                        aVar7 = e1.r.a.f1211b;
                    } else if (iOrdinal3 == 2) {
                        aVar7 = e1.r.a.f1212c;
                    } else if (iOrdinal3 != 3) {
                        if (iOrdinal3 != 4) {
                            throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var3.a());
                        }
                        aVar7 = e1.r.a.f1212c;
                    }
                    if (numValueOf4 == null) {
                        throw new java.security.GeneralSecurityException("Key size is not set");
                    }
                    e1.r rVar = new e1.r(numValueOf4.intValue(), aVar7);
                    e1.p.a aVar8 = new e1.p.a();
                    aVar8.f1205a = rVar;
                    aVar8.f1206b = r1.b.a(nVarK.H().q(), vVar);
                    aVar8.f1207c = sVar3.f1996f;
                    return aVar8.a();
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused3) {
                    throw new java.security.GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            case 3:
                k1.s sVar4 = (k1.s) uVar;
                k1.m mVar3 = e1.w.f1221a;
                if (!sVar4.f1992a.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new java.lang.IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    p1.r rVarK = p1.r.K(sVar4.f1994c, com.google.crypto.tink.shaded.protobuf.r.a());
                    if (rVarK.I() != 0) {
                        throw new java.security.GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    p1.i0 i0Var4 = sVar4.f1995e;
                    int iOrdinal4 = i0Var4.ordinal();
                    if (iOrdinal4 == 1) {
                        aVar2 = e1.v.a.f1218b;
                    } else if (iOrdinal4 == 2) {
                        aVar2 = e1.v.a.f1219c;
                    } else if (iOrdinal4 == 3) {
                        aVar2 = e1.v.a.d;
                    } else {
                        if (iOrdinal4 != 4) {
                            throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var4.a());
                        }
                        aVar2 = e1.v.a.f1219c;
                    }
                    return e1.t.a(aVar2, r1.b.a(rVarK.H().q(), vVar), sVar4.f1996f);
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused4) {
                    throw new java.security.GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
            default:
                k1.s sVar5 = (k1.s) uVar;
                k1.m mVar4 = e1.d0.f1173a;
                if (!sVar5.f1992a.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new java.lang.IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    p1.k0 k0VarK = p1.k0.K(sVar5.f1994c, com.google.crypto.tink.shaded.protobuf.r.a());
                    if (k0VarK.I() != 0) {
                        throw new java.security.GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    p1.i0 i0Var5 = sVar5.f1995e;
                    int iOrdinal5 = i0Var5.ordinal();
                    if (iOrdinal5 == 1) {
                        aVar = e1.c0.a.f1165b;
                    } else if (iOrdinal5 == 2) {
                        aVar = e1.c0.a.f1166c;
                    } else if (iOrdinal5 == 3) {
                        aVar = e1.c0.a.d;
                    } else {
                        if (iOrdinal5 != 4) {
                            throw new java.security.GeneralSecurityException("Unable to parse OutputPrefixType: " + i0Var5.a());
                        }
                        aVar = e1.c0.a.f1166c;
                    }
                    return e1.a0.a(aVar, r1.b.a(k0VarK.H().q(), vVar), sVar5.f1996f);
                } catch (com.google.crypto.tink.shaded.protobuf.c0 unused5) {
                    throw new java.security.GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
        }
    }
}

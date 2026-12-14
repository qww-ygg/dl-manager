package com.google.crypto.tink.shaded.protobuf;

import org.eclipse.paho.client.mqttv3.internal.wire.MqttWireMessage;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0467e {

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public int f2999a;

        /* JADX INFO: renamed from: b */
        public long f3000b;

        /* JADX INFO: renamed from: c */
        public Object f3001c;

        /* JADX INFO: renamed from: d */
        public final C0506r f3002d;

        public a(C0506r c0506r) {
            c0506r.getClass();
            this.f3002d = c0506r;
        }
    }

    /* JADX INFO: renamed from: A */
    public static int m1614A(byte[] bArr, int i, a aVar) {
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a;
        if (i2 < 0) {
            throw C0462c0.m1608e();
        }
        if (i2 == 0) {
            aVar.f3001c = "";
            return iM1620G;
        }
        aVar.f3001c = new String(bArr, iM1620G, i2, C0459b0.f2974a);
        return iM1620G + i2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    /* JADX WARN: Code duplicated, block: B:15:0x002b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x002d A[LOOP:0: B:9:0x0018->B:16:0x002d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x003e A[EDGE_INSN: B:25:0x003e->B:20:0x003e BREAK  A[LOOP:0: B:9:0x0018->B:16:0x002d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0039 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0031 -> B:8:0x0014). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: B */
    public static int m1615B(int r4, byte[] r5, int r6, int r7, com.google.crypto.tink.shaded.protobuf.C0459b0.c<?> r8, com.google.crypto.tink.shaded.protobuf.C0467e.a r9) {
        /*
            int r6 = m1620G(r5, r6, r9)
            int r0 = r9.f2999a
            if (r0 < 0) goto L3f
            java.lang.String r1 = ""
            if (r0 != 0) goto Ld
            goto L2d
        Ld:
            java.lang.String r2 = new java.lang.String
            java.nio.charset.Charset r3 = com.google.crypto.tink.shaded.protobuf.C0459b0.f2974a
            r2.<init>(r5, r6, r0, r3)
        L14:
            r8.add(r2)
            int r6 = r6 + r0
        L18:
            if (r6 >= r7) goto L3e
            int r0 = m1620G(r5, r6, r9)
            int r2 = r9.f2999a
            if (r4 == r2) goto L23
            goto L3e
        L23:
            int r6 = m1620G(r5, r0, r9)
            int r0 = r9.f2999a
            if (r0 < 0) goto L39
            if (r0 != 0) goto L31
        L2d:
            r8.add(r1)
            goto L18
        L31:
            java.lang.String r2 = new java.lang.String
            java.nio.charset.Charset r3 = com.google.crypto.tink.shaded.protobuf.C0459b0.f2974a
            r2.<init>(r5, r6, r0, r3)
            goto L14
        L39:
            com.google.crypto.tink.shaded.protobuf.c0 r4 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r4
        L3e:
            return r6
        L3f:
            com.google.crypto.tink.shaded.protobuf.c0 r4 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.C0467e.m1615B(int, byte[], int, int, com.google.crypto.tink.shaded.protobuf.b0$c, com.google.crypto.tink.shaded.protobuf.e$a):int");
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0033 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    /* JADX WARN: Code duplicated, block: B:33:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x000c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0054 A[EDGE_INSN: B:37:0x0054->B:27:0x0054 BREAK  A[LOOP:0: B:11:0x0020->B:10:0x001d], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0033 -> B:6:0x000c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: C */
    public static int m1616C(int r5, byte[] r6, int r7, int r8, com.google.crypto.tink.shaded.protobuf.C0459b0.c<?> r9, com.google.crypto.tink.shaded.protobuf.C0467e.a r10) {
        /*
            int r7 = m1620G(r6, r7, r10)
            int r0 = r10.f2999a
            if (r0 < 0) goto L5a
            java.lang.String r1 = ""
            if (r0 != 0) goto Le
        Lc:
            r2 = r7
            goto L36
        Le:
            int r2 = r7 + r0
            boolean r3 = com.google.crypto.tink.shaded.protobuf.C0508r1.m1981d(r6, r7, r2)
            if (r3 == 0) goto L55
            java.lang.String r3 = new java.lang.String
            java.nio.charset.Charset r4 = com.google.crypto.tink.shaded.protobuf.C0459b0.f2974a
            r3.<init>(r6, r7, r0, r4)
        L1d:
            r9.add(r3)
        L20:
            if (r2 >= r8) goto L54
            int r7 = m1620G(r6, r2, r10)
            int r0 = r10.f2999a
            if (r5 == r0) goto L2b
            goto L54
        L2b:
            int r7 = m1620G(r6, r7, r10)
            int r0 = r10.f2999a
            if (r0 < 0) goto L4f
            if (r0 != 0) goto L3a
            goto Lc
        L36:
            r9.add(r1)
            goto L20
        L3a:
            int r2 = r7 + r0
            boolean r3 = com.google.crypto.tink.shaded.protobuf.C0508r1.m1981d(r6, r7, r2)
            if (r3 == 0) goto L4a
            java.lang.String r3 = new java.lang.String
            java.nio.charset.Charset r4 = com.google.crypto.tink.shaded.protobuf.C0459b0.f2974a
            r3.<init>(r6, r7, r0, r4)
            goto L1d
        L4a:
            com.google.crypto.tink.shaded.protobuf.c0 r5 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1605b()
            throw r5
        L4f:
            com.google.crypto.tink.shaded.protobuf.c0 r5 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r5
        L54:
            return r2
        L55:
            com.google.crypto.tink.shaded.protobuf.c0 r5 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1605b()
            throw r5
        L5a:
            com.google.crypto.tink.shaded.protobuf.c0 r5 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.C0467e.m1616C(int, byte[], int, int, com.google.crypto.tink.shaded.protobuf.b0$c, com.google.crypto.tink.shaded.protobuf.e$a):int");
    }

    /* JADX INFO: renamed from: D */
    public static int m1617D(byte[] bArr, int i, a aVar) {
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a;
        if (i2 < 0) {
            throw C0462c0.m1608e();
        }
        if (i2 == 0) {
            aVar.f3001c = "";
            return iM1620G;
        }
        aVar.f3001c = C0508r1.f3111a.mo1983a(bArr, iM1620G, i2);
        return iM1620G + i2;
    }

    /* JADX INFO: renamed from: E */
    public static int m1618E(int i, byte[] bArr, int i2, int i3, C0496n1 c0496n1, a aVar) {
        if ((i >>> 3) == 0) {
            throw C0462c0.m1604a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM1622I = m1622I(bArr, i2, aVar);
            c0496n1.m1928c(i, Long.valueOf(aVar.f3000b));
            return iM1622I;
        }
        if (i4 == 1) {
            c0496n1.m1928c(i, Long.valueOf(m1635i(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM1620G = m1620G(bArr, i2, aVar);
            int i5 = aVar.f2999a;
            if (i5 < 0) {
                throw C0462c0.m1608e();
            }
            if (i5 > bArr.length - iM1620G) {
                throw C0462c0.m1610g();
            }
            c0496n1.m1928c(i, i5 == 0 ? AbstractC0479i.f3021e : AbstractC0479i.m1727j(bArr, iM1620G, i5));
            return iM1620G + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw C0462c0.m1604a();
            }
            c0496n1.m1928c(i, Integer.valueOf(m1633g(i2, bArr)));
            return i2 + 4;
        }
        C0496n1 c0496n2 = new C0496n1();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (i2 < i3) {
            int iM1620G2 = m1620G(bArr, i2, aVar);
            int i8 = aVar.f2999a;
            i7 = i8;
            if (i8 == i6) {
                i2 = iM1620G2;
                break;
            }
            int iM1618E = m1618E(i7, bArr, iM1620G2, i3, c0496n2, aVar);
            i7 = i8;
            i2 = iM1618E;
        }
        if (i2 > i3 || i7 != i6) {
            throw C0462c0.m1609f();
        }
        c0496n1.m1928c(i, c0496n2);
        return i2;
    }

    /* JADX INFO: renamed from: F */
    public static int m1619F(int i, byte[] bArr, int i2, a aVar) {
        int i3;
        int i4;
        int i5 = i & 127;
        int i6 = i2 + 1;
        byte b = bArr[i2];
        if (b < 0) {
            int i7 = i5 | ((b & 127) << 7);
            int i8 = i6 + 1;
            byte b2 = bArr[i6];
            if (b2 >= 0) {
                i3 = b2 << MqttWireMessage.MESSAGE_TYPE_DISCONNECT;
            } else {
                i5 = i7 | ((b2 & 127) << 14);
                i6 = i8 + 1;
                byte b3 = bArr[i8];
                if (b3 >= 0) {
                    i4 = b3 << 21;
                } else {
                    i7 = i5 | ((b3 & 127) << 21);
                    i8 = i6 + 1;
                    byte b4 = bArr[i6];
                    if (b4 >= 0) {
                        i3 = b4 << 28;
                    } else {
                        int i9 = i7 | ((b4 & 127) << 28);
                        while (true) {
                            int i10 = i8 + 1;
                            if (bArr[i8] >= 0) {
                                aVar.f2999a = i9;
                                return i10;
                            }
                            i8 = i10;
                        }
                    }
                }
            }
            aVar.f2999a = i7 | i3;
            return i8;
        }
        i4 = b << 7;
        aVar.f2999a = i5 | i4;
        return i6;
    }

    /* JADX INFO: renamed from: G */
    public static int m1620G(byte[] bArr, int i, a aVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m1619F(b, bArr, i2, aVar);
        }
        aVar.f2999a = b;
        return i2;
    }

    /* JADX INFO: renamed from: H */
    public static int m1621H(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0456a0 c0456a0 = (C0456a0) cVar;
        int iM1620G = m1620G(bArr, i2, aVar);
        while (true) {
            c0456a0.m1595i(aVar.f2999a);
            if (iM1620G >= i3) {
                break;
            }
            int iM1620G2 = m1620G(bArr, iM1620G, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            iM1620G = m1620G(bArr, iM1620G2, aVar);
        }
        return iM1620G;
    }

    /* JADX INFO: renamed from: I */
    public static int m1622I(byte[] bArr, int i, a aVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            aVar.f3000b = j;
            return i2;
        }
        int i3 = i2 + 1;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        aVar.f3000b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: J */
    public static int m1623J(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0483j0 c0483j0 = (C0483j0) cVar;
        int iM1622I = m1622I(bArr, i2, aVar);
        while (true) {
            c0483j0.m1751i(aVar.f3000b);
            if (iM1622I >= i3) {
                break;
            }
            int iM1620G = m1620G(bArr, iM1622I, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            iM1622I = m1622I(bArr, iM1620G, aVar);
        }
        return iM1622I;
    }

    /* JADX INFO: renamed from: K */
    public static int m1624K(Object obj, InterfaceC0475g1 interfaceC0475g1, byte[] bArr, int i, int i2, int i3, a aVar) {
        int iM2042H = ((C0518v0) interfaceC0475g1).m2042H(obj, bArr, i, i2, i3, aVar);
        aVar.f3001c = obj;
        return iM2042H;
    }

    /* JADX INFO: renamed from: L */
    public static int m1625L(Object obj, InterfaceC0475g1 interfaceC0475g1, byte[] bArr, int i, int i2, a aVar) {
        int iM1619F = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM1619F = m1619F(i3, bArr, iM1619F, aVar);
            i3 = aVar.f2999a;
        }
        int i4 = iM1619F;
        if (i3 < 0 || i3 > i2 - i4) {
            throw C0462c0.m1610g();
        }
        int i5 = i3 + i4;
        interfaceC0475g1.mo1669b(obj, bArr, i4, i5, aVar);
        aVar.f3001c = obj;
        return i5;
    }

    /* JADX INFO: renamed from: M */
    public static int m1626M(int i, byte[] bArr, int i2, int i3, a aVar) throws C0462c0 {
        if ((i >>> 3) == 0) {
            throw C0462c0.m1604a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m1622I(bArr, i2, aVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m1620G(bArr, i2, aVar) + aVar.f2999a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw C0462c0.m1604a();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = m1620G(bArr, i2, aVar);
            i6 = aVar.f2999a;
            if (i6 == i5) {
                break;
            }
            i2 = m1626M(i6, bArr, i2, i3, aVar);
        }
        if (i2 > i3 || i6 != i5) {
            throw C0462c0.m1609f();
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0028 A[LOOP:0: B:6:0x0010->B:13:0x0028, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:17:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x000f A[EDGE_INSN: B:18:0x000f->B:5:0x000f BREAK  A[LOOP:0: B:6:0x0010->B:13:0x0028], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0026 -> B:5:0x000f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static int m1627a(int r5, byte[] r6, int r7, int r8, com.google.crypto.tink.shaded.protobuf.C0459b0.c<?> r9, com.google.crypto.tink.shaded.protobuf.C0467e.a r10) {
        /*
            com.google.crypto.tink.shaded.protobuf.f r9 = (com.google.crypto.tink.shaded.protobuf.C0470f) r9
            int r7 = m1622I(r6, r7, r10)
            long r0 = r10.f3000b
            r2 = 0
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto Lf
            goto L28
        Lf:
            r0 = 0
        L10:
            r9.m1658i(r0)
            if (r7 >= r8) goto L2a
            int r0 = m1620G(r6, r7, r10)
            int r1 = r10.f2999a
            if (r5 == r1) goto L1e
            goto L2a
        L1e:
            int r7 = m1622I(r6, r0, r10)
            long r0 = r10.f3000b
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto Lf
        L28:
            r0 = 1
            goto L10
        L2a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.C0467e.m1627a(int, byte[], int, int, com.google.crypto.tink.shaded.protobuf.b0$c, com.google.crypto.tink.shaded.protobuf.e$a):int");
    }

    /* JADX INFO: renamed from: b */
    public static int m1628b(byte[] bArr, int i, a aVar) {
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a;
        if (i2 < 0) {
            throw C0462c0.m1608e();
        }
        if (i2 > bArr.length - iM1620G) {
            throw C0462c0.m1610g();
        }
        if (i2 == 0) {
            aVar.f3001c = AbstractC0479i.f3021e;
            return iM1620G;
        }
        aVar.f3001c = AbstractC0479i.m1727j(bArr, iM1620G, i2);
        return iM1620G + i2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0019  */
    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x002e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0030 A[LOOP:0: B:9:0x0017->B:18:0x0030, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0036 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x000f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0040 A[EDGE_INSN: B:32:0x0040->B:23:0x0040 BREAK  A[LOOP:0: B:9:0x0017->B:18:0x0030], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x003b A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x002e -> B:8:0x000f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public static int m1629c(int r2, byte[] r3, int r4, int r5, com.google.crypto.tink.shaded.protobuf.C0459b0.c<?> r6, com.google.crypto.tink.shaded.protobuf.C0467e.a r7) {
        /*
            int r4 = m1620G(r3, r4, r7)
            int r0 = r7.f2999a
            if (r0 < 0) goto L46
            int r1 = r3.length
            int r1 = r1 - r4
            if (r0 > r1) goto L41
            if (r0 != 0) goto Lf
            goto L30
        Lf:
            com.google.crypto.tink.shaded.protobuf.i$f r1 = com.google.crypto.tink.shaded.protobuf.AbstractC0479i.m1727j(r3, r4, r0)
            r6.add(r1)
            int r4 = r4 + r0
        L17:
            if (r4 >= r5) goto L40
            int r0 = m1620G(r3, r4, r7)
            int r1 = r7.f2999a
            if (r2 == r1) goto L22
            goto L40
        L22:
            int r4 = m1620G(r3, r0, r7)
            int r0 = r7.f2999a
            if (r0 < 0) goto L3b
            int r1 = r3.length
            int r1 = r1 - r4
            if (r0 > r1) goto L36
            if (r0 != 0) goto Lf
        L30:
            com.google.crypto.tink.shaded.protobuf.i$f r0 = com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f3021e
            r6.add(r0)
            goto L17
        L36:
            com.google.crypto.tink.shaded.protobuf.c0 r2 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1610g()
            throw r2
        L3b:
            com.google.crypto.tink.shaded.protobuf.c0 r2 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r2
        L40:
            return r4
        L41:
            com.google.crypto.tink.shaded.protobuf.c0 r2 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1610g()
            throw r2
        L46:
            com.google.crypto.tink.shaded.protobuf.c0 r2 = com.google.crypto.tink.shaded.protobuf.C0462c0.m1608e()
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.C0467e.m1629c(int, byte[], int, int, com.google.crypto.tink.shaded.protobuf.b0$c, com.google.crypto.tink.shaded.protobuf.e$a):int");
    }

    /* JADX INFO: renamed from: d */
    public static double m1630d(int i, byte[] bArr) {
        return Double.longBitsToDouble(m1635i(i, bArr));
    }

    /* JADX INFO: renamed from: e */
    public static int m1631e(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0497o c0497o = (C0497o) cVar;
        c0497o.m1930i(Double.longBitsToDouble(m1635i(i2, bArr)));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int iM1620G = m1620G(bArr, i4, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            c0497o.m1930i(Double.longBitsToDouble(m1635i(iM1620G, bArr)));
            i4 = iM1620G + 8;
        }
        return i4;
    }

    /* JADX INFO: renamed from: f */
    public static int m1632f(int i, byte[] bArr, int i2, int i3, Object obj, InterfaceC0510s0 interfaceC0510s0, a aVar) {
        C0506r c0506r = aVar.f3002d;
        c0506r.getClass();
        if (c0506r.f3108a.get(new C0506r.a(i >>> 3, interfaceC0510s0)) == null) {
            return m1618E(i, bArr, i2, i3, C0518v0.m2035q(obj), aVar);
        }
        AbstractC0525z.c cVar = (AbstractC0525z.c) obj;
        C0517v<AbstractC0525z.d> c0517v = cVar.extensions;
        if (c0517v.f3130b) {
            cVar.extensions = c0517v.clone();
        }
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public static int m1633g(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: h */
    public static int m1634h(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0456a0 c0456a0 = (C0456a0) cVar;
        c0456a0.m1595i(m1633g(i2, bArr));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int iM1620G = m1620G(bArr, i4, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            c0456a0.m1595i(m1633g(iM1620G, bArr));
            i4 = iM1620G + 4;
        }
        return i4;
    }

    /* JADX INFO: renamed from: i */
    public static long m1635i(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: j */
    public static int m1636j(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0483j0 c0483j0 = (C0483j0) cVar;
        c0483j0.m1751i(m1635i(i2, bArr));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int iM1620G = m1620G(bArr, i4, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            c0483j0.m1751i(m1635i(iM1620G, bArr));
            i4 = iM1620G + 8;
        }
        return i4;
    }

    /* JADX INFO: renamed from: k */
    public static float m1637k(int i, byte[] bArr) {
        return Float.intBitsToFloat(m1633g(i, bArr));
    }

    /* JADX INFO: renamed from: l */
    public static int m1638l(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0521x c0521x = (C0521x) cVar;
        c0521x.m2071i(Float.intBitsToFloat(m1633g(i2, bArr)));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int iM1620G = m1620G(bArr, i4, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            c0521x.m2071i(Float.intBitsToFloat(m1633g(iM1620G, bArr)));
            i4 = iM1620G + 4;
        }
        return i4;
    }

    /* JADX INFO: renamed from: m */
    public static int m1639m(InterfaceC0475g1 interfaceC0475g1, int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        int i4 = (i & (-8)) | 4;
        Object objMo1676i = interfaceC0475g1.mo1676i();
        int iM1624K = m1624K(objMo1676i, interfaceC0475g1, bArr, i2, i3, i4, aVar);
        interfaceC0475g1.mo1671d(objMo1676i);
        aVar.f3001c = objMo1676i;
        while (true) {
            cVar.add(aVar.f3001c);
            if (iM1624K >= i3) {
                break;
            }
            int iM1620G = m1620G(bArr, iM1624K, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            Object objMo1676i2 = interfaceC0475g1.mo1676i();
            int iM1624K2 = m1624K(objMo1676i2, interfaceC0475g1, bArr, iM1620G, i3, i4, aVar);
            interfaceC0475g1.mo1671d(objMo1676i2);
            aVar.f3001c = objMo1676i2;
            iM1624K = iM1624K2;
        }
        return iM1624K;
    }

    /* JADX INFO: renamed from: n */
    public static int m1640n(InterfaceC0475g1 interfaceC0475g1, byte[] bArr, int i, int i2, a aVar) {
        Object objMo1676i = interfaceC0475g1.mo1676i();
        int iM1625L = m1625L(objMo1676i, interfaceC0475g1, bArr, i, i2, aVar);
        interfaceC0475g1.mo1671d(objMo1676i);
        aVar.f3001c = objMo1676i;
        return iM1625L;
    }

    /* JADX INFO: renamed from: o */
    public static int m1641o(InterfaceC0475g1<?> interfaceC0475g1, int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        int iM1640n = m1640n(interfaceC0475g1, bArr, i2, i3, aVar);
        while (true) {
            cVar.add(aVar.f3001c);
            if (iM1640n >= i3) {
                break;
            }
            int iM1620G = m1620G(bArr, iM1640n, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            iM1640n = m1640n(interfaceC0475g1, bArr, iM1620G, i3, aVar);
        }
        return iM1640n;
    }

    /* JADX INFO: renamed from: p */
    public static int m1642p(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0470f c0470f = (C0470f) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            iM1620G = m1622I(bArr, iM1620G, aVar);
            c0470f.m1658i(aVar.f3000b != 0);
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: q */
    public static int m1643q(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0497o c0497o = (C0497o) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            c0497o.m1930i(Double.longBitsToDouble(m1635i(iM1620G, bArr)));
            iM1620G += 8;
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: r */
    public static int m1644r(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0456a0 c0456a0 = (C0456a0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            c0456a0.m1595i(m1633g(iM1620G, bArr));
            iM1620G += 4;
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: s */
    public static int m1645s(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0483j0 c0483j0 = (C0483j0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            c0483j0.m1751i(m1635i(iM1620G, bArr));
            iM1620G += 8;
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: t */
    public static int m1646t(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0521x c0521x = (C0521x) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            c0521x.m2071i(Float.intBitsToFloat(m1633g(iM1620G, bArr)));
            iM1620G += 4;
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: u */
    public static int m1647u(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0456a0 c0456a0 = (C0456a0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            iM1620G = m1620G(bArr, iM1620G, aVar);
            c0456a0.m1595i(AbstractC0485k.m1762b(aVar.f2999a));
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: v */
    public static int m1648v(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0483j0 c0483j0 = (C0483j0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            iM1620G = m1622I(bArr, iM1620G, aVar);
            c0483j0.m1751i(AbstractC0485k.m1763c(aVar.f3000b));
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: w */
    public static int m1649w(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) {
        C0456a0 c0456a0 = (C0456a0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            iM1620G = m1620G(bArr, iM1620G, aVar);
            c0456a0.m1595i(aVar.f2999a);
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: x */
    public static int m1650x(byte[] bArr, int i, C0459b0.c<?> cVar, a aVar) throws C0462c0 {
        C0483j0 c0483j0 = (C0483j0) cVar;
        int iM1620G = m1620G(bArr, i, aVar);
        int i2 = aVar.f2999a + iM1620G;
        while (iM1620G < i2) {
            iM1620G = m1622I(bArr, iM1620G, aVar);
            c0483j0.m1751i(aVar.f3000b);
        }
        if (iM1620G == i2) {
            return iM1620G;
        }
        throw C0462c0.m1610g();
    }

    /* JADX INFO: renamed from: y */
    public static int m1651y(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0456a0 c0456a0 = (C0456a0) cVar;
        int iM1620G = m1620G(bArr, i2, aVar);
        while (true) {
            c0456a0.m1595i(AbstractC0485k.m1762b(aVar.f2999a));
            if (iM1620G >= i3) {
                break;
            }
            int iM1620G2 = m1620G(bArr, iM1620G, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            iM1620G = m1620G(bArr, iM1620G2, aVar);
        }
        return iM1620G;
    }

    /* JADX INFO: renamed from: z */
    public static int m1652z(int i, byte[] bArr, int i2, int i3, C0459b0.c<?> cVar, a aVar) {
        C0483j0 c0483j0 = (C0483j0) cVar;
        int iM1622I = m1622I(bArr, i2, aVar);
        while (true) {
            c0483j0.m1751i(AbstractC0485k.m1763c(aVar.f3000b));
            if (iM1622I >= i3) {
                break;
            }
            int iM1620G = m1620G(bArr, iM1622I, aVar);
            if (i != aVar.f2999a) {
                break;
            }
            iM1622I = m1622I(bArr, iM1620G, aVar);
        }
        return iM1622I;
    }
}

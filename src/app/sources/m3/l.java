package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.a f2203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.appcompat.app.w f2204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i3.d f2205c;
    public final i3.m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.util.List<? extends java.net.Proxy> f2206e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2207f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public java.util.List<? extends java.net.InetSocketAddress> f2208g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.util.ArrayList f2209h;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.List<i3.z> f2210a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2211b;

        public a(java.util.ArrayList arrayList) {
            this.f2210a = arrayList;
        }

        public final boolean a() {
            return this.f2211b < this.f2210a.size();
        }
    }

    public l(i3.a aVar, androidx.appcompat.app.w wVar, m3.e eVar, i3.m mVar) {
        java.util.List<? extends java.net.Proxy> listX;
        kotlin.jvm.internal.i.f(aVar, "address");
        kotlin.jvm.internal.i.f(wVar, "routeDatabase");
        kotlin.jvm.internal.i.f(eVar, "call");
        kotlin.jvm.internal.i.f(mVar, "eventListener");
        this.f2203a = aVar;
        this.f2204b = wVar;
        this.f2205c = eVar;
        this.d = mVar;
        i2.n nVar = i2.n.d;
        this.f2206e = nVar;
        this.f2208g = nVar;
        this.f2209h = new java.util.ArrayList();
        i3.p pVar = aVar.f1717i;
        kotlin.jvm.internal.i.f(pVar, "url");
        java.net.Proxy proxy = aVar.f1715g;
        if (proxy != null) {
            listX = androidx.activity.i.t(proxy);
        } else {
            java.net.URI uriG = pVar.g();
            if (uriG.getHost() == null) {
                listX = j3.b.l(java.net.Proxy.NO_PROXY);
            } else {
                java.util.List<java.net.Proxy> listSelect = aVar.f1716h.select(uriG);
                if (listSelect == null || listSelect.isEmpty()) {
                    listX = j3.b.l(java.net.Proxy.NO_PROXY);
                } else {
                    kotlin.jvm.internal.i.e(listSelect, "proxiesOrNull");
                    listX = j3.b.x(listSelect);
                }
            }
        }
        this.f2206e = listX;
        this.f2207f = 0;
    }

    public final boolean a() {
        return (this.f2207f < this.f2206e.size()) || (this.f2209h.isEmpty() ^ true);
    }

    public final m3.l.a b() {
        java.lang.String hostAddress;
        int port;
        java.util.List<java.net.InetAddress> listA;
        boolean zContains;
        java.lang.String str;
        if (!a()) {
            throw new java.util.NoSuchElementException();
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        do {
            boolean z3 = false;
            if (!(this.f2207f < this.f2206e.size())) {
                break;
            }
            boolean z4 = this.f2207f < this.f2206e.size();
            i3.a aVar = this.f2203a;
            if (!z4) {
                throw new java.net.SocketException("No route to " + aVar.f1717i.d + "; exhausted proxy configurations: " + this.f2206e);
            }
            java.util.List<? extends java.net.Proxy> list = this.f2206e;
            int i4 = this.f2207f;
            this.f2207f = i4 + 1;
            java.net.Proxy proxy = list.get(i4);
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            this.f2208g = arrayList2;
            if (proxy.type() == java.net.Proxy.Type.DIRECT || proxy.type() == java.net.Proxy.Type.SOCKS) {
                i3.p pVar = aVar.f1717i;
                hostAddress = pVar.d;
                port = pVar.f1795e;
            } else {
                java.net.SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof java.net.InetSocketAddress)) {
                    throw new java.lang.IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                }
                kotlin.jvm.internal.i.e(socketAddressAddress, "proxyAddress");
                java.net.InetSocketAddress inetSocketAddress = (java.net.InetSocketAddress) socketAddressAddress;
                java.net.InetAddress address = inetSocketAddress.getAddress();
                if (address == null) {
                    hostAddress = inetSocketAddress.getHostName();
                    str = "hostName";
                } else {
                    hostAddress = address.getHostAddress();
                    str = "address.hostAddress";
                }
                kotlin.jvm.internal.i.e(hostAddress, str);
                port = inetSocketAddress.getPort();
            }
            if (1 <= port && port < 65536) {
                z3 = true;
            }
            if (!z3) {
                throw new java.net.SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
            }
            if (proxy.type() == java.net.Proxy.Type.SOCKS) {
                arrayList2.add(java.net.InetSocketAddress.createUnresolved(hostAddress, port));
            } else {
                byte[] bArr = j3.b.f1935a;
                kotlin.jvm.internal.i.f(hostAddress, "<this>");
                if (j3.b.f1939f.c(hostAddress)) {
                    listA = androidx.activity.i.t(java.net.InetAddress.getByName(hostAddress));
                } else {
                    this.d.getClass();
                    kotlin.jvm.internal.i.f(this.f2205c, "call");
                    listA = aVar.f1710a.a(hostAddress);
                    if (listA.isEmpty()) {
                        throw new java.net.UnknownHostException(aVar.f1710a + " returned no addresses for " + hostAddress);
                    }
                }
                java.util.Iterator<java.net.InetAddress> it = listA.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new java.net.InetSocketAddress(it.next(), port));
                }
            }
            java.util.Iterator<? extends java.net.InetSocketAddress> it2 = this.f2208g.iterator();
            while (it2.hasNext()) {
                i3.z zVar = new i3.z(this.f2203a, proxy, it2.next());
                androidx.appcompat.app.w wVar = this.f2204b;
                synchronized (wVar) {
                    zContains = ((java.util.Set) wVar.a).contains(zVar);
                }
                if (zContains) {
                    this.f2209h.add(zVar);
                } else {
                    arrayList.add(zVar);
                }
            }
        } while (!(!arrayList.isEmpty()));
        if (arrayList.isEmpty()) {
            i2.j.M(this.f2209h, arrayList);
            this.f2209h.clear();
        }
        return new m3.l.a(arrayList);
    }
}

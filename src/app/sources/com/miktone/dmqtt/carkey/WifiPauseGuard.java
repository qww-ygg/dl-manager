package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WifiPauseGuard {
    private static final long BG_PROMPT_WINDOW_MS = 604800000;
    private static final long CACHE_MS = 10000;
    private static final java.lang.String K_BG_PROMPT_AT = "ble.wifiPauseBgPromptAt";
    private static final java.lang.String K_KNOWN_SSIDS = "ble.wifiPauseKnown";
    private static final java.lang.String K_NET_MAP = "ble.wifiPauseNet";
    private static final int MAX_KNOWN_SSIDS = 16;
    private static final int MAX_NET_BINDINGS = 8;
    private static final long NET_ID_CACHE_MS = 3000;
    private static volatile com.miktone.dmqtt.carkey.WifiPauseGuard.Link cache;
    private static volatile long cacheAt;
    private static volatile boolean cacheValid;
    private static long lastCapsAt;
    private static volatile long lastChangedAt;
    private static volatile boolean listMigrated;
    private static android.net.ConnectivityManager.NetworkCallback netCallback;
    private static android.net.ConnectivityManager.NetworkCallback netCallbackDefault;
    private static volatile long netIdAt;
    private static volatile com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCache;
    private static volatile boolean netIdValid;
    public static final com.miktone.dmqtt.carkey.WifiPauseGuard INSTANCE = new com.miktone.dmqtt.carkey.WifiPauseGuard();
    private static final a3.g BAND_RE = new a3.g("[-_ .－＿．]((5|2\\.4|2|6)[Gg](Hz)?)$");
    private static final com.miktone.dmqtt.carkey.WifiPauseGuard$netSsid$1 netSsid = new com.miktone.dmqtt.carkey.WifiPauseGuard$netSsid$1();

    public static final class Candidate {
        private final java.lang.String source;
        private final java.lang.String ssid;

        public Candidate(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "ssid");
            kotlin.jvm.internal.i.f(str2, "source");
            this.ssid = str;
            this.source = str2;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate copy$default(com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate candidate, java.lang.String str, java.lang.String str2, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = candidate.ssid;
            }
            if ((i4 & 2) != 0) {
                str2 = candidate.source;
            }
            return candidate.copy(str, str2);
        }

        public final java.lang.String component1() {
            return this.ssid;
        }

        public final java.lang.String component2() {
            return this.source;
        }

        public final com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate copy(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "ssid");
            kotlin.jvm.internal.i.f(str2, "source");
            return new com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate(str, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate)) {
                return false;
            }
            com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate candidate = (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate) obj;
            return kotlin.jvm.internal.i.b(this.ssid, candidate.ssid) && kotlin.jvm.internal.i.b(this.source, candidate.source);
        }

        public final java.lang.String getSource() {
            return this.source;
        }

        public final java.lang.String getSsid() {
            return this.ssid;
        }

        public int hashCode() {
            return this.source.hashCode() + (this.ssid.hashCode() * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Candidate(ssid=");
            sb.append(this.ssid);
            sb.append(", source=");
            return b0.d.d(sb, this.source, ')');
        }
    }

    public static final class Candidates {
        private final java.lang.String currentSsid;
        private final boolean currentUnknown;
        private final java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list;
        private final java.lang.String why;

        public Candidates(java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list, java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(list, "list");
            kotlin.jvm.internal.i.f(str, "why");
            kotlin.jvm.internal.i.f(str2, "currentSsid");
            this.list = list;
            this.why = str;
            this.currentUnknown = z3;
            this.currentSsid = str2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates copy$default(com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates candidates, java.util.List list, java.lang.String str, boolean z3, java.lang.String str2, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                list = candidates.list;
            }
            if ((i4 & 2) != 0) {
                str = candidates.why;
            }
            if ((i4 & 4) != 0) {
                z3 = candidates.currentUnknown;
            }
            if ((i4 & 8) != 0) {
                str2 = candidates.currentSsid;
            }
            return candidates.copy(list, str, z3, str2);
        }

        public final java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> component1() {
            return this.list;
        }

        public final java.lang.String component2() {
            return this.why;
        }

        public final boolean component3() {
            return this.currentUnknown;
        }

        public final java.lang.String component4() {
            return this.currentSsid;
        }

        public final com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates copy(java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list, java.lang.String str, boolean z3, java.lang.String str2) {
            kotlin.jvm.internal.i.f(list, "list");
            kotlin.jvm.internal.i.f(str, "why");
            kotlin.jvm.internal.i.f(str2, "currentSsid");
            return new com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates(list, str, z3, str2);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates)) {
                return false;
            }
            com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates candidates = (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates) obj;
            return kotlin.jvm.internal.i.b(this.list, candidates.list) && kotlin.jvm.internal.i.b(this.why, candidates.why) && this.currentUnknown == candidates.currentUnknown && kotlin.jvm.internal.i.b(this.currentSsid, candidates.currentSsid);
        }

        public final java.lang.String getCurrentSsid() {
            return this.currentSsid;
        }

        public final boolean getCurrentUnknown() {
            return this.currentUnknown;
        }

        public final java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> getList() {
            return this.list;
        }

        public final java.lang.String getWhy() {
            return this.why;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v4, types: [int] */
        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.why, this.list.hashCode() * 31, 31);
            boolean z3 = this.currentUnknown;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return this.currentSsid.hashCode() + ((iA + r4) * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Candidates(list=");
            sb.append(this.list);
            sb.append(", why=");
            sb.append(this.why);
            sb.append(", currentUnknown=");
            sb.append(this.currentUnknown);
            sb.append(", currentSsid=");
            return b0.d.d(sb, this.currentSsid, ')');
        }
    }

    public static final class Link {
        private final long net;
        private final int rssi;
        private final java.lang.String ssid;

        public Link(java.lang.String str, int i4, long j4) {
            kotlin.jvm.internal.i.f(str, "ssid");
            this.ssid = str;
            this.rssi = i4;
            this.net = j4;
        }

        public /* synthetic */ Link(java.lang.String str, int i4, long j4, int i5, kotlin.jvm.internal.e eVar) {
            this(str, i4, (i5 & 4) != 0 ? 0L : j4);
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.WifiPauseGuard.Link copy$default(com.miktone.dmqtt.carkey.WifiPauseGuard.Link link, java.lang.String str, int i4, long j4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                str = link.ssid;
            }
            if ((i5 & 2) != 0) {
                i4 = link.rssi;
            }
            if ((i5 & 4) != 0) {
                j4 = link.net;
            }
            return link.copy(str, i4, j4);
        }

        public final java.lang.String component1() {
            return this.ssid;
        }

        public final int component2() {
            return this.rssi;
        }

        public final long component3() {
            return this.net;
        }

        public final com.miktone.dmqtt.carkey.WifiPauseGuard.Link copy(java.lang.String str, int i4, long j4) {
            kotlin.jvm.internal.i.f(str, "ssid");
            return new com.miktone.dmqtt.carkey.WifiPauseGuard.Link(str, i4, j4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.WifiPauseGuard.Link)) {
                return false;
            }
            com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = (com.miktone.dmqtt.carkey.WifiPauseGuard.Link) obj;
            return kotlin.jvm.internal.i.b(this.ssid, link.ssid) && this.rssi == link.rssi && this.net == link.net;
        }

        public final long getNet() {
            return this.net;
        }

        public final int getRssi() {
            return this.rssi;
        }

        public final java.lang.String getSsid() {
            return this.ssid;
        }

        public int hashCode() {
            int iHashCode = ((this.ssid.hashCode() * 31) + this.rssi) * 31;
            long j4 = this.net;
            return iHashCode + ((int) (j4 ^ (j4 >>> 32)));
        }

        public java.lang.String toString() {
            return "Link(ssid=" + this.ssid + ", rssi=" + this.rssi + ", net=" + this.net + ')';
        }
    }

    public static final class NetId {
        private final java.lang.String gw;
        private final java.lang.String iface;
        private final java.lang.String v4;
        private final java.lang.String v6;

        public NetId(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "iface");
            kotlin.jvm.internal.i.f(str2, "v4");
            kotlin.jvm.internal.i.f(str3, "gw");
            kotlin.jvm.internal.i.f(str4, "v6");
            this.iface = str;
            this.v4 = str2;
            this.gw = str3;
            this.v6 = str4;
        }

        public static /* synthetic */ com.miktone.dmqtt.carkey.WifiPauseGuard.NetId copy$default(com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netId, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = netId.iface;
            }
            if ((i4 & 2) != 0) {
                str2 = netId.v4;
            }
            if ((i4 & 4) != 0) {
                str3 = netId.gw;
            }
            if ((i4 & 8) != 0) {
                str4 = netId.v6;
            }
            return netId.copy(str, str2, str3, str4);
        }

        public final java.lang.String component1() {
            return this.iface;
        }

        public final java.lang.String component2() {
            return this.v4;
        }

        public final java.lang.String component3() {
            return this.gw;
        }

        public final java.lang.String component4() {
            return this.v6;
        }

        public final com.miktone.dmqtt.carkey.WifiPauseGuard.NetId copy(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "iface");
            kotlin.jvm.internal.i.f(str2, "v4");
            kotlin.jvm.internal.i.f(str3, "gw");
            kotlin.jvm.internal.i.f(str4, "v6");
            return new com.miktone.dmqtt.carkey.WifiPauseGuard.NetId(str, str2, str3, str4);
        }

        public final java.lang.String encode() {
            return this.iface + '|' + this.v4 + '|' + this.gw + '|' + this.v6;
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.carkey.WifiPauseGuard.NetId)) {
                return false;
            }
            com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netId = (com.miktone.dmqtt.carkey.WifiPauseGuard.NetId) obj;
            return kotlin.jvm.internal.i.b(this.iface, netId.iface) && kotlin.jvm.internal.i.b(this.v4, netId.v4) && kotlin.jvm.internal.i.b(this.gw, netId.gw) && kotlin.jvm.internal.i.b(this.v6, netId.v6);
        }

        public final java.lang.String getGw() {
            return this.gw;
        }

        public final java.lang.String getIface() {
            return this.iface;
        }

        public final java.lang.String getV4() {
            return this.v4;
        }

        public final java.lang.String getV6() {
            return this.v6;
        }

        public int hashCode() {
            return this.v6.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.gw, com.google.crypto.tink.shaded.protobuf.j.a(this.v4, this.iface.hashCode() * 31, 31), 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("NetId(iface=");
            sb.append(this.iface);
            sb.append(", v4=");
            sb.append(this.v4);
            sb.append(", gw=");
            sb.append(this.gw);
            sb.append(", v6=");
            return b0.d.d(sb, this.v6, ')');
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.carkey.WifiPauseGuard$diagnoseText$2, reason: invalid class name */
    public static final class AnonymousClass2 extends kotlin.jvm.internal.j implements u2.l<java.util.Map.Entry<java.lang.String, java.lang.String>, java.lang.CharSequence> {
        public static final com.miktone.dmqtt.carkey.WifiPauseGuard.AnonymousClass2 INSTANCE = new com.miktone.dmqtt.carkey.WifiPauseGuard.AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.util.Map.Entry<java.lang.String, java.lang.String> entry) {
            kotlin.jvm.internal.i.f(entry, "it");
            return "  " + entry.getKey() + " → " + entry.getValue();
        }
    }

    private WifiPauseGuard() {
    }

    private final java.lang.String bandSuffix(java.lang.String str) {
        a3.d dVarB = BAND_RE.b(0, str);
        if (dVarB == null) {
            return str;
        }
        java.lang.String strSubstring = str.substring(0, dVarB.b().d);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    private final void bindNet(java.lang.String str) {
        com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCurrentNetId = currentNetId();
        if (netIdCurrentNetId == null) {
            return;
        }
        java.lang.String strEncode = netIdCurrentNetId.encode();
        java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMapNetMap = netMap();
        if (kotlin.jvm.internal.i.b(linkedHashMapNetMap.get(str), strEncode)) {
            return;
        }
        linkedHashMapNetMap.put(str, strEncode);
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.util.Set<java.util.Map.Entry<java.lang.String, java.lang.String>> setEntrySet = linkedHashMapNetMap.entrySet();
        kotlin.jvm.internal.i.e(setEntrySet, "m.entries");
        for (java.util.Map.Entry entry : i2.l.i0(i2.l.l0(setEntrySet), 8)) {
            kotlin.jvm.internal.i.e(entry, "(k, v)");
            java.lang.String str2 = (java.lang.String) entry.getKey();
            java.lang.String str3 = (java.lang.String) entry.getValue();
            kotlin.jvm.internal.i.e(str2, "k");
            java.lang.String strReplace = str2.replace('\t', ' ');
            kotlin.jvm.internal.i.e(strReplace, "this as java.lang.String…replace(oldChar, newChar)");
            java.lang.String strReplace2 = strReplace.replace('\n', ' ');
            kotlin.jvm.internal.i.e(strReplace2, "this as java.lang.String…replace(oldChar, newChar)");
            sb.append(strReplace2);
            sb.append('\t');
            sb.append(str3);
            sb.append('\n');
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(sb.toString(), K_NET_MAP);
        u1.k.f3031a.getClass();
        u1.k.d("ble/wifi", "绑定网络身份：" + str + " → " + strEncode);
    }

    private static final void candidates$add(java.util.LinkedHashSet<java.lang.String> linkedHashSet, java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list, java.lang.String str, java.lang.String str2) {
        if (str == null) {
            str = "";
        }
        java.lang.String string = a3.r.O0(a3.r.C0(str)).toString();
        if ((string.length() == 0) || kotlin.jvm.internal.i.b(string, "<unknown ssid>") || !linkedHashSet.add(string)) {
            return;
        }
        list.add(new com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate(string, str2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void changed() {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - lastChangedAt < 400) {
            return;
        }
        lastChangedAt = jCurrentTimeMillis;
        invalidate();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.e0(6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void changed$lambda$36() {
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        u2.a<h2.g> onCollectStateChanged = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.getOnCollectStateChanged();
        if (onCollectStateChanged != null) {
            onCollectStateChanged.invoke();
        }
    }

    private final com.miktone.dmqtt.carkey.WifiPauseGuard.NetId currentNetId() {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (netIdValid) {
            long j4 = jCurrentTimeMillis - netIdAt;
            if (0 <= j4 && j4 < 3001) {
                return netIdCache;
            }
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdNetIdOf = null;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            if (connectivityManager == null) {
                return null;
            }
            android.net.Network[] allNetworks = connectivityManager.getAllNetworks();
            kotlin.jvm.internal.i.e(allNetworks, "cm.allNetworks");
            android.net.Network networkE = androidx.appcompat.widget.l.e(connectivityManager);
            java.util.ArrayList<android.net.Network> arrayList = new java.util.ArrayList(allNetworks.length + 1);
            if (networkE != null) {
                arrayList.add(networkE);
            }
            for (android.net.Network network : allNetworks) {
                if (!kotlin.jvm.internal.i.b(network, networkE)) {
                    arrayList.add(network);
                }
            }
            for (android.net.Network network2 : arrayList) {
                android.net.NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network2);
                if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                    kotlin.jvm.internal.i.e(network2, "n");
                    netIdNetIdOf = netIdOf(connectivityManager, network2);
                    if (netIdNetIdOf != null) {
                        break;
                    }
                }
            }
        } catch (java.lang.Throwable unused) {
        }
        netIdCache = netIdNetIdOf;
        netIdAt = jCurrentTimeMillis;
        netIdValid = true;
        return netIdNetIdOf;
    }

    private final java.lang.String effectiveSsid() {
        java.lang.String str;
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        if (link == null) {
            return "";
        }
        if (link.getSsid().length() > 0) {
            learn(link.getNet(), link.getSsid());
            return link.getSsid();
        }
        if (link.getNet() == 0) {
            return "";
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard$netSsid$1 wifiPauseGuard$netSsid$1 = netSsid;
        synchronized (wifiPauseGuard$netSsid$1) {
            str = (java.lang.String) wifiPauseGuard$netSsid$1.get((java.lang.Object) java.lang.Long.valueOf(link.getNet()));
        }
        return str != null ? str : "";
    }

    private final boolean idMatches(java.lang.String str, com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netId) {
        java.util.List listF0 = a3.r.F0(str, new char[]{'|'});
        if (listF0.size() < 4) {
            return false;
        }
        if (((java.lang.CharSequence) listF0.get(0)).length() > 0) {
            if ((netId.getIface().length() > 0) && !kotlin.jvm.internal.i.b(listF0.get(0), netId.getIface())) {
                return false;
            }
        }
        java.lang.String str2 = (java.lang.String) listF0.get(1);
        java.lang.String str3 = (java.lang.String) listF0.get(2);
        java.lang.String str4 = (java.lang.String) listF0.get(3);
        if ((str2.length() > 0) && kotlin.jvm.internal.i.b(str2, netId.getV4())) {
            if (str3.length() > 0) {
                if ((netId.getGw().length() > 0) && !kotlin.jvm.internal.i.b(str3, netId.getGw())) {
                    return false;
                }
            }
            return true;
        }
        if (str4.length() > 0) {
            if ((netId.getV6().length() > 0) && kotlin.jvm.internal.i.b(str4, netId.getV6())) {
                return true;
            }
        }
        return false;
    }

    private final java.util.List<java.lang.String> knownSsids() {
        java.util.List listF0 = a3.r.F0(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, K_KNOWN_SSIDS, ""), new char[]{'\n'});
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
        java.util.Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (((java.lang.String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return i2.l.Q(arrayList2);
    }

    private final void learn(long j4, java.lang.String str) {
        if ((str.length() == 0) || j4 == 0) {
            return;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard$netSsid$1 wifiPauseGuard$netSsid$1 = netSsid;
        synchronized (wifiPauseGuard$netSsid$1) {
            wifiPauseGuard$netSsid$1.put(java.lang.Long.valueOf(j4), str);
            h2.g gVar = h2.g.f1518a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x017d A[PHI: r9
  0x017d: PHI (r9v7 java.lang.String) = (r9v3 java.lang.String), (r9v3 java.lang.String), (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:118:0x0155, B:129:0x016d, B:131:0x0173, B:133:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x0181 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x0184 A[Catch: all -> 0x0189, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0189, blocks: (B:103:0x011f, B:105:0x0136, B:108:0x013c, B:111:0x0144, B:114:0x014c, B:125:0x0164, B:130:0x016f, B:139:0x0184), top: B:167:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d0  */
    private final com.miktone.dmqtt.carkey.WifiPauseGuard.Link link() {
        java.lang.String strC0;
        int rssi;
        boolean z3;
        long j4;
        java.lang.String strC1;
        android.net.NetworkCapabilities networkCapabilities;
        android.net.wifi.WifiInfo wifiInfo;
        int rssi2;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long j5 = 0;
        int i4 = 1;
        if (cacheValid) {
            long j6 = jCurrentTimeMillis - cacheAt;
            if (0 <= j6 && j6 < 10001) {
                return cache;
            }
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            android.net.Network[] allNetworks = connectivityManager != null ? connectivityManager.getAllNetworks() : null;
            if (allNetworks == null) {
                allNetworks = new android.net.Network[0];
            }
            android.net.Network networkE = connectivityManager != null ? androidx.appcompat.widget.l.e(connectivityManager) : null;
            java.util.ArrayList arrayList = new java.util.ArrayList(allNetworks.length + 1);
            if (networkE != null) {
                arrayList.add(networkE);
            }
            for (android.net.Network network : allNetworks) {
                if (!kotlin.jvm.internal.i.b(network, networkE)) {
                    arrayList.add(network);
                }
            }
            java.util.Iterator it = arrayList.iterator();
            j4 = 0;
            rssi = -127;
            z3 = false;
            while (true) {
                try {
                    if (!it.hasNext()) {
                        strC0 = "";
                        break;
                    }
                    android.net.Network network2 = (android.net.Network) it.next();
                    if (connectivityManager == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(network2)) == null || !networkCapabilities.hasTransport(i4)) {
                        i4 = 1;
                    } else {
                        try {
                            int i5 = android.os.Build.VERSION.SDK_INT;
                            long jD = i5 >= 23 ? androidx.appcompat.widget.k.d(network2) : 0L;
                            if (i5 >= 29) {
                                try {
                                    android.net.TransportInfo transportInfoD = androidx.appcompat.widget.c0.d(networkCapabilities);
                                    wifiInfo = transportInfoD instanceof android.net.wifi.WifiInfo ? (android.net.wifi.WifiInfo) transportInfoD : null;
                                } catch (java.lang.Throwable unused) {
                                }
                                if (wifiInfo != null) {
                                    try {
                                        java.lang.String ssid = wifiInfo.getSSID();
                                        if (ssid == null) {
                                            ssid = "";
                                        }
                                        strC0 = a3.r.C0(ssid);
                                    } catch (java.lang.Throwable unused2) {
                                        strC0 = "";
                                    }
                                    if (kotlin.jvm.internal.i.b(strC0, "<unknown ssid>")) {
                                        strC0 = "";
                                    }
                                    try {
                                        rssi2 = wifiInfo.getRssi();
                                    } catch (java.lang.Throwable unused3) {
                                        rssi2 = -127;
                                    }
                                } else {
                                    strC0 = "";
                                }
                                rssi2 = -127;
                            } else {
                                strC0 = "";
                                rssi2 = -127;
                            }
                            if (strC0.length() > 0) {
                                try {
                                    rememberSsid(strC0);
                                    rssi = rssi2;
                                    j4 = jD;
                                    z3 = true;
                                    break;
                                } catch (java.lang.Throwable unused4) {
                                    rssi = rssi2;
                                    j5 = jD;
                                    z3 = true;
                                    j4 = j5;
                                }
                            } else {
                                if (j4 == 0) {
                                    j4 = jD;
                                }
                                if (rssi == -127 && rssi2 != -127) {
                                    rssi = rssi2;
                                }
                                i4 = 1;
                                z3 = true;
                            }
                        } catch (java.lang.Throwable unused5) {
                            strC0 = "";
                            j5 = j4;
                        }
                    }
                } catch (java.lang.Throwable unused6) {
                    strC0 = "";
                    j5 = j4;
                }
            }
        } catch (java.lang.Throwable unused7) {
            strC0 = "";
            rssi = -127;
            z3 = false;
        }
        if (!(android.os.Build.VERSION.SDK_INT >= 33 && !canReadName())) {
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.Object systemService2 = com.miktone.dmqtt.App.d.c().getApplicationContext().getSystemService("wifi");
                android.net.wifi.WifiManager wifiManager = systemService2 instanceof android.net.wifi.WifiManager ? (android.net.wifi.WifiManager) systemService2 : null;
                android.net.wifi.WifiInfo connectionInfo = wifiManager != null ? wifiManager.getConnectionInfo() : null;
                if (connectionInfo != null) {
                    if (connectionInfo.getNetworkId() != -1) {
                        z3 = true;
                    }
                    if (strC0.length() == 0) {
                        try {
                            java.lang.String ssid2 = connectionInfo.getSSID();
                            if (ssid2 == null) {
                                ssid2 = "";
                            }
                            strC1 = a3.r.C0(ssid2);
                        } catch (java.lang.Throwable unused8) {
                            strC1 = "";
                        }
                        if ((strC1.length() > 0) && !kotlin.jvm.internal.i.b(strC1, "<unknown ssid>")) {
                            try {
                                rememberSsid(strC1);
                                strC0 = strC1;
                                if (rssi != -127) {
                                    rssi = connectionInfo.getRssi();
                                } else {
                                    rssi = connectionInfo.getRssi();
                                }
                            } catch (java.lang.Throwable unused9) {
                                strC0 = strC1;
                            }
                        } else if (rssi != -127 || rssi == 0) {
                            rssi = connectionInfo.getRssi();
                        }
                    } else if (rssi != -127) {
                        rssi = connectionInfo.getRssi();
                    } else {
                        rssi = connectionInfo.getRssi();
                    }
                }
            } catch (java.lang.Throwable unused10) {
            }
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = z3 ? new com.miktone.dmqtt.carkey.WifiPauseGuard.Link(strC0.length() == 0 ? "" : strC0, rssi, j4) : null;
        cache = link;
        cacheAt = jCurrentTimeMillis;
        cacheValid = true;
        return link;
    }

    public static /* synthetic */ void markBackgroundLocationPrompted$default(com.miktone.dmqtt.carkey.WifiPauseGuard wifiPauseGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        wifiPauseGuard.markBackgroundLocationPrompted(j4);
    }

    private final java.lang.String netAddress(java.net.Inet4Address inet4Address, int i4) {
        byte[] address = inet4Address.getAddress();
        int i5 = ((address[3] & 255) | ((address[0] & 255) << 24) | ((address[1] & 255) << MAX_KNOWN_SSIDS) | ((address[2] & 255) << 8)) & (i4 > 0 ? (-1) << (32 - i4) : 0);
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append((i5 >>> 24) & 255);
        sb.append('.');
        sb.append((i5 >>> MAX_KNOWN_SSIDS) & 255);
        sb.append('.');
        sb.append((i5 >>> 8) & 255);
        sb.append('.');
        sb.append(i5 & 255);
        return sb.toString();
    }

    private final com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdOf(android.net.ConnectivityManager connectivityManager, android.net.Network network) {
        android.net.LinkProperties linkProperties;
        java.lang.String str;
        java.lang.String strPrefix64;
        java.lang.String hostAddress;
        try {
            linkProperties = connectivityManager.getLinkProperties(network);
        } catch (java.lang.Throwable unused) {
            linkProperties = null;
        }
        if (linkProperties == null) {
            return null;
        }
        try {
            str = "";
            strPrefix64 = str;
            for (android.net.LinkAddress linkAddress : linkProperties.getLinkAddresses()) {
                try {
                    java.net.InetAddress address = linkAddress.getAddress();
                    if (address instanceof java.net.Inet4Address) {
                        int iQ = a0.b.q(linkAddress.getPrefixLength(), 1, 32);
                        if (str.length() == 0) {
                            str = netAddress((java.net.Inet4Address) address, iQ) + '/' + iQ;
                        }
                    } else if ((address instanceof java.net.Inet6Address) && !((java.net.Inet6Address) address).isLinkLocalAddress() && !((java.net.Inet6Address) address).isLoopbackAddress()) {
                        if ((strPrefix64.length() == 0) && !((java.net.Inet6Address) address).isIPv4CompatibleAddress()) {
                            strPrefix64 = prefix64((java.net.Inet6Address) address);
                        }
                    }
                } catch (java.lang.Throwable unused2) {
                    hostAddress = "";
                }
            }
            java.util.Iterator<android.net.RouteInfo> it = linkProperties.getRoutes().iterator();
            loop1: while (true) {
                hostAddress = "";
                while (true) {
                    try {
                        if (!it.hasNext()) {
                            break loop1;
                        }
                        android.net.RouteInfo next = it.next();
                        if (next.isDefaultRoute()) {
                            java.net.InetAddress gateway = next.getGateway();
                            if (!(gateway instanceof java.net.Inet4Address) || ((java.net.Inet4Address) gateway).isAnyLocalAddress() || (hostAddress = ((java.net.Inet4Address) gateway).getHostAddress()) != null) {
                            }
                        }
                    } catch (java.lang.Throwable unused3) {
                    }
                }
            }
        } catch (java.lang.Throwable unused4) {
            str = "";
            strPrefix64 = str;
            hostAddress = strPrefix64;
        }
        if (str.length() == 0) {
            if (strPrefix64.length() == 0) {
                return null;
            }
        }
        java.lang.String interfaceName = linkProperties.getInterfaceName();
        return new com.miktone.dmqtt.carkey.WifiPauseGuard.NetId(interfaceName != null ? interfaceName : "", str, hostAddress, strPrefix64);
    }

    private final java.util.LinkedHashMap<java.lang.String, java.lang.String> netMap() {
        int iT0;
        java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMap = new java.util.LinkedHashMap<>();
        for (java.lang.String str : a3.r.F0(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, K_NET_MAP, ""), new char[]{'\n'})) {
            if (!a3.n.f0(str) && (iT0 = a3.r.t0(str, '\t', 0, false, 6)) > 0) {
                java.lang.String strSubstring = str.substring(0, iT0);
                kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                java.lang.String strSubstring2 = str.substring(iT0 + 1);
                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
                linkedHashMap.put(strSubstring, strSubstring2);
            }
        }
        return linkedHashMap;
    }

    private final java.lang.String prefix64(java.net.Inet6Address inet6Address) {
        byte[] address = inet6Address.getAddress();
        java.lang.StringBuilder sb = new java.lang.StringBuilder(19);
        x2.a aVarM = a0.b.M(a0.b.T(0, 8), 2);
        int i4 = aVarM.d;
        int i5 = aVarM.f3575e;
        int i6 = aVarM.f3576f;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            while (true) {
                if (i4 > 0) {
                    sb.append(':');
                }
                sb.append(java.lang.Integer.toHexString((address[i4] & 255) >> 4));
                sb.append(java.lang.Integer.toHexString(address[i4] & 15));
                int i7 = i4 + 1;
                sb.append(java.lang.Integer.toHexString((address[i7] & 255) >> 4));
                sb.append(java.lang.Integer.toHexString(address[i7] & 15));
                if (i4 == i5) {
                    break;
                }
                i4 += i6;
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.net.ConnectivityManager$NetworkCallback, com.miktone.dmqtt.carkey.WifiPauseGuard$register$def$1] */
    private final void register() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            if (connectivityManager == null) {
                return;
            }
            android.net.ConnectivityManager.NetworkCallback networkCallback = new android.net.ConnectivityManager.NetworkCallback() { // from class: com.miktone.dmqtt.carkey.WifiPauseGuard$register$cb$1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(android.net.Network network) {
                    kotlin.jvm.internal.i.f(network, "network");
                    com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.changed();
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onCapabilitiesChanged(android.net.Network network, android.net.NetworkCapabilities networkCapabilities) {
                    kotlin.jvm.internal.i.f(network, "network");
                    kotlin.jvm.internal.i.f(networkCapabilities, "capabilities");
                    if (networkCapabilities.hasTransport(1)) {
                        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                        if (jCurrentTimeMillis - com.miktone.dmqtt.carkey.WifiPauseGuard.lastCapsAt < 20000) {
                            return;
                        }
                        com.miktone.dmqtt.carkey.WifiPauseGuard.lastCapsAt = jCurrentTimeMillis;
                        com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.changed();
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(android.net.Network network) {
                    kotlin.jvm.internal.i.f(network, "network");
                    com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.changed();
                }
            };
            connectivityManager.registerNetworkCallback(new android.net.NetworkRequest.Builder().addTransportType(1).build(), networkCallback);
            netCallback = networkCallback;
            ?? r4 = new android.net.ConnectivityManager.NetworkCallback() { // from class: com.miktone.dmqtt.carkey.WifiPauseGuard$register$def$1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(android.net.Network network) {
                    kotlin.jvm.internal.i.f(network, "network");
                    com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.changed();
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(android.net.Network network) {
                    kotlin.jvm.internal.i.f(network, "network");
                    com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.changed();
                }
            };
            try {
                androidx.appcompat.widget.o.b(connectivityManager, (com.miktone.dmqtt.carkey.WifiPauseGuard$register$def$1) r4);
                netCallbackDefault = r4;
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            u1.k.f3031a.getClass();
            u1.k.d("ble/wifi", "已监听 WiFi 连接变化");
        } catch (java.lang.Throwable unused) {
        }
    }

    private final void rememberSsid(java.lang.String str) {
        if ((str.length() == 0) || kotlin.jvm.internal.i.b(str, "<unknown ssid>")) {
            return;
        }
        java.util.List<java.lang.String> listKnownSsids = knownSsids();
        if (listKnownSsids.contains(str)) {
            return;
        }
        java.util.List listH0 = i2.l.h0(i2.l.Q(i2.l.c0(listKnownSsids, androidx.activity.i.t(str))), MAX_KNOWN_SSIDS);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(i2.l.a0(listH0, "\n", null, null, null, 62), K_KNOWN_SSIDS);
    }

    public static /* synthetic */ boolean shouldPromptBackgroundLocation$default(com.miktone.dmqtt.carkey.WifiPauseGuard wifiPauseGuard, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        return wifiPauseGuard.shouldPromptBackgroundLocation(j4);
    }

    private final boolean ssidMatch(java.lang.String str, java.lang.String str2) {
        java.lang.String string = a3.r.O0(str).toString();
        java.lang.String string2 = a3.r.O0(str2).toString();
        if (!(string.length() == 0)) {
            if (!(string2.length() == 0)) {
                if (kotlin.jvm.internal.i.b(string, string2)) {
                    return true;
                }
                return kotlin.jvm.internal.i.b(bandSuffix(string), bandSuffix(string2));
            }
        }
        return false;
    }

    private final void unregister() {
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("connectivity");
            android.net.ConnectivityManager connectivityManager = systemService instanceof android.net.ConnectivityManager ? (android.net.ConnectivityManager) systemService : null;
            android.net.ConnectivityManager.NetworkCallback networkCallback = netCallback;
            if (networkCallback != null && connectivityManager != null) {
                connectivityManager.unregisterNetworkCallback(networkCallback);
            }
            android.net.ConnectivityManager.NetworkCallback networkCallback2 = netCallbackDefault;
            if (networkCallback2 != null && connectivityManager != null) {
                connectivityManager.unregisterNetworkCallback(networkCallback2);
            }
        } catch (java.lang.Throwable unused) {
        }
        netCallback = null;
        netCallbackDefault = null;
        invalidate();
    }

    public final boolean backgroundLocationGranted() {
        try {
            if (android.os.Build.VERSION.SDK_INT >= 29) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.ACCESS_BACKGROUND_LOCATION") != 0) {
                    return false;
                }
            }
        } catch (java.lang.Throwable unused) {
        }
        return true;
    }

    public final java.lang.String backgroundLocationHint() {
        return "锁屏或退到后台后，系统只在定位权限为「始终允许」时才会告诉应用当前连的是哪个 WiFi。只给「仅在使用时允许」时，停采 WiFi 在后台识别不出来，采集不会停下、会持续耗电。";
    }

    public final boolean canReadName() {
        boolean z3;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            z3 = z.a.a(com.miktone.dmqtt.App.d.c(), "android.permission.ACCESS_FINE_LOCATION") == 0;
        } catch (java.lang.Throwable unused) {
        }
        if (!z3) {
            return false;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("location");
            android.location.LocationManager locationManager = systemService instanceof android.location.LocationManager ? (android.location.LocationManager) systemService : null;
            return locationManager != null && locationManager.isLocationEnabled();
        } catch (java.lang.Throwable unused2) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017f  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:107:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:91:0x0149  */
    /* JADX WARN: Code duplicated, block: B:92:0x014b  */
    /* JADX WARN: Code duplicated, block: B:94:0x014f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0159  */
    public final com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates candidates() {
        boolean z3;
        android.net.wifi.WifiManager wifiManager;
        java.util.List configuredNetworks;
        int i4;
        int i5;
        int i6;
        java.util.List<android.net.wifi.ScanResult> scanResults;
        int i7;
        java.lang.StringBuilder sb;
        java.lang.String strNameHint;
        java.lang.String string;
        java.lang.String ssid;
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        int i8 = 0;
        if (link == null) {
            z3 = false;
        } else if (link.getSsid().length() == 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (link != null) {
            candidates$add(linkedHashSet, arrayList, link.getSsid(), "当前连接");
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getApplicationContext().getSystemService("wifi");
            wifiManager = systemService instanceof android.net.wifi.WifiManager ? (android.net.wifi.WifiManager) systemService : null;
        } catch (java.lang.Throwable unused) {
        }
        java.util.List<android.net.wifi.ScanResult> list = i2.n.d;
        if (wifiManager != null) {
            try {
                configuredNetworks = wifiManager.getConfiguredNetworks();
            } catch (java.lang.Throwable unused2) {
                i4 = 0;
            }
        } else {
            configuredNetworks = null;
        }
        if (configuredNetworks == null) {
            configuredNetworks = list;
        }
        java.util.Iterator it = configuredNetworks.iterator();
        i4 = 0;
        while (it.hasNext()) {
            try {
                java.lang.String str = ((android.net.wifi.WifiConfiguration) it.next()).SSID;
                if (str == null) {
                    str = "";
                }
                java.lang.String strC0 = a3.r.C0(str);
                if (strC0.length() > 0) {
                    candidates$add(linkedHashSet, arrayList, strC0, "已保存");
                    i4++;
                }
            } catch (java.lang.Throwable unused3) {
            }
        }
        try {
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            java.util.Iterator it2 = i2.l.c0(a3.r.F0(bleTuneConfig.value(com.miktone.dmqtt.carkey.BleTuneConfig.K_CAR_WIFI_LIST), new char[]{'\n'}), a3.r.F0(bleTuneConfig.value(com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_LIST), new char[]{'\n'})).iterator();
            i5 = 0;
            while (it2.hasNext()) {
                try {
                    java.lang.String strCleanSsid = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cleanSsid((java.lang.String) it2.next());
                    if (strCleanSsid.length() > 0) {
                        candidates$add(linkedHashSet, arrayList, strCleanSsid, "已选");
                        i5++;
                    }
                } catch (java.lang.Throwable unused4) {
                }
            }
        } catch (java.lang.Throwable unused5) {
            i5 = 0;
        }
        try {
            i6 = 0;
            for (java.lang.String str2 : knownSsids()) {
                try {
                    if (str2.length() > 0) {
                        candidates$add(linkedHashSet, arrayList, str2, "曾连接");
                        i6++;
                    }
                } catch (java.lang.Throwable unused6) {
                }
            }
        } catch (java.lang.Throwable unused7) {
            i6 = 0;
        }
        if (wifiManager != null) {
            try {
                scanResults = wifiManager.getScanResults();
            } catch (java.lang.Throwable unused8) {
                i7 = i8;
                if (!arrayList.isEmpty()) {
                    string = "";
                } else {
                    if (z3) {
                        sb = new java.lang.StringBuilder("已连 WiFi，但系统不给名称 —— ");
                        strNameHint = nameHint();
                    } else {
                        sb = new java.lang.StringBuilder("系统没有给出 WiFi 名单（");
                        sb.append(nameHint());
                        strNameHint = "；或当前没有连接 WiFi）";
                    }
                    sb.append(strNameHint);
                    string = sb.toString();
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("候选名单：当前=");
                if (link != null) {
                    ssid = "-";
                } else {
                    ssid = "-";
                }
                sb2.append(ssid);
                sb2.append(" 已保存=");
                sb2.append(i4);
                sb2.append(" 已选=");
                sb2.append(i5);
                sb2.append(" 曾连接=");
                sb2.append(i6);
                sb2.append(" 周边=");
                sb2.append(i7);
                sb2.append(" → ");
                sb2.append(arrayList.size());
                sb2.append(" 条");
                java.lang.String string2 = sb2.toString();
                kVar.getClass();
                u1.k.d("ble/wifi", string2);
                java.lang.String ssid2 = link != null ? link.getSsid() : null;
                return new com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates(arrayList, string, z3, ssid2 != null ? ssid2 : "");
            }
        } else {
            scanResults = null;
        }
        if (scanResults != null) {
            list = scanResults;
        }
        java.util.Iterator<android.net.wifi.ScanResult> it3 = list.iterator();
        i7 = 0;
        while (it3.hasNext()) {
            try {
                java.lang.String str3 = it3.next().SSID;
                if (str3 == null) {
                    str3 = "";
                }
                java.lang.String strC1 = a3.r.C0(str3);
                if (strC1.length() > 0) {
                    candidates$add(linkedHashSet, arrayList, strC1, "周边");
                    i7++;
                }
            } catch (java.lang.Throwable unused9) {
                i8 = i7;
                i7 = i8;
            }
        }
        if (!arrayList.isEmpty()) {
            string = "";
        } else {
            if (z3) {
                sb = new java.lang.StringBuilder("已连 WiFi，但系统不给名称 —— ");
                strNameHint = nameHint();
            } else {
                sb = new java.lang.StringBuilder("系统没有给出 WiFi 名单（");
                sb.append(nameHint());
                strNameHint = "；或当前没有连接 WiFi）";
            }
            sb.append(strNameHint);
            string = sb.toString();
        }
        u1.k kVar2 = u1.k.f3031a;
        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("候选名单：当前=");
        if (link != null || (ssid = link.getSsid()) == null) {
            ssid = "-";
        }
        sb3.append(ssid);
        sb3.append(" 已保存=");
        sb3.append(i4);
        sb3.append(" 已选=");
        sb3.append(i5);
        sb3.append(" 曾连接=");
        sb3.append(i6);
        sb3.append(" 周边=");
        sb3.append(i7);
        sb3.append(" → ");
        sb3.append(arrayList.size());
        sb3.append(" 条");
        java.lang.String string3 = sb3.toString();
        kVar2.getClass();
        u1.k.d("ble/wifi", string3);
        if (link != null) {
        }
        return new com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates(arrayList, string, z3, ssid2 != null ? ssid2 : "");
    }

    public final boolean carWifiConnected() {
        boolean z3;
        boolean z4;
        java.util.List<java.lang.String> listCarWifiList = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.carWifiList();
        boolean z5 = false;
        if (listCarWifiList.isEmpty()) {
            return false;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        java.lang.String ssid = link != null ? link.getSsid() : null;
        if (ssid == null) {
            ssid = "";
        }
        if (ssid.length() > 0) {
            if (!listCarWifiList.isEmpty()) {
                java.util.Iterator<T> it = listCarWifiList.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.ssidMatch((java.lang.String) it.next(), ssid)) {
                        z5 = true;
                        break;
                    }
                }
            }
            if (z5) {
                bindNet(ssid);
            }
            return z5;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCurrentNetId = currentNetId();
        if (netIdCurrentNetId == null) {
            return false;
        }
        java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMapNetMap = netMap();
        if (!listCarWifiList.isEmpty()) {
            java.util.Iterator<T> it2 = listCarWifiList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z3 = false;
                    break;
                }
                java.lang.String str = linkedHashMapNetMap.get((java.lang.String) it2.next());
                if (str != null && INSTANCE.idMatches(str, netIdCurrentNetId)) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        if (z3) {
            return true;
        }
        java.lang.String strEffectiveSsid = effectiveSsid();
        if (!(strEffectiveSsid.length() > 0)) {
            return false;
        }
        if (listCarWifiList.isEmpty()) {
            z4 = false;
        } else {
            java.util.Iterator<T> it3 = listCarWifiList.iterator();
            while (it3.hasNext()) {
                if (INSTANCE.ssidMatch((java.lang.String) it3.next(), strEffectiveSsid)) {
                    z4 = true;
                }
            }
            z4 = false;
        }
        return z4;
    }

    public final int currentRssi() {
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        if (link != null) {
            return link.getRssi();
        }
        return -127;
    }

    public final java.lang.String currentSsid() {
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        if (link == null) {
            return "";
        }
        if (link.getSsid().length() > 0) {
            learn(link.getNet(), link.getSsid());
        }
        return link.getSsid();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x0135  */
    public final java.lang.String diagnoseText() {
        java.lang.String strConcat;
        java.lang.String strEncode;
        boolean z3;
        boolean z4;
        java.lang.String str;
        java.lang.String strA0;
        boolean z5;
        boolean z6;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("停采WiFi：");
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        boolean zWifiPauseOn = bleTuneConfig.wifiPauseOn();
        java.util.List<java.lang.String> listWifiPauseList = bleTuneConfig.wifiPauseList();
        sb.append(zWifiPauseOn ? "已开启" : "已关闭");
        if (!listWifiPauseList.isEmpty()) {
            sb.append(" · 名单 ");
            sb.append(i2.l.a0(listWifiPauseList, "、", null, null, null, 62));
        }
        sb.append("\n车机WiFi（低占空比）：");
        java.util.List<java.lang.String> listCarWifiList = bleTuneConfig.carWifiList();
        sb.append(listCarWifiList.isEmpty() ? "未设置" : i2.l.a0(listCarWifiList, "、", null, null, null, 62));
        sb.append("\n记住的WiFi：");
        java.lang.String strA1 = i2.l.a0(knownSsids(), "、", null, null, null, 62);
        if (strA1.length() == 0) {
            strA1 = "无";
        }
        sb.append(strA1);
        sb.append("\n当前连接：");
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        java.lang.String strEffectiveSsid = effectiveSsid();
        if (link == null) {
            strConcat = "没有连接 WiFi";
        } else {
            strConcat = strEffectiveSsid.length() > 0 ? strEffectiveSsid.concat("（名称可读）") : "有 WiFi，但系统不给名称";
        }
        sb.append(strConcat);
        sb.append("\n当前网络：");
        com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCurrentNetId = currentNetId();
        if (netIdCurrentNetId == null || (strEncode = netIdCurrentNetId.encode()) == null) {
            strEncode = "取不到（还没有 IP / 链路信息）";
        }
        sb.append(strEncode);
        sb.append('\n');
        if (zWifiPauseOn && (!listWifiPauseList.isEmpty())) {
            java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMapNetMap = netMap();
            if (strEffectiveSsid.length() > 0) {
                if (!listWifiPauseList.isEmpty()) {
                    java.util.Iterator<T> it = listWifiPauseList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z6 = false;
                            break;
                        }
                        if (INSTANCE.ssidMatch((java.lang.String) it.next(), strEffectiveSsid)) {
                            z6 = true;
                            break;
                        }
                    }
                } else {
                    z6 = false;
                    break;
                }
                if (z6) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            if (!z3 && netIdCurrentNetId != null) {
                if (!listWifiPauseList.isEmpty()) {
                    java.util.Iterator<T> it2 = listWifiPauseList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z5 = false;
                            break;
                        }
                        java.lang.String str2 = linkedHashMapNetMap.get((java.lang.String) it2.next());
                        if (str2 != null && INSTANCE.idMatches(str2, netIdCurrentNetId)) {
                            z5 = true;
                            break;
                        }
                    }
                } else {
                    z5 = false;
                    break;
                }
                z4 = z5;
            }
            sb.append("是否命中：");
            if (z3) {
                str = "是（按 WiFi 名称）";
            } else {
                str = z4 ? "是（按网络身份）" : "否";
            }
            sb.append(str);
            sb.append("\n已绑定网络身份：");
            if (linkedHashMapNetMap.isEmpty()) {
                strA0 = "无（连上名单里的 WiFi 并保持前台几秒即可自动绑定）";
            } else {
                sb.append('\n');
                java.util.Set<java.util.Map.Entry<java.lang.String, java.lang.String>> setEntrySet = linkedHashMapNetMap.entrySet();
                kotlin.jvm.internal.i.e(setEntrySet, "map.entries");
                strA0 = i2.l.a0(setEntrySet, "\n", null, null, com.miktone.dmqtt.carkey.WifiPauseGuard.AnonymousClass2.INSTANCE, 30);
            }
            sb.append(strA0);
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        return string;
    }

    public final java.lang.String diagnostic() {
        boolean z3;
        try {
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            if (!bleTuneConfig.wifiPauseOn()) {
                return "";
            }
            if (bleTuneConfig.wifiPauseList().isEmpty()) {
                return "停采WiFi未勾选";
            }
            if (link() != null && nameUnreadable()) {
                java.util.List<java.lang.String> listWifiPauseList = bleTuneConfig.wifiPauseList();
                java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMapNetMap = netMap();
                com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCurrentNetId = currentNetId();
                if (netIdCurrentNetId == null) {
                    return "已连WiFi·名称读不到，也取不到网络身份";
                }
                boolean z4 = true;
                if (!(listWifiPauseList instanceof java.util.Collection) || !listWifiPauseList.isEmpty()) {
                    java.util.Iterator<T> it = listWifiPauseList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z3 = false;
                            break;
                        }
                        java.lang.String str = linkedHashMapNetMap.get((java.lang.String) it.next());
                        if (str != null && INSTANCE.idMatches(str, netIdCurrentNetId)) {
                            z3 = true;
                            break;
                        }
                    }
                } else {
                    z3 = false;
                    break;
                }
                if (z3) {
                    return "";
                }
                if ((listWifiPauseList instanceof java.util.Collection) && listWifiPauseList.isEmpty()) {
                    z4 = false;
                } else {
                    java.util.Iterator<T> it2 = listWifiPauseList.iterator();
                    while (it2.hasNext()) {
                        if (linkedHashMapNetMap.get((java.lang.String) it2.next()) == null) {
                        }
                    }
                    z4 = false;
                }
                return z4 ? "已连WiFi·名称读不到；这张WiFi还没绑定过，保持蓝牙钥匙页在前台几秒即可自动绑定" : "已连WiFi·名称读不到，且网络身份与停采名单不一致";
            }
            return "";
        } catch (java.lang.Throwable unused) {
            return "";
        }
    }

    public final void invalidate() {
        cacheValid = false;
        cache = null;
        netIdValid = false;
        netIdCache = null;
    }

    public final boolean linkUp() {
        return link() != null;
    }

    public final void markBackgroundLocationPrompted(long j4) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.String.valueOf(j4), K_BG_PROMPT_AT);
    }

    public final void migrateStoredListIfNeeded() {
        if (listMigrated) {
            return;
        }
        listMigrated = true;
        try {
            java.lang.String strValue = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_LIST);
            if (a3.n.f0(strValue)) {
                return;
            }
            java.util.List listF0 = a3.r.F0(strValue, new char[]{'\n'});
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
            java.util.Iterator it = listF0.iterator();
            while (it.hasNext()) {
                arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
            }
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            for (java.lang.Object obj : arrayList) {
                if (((java.lang.String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(arrayList2, 10));
            java.util.Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cleanSsid((java.lang.String) it2.next()));
            }
            java.util.ArrayList arrayList4 = new java.util.ArrayList();
            for (java.lang.Object obj2 : arrayList3) {
                if (((java.lang.String) obj2).length() > 0) {
                    arrayList4.add(obj2);
                }
            }
            java.util.List listQ = i2.l.Q(arrayList4);
            if (kotlin.jvm.internal.i.b(listQ, arrayList2)) {
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_LIST, i2.l.a0(listQ, "\n", null, null, null, 62));
            u1.k kVar = u1.k.f3031a;
            java.lang.String str = "停采名单已纠正为真实 SSID：" + i2.l.a0(arrayList2, "、", null, null, null, 62) + " → " + i2.l.a0(listQ, "、", null, null, null, 62);
            kVar.getClass();
            u1.k.d("ble/wifi", str);
        } catch (java.lang.Throwable unused) {
        }
    }

    public final java.lang.String nameHint() {
        return !canReadName() ? "需要精确定位权限并打开系统定位开关；Android 12 以上在后台读取还要把定位设为「始终允许」。" : "系统暂时没有给出 WiFi 名称，请稍后重试或重新连接WiFi。";
    }

    public final boolean nameUnreadable() {
        try {
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            if (bleTuneConfig.wifiPauseOn() && (!bleTuneConfig.wifiPauseList().isEmpty()) && link() != null) {
                return effectiveSsid().length() == 0;
            }
            return false;
        } catch (java.lang.Throwable unused) {
            return false;
        }
    }

    public final boolean needBackgroundLocation() {
        try {
            if (android.os.Build.VERSION.SDK_INT < 29) {
                return false;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            return bleTuneConfig.wifiPauseOn() && (bleTuneConfig.wifiPauseList().isEmpty() ^ true) && canReadName() && !backgroundLocationGranted();
        } catch (java.lang.Throwable unused) {
            return false;
        }
    }

    public final boolean paused() {
        boolean z3;
        boolean z4;
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        boolean z5 = false;
        if (!bleTuneConfig.wifiPauseOn()) {
            return false;
        }
        java.util.List<java.lang.String> listWifiPauseList = bleTuneConfig.wifiPauseList();
        if (listWifiPauseList.isEmpty()) {
            return false;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.Link link = link();
        java.lang.String ssid = link != null ? link.getSsid() : null;
        if (ssid == null) {
            ssid = "";
        }
        if (ssid.length() > 0) {
            if (!listWifiPauseList.isEmpty()) {
                java.util.Iterator<T> it = listWifiPauseList.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.ssidMatch((java.lang.String) it.next(), ssid)) {
                        z5 = true;
                        break;
                    }
                }
            }
            if (z5) {
                bindNet(ssid);
            }
            return z5;
        }
        com.miktone.dmqtt.carkey.WifiPauseGuard.NetId netIdCurrentNetId = currentNetId();
        if (netIdCurrentNetId != null) {
            java.util.LinkedHashMap<java.lang.String, java.lang.String> linkedHashMapNetMap = netMap();
            if (!listWifiPauseList.isEmpty()) {
                java.util.Iterator<T> it2 = listWifiPauseList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z4 = false;
                        break;
                    }
                    java.lang.String str = linkedHashMapNetMap.get((java.lang.String) it2.next());
                    if (str != null && INSTANCE.idMatches(str, netIdCurrentNetId)) {
                        z4 = true;
                        break;
                    }
                }
            } else {
                z4 = false;
                break;
            }
            if (z4) {
                return true;
            }
        }
        java.lang.String strEffectiveSsid = effectiveSsid();
        if (!(strEffectiveSsid.length() > 0)) {
            return false;
        }
        if (listWifiPauseList.isEmpty()) {
            z3 = false;
        } else {
            java.util.Iterator<T> it3 = listWifiPauseList.iterator();
            while (it3.hasNext()) {
                if (INSTANCE.ssidMatch((java.lang.String) it3.next(), strEffectiveSsid)) {
                    z3 = true;
                }
            }
            z3 = false;
        }
        return z3;
    }

    public final void rememberSelected(java.util.List<java.lang.String> list) {
        kotlin.jvm.internal.i.f(list, "ssids");
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
        java.util.Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList<java.lang.String> arrayList2 = new java.util.ArrayList();
        java.util.Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            java.lang.Object next = it2.next();
            java.lang.String str = (java.lang.String) next;
            if ((str.length() > 0) && !kotlin.jvm.internal.i.b(str, "<unknown ssid>")) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        java.util.ArrayList arrayListM0 = i2.l.m0(knownSsids());
        boolean z3 = false;
        for (java.lang.String str2 : arrayList2) {
            if (!arrayListM0.contains(str2)) {
                arrayListM0.add(0, str2);
                z3 = true;
            }
        }
        if (z3) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(i2.l.a0(i2.l.h0(i2.l.Q(arrayListM0), MAX_KNOWN_SSIDS), "\n", null, null, null, 62), K_KNOWN_SSIDS);
        }
    }

    public final boolean shouldPromptBackgroundLocation(long j4) {
        if (!needBackgroundLocation()) {
            return false;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Long lC0 = a3.m.c0(com.miktone.dmqtt.App.d.f().i(K_BG_PROMPT_AT, ""));
        return lC0 == null || j4 - lC0.longValue() > BG_PROMPT_WINDOW_MS;
    }

    public final void stop() {
        unregister();
    }

    public final void sync() {
        boolean z3;
        migrateStoredListIfNeeded();
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        java.util.List<java.lang.String> listCarWifiList = bleTuneConfig.carWifiList();
        boolean z4 = false;
        boolean z5 = (bleTuneConfig.wifiPauseOn() && (bleTuneConfig.wifiPauseList().isEmpty() ^ true)) || (listCarWifiList.isEmpty() ^ true);
        if (z5 && netCallback == null) {
            register();
        } else if (!z5 && netCallback != null) {
            unregister();
        }
        if (z5) {
            java.lang.String strCurrentSsid = currentSsid();
            if (strCurrentSsid.length() > 0) {
                java.util.List<java.lang.String> listWifiPauseList = bleTuneConfig.wifiPauseList();
                if (!(listWifiPauseList instanceof java.util.Collection) || !listWifiPauseList.isEmpty()) {
                    java.util.Iterator<T> it = listWifiPauseList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z3 = false;
                            break;
                        } else {
                            if (INSTANCE.ssidMatch((java.lang.String) it.next(), strCurrentSsid)) {
                                z3 = true;
                                break;
                            }
                        }
                    }
                } else {
                    z3 = false;
                    break;
                }
                if (z3) {
                    bindNet(strCurrentSsid);
                }
                if (!(listCarWifiList instanceof java.util.Collection) || !listCarWifiList.isEmpty()) {
                    java.util.Iterator<T> it2 = listCarWifiList.iterator();
                    while (it2.hasNext()) {
                        if (INSTANCE.ssidMatch((java.lang.String) it2.next(), strCurrentSsid)) {
                            z4 = true;
                            break;
                        }
                    }
                }
                if (z4) {
                    bindNet(strCurrentSsid);
                }
            }
        }
    }
}

package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    public /* synthetic */ b(int i4) {
        this.d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01b8 A[Catch: all -> 0x01be, PHI: r0
  0x01b8: PHI (r0v6 java.net.ServerSocket) = (r0v5 java.net.ServerSocket), (r0v8 java.net.ServerSocket) binds: [B:116:0x01b6, B:108:0x018d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #13 {all -> 0x01be, blocks: (B:107:0x018b, B:117:0x01b8, B:115:0x01b4), top: B:172:0x014b }] */
    @Override // java.lang.Runnable
    public final void run() {
        java.net.ServerSocket serverSocket;
        boolean z3;
        android.net.wifi.WifiManager.MulticastLock multicastLock;
        android.net.wifi.WifiManager.MulticastLock multicastLock2;
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoGuard.noteMotionWake$lambda$31();
                return;
            case 1:
                com.miktone.dmqtt.carkey.BydKeyEngine.schedulePriorityRestore$lambda$4();
                return;
            case 2:
                com.miktone.dmqtt.carkey.BydKeyEngine.connect$lambda$7();
                return;
            case 3:
                com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1.onServicesDiscovered$lambda$7();
                return;
            case 4:
                com.miktone.dmqtt.carkey.StillPauseGuard.onMoved$lambda$4();
                return;
            case 5:
                y1.c.a();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                y1.j jVar = y1.j.f3717a;
                try {
                    try {
                        try {
                            java.net.ServerSocket serverSocket2 = new java.net.ServerSocket();
                            serverSocket2.setReuseAddress(true);
                            serverSocket2.bind(new java.net.InetSocketAddress(5366));
                            y1.j.f3718b = serverSocket2;
                            y1.j.d = true;
                            u1.k.f3031a.getClass();
                            u1.k.d("DmHud", "HUD 服务端已监听 5366");
                            while (y1.j.d) {
                                try {
                                    java.lang.Thread thread = new java.lang.Thread((java.lang.Runnable) new androidx.activity.b(3, serverSocket2.accept()), "dm-hud-conn");
                                    thread.setDaemon(true);
                                    thread.start();
                                } catch (java.lang.Exception unused) {
                                }
                            }
                            y1.j.d = false;
                            y1.j.f3719c = false;
                            serverSocket = y1.j.f3718b;
                            if (serverSocket != null) {
                                serverSocket.close();
                                h2.g gVar = h2.g.f1518a;
                            }
                        } catch (java.lang.Exception e4) {
                            u1.k kVar = u1.k.f3031a;
                            java.lang.String str = "HUD 服务端启动失败: " + e4.getMessage();
                            kVar.getClass();
                            u1.k.d("DmHud", str);
                            y1.j.d = false;
                            y1.j.f3719c = false;
                            serverSocket = y1.j.f3718b;
                            if (serverSocket != null) {
                                serverSocket.close();
                                h2.g gVar2 = h2.g.f1518a;
                            }
                        }
                    } catch (java.lang.Throwable th) {
                        y1.j.d = false;
                        y1.j.f3719c = false;
                        try {
                            java.net.ServerSocket serverSocket3 = y1.j.f3718b;
                            if (serverSocket3 != null) {
                                serverSocket3.close();
                                h2.g gVar3 = h2.g.f1518a;
                            }
                            break;
                        } catch (java.lang.Throwable th2) {
                            a0.b.u(th2);
                        }
                        y1.j.f3718b = null;
                        y1.j.f3720e = false;
                        throw th;
                    }
                    break;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                y1.j.f3718b = null;
                y1.j.f3720e = false;
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                y1.m mVar = y1.m.f3730a;
                try {
                    java.lang.Thread.sleep(800L);
                    break;
                } catch (java.lang.InterruptedException unused2) {
                }
                y1.m mVar2 = y1.m.f3730a;
                synchronized (mVar2) {
                    y1.m.f3744q = false;
                    z3 = y1.m.f3743p;
                    y1.m.f3743p = false;
                }
                if (z3) {
                    mVar2.j();
                    return;
                }
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                y1.s sVar = y1.s.f3782a;
                java.net.DatagramPacket datagramPacket = new java.net.DatagramPacket(new byte[65535], 65535);
                try {
                    try {
                        com.miktone.dmqtt.App.Companion.getClass();
                        java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("wifi");
                        android.net.wifi.WifiManager wifiManager = systemService instanceof android.net.wifi.WifiManager ? (android.net.wifi.WifiManager) systemService : null;
                        if (wifiManager != null) {
                            android.net.wifi.WifiManager.MulticastLock multicastLockCreateMulticastLock = wifiManager.createMulticastLock("dm-multicast");
                            multicastLockCreateMulticastLock.setReferenceCounted(true);
                            multicastLockCreateMulticastLock.acquire();
                            y1.s.f3787g = multicastLockCreateMulticastLock;
                        }
                        java.net.DatagramSocket datagramSocket = new java.net.DatagramSocket((java.net.SocketAddress) null);
                        datagramSocket.setReuseAddress(true);
                        datagramSocket.setBroadcast(true);
                        datagramSocket.setReceiveBufferSize(262144);
                        datagramSocket.bind(new java.net.InetSocketAddress(19321));
                        y1.s.f3783b = datagramSocket;
                        y1.s.d = true;
                        while (y1.s.d) {
                            java.net.DatagramSocket datagramSocket2 = y1.s.f3783b;
                            if (datagramSocket2 != null) {
                                datagramSocket2.receive(datagramPacket);
                            }
                            y1.s.f3785e = java.lang.System.currentTimeMillis();
                            byte[] data = datagramPacket.getData();
                            kotlin.jvm.internal.i.e(data, "packet.data");
                            java.lang.String str2 = new java.lang.String(data, 0, datagramPacket.getLength(), a3.a.f147b);
                            try {
                                y1.s.f3782a.getClass();
                                y1.s.a(str2);
                            } catch (java.lang.Throwable th4) {
                                u1.k.f3031a.getClass();
                                u1.k.b("DmUdp", th4);
                            }
                            break;
                        }
                        y1.s.d = false;
                        try {
                            java.net.DatagramSocket datagramSocket3 = y1.s.f3783b;
                            if (datagramSocket3 != null) {
                                datagramSocket3.close();
                                h2.g gVar4 = h2.g.f1518a;
                            }
                        } catch (java.lang.Throwable th5) {
                            a0.b.u(th5);
                        }
                        y1.s.f3783b = null;
                        multicastLock2 = y1.s.f3787g;
                        if (multicastLock2 != null) {
                            if (!multicastLock2.isHeld()) {
                                multicastLock2 = null;
                            }
                            if (multicastLock != null) {
                            }
                        }
                    } catch (java.lang.Exception e5) {
                        android.util.Log.d("DmUdp", "stopped: " + e5.getMessage());
                        y1.s.d = false;
                        try {
                            java.net.DatagramSocket datagramSocket4 = y1.s.f3783b;
                            if (datagramSocket4 != null) {
                                datagramSocket4.close();
                                h2.g gVar5 = h2.g.f1518a;
                            }
                        } catch (java.lang.Throwable th6) {
                            a0.b.u(th6);
                        }
                        y1.s.f3783b = null;
                        multicastLock2 = y1.s.f3787g;
                        if (multicastLock2 != null) {
                            if (!multicastLock2.isHeld()) {
                                multicastLock2 = null;
                            }
                        }
                    } finally {
                        y1.s.d = false;
                        try {
                            java.net.DatagramSocket datagramSocket5 = y1.s.f3783b;
                            if (datagramSocket5 != null) {
                                datagramSocket5.close();
                                h2.g gVar6 = h2.g.f1518a;
                            }
                            break;
                        } catch (java.lang.Throwable th7) {
                            a0.b.u(th7);
                        }
                        y1.s.f3783b = null;
                        try {
                            multicastLock = y1.s.f3787g;
                            if (multicastLock != null) {
                                if (!multicastLock.isHeld()) {
                                    multicastLock = null;
                                }
                                if (multicastLock != null) {
                                    multicastLock.release();
                                    h2.g gVar7 = h2.g.f1518a;
                                }
                            }
                            break;
                        } catch (java.lang.Throwable th8) {
                            a0.b.u(th8);
                        }
                        y1.s.f3787g = null;
                    }
                    break;
                } catch (java.lang.Throwable th9) {
                }
                return;
            default:
                com.miktone.dmqtt.service.CoreService.onStartCommand$lambda$6();
                return;
        }
    }
}

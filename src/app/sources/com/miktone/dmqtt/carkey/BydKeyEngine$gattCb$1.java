package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydKeyEngine$gattCb$1 extends android.bluetooth.BluetoothGattCallback {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void onConnectionStateChange$lambda$1(com.miktone.dmqtt.carkey.BydKeyEngine$gattCb$1 bydKeyEngine$gattCb$1, android.bluetooth.BluetoothGatt bluetoothGatt) {
        kotlin.jvm.internal.i.f(bydKeyEngine$gattCb$1, "this$0");
        kotlin.jvm.internal.i.f(bluetoothGatt, "$g");
        try {
            bluetoothGatt.discoverServices();
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onConnectionStateChange$lambda$4(int i4) {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        bydKeyEngine.closeGatt();
        if (!com.miktone.dmqtt.carkey.BydKeyEngine.explicitStop && bydKeyEngine.getReconnectAllowed().invoke().booleanValue()) {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onBleLinkLost(i4);
        }
        if (!bydKeyEngine.getReconnectAllowed().invoke().booleanValue()) {
            bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "链路断开（" + i4 + "）· 停采中不重连");
            return;
        }
        if (!com.miktone.dmqtt.carkey.BydKeyEngine.explicitStop && (!a3.n.f0(com.miktone.dmqtt.carkey.BydKeyEngine._address))) {
            int i5 = 3;
            if (com.miktone.dmqtt.carkey.BydKeyEngine.reconnectCount < 3) {
                com.miktone.dmqtt.carkey.BydKeyEngine.reconnectCount++;
                v1.t.b();
                v1.t.f3382g++;
                long j4 = com.miktone.dmqtt.carkey.BydKeyEngine.reconnectCount <= 1 ? 1200L : 3000L;
                com.miktone.dmqtt.carkey.BydKeyEngine.reconnectTask = new com.miktone.dmqtt.carkey.e0(i5);
                android.os.Handler handler = bydKeyEngine.getHandler();
                java.lang.Runnable runnable = com.miktone.dmqtt.carkey.BydKeyEngine.reconnectTask;
                kotlin.jvm.internal.i.c(runnable);
                handler.postDelayed(runnable, j4);
                bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING, "重连 " + com.miktone.dmqtt.carkey.BydKeyEngine.reconnectCount + "/3");
                return;
            }
        }
        bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "链路断开（" + i4 + (char) 65289);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onConnectionStateChange$lambda$4$lambda$3() {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.getReconnectAllowed().invoke().booleanValue()) {
            bydKeyEngine.openGatt();
        } else {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("停采生效，取消本轮重连");
            bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "停采中，不再重连");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onReadRemoteRssi$lambda$8(int i4) {
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        bydKeyEngine.noteLinkRssi(i4);
        u2.l<java.lang.Integer, h2.g> onLinkRssi = bydKeyEngine.getOnLinkRssi();
        if (onLinkRssi != null) {
            onLinkRssi.invoke(java.lang.Integer.valueOf(i4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onServicesDiscovered$lambda$7() {
        com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.startAuth();
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicChanged(android.bluetooth.BluetoothGatt bluetoothGatt, android.bluetooth.BluetoothGattCharacteristic bluetoothGattCharacteristic) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        kotlin.jvm.internal.i.f(bluetoothGattCharacteristic, "ch");
        byte[] value = bluetoothGattCharacteristic.getValue();
        if (value == null) {
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.onNotify(value);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicWrite(android.bluetooth.BluetoothGatt bluetoothGatt, android.bluetooth.BluetoothGattCharacteristic bluetoothGattCharacteristic, int i4) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        kotlin.jvm.internal.i.f(bluetoothGattCharacteristic, "ch");
        if (i4 != 0) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("写回调 status=" + i4);
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onConnectionStateChange(android.bluetooth.BluetoothGatt bluetoothGatt, int i4, int i5) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        int i6 = 2;
        if (i5 == 2 && i4 == 0) {
            com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.onBleLinkConnected();
            com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
            bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING, "已连接，发现 GATT 服务");
            bydKeyEngine.getHandler().post(new com.miktone.dmqtt.carkey.y(i6, this, bluetoothGatt));
            return;
        }
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("链路断开 status=" + i4 + " state=" + i5);
        int i7 = 1;
        try {
            com.miktone.dmqtt.carkey.MicroUnlockGate.onDrop$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, i4, com.miktone.dmqtt.carkey.BydKeyEngine._phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE, com.miktone.dmqtt.carkey.BydKeyEngine._lastLinkRssi, com.miktone.dmqtt.carkey.BydKeyEngine.explicitStop, 0L, 16, null);
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        v1.t.b();
        v1.t.f3381f++;
        com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getHandler().post(new com.miktone.dmqtt.carkey.k0(i4, i7));
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onDescriptorWrite(android.bluetooth.BluetoothGatt bluetoothGatt, android.bluetooth.BluetoothGattDescriptor bluetoothGattDescriptor, int i4) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        kotlin.jvm.internal.i.f(bluetoothGattDescriptor, "d");
        com.miktone.dmqtt.carkey.KeyLog.INSTANCE.detail("CCCD 写入确认 status=" + i4);
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onReadRemoteRssi(android.bluetooth.BluetoothGatt bluetoothGatt, int i4, int i5) {
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        if (i5 == 0 && i4 != 0) {
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getHandler().post(new com.miktone.dmqtt.carkey.h0(i4, 1));
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onServicesDiscovered(android.bluetooth.BluetoothGatt bluetoothGatt, int i4) {
        com.miktone.dmqtt.carkey.KeyLog keyLog;
        java.lang.String str;
        kotlin.jvm.internal.i.f(bluetoothGatt, "g");
        if (i4 != 0) {
            com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "服务发现失败 status=" + i4);
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.pickService(bluetoothGatt) == null) {
            bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "未找到厂家钥匙服务 42594420-4155-544F-E0A9-E50E24DCCA9E");
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.sendChar = bydKeyEngine.pickChar(bluetoothGatt, com.miktone.dmqtt.carkey.BydKeyCodes.UUID_SEND, 8);
        com.miktone.dmqtt.carkey.BydKeyEngine.recvChar = bydKeyEngine.pickChar(bluetoothGatt, com.miktone.dmqtt.carkey.BydKeyCodes.UUID_RECV, 16);
        if (com.miktone.dmqtt.carkey.BydKeyEngine.sendChar == null || com.miktone.dmqtt.carkey.BydKeyEngine.recvChar == null) {
            bydKeyEngine.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.FAILED, "缺少 42590002/42590003 特征");
            return;
        }
        try {
            bluetoothGatt.setCharacteristicNotification(com.miktone.dmqtt.carkey.BydKeyEngine.recvChar, true);
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        android.bluetooth.BluetoothGattCharacteristic bluetoothGattCharacteristic = com.miktone.dmqtt.carkey.BydKeyEngine.recvChar;
        android.bluetooth.BluetoothGattDescriptor descriptor = bluetoothGattCharacteristic != null ? bluetoothGattCharacteristic.getDescriptor(java.util.UUID.fromString(com.miktone.dmqtt.carkey.BydKeyCodes.UUID_CCCD)) : null;
        if (descriptor != null) {
            descriptor.setValue(android.bluetooth.BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE);
            try {
                bluetoothGatt.writeDescriptor(descriptor);
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            str = "→ 写 CCCD 2902（不等回调，直接认证）";
        } else {
            keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
            str = "⚠ 未找到 CCCD 2902，仍尝试认证";
        }
        keyLog.add(str);
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine2 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        bydKeyEngine2.setPhase(com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING, "GATT 就绪，开始加签握手");
        bydKeyEngine2.getHandler().postDelayed(new com.miktone.dmqtt.carkey.b(3), 120L);
    }
}

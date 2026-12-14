package com.byd.aeri.projectCore.bluetooth.btkey.codec;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class BtJniUtils {
    static {
        java.lang.System.loadLibrary("wbsk_crypto_tool");
        java.lang.System.loadLibrary("JniBtLib");
    }

    public static native int checkIkeyValid(java.lang.String str, java.lang.String str2, int i4);

    public static native int checkIkeyValidAuth(java.lang.String str, int i4);

    public static native void clearVerifyCode();

    public static native int crc32(byte[] bArr, int i4);

    public static native int crc8(java.lang.String str, int i4);

    public static native int crc8(java.lang.String str, int i4, int i5);

    public static native int crc8(byte[] bArr, int i4);

    public static native int crc8(byte[] bArr, int i4, int i5);

    public static native byte[] createAppRndFrame(byte b4);

    public static native byte[] createAuthKaFrame(java.lang.String str, int i4, java.lang.String str2);

    public static native byte[] createAuthKaFrame(java.lang.String str, int i4, byte[] bArr);

    public static native byte[] createAuthKaFrame(java.lang.String str, java.lang.String str2);

    public static native byte[] createAuthKaFrame(java.lang.String str, byte[] bArr);

    public static native byte[] createAuthKaFrame(byte[] bArr, int i4, java.lang.String str);

    public static native byte[] createAuthKaFrame(byte[] bArr, int i4, byte[] bArr2);

    public static native byte[] createAuthKaFrame(byte[] bArr, java.lang.String str);

    public static native byte[] createAuthKaFrame(byte[] bArr, byte[] bArr2);

    public static native byte[] createAuthKaFrame(byte[] bArr, byte[] bArr2, int i4);

    public static native byte[] createAuthPwdFrame(java.lang.String str);

    public static native byte[] createAuthUserIdFrame(java.lang.String str);

    public static native byte[] createAuthUserIdFrame(java.lang.String str, int i4);

    public static native byte[] createAuthUserIdFrame(byte[] bArr);

    public static native byte[] createAuthUserIdFrame(byte[] bArr, int i4);

    public static native byte[] createAuthenticationFrame(java.lang.String str);

    public static native byte[] createAutoStateUploadFrame(boolean z3, int i4);

    public static native byte[] createAutoTCPStateUploadFrame(boolean z3, int i4);

    public static native byte[] createCtrlCmdFrameLocal(byte b4);

    public static native byte[] createCtrlCmdFrameWithDefaultUserInfo(int i4, java.lang.String str);

    public static native byte[] createCtrlCmdFrameWithDefaultUserInfo(int i4, byte[] bArr);

    public static native byte[] createCtrlCmdFrameWithDefaultUserInfo(java.lang.String str, int i4);

    public static native byte[] createCtrlCmdFrameWithDefaultUserInfo(java.lang.String str, java.lang.String str2);

    public static native byte[] createCtrlCmdFrameWithDefaultUserInfo(byte[] bArr, int i4);

    public static native byte[] createCtrlCmdFrameWithUserInfo(byte b4, java.lang.String str, java.lang.String str2);

    public static native byte[] createCtrlCmdFrameWithUserInfo(java.lang.String str, int i4, int i5);

    public static native byte[] createCtrlCmdFrameWithUserInfo(java.lang.String str, int i4, java.lang.String str2);

    public static native byte[] createCtrlCmdFrameWithUserInfo(java.lang.String str, java.lang.String str2, int i4);

    public static native byte[] createCtrlCmdFrameWithUserInfo(java.lang.String str, java.lang.String str2, java.lang.String str3);

    public static native byte[] createCtrlCmdFrameWithUserInfo(byte[] bArr, int i4, java.lang.String str);

    public static native byte[] createCtrlCmdFrameWithUserInfo(byte[] bArr, java.lang.String str, int i4);

    public static native byte[] createKaFrame();

    public static native byte[] createKaFrame(int i4, int i5, int i6);

    public static native byte[] createMicroSwitchResponseFrame(byte b4, byte b5);

    public static native byte[] createNTAutoStateUploadFrame(boolean z3, int i4);

    public static native byte[] createNTAutoTCPStateUploadFrame(boolean z3, int i4);

    public static native byte[] createNTAutoTCPStateUploadFrameV3(boolean z3, int i4);

    public static native byte[] createPwdFrame(java.lang.String str);

    public static native byte[] createUserIdFrame(java.lang.String str);

    public static native byte[] createUserIdFrame(java.lang.String str, int i4);

    public static native byte[] createUserIdFrame(byte[] bArr);

    public static native byte[] createUserIdFrame(byte[] bArr, int i4);

    public static native byte[] createVehicleStatusInquiryFrame(byte b4);

    public static native byte[] createVersionFrame();

    public static native byte[] createWakeUpFrame();

    public static native int getBleProtocol();

    public static native int getBleTransitionProtocol();

    public static native byte getBtReqCodePwdCheck();

    public static native byte getBtReqCodeVehicleStatusInquiry();

    public static native byte getBtResponseCodeAutoBodyTcpStates();

    public static native byte getBtResponseCodeAutoStates();

    public static native byte getBtResponseCodeBtKeyUserInfo();

    public static native byte getBtResponseCodeCarConditionStatus();

    public static native byte getBtResponseCodeCtrlCmd();

    public static native byte getBtResponseCodeExchangeRandom();

    public static native byte getBtResponseCodeKA();

    public static native byte getBtResponseCodeNTAutoTcpStates();

    public static native byte getBtResponseCodeNTAutoTcpStatesV3();

    public static native byte getBtResponseCodeNewBtKeyAuth();

    public static native byte getBtResponseCodeVersion();

    public static native byte getBtResponseMultiFrameReq();

    public static native byte getBtResponseTypeMicroSwitch();

    public static native byte getCmdCtrlCode(int i4);

    public static native int getCtrlCodeAutoTurnLeft();

    public static native int getCtrlCodeCloseEleRearDoor();

    public static native int getCtrlCodeFlashLight();

    public static native int getCtrlCodeLock();

    public static native int getCtrlCodeOpenEleRearDoor();

    public static native int getCtrlCodeRiseAutoWindow();

    public static native int getCtrlCodeSearchAuto();

    public static native int getCtrlCodeStartEngineNotToDrive();

    public static native int getCtrlCodeStartTcpEnter();

    public static native int getCtrlCodeTcpExit();

    public static native int getCtrlCodeUnlockFourDoors();

    public static native int getCtrlTurnOffAC();

    public static native int getCtrlTurnOnAC();

    public static native int getCtrlVehicleStalling();

    public static native java.lang.String getObdReadServiceUUID();

    public static native java.lang.String getObdReceiveCharacteristicUUID();

    public static native java.lang.String getObdSendCharacteristicUUID();

    public static native java.lang.String getObdWriteServiceUUID();

    public static native byte getOperationTypeCarConditionInquiry();

    public static native java.lang.String getReceiveCharacteristicUUID();

    public static native java.lang.String getSendCharacteristicUUID();

    public static native java.lang.String getServiceUUID();

    public static native byte getSmallSwitchPressed();

    public static native byte getTroubleGearNotOFF();

    public static native boolean isACStateOff(com.byd.ble.channel.CarConditionStatus carConditionStatus);

    public static native boolean isACStateOn(com.byd.ble.channel.CarConditionStatus carConditionStatus);

    public static native boolean isCarStalled(com.byd.ble.channel.CarConditionStatus carConditionStatus);

    public static native boolean isDoorLockLocked(com.byd.ble.channel.CarConditionStatus carConditionStatus);

    public static native boolean isDoorLockUnlocked(com.byd.ble.channel.CarConditionStatus carConditionStatus);

    public static native int isUserInfoAuthPass(byte[] bArr);

    public static native int parseAuthResultFrame(byte[] bArr);

    public static native boolean parseAutoStateUploadResult(com.byd.aeri.projectCore.bluetooth.bean.AutoStates autoStates, byte[] bArr);

    public static native boolean parseCarConditionStatus(com.byd.ble.channel.CarConditionStatus carConditionStatus, byte[] bArr);

    public static native byte parseCmdType(byte[] bArr);

    public static native byte parseCtrlCmdResult(byte[] bArr);

    public static native byte parseDoorStates(byte[] bArr);

    public static native int parseG2(byte[] bArr);

    public static native boolean parseNTAutoTCPStateUploadResult(com.byd.aeri.projectCore.bluetooth.bean.NTAutoTcpStates nTAutoTcpStates, byte[] bArr);

    public static native byte parseRespCtrlCodeResult(byte[] bArr);

    public static native byte parseRespTypeCodeResult(byte[] bArr);

    public static native boolean parseVehicleRndFrame(com.byd.aeri.projectCore.bluetooth.bean.RandomExchangeCmdResultResp randomExchangeCmdResultResp, byte[] bArr);

    public static native byte[] parseVehicleRndFrame(java.lang.String str);

    public static native byte[] parseVehicleRndFrame(byte[] bArr);

    public static native int parseVerifyCode(byte[] bArr);

    public static native int parseVersion(byte[] bArr);

    public static native int setBluetoothVersion(int i4);

    public static native void setSocG2(int i4);
}

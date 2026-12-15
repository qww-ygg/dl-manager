package com.qinl.car.slim.ble

import com.byd.aeri.projectCore.bluetooth.bean.RandomExchangeCmdResultResp
import com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils

/** 原生协议适配层（仅调用固定的 SDK 方法，不做任何 GATT/流程判断）。 */
internal class NativeCodec : Codec {
    private fun code(f: () -> Int): Int = runCatching(f).getOrDefault(-1).let { if (it == 0xff || it !in 1..0xfe) -1 else it }
    override fun makeAdvert(): ByteArray? = BtJniUtils.createWakeUpFrame()
    override fun makeRnd(keyNo: Int): ByteArray? = BtJniUtils.createAppRndFrame(keyNo.toByte())
    override fun randomResponseType(): Int = try { BtJniUtils.getBtResponseCodeExchangeRandom().toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun authResponseType(): Int = try { BtJniUtils.getBtResponseCodeNewBtKeyAuth().toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun responseType(payload: ByteArray): Int = try { BtJniUtils.parseRespTypeCodeResult(payload).toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun frameStatus(payload: ByteArray): Int = try { BtJniUtils.crc8(payload, 0, payload.size).toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun ctrlAck(payload: ByteArray): Int = try { BtJniUtils.parseCtrlCmdResult(payload).toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun parseRandom(payload: ByteArray): RandomResult {
        val out = RandomExchangeCmdResultResp()
        val ok = BtJniUtils.parseVehicleRndFrame(out, payload)
        return RandomResult(ok, (out.crc8CheckResult.toInt() and 0xff) == 1, out.keyState.toInt() and 0xff, out.carRandomData ?: ByteArray(0))
    }
    override fun cmdEcho(payload: ByteArray): Int = try { BtJniUtils.parseCmdType(payload).toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun authResult(payload: ByteArray): Int = try { BtJniUtils.parseAuthResultFrame(payload).toInt() and 0xff } catch (_: Throwable) { -1 }
    override fun codes(): Map<Action, Int> = mapOf(
        Action.LOCK to code { BtJniUtils.getCtrlCodeLock() },
        Action.UNLOCK to code { BtJniUtils.getCtrlCodeUnlockFourDoors() },
        Action.FIND to code { BtJniUtils.getCtrlCodeSearchAuto() },
        Action.FLASH to code { BtJniUtils.getCtrlCodeFlashLight() }
    )
}

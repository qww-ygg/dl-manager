.class public final Lcom/miktone/dmqtt/carkey/BleAutoJudge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;,
        Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;,
        Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;,
        Lcom/miktone/dmqtt/carkey/BleAutoJudge$WhenMappings;
    }
.end annotation


# static fields
.field private static final BLE_LOCK_TRUST_MS:J = 0x927c0L

.field private static final BLE_POWER_FRESH_MS:J = 0x15f90L

.field private static final BLE_UNLOCKED_SKIP_MS:J = 0x7530L

.field private static final BRAKE_FRESH_MS:J = 0x1388L

.field private static final CATCHUP_AFTER_UNLOCK_MS:J = 0x1b7740L

.field private static final CATCHUP_CLOUD_SETTLED_MS:J = 0x927c0L

.field private static final CATCHUP_COLD_START_MS:J = 0x4e20L

.field private static final CATCHUP_MIN_LINK_MS:J = 0x2710L

.field private static final CATCHUP_RECHECK_GAP_MS:J = 0x3a98L

.field private static final CATCHUP_RECHECK_MAX:I = 0x2

.field private static final CATCHUP_SIGNAL_FRESH_MS:J = 0x4e20L

.field private static final CLOUD_DECIDE_GAP_MS:J = 0x5dcL

.field private static final CLOUD_DECIDE_MAX:I = 0x3

.field private static final CLOUD_POWER_FRESH_MS:J = 0x1d4c0L

.field private static final DOOR_CLOSED:I = 0x1

.field private static final DOOR_EDGE_GRACE_MS:J = 0x1388L

.field private static final DOOR_OPEN:I = 0x2

.field private static final DOOR_WINDOW_MS:J = 0xea60L

.field private static final FIXED_EMA_ALPHA:D = 0.2

.field private static final FIXED_OUTLIER_DB:I = 0x8

.field private static final FIXED_STEP_JUMP_DB:I = 0x14

.field private static final FLAP_LIMIT:I = 0x2

.field private static final FLAP_PAIR_MS:J = 0xea60L

.field private static final FLAP_SUPPRESS_MS:J = 0x927c0L

.field private static final FLAP_WINDOW_MS:J = 0x2bf20L

.field private static final FRESH_RSSI_FOR_NO_SIGNAL_MS:J = 0x1d4c0L

.field private static final INIT_LOCK_QUIET_MS:J = 0x3a98L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

.field private static final IN_CAR_RSSI_DB:I = -0x3a

.field private static final K_LAST_KEY_ACTION:Ljava/lang/String; = "ble.autoKey.lastAction"

.field private static final LINK_LOCK_DEDUPE_MS:J = 0x927c0L

.field private static final LINK_LOST_CONFIRM_MS:J = 0x2710L

.field private static final LOCK_CLOUD_CONFIRM_DEDUPE_MS:J = 0x4e20L

.field private static final LOCK_CLOUD_CONFIRM_DELAY_MS:J = 0x1388L

.field private static final LOCK_FAST_MARGIN_DB:I = 0x6

.field private static final MIN_HYSTERESIS_DB:I = 0x6

.field private static final NO_SIGNAL_SCREEN_OFF_MARGIN_DB:I = 0xc

.field private static final NO_SIGNAL_SKIP_NOTIFY_GAP_MS:J = 0x1b7740L

.field private static final POWER_FETCH_GAP_MS:J = 0x3e8L

.field private static final POWER_FETCH_MAX:I = 0x3

.field private static final POWER_GEAR_OFF:I = 0x1

.field private static final RAW_EXIT_HITS:I = 0x4

.field private static final RAW_EXIT_WINDOW_MS:J = 0xfa0L

.field private static final RAW_RING:I = 0x20

.field private static final SIG_CONFIRM_HITS:I = 0x2

.field private static final SIG_CONFIRM_WINDOW_MS:J = 0x7d0L

.field private static final SIG_RING:I = 0x10

.field private static final SILENCE_REEVAL_MS:J = 0xea60L

.field private static final STATE_RECHECK_GAP_MS:J = 0x1388L

.field private static final STATE_RECHECK_MAX:I = 0x2

.field private static final STILL_ANCHOR_EXTRA_DB:I = 0x5

.field private static final STILL_ANCHOR_MAX_AGE_MS:J = 0x927c0L

.field private static final STILL_ANCHOR_MS:J = 0x1d4c0L

.field private static final UNLOCK_CONNECT_POLL_MS:J = 0x1f4L

.field private static final UNLOCK_CONNECT_WAIT_MS:J = 0x1388L

.field private static final UNLOCK_LEAVE_GRACE_MS:J = 0x4e20L

.field private static final UNLOCK_REPEAT_QUIET_MS:J = 0xea60L

.field private static final UNLOCK_RETRY_MS:J = 0xbb8L

.field private static final VERIFY_GAP_MS:J = 0x1388L

.field private static final VERIFY_MAX_ROUND:I = 0x2

.field private static final WARMUP_MS:J = 0x3e8L

.field private static volatile awayNetBlockedUntil:J

.field private static bleLockedPrev:Ljava/lang/Boolean;

.field private static cloudLockedPrev:Ljava/lang/Boolean;

.field private static volatile doorArmSeq:I

.field private static volatile doorArmedAt:J

.field private static doorCloudJob:Lb3/w0;

.field private static volatile doorDeadline:J

.field private static volatile doorFired:Z

.field private static volatile doorKnown:Z

.field private static volatile doorLastLf:I

.field private static volatile doorLastLfAt:J

.field private static volatile doorPrevLf:I

.field private static doorRecheckCount:I

.field private static doorTask:Ljava/lang/Runnable;

.field private static ema:Ljava/lang/Double;

.field private static farConfirmSince:J

.field private static flapCount:I

.field private static volatile flapSuppressUntil:J

.field private static flapWindowStart:J

.field private static volatile inSafeZone:Z

.field private static judgeSynced:Z

.field private static judgeWarmupUntil:J

.field private static volatile lastActionAt:J

.field private static volatile lastAutoLockAt:J

.field private static volatile lastAwayNetAt:J

.field private static volatile lastBlePowerOkAt:J

.field private static volatile lastChainAt:J

.field private static volatile lastChainConfirmed:Z

.field private static lastJudgeAt:J

.field private static lastJudgeNote:Ljava/lang/String;

.field private static lastLinkLivedMs:J

.field private static volatile lastLockChainAt:J

.field private static volatile lastLockCloudPullAt:J

.field private static volatile lastLockNotifyAt:J

.field private static volatile lastLockSentAt:J

.field private static volatile lastNoSignalHandledSeen:J

.field private static volatile lastNoSignalSkipAt:J

.field private static volatile lastNoSignalSkipMarkAt:J

.field private static volatile lastOffCmdAt:J

.field private static volatile lastRssi:I

.field private static volatile lastRssiAt:J

.field private static lastSampleAt:J

.field private static volatile lastSeenAt:J

.field private static volatile lastSkipLogAt:J

.field private static volatile lastSkipLogKey:Ljava/lang/String;

.field private static volatile lastSuppressNoteAt:J

.field private static volatile lastUnlockOkAt:J

.field private static volatile lastWindowsCmdAt:J

.field private static linkConnectedAt:J

.field private static volatile linkLostCatchUp:Z

.field private static linkLostTask:Ljava/lang/Runnable;

.field private static volatile lockChainSeq:J

.field private static volatile lockResendCount:I

.field private static volatile lockSentThisLink:Z

.field private static volatile manualLockHold:Z

.field private static final medBuf:[I

.field private static medCount:I

.field private static medCursor:I

.field private static volatile offResendCount:I

.field private static prevJudged:Ljava/lang/Integer;

.field private static final processStartAt:J

.field private static final processStartedAt:J

.field private static rawCursor:I

.field private static rawEnterLogged:Z

.field private static final rawTimes:[J

.field private static final rawValues:[I

.field private static sigCursor:I

.field private static final sigTimes:[J

.field private static final sigValues:[I

.field private static volatile silenceLockedFor:J

.field private static volatile sink:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static stateLockedPrev:Ljava/lang/Boolean;

.field private static volatile unlockConsumed:Z

.field private static volatile unlockInFlight:Z

.field private static unlockRetryAt:J

.field private static warmedInside:Z

.field private static windowsResendCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->processStartAt:J

    const/4 v0, -0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$1;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setOnStatus(Lu2/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$2;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/CarStates;->setOnDoor23(Lu2/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->processStartedAt:J

    const/16 v0, 0x10

    new-array v1, v0, [J

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v4, -0x1

    if-ge v3, v0, :cond_0

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigTimes:[J

    new-array v0, v0, [I

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigValues:[I

    const/16 v0, 0x20

    new-array v1, v0, [J

    :goto_1
    if-ge v2, v0, :cond_1

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawTimes:[J

    new-array v0, v0, [I

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medBuf:[I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    const-string v0, ""

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeNote:Ljava/lang/String;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSkipLogKey:Ljava/lang/String;

    const/16 v0, -0x7f

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$lambda$108(Ljava/lang/String;I)V

    return-void
.end method

.method private final abortLockWaitDoors(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const-string v0, " \u2192 \u672c\u6b21\u4e0d\u7184\u706b\u4e0d\u9501\u8f66\uff0c\u95e8\u5173\u597d\u5e76\u786e\u8ba4\u79bb\u5f00\u540e\u81ea\u52a8\u8865\u9501"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "[BLE] \u79bb\u8f66\u8054\u52a8\u4e2d\u6b62\uff1a"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "\u79bb\u8f66\u8054\u52a8"

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p2, p3, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->waitDoorsClosedThenRelock(JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$autoPowerOffRetry(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lu2/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoPowerOffRetry(Lu2/a;I)V

    return-void
.end method

.method public static final synthetic access$awayChainAbort(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayChainAbort(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cloudOnceWithTimeoutRetry(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry(Ljava/lang/String;ILu2/p;)V

    return-void
.end method

.method public static final synthetic access$doorStartAcCloud(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorStartAcCloud()V

    return-void
.end method

.method public static final synthetic access$emit(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$fallbackCarChannel(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fallbackCarChannel(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$fireDoorStart(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fireDoorStart(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$gearName(Lcom/miktone/dmqtt/carkey/BleAutoJudge;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDoorArmSeq$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmSeq:I

    return v0
.end method

.method public static final synthetic access$getDoorArmedAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    return-wide v0
.end method

.method public static final synthetic access$getDoorFired$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    return v0
.end method

.method public static final synthetic access$getDoorKnown$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorKnown:Z

    return v0
.end method

.method public static final synthetic access$getDoorLastLf$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    return v0
.end method

.method public static final synthetic access$getLastBlePowerOkAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastBlePowerOkAt:J

    return-wide v0
.end method

.method public static final synthetic access$getLastOffCmdAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    return-wide v0
.end method

.method public static final synthetic access$judgeEvidence(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeEvidence()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logAutoLockSkipped(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logUnlockLedgerIfMissing(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logUnlockLedgerIfMissing(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$manufacturerCloudPowerOnly(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V

    return-void
.end method

.method public static final synthetic access$noteAutoUnlockFlap(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteAutoUnlockFlap()V

    return-void
.end method

.method public static final synthetic access$offNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offNow()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onDoorFrame23(Lcom/miktone/dmqtt/carkey/BleAutoJudge;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onDoorFrame23(IJ)V

    return-void
.end method

.method public static final synthetic access$onLockSent(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onLockSent(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$opLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$plainLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->plainLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$poweredNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshVehicleState(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->refreshVehicleState(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$rememberKeyAction(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rememberKeyAction(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$retryBleAfterReconnect(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->retryBleAfterReconnect(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$runChainFrom(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainFrom(Ljava/util/List;IZ)V

    return-void
.end method

.method public static final synthetic access$runChainSteps(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps(Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V

    return-void
.end method

.method public static final synthetic access$runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setLastBlePowerOkAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastBlePowerOkAt:J

    return-void
.end method

.method public static final synthetic access$setLastOffCmdAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    return-void
.end method

.method public static final synthetic access$setLastUnlockOkAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    return-void
.end method

.method public static final synthetic access$setLastWindowsCmdAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastWindowsCmdAt:J

    return-void
.end method

.method public static final synthetic access$setLinkLostCatchUp$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostCatchUp:Z

    return-void
.end method

.method public static final synthetic access$setUnlockConsumed$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    return-void
.end method

.method public static final synthetic access$setUnlockInFlight$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    return-void
.end method

.method public static final synthetic access$setUnlockRetryAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    return-void
.end method

.method public static final synthetic access$setWarmedInside$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    return-void
.end method

.method public static final synthetic access$stepsSummary(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stepsSummary(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$verifyPower(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPower(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$verifyUnlockFast(Lcom/miktone/dmqtt/carkey/BleAutoJudge;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyUnlockFast(JI)V

    return-void
.end method

.method public static final synthetic access$writeChainLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->writeChainLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final armDoorStart$lambda$85()V
    .locals 6

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u5e03\u9632\u7a97 60s \u5230\u671f\u672a\u89e6\u53d1\uff08\u6700\u540e\u4e00\u5e27 LF="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    sget v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    invoke-direct {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lfTxt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0xff09

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    :cond_0
    return-void
.end method

.method private final autoLockOnce(Lu2/a;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "\u4e0a\u9501"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v1}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 12
    .line 13
    if-eqz v8, :cond_0

    .line 14
    .line 15
    const-string v1, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u84dd\u7259\u5e27\u5df2\u5199\u51fa\uff08\u4e0d\u7b49\u56de\u6267\uff09\u2192 \u7ee7\u7eed\u8d70\u4e00\u904d\u5382\u5bb6\u4e91\u7aef"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u84dd\u7259\u672a\u53d1\u51fa\uff08\u672a\u76f4\u8fde/\u672a\u6388\u6743/\u884c\u9a76\u4e2d\u88ab\u62e6\uff09\u2192 \u76f4\u63a5\u8d70\u5382\u5bb6\u4e91\u7aef"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lv1/h;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string v1, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743 \u2192 \u672c\u6b21\u53ea\u8dd1\u4e86\u84dd\u7259"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const-string v0, "\u84dd\u7259\u76f4\u8fde"

    .line 42
    .line 43
    const-string v1, "\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff0c\u4ec5\u84dd\u7259\u5e27\u5df2\u53d1"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "\u4e0a\u9501"

    .line 48
    .line 49
    const-string v6, "\u79bb\u8f66\u9501\u8f66"

    .line 50
    .line 51
    const-string v7, "\u5931\u8d25"

    .line 52
    .line 53
    const-string v8, "\u84dd\u7259\u672a\u53d1\u51fa\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-string v11, ""

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-string v14, "\u672a\u4e0b\u53d1"

    .line 63
    .line 64
    const/16 v15, 0x80

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object/from16 v4, p0

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    const-string v1, "\u84dd\u7259\u672a\u53d1\u51fa\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 76
    .line 77
    :goto_1
    move-object/from16 v2, p1

    .line 78
    .line 79
    move/from16 v9, p2

    .line 80
    .line 81
    invoke-static {v9, v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    move-object/from16 v2, p1

    .line 86
    .line 87
    move/from16 v9, p2

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    new-instance v7, Lkotlin/jvm/internal/p;

    .line 94
    .line 95
    invoke-direct {v7}, Lkotlin/jvm/internal/p;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "lock"

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/16 v3, 0x1770

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;

    .line 108
    .line 109
    invoke-direct {v13, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;-><init>(Lkotlin/jvm/internal/p;)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;

    .line 113
    .line 114
    move-object v4, v14

    .line 115
    move-object/from16 v10, p1

    .line 116
    .line 117
    invoke-direct/range {v4 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;-><init>(JLkotlin/jvm/internal/p;ZZLu2/a;)V

    .line 118
    .line 119
    .line 120
    const/4 v15, 0x2

    .line 121
    move-object v9, v1

    .line 122
    move-object v10, v0

    .line 123
    invoke-static/range {v9 .. v15}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic autoLockOnce$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lu2/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce(Lu2/a;Z)V

    return-void
.end method

.method private static final autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lu2/a<",
            "Lh2/g;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {p2, p0, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onLockSent(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const-string p2, "\u9501\u8f66\u5931\u8d25"

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p3, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[BLE] \u9501\u8f66\u5931\u8d25\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final autoPowerOff(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoPowerOffRetry(Lu2/a;I)V

    return-void
.end method

.method private final autoPowerOffRetry(Lu2/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;

    invoke-direct {v0, p2, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;-><init>(ILu2/a;)V

    invoke-static {v0}, Lv1/x;->c(Lu2/l;)V

    return-void
.end method

.method private final autoStep(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    invoke-direct {v11, v13, v12}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stepLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v1, v12, v0, v2}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v15, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    const-string v10, "\u9501\u8f66\u8054\u52a8\u00b7"

    .line 29
    .line 30
    const-string v9, "[BLE] \u9501\u8f66\u8054\u52a8 "

    .line 31
    .line 32
    if-eqz v15, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\uff1a\u84dd\u7259\u76f4\u8fde\u5df2\u4e0b\u53d1 \u2192 \u7ee7\u7eed\u8d70\u4e00\u904d\u5382\u5bb6\u4e91\u7aef"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "\u5df2\u53d7\u7406"

    .line 69
    .line 70
    const-string v4, "\u84dd\u7259\u76f4\u8fde\u5df2\u4e0b\u53d1\uff08\u4e0d\u7b49\u56de\u6267\uff09\u2192 \u5382\u5bb6\u4e91\u7aef\u4ecd\u4f1a\u518d\u8dd1\u4e00\u904d"

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const-string v7, "\u84dd\u7259\u76f4\u8fde"

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    const-string v16, "\u84dd\u7259\u76f4\u8fde"

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object/from16 v17, v9

    .line 85
    .line 86
    move-object v9, v14

    .line 87
    move-object v13, v10

    .line 88
    move-object/from16 v10, v16

    .line 89
    .line 90
    invoke-direct/range {v0 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object/from16 v17, v9

    .line 95
    .line 96
    move-object v13, v10

    .line 97
    :goto_1
    sget-object v7, Lv1/h;->a:Lv1/h;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lv1/h;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    new-instance v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;

    .line 116
    .line 117
    move-object v0, v13

    .line 118
    move-object v3, v14

    .line 119
    move v4, v15

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    move-object/from16 v6, p4

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;-><init>(JLjava/lang/String;ZLjava/lang/String;Lu2/a;)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xe

    .line 128
    .line 129
    move-object v0, v7

    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    move-object v2, v8

    .line 133
    move-object v3, v9

    .line 134
    move-object v4, v10

    .line 135
    move-object v5, v13

    .line 136
    invoke-static/range {v0 .. v6}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 141
    .line 142
    const-string v1, " \u4e91\u7aef\u672a\u914d\u7f6e"

    .line 143
    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    invoke-static {v2, v14, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v15, :cond_3

    .line 151
    .line 152
    const-string v2, " \u2192 \u672c\u6b21\u53ea\u8dd1\u4e86\u84dd\u7259"

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-string v2, " \u2192 \u56de\u843d\u8f66\u673a\u901a\u9053"

    .line 156
    .line 157
    :goto_2
    invoke-static {v1, v2, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 158
    .line 159
    .line 160
    if-nez v15, :cond_4

    .line 161
    .line 162
    invoke-static {v13, v14}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "\u672a\u6267\u884c"

    .line 167
    .line 168
    const-string v4, "\u5382\u5bb6\u4e91\u7aef\u672a\u914d\u7f6e \u2192 \u56de\u843d\u8f66\u673a\u901a\u9053"

    .line 169
    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    const-string v7, ""

    .line 173
    .line 174
    const-string v8, ""

    .line 175
    .line 176
    const-string v10, "\u672a\u4e0b\u53d1"

    .line 177
    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move-object v9, v14

    .line 183
    invoke-direct/range {v0 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v11, v12, v14}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fallbackCarChannel(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    if-eqz p4, :cond_5

    .line 190
    .line 191
    invoke-interface/range {p4 .. p4}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic autoStep$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStep(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V

    return-void
.end method

.method private final awaitBleLiveThenUnlock(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendUnlockNow(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-wide/16 v0, 0x1388

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmp-long v3, p2, v0

    .line 22
    .line 23
    if-ltz v3, :cond_3

    .line 24
    .line 25
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    const/4 p3, 0x0

    .line 29
    const-string v0, "\u672a\u8fde\u4e0a\u8f66\u673a"

    .line 30
    .line 31
    invoke-static {p0, v0, p3, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    double-to-int p2, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    :goto_0
    const-string p3, "\u89e3\u9501"

    .line 46
    .line 47
    const-string v0, "\u4e3b\u52a8\u5efa\u8fde\u8d85\u65f6\uff0c\u5df2\u653e\u5f03"

    .line 48
    .line 49
    invoke-direct {p0, p3, v0, p2, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 53
    .line 54
    const-string p3, "[BLE] "

    .line 55
    .line 56
    const-string v0, " \u2192 \u4e3b\u52a8\u5efa\u8fde 5s \u672a\u6210\u529f\uff0c\u672c\u6b21\u4e0d\u89e3\u9501\uff08\u4e0d\u8d70\u4e91\u7aef\u515c\u5e95\uff09"

    .line 57
    .line 58
    invoke-static {p3, p1, v0, p2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/miktone/dmqtt/carkey/o;

    .line 72
    .line 73
    invoke-direct {v1, v2, p2, p3, p1}, Lcom/miktone/dmqtt/carkey/o;-><init>(IJLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 p1, 0x1f4

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final awaitBleLiveThenUnlock$lambda$36(Ljava/lang/String;J)V
    .locals 3

    const-string v0, "$from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendUnlockNow(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const-string v1, "\u00b7\u89e3\u9501\u91cd\u8bd5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ensureBleLink(Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    add-long/2addr p1, v1

    invoke-direct {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitBleLiveThenUnlock(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private final awaitPowerThenDecide(Ljava/lang/String;I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->requestConnectForState()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string v0, "\u89e3\u9501\u524d\u67e5\u8f66\u51b5("

    .line 14
    .line 15
    const-string v1, "/3)"

    .line 16
    .line 17
    invoke-static {v0, p2, v1}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->refreshVehicleState(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/miktone/dmqtt/carkey/j;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p2, v2, p1}, Lcom/miktone/dmqtt/carkey/j;-><init>(IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p1, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final awaitPowerThenDecide$lambda$40(Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string v0, "$from"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, " \u2192 \u67e5\u8f66\u51b5("

    .line 13
    .line 14
    const-string v3, "[BLE] "

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakePressedFresh()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    sput-boolean v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 32
    .line 33
    const-string v5, "\u8f66\u8f86\u5df2\u542f\u52a8"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v0, v5, v7, v6, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v5, " \u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    double-to-int v6, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_0
    const-string v7, "\u89e3\u9501"

    .line 58
    .line 59
    invoke-direct {v0, v7, v5, v6, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "/3)\uff1a"

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, "\uff0c\u62d2\u7edd\u89e3\u9501"

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offNow()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, "/3)\uff1a\u660e\u786e\u5df2\u7184\u706b \u2192 \u653e\u884c\u89e3\u9501"

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    const/4 v1, 0x3

    .line 148
    if-ge p1, v1, :cond_5

    .line 149
    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitPowerThenDecide(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 157
    .line 158
    const-string v1, " \u2192 \u67e5\u8f66\u51b5 3 \u6b21\u4ecd\u662f\u672a\u77e5\uff0c\u4ea4\u7531\u53d1\u5e27\u53e3\u6309 -58 \u515c\u5e95\uff08\u5f53\u524d rssi="

    .line 159
    .line 160
    invoke-static {v3, p0, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    double-to-int v2, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const v2, 0xff09

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p1, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private final awayChainAbort(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->getOk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7184\u706b\u672a\u6210\u529f\uff08"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->getNote()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff09\u4e14\u8f66\u8f86\u4ecd"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 \u4e0d\u518d\u9501\u8f66/\u5173\u7a97\uff0c\u907f\u514d\u628a\u4eba\u9501\u5728\u8f66\u91cc"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final awayChainSteps()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockChainSteps()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockOrder()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "off"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v3, Lj2/a;

    .line 18
    .line 19
    invoke-direct {v3}, Lj2/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "lock"

    .line 23
    .line 24
    const-string v5, "ac_off"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3, v4}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v3, v4}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    const-string v0, "windows"

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-static {v3}, Landroidx/activity/i;->e(Lj2/a;)Lj2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method private final awayEvidence()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lh2/c$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "\u84dd\u7259\u672a\u8fde\u63a5"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 49
    .line 50
    const/16 v3, -0x7f

    .line 51
    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 55
    .line 56
    if-gt v2, v1, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "\u4fe1\u53f7\u5df2\u5230\u79bb\u5f00\u9608\u503c\uff08"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " \u2264 "

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " dBm\uff09"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 89
    .line 90
    sub-long/2addr v1, v3

    .line 91
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->noSignalLockMs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    cmp-long v0, v1, v3

    .line 96
    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "\u65e0\u4fe1\u53f7\u5df2 "

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x3e8

    .line 107
    .line 108
    int-to-long v3, v3

    .line 109
    div-long/2addr v1, v3

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x73

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->retryBleAfterReconnect$lambda$91(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final blePowerFresh()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    const-wide/16 v1, 0x3a98

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 12
    .line 13
    const-string v1, "engineOn"

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lv1/e0;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "powerGear"

    .line 25
    .line 26
    invoke-static {v0}, Lv1/e0;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    instance-of v2, v0, Lh2/c$a;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method private final brakePressedFresh()Z
    .locals 6

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeAt()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeAt()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getBrakeOn()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final brakeSaysInside()Z
    .locals 4

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakePressedFresh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_0

    :cond_2
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    :goto_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v2

    if-lt v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static synthetic c(IJ)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockRecheck$lambda$143(JI)V

    return-void
.end method

.method private final cancelDoorTask()V
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorTask:Ljava/lang/Runnable;

    .line 19
    .line 20
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorCloudJob:Lb3/w0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lb3/w0;->z(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorCloudJob:Lb3/w0;

    .line 28
    .line 29
    return-void
.end method

.method private final carDefinitelyOn()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 3
    .line 4
    const-string v2, "engineOn"

    .line 5
    .line 6
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$carDefinitelyOn$engineOn$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$carDefinitelyOn$engineOn$1$1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    instance-of v2, v1, Lh2/c$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    :try_start_1
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 38
    .line 39
    const-string v2, "powerGear"

    .line 40
    .line 41
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$carDefinitelyOn$gear$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$carDefinitelyOn$gear$1$1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    instance-of v2, v1, Lh2/c$a;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v0, v1

    .line 64
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x1

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_3
    return v1
.end method

.method private final carLockText()Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 6
    .line 7
    const-wide/16 v3, 0x3a98

    .line 8
    .line 9
    invoke-virtual {v0, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "\u5df2\u9501"

    .line 14
    .line 15
    const-string v4, "\u672a\u9501"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v4

    .line 27
    :goto_0
    const-string v0, "(\u5b9e\u65f6\u8f66\u9501)"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    instance-of v6, v0, Lh2/c$a;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move-object v0, v5

    .line 55
    :cond_2
    check-cast v0, Lv1/e0$b;

    .line 56
    .line 57
    const-string v6, "s)"

    .line 58
    .line 59
    const/16 v7, 0x3e8

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    const-string v10, "locked"

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v11, v0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-wide v11, v8

    .line 83
    :goto_2
    iget-object v0, v0, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sub-long v11, v1, v11

    .line 88
    .line 89
    const-wide/32 v13, 0x927c0

    .line 90
    .line 91
    .line 92
    cmp-long v15, v11, v13

    .line 93
    .line 94
    if-gtz v15, :cond_5

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, v4

    .line 109
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "(\u84dd\u7259 "

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    int-to-long v2, v7

    .line 118
    div-long/2addr v11, v2

    .line 119
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_5
    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 131
    .line 132
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_4
    instance-of v11, v0, Lh2/c$a;

    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move-object v5, v0

    .line 148
    :goto_5
    check-cast v5, Lv1/e0$b;

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    iget-object v0, v5, Lv1/e0$b;->F:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    :cond_7
    iget-object v0, v5, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    sub-long/2addr v1, v8

    .line 171
    const-wide/32 v8, 0x1d4c0

    .line 172
    .line 173
    .line 174
    cmp-long v5, v1, v8

    .line 175
    .line 176
    if-gtz v5, :cond_9

    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object v3, v4

    .line 191
    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "(\u4e91\u7aef "

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    int-to-long v3, v7

    .line 200
    div-long/2addr v1, v3

    .line 201
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_9
    const-string v0, "\u672a\u77e5"

    .line 213
    .line 214
    return-object v0
.end method

.method private final carPowerText()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->freshestPower()Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u672a\u77e5"

    :cond_1
    return-object v0
.end method

.method private final catchUpLockAfterLinkLost(II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    .line 9
    .line 10
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_27

    .line 17
    .line 18
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 19
    .line 20
    const-string v4, "ble_no_signal_lock"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_14

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainAt:J

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmp-long v0, v6, v8

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainAt:J

    .line 53
    .line 54
    sub-long v6, v4, v6

    .line 55
    .line 56
    const-wide/32 v10, 0x2bf20

    .line 57
    .line 58
    .line 59
    cmp-long v0, v6, v10

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainAt:J

    .line 67
    .line 68
    const-wide/32 v10, 0x15f90

    .line 69
    .line 70
    .line 71
    const-string v12, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a"

    .line 72
    .line 73
    const-string v13, "\u79bb\u8f66\u8054\u52a8\u00b7\u65ad\u94fe"

    .line 74
    .line 75
    cmp-long v14, v6, v8

    .line 76
    .line 77
    if-lez v14, :cond_7

    .line 78
    .line 79
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainAt:J

    .line 80
    .line 81
    sub-long v6, v4, v6

    .line 82
    .line 83
    cmp-long v8, v6, v10

    .line 84
    .line 85
    if-gtz v8, :cond_7

    .line 86
    .line 87
    sget-boolean v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainConfirmed:Z

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockChainSteps()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "off"

    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    instance-of v3, v0, Lh2/c$a;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 127
    .line 128
    invoke-virtual {v3, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    const-string v0, "\u79bb\u8f66\u8054\u52a8\u5df2\u786e\u8ba4\u9501\u8f66\uff08\u672c\u6b21\u672a\u52fe\u9009\u7184\u706b\uff09\u2192 \u4e0d\u91cd\u590d\u8865\u53d1"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const-string v0, "\u79bb\u8f66\u8054\u52a8\u5df2\u786e\u8ba4\u7184\u706b+\u4e0a\u9501 \u2192 \u4e0d\u91cd\u590d\u8865\u53d1"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string v0, "\u79bb\u8f66\u8054\u52a8\u5df2\u786e\u8ba4\u9501\u8f66\uff0c\u4f46\u8f66\u4ecd\u5728\u4e0a\u7535/\u542f\u52a8 \u2192 \u4e0d\u91cd\u590d\u8865\u53d1"

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const-string v0, "\u79bb\u8f66\u8054\u52a8\u5df2\u786e\u8ba4\u9501\u8f66\uff08\u7184\u706b\u72b6\u6001\u672a\u77e5\uff09\u2192 \u4e0d\u91cd\u590d\u8865\u53d1"

    .line 158
    .line 159
    :goto_2
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 160
    .line 161
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->processStartedAt:J

    .line 173
    .line 174
    sub-long v6, v4, v6

    .line 175
    .line 176
    const-wide/16 v8, 0x4e20

    .line 177
    .line 178
    const/16 v14, 0x3e8

    .line 179
    .line 180
    cmp-long v15, v6, v8

    .line 181
    .line 182
    if-gez v15, :cond_8

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v3, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u5e94\u7528\u521a\u542f\u52a8 "

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    int-to-long v3, v14

    .line 196
    div-long/2addr v6, v3

    .line 197
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, "s \u2192 \u4e0d\u5224\u79bb\u8f66\u3001\u4e0d\u8865\u53d1"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "\u5e94\u7528\u521a\u542f\u52a8 "

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, "s\uff0c\u5224\u5b9a\u72b6\u6001\u5c1a\u672a\u7a33\u5b9a \u2192 \u672c\u6b21\u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLinkLivedMs:J

    .line 236
    .line 237
    const-wide/16 v15, 0x2710

    .line 238
    .line 239
    const-wide/32 v8, 0x927c0

    .line 240
    .line 241
    .line 242
    cmp-long v17, v6, v15

    .line 243
    .line 244
    if-gez v17, :cond_b

    .line 245
    .line 246
    sget-object v6, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 247
    .line 248
    invoke-virtual {v6, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    xor-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    invoke-virtual {v6, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    xor-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    const-string v8, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u672c\u6b21\u8fde\u63a5\u4ec5 "

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    if-nez v7, :cond_9

    .line 277
    .line 278
    if-nez v6, :cond_9

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    sget-object v9, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 282
    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-wide v15, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLinkLivedMs:J

    .line 289
    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    int-to-long v11, v14

    .line 293
    div-long v11, v15, v11

    .line 294
    .line 295
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v8, "s\uff0c\u4f46\u521a\u8dd1\u8fc7\u79bb\u8f66\u8054\u52a8\u4e14\u8f66\u51b5\u672a\u786e\u8ba4\uff08\u4e0a\u7535\u672a\u786e\u8ba4="

    .line 299
    .line 300
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v7, " \u4e0a\u9501\u672a\u786e\u8ba4="

    .line 307
    .line 308
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v6, "\uff09\u2192 \u7ee7\u7eed\u8865\u53d1"

    .line 315
    .line 316
    invoke-static {v10, v6, v9}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    :goto_3
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLinkLivedMs:J

    .line 328
    .line 329
    int-to-long v5, v14

    .line 330
    div-long/2addr v3, v5

    .line 331
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v3, "s\uff08<10s\uff09 \u2192 \u89c6\u4e3a\u77ac\u65ad/\u5efa\u8fde\u5931\u8d25\uff0c\u4e0d\u8865\u53d1"

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "\u84dd\u7259\u53ea\u8fde\u4e86 "

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLinkLivedMs:J

    .line 354
    .line 355
    div-long/2addr v2, v5

    .line 356
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v2, "s \u5c31\u65ad\u5f00\uff08\u89c6\u4e3a\u77ac\u65ad\uff09\u2192 \u672c\u6b21\u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_b
    move-object/from16 v17, v12

    .line 373
    .line 374
    :goto_4
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 375
    .line 376
    const-wide/32 v8, 0x1b7740

    .line 377
    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    cmp-long v12, v6, v10

    .line 382
    .line 383
    if-lez v12, :cond_c

    .line 384
    .line 385
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 386
    .line 387
    sub-long v6, v4, v6

    .line 388
    .line 389
    cmp-long v10, v6, v8

    .line 390
    .line 391
    if-gtz v10, :cond_c

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_5

    .line 395
    :cond_c
    const/4 v6, 0x0

    .line 396
    :goto_5
    sget-object v7, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerAt()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    const-wide/16 v15, 0x0

    .line 403
    .line 404
    cmp-long v12, v10, v15

    .line 405
    .line 406
    if-lez v12, :cond_d

    .line 407
    .line 408
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerAt()J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    sub-long v10, v4, v10

    .line 413
    .line 414
    cmp-long v12, v10, v8

    .line 415
    .line 416
    if-gtz v12, :cond_d

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    goto :goto_6

    .line 420
    :cond_d
    const/4 v8, 0x0

    .line 421
    :goto_6
    if-nez v6, :cond_f

    .line 422
    .line 423
    if-nez v8, :cond_f

    .line 424
    .line 425
    if-nez v0, :cond_f

    .line 426
    .line 427
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 428
    .line 429
    const-string v2, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a30 \u5206\u949f\u5185\u65e2\u65e0\u89e3\u9501\u8bb0\u5f55\u3001\u4e5f\u65e0\u4e0a\u7535\u72b6\u6001\u3001\u66f4\u6ca1\u8dd1\u8fc7\u79bb\u8f66\u8054\u52a8 \u2192 \u4e0d\u8865\u53d1"

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 435
    .line 436
    const-wide/16 v4, 0x0

    .line 437
    .line 438
    cmp-long v0, v2, v4

    .line 439
    .line 440
    if-gtz v0, :cond_e

    .line 441
    .line 442
    const-string v0, "\u672c\u6b21\u884c\u7a0b\u6ca1\u6709\u4f7f\u7528\u8bc1\u636e\uff08\u65e0\u89e3\u9501/\u65e0\u4e0a\u7535\uff09\u2192 \u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    const-string v0, "\u89e3\u9501\u5df2\u8d85\u8fc7 30 \u5206\u949f \u2192 \u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 446
    .line 447
    :goto_7
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_f
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockSentThisLink:Z

    .line 452
    .line 453
    if-nez v0, :cond_12

    .line 454
    .line 455
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 456
    .line 457
    const-wide/16 v10, 0x0

    .line 458
    .line 459
    cmp-long v0, v8, v10

    .line 460
    .line 461
    if-lez v0, :cond_10

    .line 462
    .line 463
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 464
    .line 465
    sub-long v8, v4, v8

    .line 466
    .line 467
    const-wide/32 v10, 0x927c0

    .line 468
    .line 469
    .line 470
    cmp-long v0, v8, v10

    .line 471
    .line 472
    if-gez v0, :cond_11

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    const-wide/32 v10, 0x927c0

    .line 476
    .line 477
    .line 478
    :cond_11
    const/4 v0, 0x0

    .line 479
    goto :goto_9

    .line 480
    :cond_12
    const-wide/32 v10, 0x927c0

    .line 481
    .line 482
    .line 483
    :goto_8
    const/4 v0, 0x1

    .line 484
    :goto_9
    invoke-virtual {v7, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const-wide/16 v8, 0x3a98

    .line 489
    .line 490
    if-eqz v0, :cond_13

    .line 491
    .line 492
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_13

    .line 499
    .line 500
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 501
    .line 502
    sub-long v10, v4, v10

    .line 503
    .line 504
    cmp-long v0, v10, v8

    .line 505
    .line 506
    if-gez v0, :cond_13

    .line 507
    .line 508
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v4, "[BLE] \u84dd\u7259\u65ad\u5f00\uff08status="

    .line 513
    .line 514
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v2, "\uff09\uff1a\u672c\u6b21\u5df2\u53d1\u8fc7\u9501\u8f66 \u2192 \u4e0d\u8865\u53d1"

    .line 521
    .line 522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_13
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 534
    .line 535
    const-wide/16 v15, 0x0

    .line 536
    .line 537
    cmp-long v0, v10, v15

    .line 538
    .line 539
    if-lez v0, :cond_14

    .line 540
    .line 541
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 542
    .line 543
    sub-long v10, v4, v10

    .line 544
    .line 545
    const-wide/16 v15, 0x4e20

    .line 546
    .line 547
    cmp-long v0, v10, v15

    .line 548
    .line 549
    if-gez v0, :cond_14

    .line 550
    .line 551
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 552
    .line 553
    const-string v2, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u521a\u89e3\u9501\u4e0d\u8db3 20s \u2192 \u6682\u4e0d\u8865\u53d1"

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_14
    const-wide/32 v10, 0x927c0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const-wide/32 v10, 0x15f90

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v0, :cond_15

    .line 574
    .line 575
    invoke-virtual {v7, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :cond_15
    move-object v7, v0

    .line 580
    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 581
    .line 582
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    goto :goto_a

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_a
    instance-of v10, v0, Lh2/c$a;

    .line 593
    .line 594
    if-eqz v10, :cond_16

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    :cond_16
    check-cast v0, Lv1/e0$b;

    .line 598
    .line 599
    if-eqz v0, :cond_17

    .line 600
    .line 601
    iget-wide v10, v0, Lv1/e0$b;->b:J

    .line 602
    .line 603
    sub-long v10, v4, v10

    .line 604
    .line 605
    const-wide/32 v15, 0x927c0

    .line 606
    .line 607
    .line 608
    cmp-long v12, v10, v15

    .line 609
    .line 610
    if-gtz v12, :cond_17

    .line 611
    .line 612
    iget-object v10, v0, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 613
    .line 614
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_17

    .line 621
    .line 622
    iget-object v0, v0, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 623
    .line 624
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_17

    .line 631
    .line 632
    const/4 v0, 0x1

    .line 633
    goto :goto_b

    .line 634
    :cond_17
    const/4 v0, 0x0

    .line 635
    :goto_b
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-eqz v11, :cond_18

    .line 642
    .line 643
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-static {v7, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-eqz v11, :cond_18

    .line 650
    .line 651
    const/4 v11, 0x1

    .line 652
    goto :goto_c

    .line 653
    :cond_18
    const/4 v11, 0x0

    .line 654
    :goto_c
    if-nez v0, :cond_24

    .line 655
    .line 656
    if-eqz v11, :cond_19

    .line 657
    .line 658
    goto/16 :goto_11

    .line 659
    .line 660
    :cond_19
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1a

    .line 665
    .line 666
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_1a

    .line 671
    .line 672
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 673
    .line 674
    const-string v6, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u8f66\u51b5\u663e\u793a\u5df2\u4e0a\u9501\u4f46\u4ecd\u5728\u4e0a\u7535 \u2192 \u7ee7\u7eed\u8865\u53d1\u7184\u706b"

    .line 675
    .line 676
    invoke-virtual {v0, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_1a
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 680
    .line 681
    invoke-virtual {v0}, Lcom/qinl/car/pub/CredentialManager;->isNewBtKeyAuthMode()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    const/4 v6, 0x2

    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1b

    .line 693
    .line 694
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 695
    .line 696
    const-wide/16 v10, 0x1388

    .line 697
    .line 698
    invoke-virtual {v0, v10, v11}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_1b

    .line 703
    .line 704
    new-instance v7, Lx2/c;

    .line 705
    .line 706
    const/4 v10, 0x4

    .line 707
    invoke-direct {v7, v6, v10}, Lx2/c;-><init>(II)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-virtual {v7, v10}, Lx2/c;->i(I)Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_1b

    .line 719
    .line 720
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 721
    .line 722
    new-instance v3, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v4, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u65b0\u94a5\u5319\u6863\u4f4d="

    .line 725
    .line 726
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-direct {v1, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v4, "\uff08\u672a\u5728P\u6321\uff09\u4e14\u4ecd\u5728\u4e0a\u7535 \u2192 \u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v3, "\u65ad\u94fe\u65f6\u6863\u4f4d="

    .line 755
    .line 756
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v2, v0, v4}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_1b
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 785
    goto :goto_d

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_d
    const/16 v7, -0x55

    .line 792
    .line 793
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    instance-of v10, v0, Lh2/c$a;

    .line 798
    .line 799
    if-eqz v10, :cond_1c

    .line 800
    .line 801
    move-object v0, v7

    .line 802
    :cond_1c
    check-cast v0, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 809
    .line 810
    const-wide/16 v15, 0x0

    .line 811
    .line 812
    cmp-long v7, v10, v15

    .line 813
    .line 814
    if-lez v7, :cond_1d

    .line 815
    .line 816
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 817
    .line 818
    sub-long/2addr v4, v10

    .line 819
    goto :goto_e

    .line 820
    :cond_1d
    const-wide v4, 0x7fffffffffffffffL

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :goto_e
    const-wide/16 v10, 0x4e20

    .line 826
    .line 827
    cmp-long v7, v4, v10

    .line 828
    .line 829
    if-gtz v7, :cond_1e

    .line 830
    .line 831
    const/4 v7, 0x1

    .line 832
    goto :goto_f

    .line 833
    :cond_1e
    const/4 v7, 0x0

    .line 834
    :goto_f
    if-eqz v7, :cond_20

    .line 835
    .line 836
    sget v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 837
    .line 838
    if-le v10, v0, :cond_20

    .line 839
    .line 840
    if-ge v3, v6, :cond_1f

    .line 841
    .line 842
    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 843
    .line 844
    new-instance v7, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    move-object/from16 v10, v17

    .line 847
    .line 848
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    int-to-long v10, v14

    .line 852
    div-long/2addr v4, v10

    .line 853
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v4, "s \u524d\u4fe1\u53f7 "

    .line 857
    .line 858
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    sget v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 862
    .line 863
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v4, "dBm \u4ecd\u5f3a\u4e8e\u79bb\u5f00\u9608\u503c "

    .line 867
    .line 868
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v0, " \u2192 15s \u540e\u590d\u67e5\uff08"

    .line 875
    .line 876
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    add-int/lit8 v0, v3, 0x1

    .line 880
    .line 881
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v0, "/2\uff09"

    .line 885
    .line 886
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v6, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Lcom/miktone/dmqtt/carkey/g;

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    invoke-direct {v0, v2, v3, v4}, Lcom/miktone/dmqtt/carkey/g;-><init>(III)V

    .line 900
    .line 901
    .line 902
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    .line 903
    .line 904
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_1f
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 918
    .line 919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v4, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u8fde\u7eed\u786e\u8ba4\u4fe1\u53f7\u4ecd\u5f3a\uff08"

    .line 922
    .line 923
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    sget v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 927
    .line 928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v4, "dBm > "

    .line 932
    .line 933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v4, "\uff09 \u2192 \u5224\u5b9a\u4eba\u8fd8\u5728\u8f66\u8fb9\uff0c\u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 940
    .line 941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v3, "\u8fde\u7eed\u786e\u8ba4\u4fe1\u53f7\u4ecd\u5f3a\uff08"

    .line 954
    .line 955
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v3, "dBm > \u79bb\u5f00\u9608\u503c "

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v0, "\uff09\u2192 \u5224\u5b9a\u4eba\u8fd8\u5728\u8f66\u8fb9\uff0c\u4e0d\u8865\u53d1"

    .line 972
    .line 973
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_20
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 985
    .line 986
    new-instance v4, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    const-string v5, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u4fe1\u53f7\u786e\u8ba4\u901a\u8fc7\uff08"

    .line 989
    .line 990
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    if-nez v7, :cond_21

    .line 994
    .line 995
    const-string v0, "\u6700\u8fd1 20s \u5185\u6ca1\u6709\u91c7\u6837"

    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v6, "\u4fe1\u53f7 "

    .line 1001
    .line 1002
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    sget v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 1006
    .line 1007
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v6, "dBm \u2264 \u79bb\u5f00\u9608\u503c "

    .line 1011
    .line 1012
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string v0, "\uff09\u2192 \u6267\u884c\u8865\u53d1"

    .line 1019
    .line 1020
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :goto_10
    invoke-static {v4, v0, v3}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v5, Lv1/h;->a:Lv1/h;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Lv1/h;->d()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_22

    .line 1040
    .line 1041
    const-string v0, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff0c\u65e0\u6cd5\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 1042
    .line 1043
    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_22
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostCatchUp:Z

    .line 1048
    .line 1049
    if-eqz v0, :cond_23

    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_23
    const/4 v0, 0x1

    .line 1053
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostCatchUp:Z

    .line 1054
    .line 1055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const-string v4, "[BLE] \u84dd\u7259\u94fe\u8def\u65ad\u5f00\uff08status="

    .line 1058
    .line 1059
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v4, "\uff09\u2192 \u89c6\u4e3a\u5df2\u79bb\u8f66\uff0c\u8865\u53d1\u4e91\u7aef\u7184\u706b+\u9501\u8f66"

    .line 1066
    .line 1067
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string v6, "off"

    .line 1078
    .line 1079
    const/4 v7, 0x0

    .line 1080
    const-wide/16 v3, 0x1770

    .line 1081
    .line 1082
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    const/4 v9, 0x0

    .line 1087
    new-instance v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1;

    .line 1088
    .line 1089
    invoke-direct {v10, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    const/16 v11, 0xa

    .line 1093
    .line 1094
    invoke-static/range {v5 .. v11}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_24
    :goto_11
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 1099
    .line 1100
    if-eqz v0, :cond_25

    .line 1101
    .line 1102
    const-string v3, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u4e91\u7aef\u5df2\u786e\u8ba4\u7184\u706b+\u4e0a\u9501 \u2192 \u65e0\u9700\u8865\u53d1"

    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :cond_25
    const-string v3, "[BLE] \u84dd\u7259\u65ad\u5f00\uff1a\u8f66\u51b5\u660e\u786e\u5df2\u4e0a\u9501\u4e14\u5df2\u7184\u706b \u2192 \u65e0\u9700\u8865\u53d1"

    .line 1106
    .line 1107
    :goto_12
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    if-eqz v0, :cond_26

    .line 1111
    .line 1112
    const-string v0, "\u65ad\u94fe\u65f6\u4e91\u7aef\u5df2\u786e\u8ba4\u300c\u5df2\u7184\u706b + \u5df2\u4e0a\u9501\u300d\u2192 \u65e0\u9700\u8865\u53d1"

    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :cond_26
    const-string v0, "\u65ad\u94fe\u65f6\u8f66\u51b5\u660e\u786e\u300c\u5df2\u4e0a\u9501 + \u5df2\u7184\u706b\u300d\u2192 \u65e0\u9700\u8865\u53d1"

    .line 1116
    .line 1117
    :goto_13
    invoke-direct {v1, v13, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_27
    :goto_14
    return-void
.end method

.method public static synthetic catchUpLockAfterLinkLost$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->catchUpLockAfterLinkLost(II)V

    return-void
.end method

.method private static final catchUpLockAfterLinkLost$lambda$17(II)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->catchUpLockAfterLinkLost(II)V

    return-void
.end method

.method private final cloudDecideRound(Ljava/lang/String;II)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "[BLE] "

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 18
    .line 19
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 20
    .line 21
    const-string p3, " \u2192 \u4e91\u7aef\u5224\u5b9a\u671f\u95f4\u84dd\u7259\u5df2\u8fde\u4e0a \u2192 \u6539\u7528\u84dd\u7259\u7184\u706b\u72b6\u6001\u5224\u5b9a"

    .line 22
    .line 23
    invoke-static {v1, p1, p3, p2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudPowerOff()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    sget-object v4, Lv1/e0;->a:Lv1/e0;

    .line 36
    .line 37
    const-string v5, "locked"

    .line 38
    .line 39
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudDecideRound$locked$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudDecideRound$locked$1$1;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v5, v6}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v4

    .line 52
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    instance-of v5, v4, Lh2/c$a;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const-string v7, "\u89e3\u9501"

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 75
    .line 76
    const-string p3, "\u8f66\u8f86\u5df2\u4e0a\u7535"

    .line 77
    .line 78
    invoke-static {p0, p3, v3, v8, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "\u4e91\u7aef\u7535\u6e90\u72b6\u6001=\u5df2\u4e0a\u7535 \u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 82
    .line 83
    invoke-direct {p0, v7, p3, p2, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " \u2192 \u4e91\u7aef\u5224\u5b9a\uff1a\u7535\u6e90\u5df2\u4e0a\u7535\uff0c\u62d2\u7edd\u89e3\u9501"

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudUnlockNow(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 132
    .line 133
    const-string p3, "\u5df2\u89e3\u9501"

    .line 134
    .line 135
    invoke-static {p0, p3, v3, v8, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string p3, "\u4e91\u7aef\u7535\u6e90\u5df2\u65ad\u4e14\u8f66\u5df2\u89e3\u9501 \u2192 \u4e0d\u91cd\u590d\u89e3\u9501"

    .line 139
    .line 140
    invoke-direct {p0, v7, p3, p2, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 144
    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, " \u2192 \u4e91\u7aef\u5224\u5b9a\uff1a\u7535\u6e90\u5df2\u65ad\u4e14\u672a\u4e0a\u9501\uff0c\u8df3\u8fc7\u89e3\u9501"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const/4 v5, 0x3

    .line 157
    if-lt p3, v5, :cond_6

    .line 158
    .line 159
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 160
    .line 161
    const-string p3, "\u8f66\u51b5\u672a\u786e\u8ba4"

    .line 162
    .line 163
    invoke-static {p0, p3, v3, v8, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "\u4e91\u7aef\u672a\u7ed9\u51fa\u300c\u7535\u6e90\u5df2\u65ad+\u5df2\u4e0a\u9501\u300d\uff08powerOff="

    .line 169
    .line 170
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, " locked="

    .line 177
    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, "\uff09\u2192 \u672c\u6b21\u4e0d\u89e3\u9501"

    .line 185
    .line 186
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-direct {p0, v7, p3, p2, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, " \u2192 \u4e91\u7aef\u5224\u5b9a 4 \u8f6e\u4ecd\u672a\u786e\u8ba4\uff08\u7535\u6e90\u5df2\u65ad="

    .line 207
    .line 208
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, " \u5df2\u4e0a\u9501="

    .line 215
    .line 216
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "\uff09\uff0c\u653e\u5f03\u672c\u6b21\u89e3\u9501"

    .line 223
    .line 224
    :goto_1
    invoke-static {p3, p1, p2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const/4 v0, 0x1

    .line 229
    if-ne p3, v0, :cond_7

    .line 230
    .line 231
    :try_start_1
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 232
    .line 233
    const/4 v4, 0x4

    .line 234
    invoke-static {v1, v0, v0, v3, v4}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lcom/miktone/dmqtt/carkey/p;

    .line 254
    .line 255
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/miktone/dmqtt/carkey/p;-><init>(Ljava/lang/Object;III)V

    .line 256
    .line 257
    .line 258
    const-wide/16 p1, 0x5dc

    .line 259
    .line 260
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    :goto_3
    return-void
.end method

.method private static final cloudDecideRound$lambda$30(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "$from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudDecideRound(Ljava/lang/String;II)V

    return-void
.end method

.method private final cloudOnceWithTimeoutRetry(Ljava/lang/String;ILu2/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lv1/h;->a:Lv1/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;

    invoke-direct {v5, p2, p1, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;-><init>(ILjava/lang/String;Lu2/p;)V

    const/16 v6, 0xe

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    return-void
.end method

.method public static synthetic cloudOnceWithTimeoutRetry$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry(Ljava/lang/String;ILu2/p;)V

    return-void
.end method

.method private final cloudPowerOff()Ljava/lang/Boolean;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    check-cast v0, Lv1/e0$b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-string v1, "power_gear"

    .line 29
    .line 30
    invoke-static {v0, v3, v4, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudPowerOff$fresh(Lv1/e0$b;JLjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lv1/e0$b;->v:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_3
    const-string v1, "engineOn"

    .line 61
    .line 62
    invoke-static {v0, v3, v4, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudPowerOff$fresh(Lv1/e0$b;JLjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_4
    return-object v2
.end method

.method private static final cloudPowerOff$fresh(Lv1/e0$b;JLjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v2, v0

    .line 19
    :goto_0
    cmp-long p0, v2, v0

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    sub-long/2addr p1, v2

    .line 24
    const-wide/32 v0, 0x1d4c0

    .line 25
    .line 26
    .line 27
    cmp-long p0, p1, v0

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return p0
.end method

.method private final cloudStepOnce(Ljava/lang/String;ZLu2/p;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv1/h;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string p2, "\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string p2, "\u505c\u91c7\u751f\u6548\u4e2d"

    .line 31
    .line 32
    invoke-interface {p3, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v1, "off"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "windows"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakeSaysInside()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const-string p2, "\u5239\u8f66\u6709\u6548\u4e14\u8f66\u5185\u6709\u4eba"

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offNow()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    const-string p2, "\u8f66\u51b5\u5df2\u786e\u8ba4\u7184\u706b\uff0c\u8df3\u8fc7\u4e91\u7aef\u7184\u706b"

    .line 87
    .line 88
    invoke-interface {p3, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string v2, "lock"

    .line 93
    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v8, v4, v6

    .line 105
    .line 106
    if-lez v8, :cond_5

    .line 107
    .line 108
    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 109
    .line 110
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 111
    .line 112
    invoke-virtual {v4, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->lockedAfter(J)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    const-string p1, "\u8f66\u51b5\u5df2\u786e\u8ba4\u4e0a\u9501\uff0c\u8df3\u8fc7\u4e91\u7aef\u9501\u8f66"

    .line 125
    .line 126
    invoke-interface {p3, v5, p1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    sget-object v4, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/qinl/car/pub/CredentialManager;->isNewBtKeyAuthMode()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 145
    .line 146
    const-wide/16 v5, 0x1388

    .line 147
    .line 148
    invoke-virtual {v4, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    new-instance v5, Lx2/c;

    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    const/4 v7, 0x4

    .line 158
    invoke-direct {v5, v6, v7}, Lx2/c;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v5, v6}, Lx2/c;->i(I)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string p4, "\u6863\u4f4d="

    .line 182
    .line 183
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    invoke-direct {p0, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p4, "\uff08\u672a\u5728P\u6321\uff09"

    .line 198
    .line 199
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p3, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    if-lez p4, :cond_8

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->carDefinitelyOn()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    const/4 v0, 0x6

    .line 225
    if-ne p4, v0, :cond_7

    .line 226
    .line 227
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 228
    .line 229
    const-string v1, "[BLE] \u79bb\u8f66\u8054\u52a8 \u5173\u7a97\uff1a\u8f66\u51b5\u5c1a\u672a\u786e\u8ba4\u7184\u706b \u2192 \u7b49\u7184\u706b\u751f\u6548\u540e\u518d\u53d1"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lcom/miktone/dmqtt/carkey/h;

    .line 244
    .line 245
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/h;-><init>(Ljava/lang/String;ZLu2/p;I)V

    .line 246
    .line 247
    .line 248
    const-wide/16 p1, 0xbb8

    .line 249
    .line 250
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    sparse-switch p4, :sswitch_data_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    if-nez p4, :cond_9

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_9
    const-string p4, "\u5173\u7a97"

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    if-nez p4, :cond_a

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_a
    const-string p4, "\u9501\u8f66"

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    if-eqz p4, :cond_c

    .line 287
    .line 288
    const-string p4, "\u7184\u706b"

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :sswitch_3
    const-string p4, "ac_off"

    .line 292
    .line 293
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    if-nez p4, :cond_b

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_b
    const-string p4, "\u5173\u7a7a\u8c03"

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_c
    :goto_0
    move-object p4, p1

    .line 304
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/p;

    .line 305
    .line 306
    invoke-direct {v4}, Lkotlin/jvm/internal/p;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 320
    .line 321
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const v6, 0x1ad6f

    .line 326
    .line 327
    .line 328
    if-eq v5, v6, :cond_12

    .line 329
    .line 330
    const v1, 0x32c52b

    .line 331
    .line 332
    .line 333
    if-eq v5, v1, :cond_10

    .line 334
    .line 335
    const v1, 0x506fa283

    .line 336
    .line 337
    .line 338
    if-eq v5, v1, :cond_e

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_e
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_f
    move-object v1, v3

    .line 349
    goto :goto_3

    .line 350
    :cond_10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_11
    move-object v1, v2

    .line 358
    goto :goto_3

    .line 359
    :cond_12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_13
    :goto_2
    move-object v1, p1

    .line 367
    :goto_3
    const/4 v2, 0x0

    .line 368
    if-eqz p2, :cond_14

    .line 369
    .line 370
    const-wide/16 v5, 0x1770

    .line 371
    .line 372
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    goto :goto_4

    .line 377
    :cond_14
    const/4 p2, 0x0

    .line 378
    :goto_4
    move-object v3, p2

    .line 379
    new-instance p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;

    .line 380
    .line 381
    invoke-direct {p2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;-><init>(Lkotlin/jvm/internal/p;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;

    .line 385
    .line 386
    invoke-direct {v5, v4, p4, p1, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;-><init>(Lkotlin/jvm/internal/p;Ljava/lang/String;Ljava/lang/String;Lu2/p;)V

    .line 387
    .line 388
    .line 389
    const/4 v6, 0x2

    .line 390
    move-object v4, p2

    .line 391
    invoke-static/range {v0 .. v6}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x54d9f82e -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x32c52b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic cloudStepOnce$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ZLu2/p;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x6

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce(Ljava/lang/String;ZLu2/p;I)V

    return-void
.end method

.method private static final cloudStepOnce$lambda$120(Ljava/lang/String;ZLu2/p;I)V
    .locals 1

    const-string v0, "$key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p3, p3, -0x1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce(Ljava/lang/String;ZLu2/p;I)V

    return-void
.end method

.method private final cloudUnlockNow(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 5
    .line 6
    const-string v1, "[BLE] "

    .line 7
    .line 8
    const-string v2, " \u2192 \u4e91\u7aef\u5224\u5b9a\u901a\u8fc7\uff08\u5df2\u7184\u706b+\u5df2\u4e0a\u9501\uff09\u2192 \u4e91\u7aef\u89e3\u9501"

    .line 9
    .line 10
    invoke-static {v1, p1, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorBasis(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "note"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ly1/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Ly1/f;->c:J

    .line 34
    .line 35
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 36
    .line 37
    const-string v3, "unlock"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-wide/16 v0, 0x1770

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    new-instance v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;

    .line 48
    .line 49
    invoke-direct {v7, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic d(IJ)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyUnlockFast$lambda$37(JI)V

    return-void
.end method

.method private final decideUnlockByCloud(Ljava/lang/String;I)Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lv1/h;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "[BLE] "

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "\u4e91\u7aef\u672a\u6388\u6743"

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v2, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "\u89e3\u9501"

    .line 29
    .line 30
    const-string v1, "\u84dd\u7259\u672a\u8fde\u4e0a\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743 \u2192 \u65e0\u6cd5\u5224\u5b9a\u7184\u706b/\u4e0a\u9501"

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 36
    .line 37
    const-string v0, " \u2192 \u84dd\u7259\u672a\u8fde\u4e0a\uff0c\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff0c\u672c\u6b21\u4e0d\u89e3\u9501"

    .line 38
    .line 39
    invoke-static {v3, p1, v0, p2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :cond_1
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 50
    .line 51
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 52
    .line 53
    const-string v5, " \u2192 \u84dd\u7259\u672a\u8fde\u4e0a \u2192 \u5148\u7528\u4e91\u7aef\u5224\u5b9a\u300c\u7535\u6e90\u5df2\u65ad + \u5df2\u4e0a\u9501\u300d"

    .line 54
    .line 55
    invoke-static {v3, p1, v5, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "\u00b7\u4e91\u7aef\u5224\u5b9a\u671f\u95f4"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ensureBleLink(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 95
    .line 96
    .line 97
    :goto_1
    :try_start_2
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    invoke-static {v0, v1, v1, v2, v3}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-direct {p0, p1, p2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudDecideRound(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    return v1
.end method

.method public static synthetic disarmDoorStart$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    return-void
.end method

.method private final doLock(JILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "ble_no_signal_lock"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "\u9501\u8f66\u672a\u5f00"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 16
    .line 17
    sub-long/2addr p1, v0

    .line 18
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long v3, p1, v0

    .line 25
    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    const-string p1, "\u51b7\u5374\u4e2d"

    .line 29
    .line 30
    :goto_0
    const/4 p2, 0x0

    .line 31
    const/4 p4, 0x2

    .line 32
    invoke-static {p0, p1, p2, p4, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "\u9501\u8f66"

    .line 36
    .line 37
    invoke-direct {p0, p2, p1, p3, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->executeLock(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final doUnlock(JILjava/lang/String;)Z
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, ""

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "\u81ea\u52a8\u89e3\u9501"

    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteSuppressedBlock(Ljava/lang/String;)V

    return v5

    :cond_0
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    const/4 v6, 0x1

    const-string v7, "\u624b\u52a8\u9501\u8f66\u540e\u9700\u5148\u79bb\u5f00\u518d\u9760\u8fd1 \u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    const-string v8, "\u624b\u52a8\u9501\u8f66"

    const-string v9, "\u89e3\u9501"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v8, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-direct {v1, v9, v7, v2, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    return v6

    :cond_1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    const-string v6, "\u5df2\u89e3\u9501"

    if-nez v0, :cond_1b

    sget-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    goto/16 :goto_b

    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const-string v12, "ble_unlock_enabled"

    .line 1
    invoke-static {v0, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u89e3\u9501\u672a\u5f00"

    .line 2
    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-direct {v1, v9, v0, v2, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    return v5

    :cond_3
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v12, 0x3a98

    invoke-virtual {v0, v12, v13}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 3
    :goto_0
    instance-of v5, v0, Lh2/c$a;

    if-eqz v5, :cond_4

    move-object v0, v11

    .line 4
    :cond_4
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v10, :cond_1a

    :goto_1
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_2
    invoke-direct/range {p0 .. p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->trustCloudLockedOff(J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v11

    goto :goto_3

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v5, "[BLE] "

    if-eqz v0, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakePressedFresh()Z

    move-result v12

    if-nez v12, :cond_a

    sget-object v12, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " \u2192 \u8f66\u51b5="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u4f46\u5224\u5b9a\u5728\u8f66\u5916\uff08rssi="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v0, v14

    goto :goto_4

    :cond_9
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    :goto_4
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < -58\u3001\u5239\u8f66\u672a\u8e29\uff09\u2192 \u653e\u884c\u89e3\u9501"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "\u8f66\u8f86\u5df2\u542f\u52a8"

    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_5
    sget-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapSuppressUntil:J

    const/16 v14, 0x3e8

    cmp-long v0, p1, v12

    if-gez v0, :cond_c

    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapSuppressUntil:J

    sub-long v6, v6, p1

    int-to-long v12, v14

    div-long/2addr v6, v12

    const-string v0, "\u6296\u52a8\u7194\u65ad"

    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u5224\u5b9a\u6296\u52a8\u7194\u65ad\u4e2d\uff08\u8fd8\u6709 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "s\uff09\u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v9, v0, v2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 \u6296\u52a8\u7194\u65ad\u4e2d\uff08\u8fd8\u6709 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s\uff09\uff0c\u672c\u6b21\u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 5
    invoke-static {v2, v3, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    const/4 v0, 0x1

    return v0

    .line 6
    :cond_c
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v12, 0x7530

    invoke-virtual {v0, v12, v13}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    sget-object v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doUnlock$bleLocked$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doUnlock$bleLocked$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lv1/e0;->t(Lu2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 7
    :goto_6
    instance-of v12, v0, Lh2/c$a;

    if-eqz v12, :cond_d

    move-object v0, v11

    .line 8
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    :cond_e
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v6, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const-string v0, "\u84dd\u7259\u8f66\u51b5\u663e\u793a\u5df2\u89e3\u9501 \u2192 \u4e0d\u91cd\u590d\u89e3\u9501"

    const/4 v4, 0x0

    invoke-direct {v1, v9, v0, v2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v2, " \u2192 \u8df3\u8fc7\u81ea\u52a8\u89e3\u9501\uff1a\u84dd\u7259\u8f66\u51b5\u663e\u793a\u5df2\u89e3\u9501"

    .line 9
    invoke-static {v5, v3, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    const/4 v0, 0x1

    return v0

    .line 10
    :cond_f
    invoke-direct/range {p0 .. p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteLockEdge(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v12, " \u2192 \u8f66\u51b5\u51fa\u73b0\u300c\u672a\u9501\u2192\u5df2\u9501\u300d\u8df3\u53d8\uff0c\u590d\u4f4d\u672c\u6b21\u5df2\u89e3\u9501\u6807\u8bb0"

    .line 11
    invoke-static {v5, v3, v12, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    const-wide/16 v12, 0x0

    .line 12
    sput-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    :try_start_2
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v5

    const-string v12, "ble_no_signal_lock"

    invoke-virtual {v5, v12, v0}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    instance-of v12, v0, Lh2/c$a;

    if-eqz v12, :cond_10

    move-object v0, v5

    .line 14
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    invoke-static {v1, v8, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v1, v9, v7, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    return v0

    :cond_11
    const/4 v0, 0x1

    const/4 v5, 0x0

    sget-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    if-eqz v7, :cond_12

    invoke-static {v1, v6, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const-string v3, "\u672c\u6b21\u4e0a\u8f66\u5df2\u89e3\u9501\u8fc7\uff08\u672a\u518d\u6b21\u4e0a\u9501/\u672a\u79bb\u5f00\uff09\u2192 \u4e0d\u91cd\u590d\u89e3\u9501"

    invoke-direct {v1, v9, v3, v2, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    return v0

    :cond_12
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_13

    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    sub-long v5, p1, v5

    const-wide/32 v7, 0xea60

    cmp-long v0, v5, v7

    if-gez v0, :cond_13

    const-string v0, "\u521a\u89e3\u9501"

    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const-string v0, "\u8ddd\u4e0a\u6b21\u89e3\u9501\u6210\u529f\u4e0d\u8db3 60s \u2192 \u4e0d\u91cd\u590d\u89e3\u9501"

    const/4 v3, 0x0

    invoke-direct {v1, v9, v0, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    return v0

    :cond_13
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v5, "ble.autoKey.lastAction"

    .line 15
    invoke-virtual {v0, v5, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 16
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 17
    :goto_8
    instance-of v5, v0, Lh2/c$a;

    if-eqz v5, :cond_14

    goto :goto_9

    :cond_14
    move-object v4, v0

    .line 18
    :goto_9
    check-cast v4, Ljava/lang/String;

    const-string v0, "unlock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->bleLockedPrev:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudLockedPrev:Ljava/lang/Boolean;

    :cond_15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[BLE] \u52a8\u4f5c\u8bb0\u5fc6\uff08\u4ec5\u8bca\u65ad\uff09\uff1a\u4e0a\u6b21=\u89e3\u9501\uff0c\u4f46\u8f66\u51b5\u672a\u660e\u786e\u4e0a\u9501\uff08\u5df2\u9501="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->bleLockedPrev:Ljava/lang/Boolean;

    if-nez v5, :cond_16

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudLockedPrev:Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\uff09\u2192 \u6309\u9760\u8fd1\u6b63\u5e38\u653e\u884c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_17
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockChainAt:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_18

    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockChainAt:J

    sub-long v4, p1, v4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gtz v8, :cond_18

    const-string v3, "\u51b7\u5374\u4e2d"

    invoke-static {v1, v3, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8ddd\u4e0a\u6b21\u9501\u8f66\u4e0d\u8db3 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    move-result-wide v4

    int-to-long v6, v14

    div-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s \u2192 \u51b7\u5374\u4e2d"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v9, v0, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    return v0

    :cond_18
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v1, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->executeUnlock(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_19
    invoke-direct {v1, v3, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->decideUnlockByCloud(Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1a
    :goto_a
    const-string v0, "\u8f66\u8f86\u884c\u9a76\u4e2d"

    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_b
    const/4 v0, 0x0

    invoke-static {v1, v6, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return v0
.end method

.method private final doorBasis(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\uff5crssi="

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-string v0, " EMA="

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    new-array v6, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v1

    .line 40
    .line 41
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "%.1f"

    .line 46
    .line 47
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "format(locale, format, *args)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    instance-of v3, v1, Lh2/c$a;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :try_start_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v3

    .line 111
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    instance-of v4, v3, Lh2/c$a;

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr v1, v3

    .line 127
    :try_start_2
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception v3

    .line 139
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_2
    instance-of v4, v3, Lh2/c$a;

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    :cond_3
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :try_start_3
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    goto :goto_3

    .line 165
    :catchall_3
    move-exception v4

    .line 166
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_3
    instance-of v5, v4, Lh2/c$a;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move-object v2, v4

    .line 176
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const-string v4, "\uff5c\u751f\u6548\u7ebf \u8fdb="

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " \u79bb="

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, "\uff5c\u8865\u507f \u8fdb="

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, "dB \u79bb="

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, "dB\uff5c"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->screenStateText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, "\uff5c\u8f66\u51b5="

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->carPowerText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, "\uff5c\u6863\u4f4d="

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 246
    .line 247
    const-wide/16 v2, 0x3a98

    .line 248
    .line 249
    invoke-virtual {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    :cond_5
    const-string v1, "\u672a\u77e5"

    .line 266
    .line 267
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, "\uff5c\u9501\u4f4d="

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->carLockText()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, "\uff5c\u8f66\u95e8="

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorTextNow()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, "\uff5c\u7f51\u7edc="

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->networkText()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, "\uff5c\u7591\u4f3c\u5728\u8f66\u5185="

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const-string v1, "\u662f"

    .line 316
    .line 317
    const-string v2, "\u5426"

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move-object v0, v2

    .line 324
    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v0, "\uff5c\u76f4\u8fde="

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    move-object v1, v2

    .line 342
    :goto_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 350
    .line 351
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object p1
.end method

.method private final doorStartAcCloud()V
    .locals 20

    .line 1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv1/h;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string v3, "ac_on"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    new-instance v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;

    .line 22
    .line 23
    invoke-direct {v7, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/16 v8, 0xe

    .line 27
    .line 28
    move-object v1, v3

    .line 29
    move-object v2, v4

    .line 30
    move-object v3, v5

    .line 31
    move-object v4, v6

    .line 32
    move-object v5, v7

    .line 33
    move v6, v8

    .line 34
    invoke-static/range {v0 .. v6}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v10, "\u7a7a\u8c03\u5f00"

    .line 39
    .line 40
    const-string v11, "\u62c9\u95e8\u5f00\u7a7a\u8c03"

    .line 41
    .line 42
    const-string v12, "\u672a\u6267\u884c"

    .line 43
    .line 44
    const-string v13, "BLE \u672a\u786e\u8ba4\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff08\u4e0d\u56de\u843d\u81ea\u914d MQTT/UDP\uff09"

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const-string v16, ""

    .line 49
    .line 50
    const-string v17, ""

    .line 51
    .line 52
    const-string v18, "\u5f00\u7a7a\u8c03"

    .line 53
    .line 54
    const-string v19, "\u84dd\u7259\u76f4\u8fde"

    .line 55
    .line 56
    move-object/from16 v9, p0

    .line 57
    .line 58
    invoke-direct/range {v9 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private final doorStartAcOn()V
    .locals 3

    sget-object v0, Ly1/f;->a:Ly1/f;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$1;

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u7a7a\u8c03\u5f00"

    invoke-static {v0, v1, v2}, Ly1/f;->l(Ljava/lang/String;Lu2/p;Lu2/p;)V

    return-void
.end method

.method private final doorTextNow()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    const-wide/16 v1, 0x1770

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsOpenMask(J)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    const-string v1, " \u4e2a\u8f66\u95e8\u6253\u5f00"

    .line 24
    .line 25
    const-string v3, "\u8f66\u95e8\u5168\u5173"

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    return-object v3

    .line 60
    :cond_2
    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 61
    .line 62
    const-string v4, "doorOpen"

    .line 63
    .line 64
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorTextNow$live$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorTextNow$live$1$1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v5}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    instance-of v4, v0, Lh2/c$a;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v2, v0

    .line 87
    :goto_3
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gtz v0, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_5
    :goto_4
    return-object v3
.end method

.method public static synthetic e(IJ)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->waitDoorsClosedThenRelock$lambda$97(JI)V

    return-void
.end method

.method private final emaConfirmed(IZ)Z
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    int-to-double p1, p1

    cmpl-double v4, v2, p1

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_0
    int-to-double p1, p1

    cmpg-double v4, v2, p1

    if-gtz v4, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final emit(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sink:Lu2/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;

    invoke-direct {v1, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final ensureBleLink(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "[BLE] "

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 12
    .line 13
    const-string v2, "\uff1a\u6291\u5236\u4e2d\uff0c\u4e0d\u8865\u5efa\u8fde"

    .line 14
    .line 15
    invoke-static {v1, p1, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget v0, v2, v0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 75
    .line 76
    const-string v2, "\uff1a\u76f4\u8fde\u672a\u5c31\u7eea\uff08"

    .line 77
    .line 78
    invoke-static {v1, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "\uff09\u2192 \u7acb\u5373\u8865\u4e00\u6b21\u5efa\u8fde"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v3 .. v9}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/content/Context;Ljava/lang/String;JILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic environmentText$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->environmentText(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final executeLock(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 6
    .line 7
    const-string v0, "\u5df2\u79bb\u5f00"

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "\u79bb\u8f66\u9501\u8f66"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 20
    .line 21
    const-string v1, "[BLE] "

    .line 22
    .line 23
    const-string v2, " \u2192 \u4e0b\u53d1\u9501\u8f66\u94fe "

    .line 24
    .line 25
    invoke-static {v1, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockChainSteps()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorBasis(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v0, "note"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object p1, Ly1/f;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, Ly1/f;->c:J

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChain()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final executeUnlock(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "\u81ea\u52a8\u89e3\u9501"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteSuppressedBlock(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 29
    .line 30
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendUnlockNow(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 43
    .line 44
    const-string v3, "[BLE] "

    .line 45
    .line 46
    const-string v4, " \u2192 \u76f4\u8fde\u672a\u5c31\u7eea\uff08"

    .line 47
    .line 48
    invoke-static {v3, p1, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "\uff09\uff0c\u5148\u4e3b\u52a8\u5efa\u8fde\uff08\u6700\u591a 5s\uff09"

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "\u00b7\u89e3\u9501\u524d"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ensureBleLink(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-direct {p0, p1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitBleLiveThenUnlock(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static synthetic f(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onBleLinkLost$lambda$8(I)V

    return-void
.end method

.method private final fallbackCarChannel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-static {v0, p1, v1, v2}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ly1/f$a$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "\u5df2\u4e0b\u53d1("

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ly1/f$a$b;

    .line 22
    .line 23
    iget-object p1, p1, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Ly1/f$a$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "\u5931\u8d25("

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ly1/f$a$a;

    .line 38
    .line 39
    iget-object p1, p1, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    const/16 v1, 0x29

    .line 42
    .line 43
    invoke-static {v0, p1, v1}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "[BLE] \u9501\u8f66\u8054\u52a8 "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " \u56de\u843d\u8f66\u673a\u901a\u9053\uff1a"

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Ly0/c;

    .line 76
    .line 77
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method private final fireDoorStart(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    .line 8
    .line 9
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    .line 22
    .line 23
    sub-long/2addr v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cancelDoorTask()V

    .line 28
    .line 29
    .line 30
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    .line 31
    .line 32
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string v4, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u68c0\u6d4b\u5230\u62c9\u95e8\uff08"

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 45
    .line 46
    const-string v0, "\uff09\uff0c\u4f46\u8f66\u5df2\u4e0a\u7535 \u2192 \u4e0d\u53d1"

    .line 47
    .line 48
    invoke-static {v4, p1, v0, p2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p2, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 53
    .line 54
    const-wide/16 v5, 0x3a98

    .line 55
    .line 56
    invoke-virtual {p2, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v5, 0x2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v5, :cond_8

    .line 69
    .line 70
    :goto_1
    if-nez p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x4

    .line 78
    if-ne v6, v7, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_2
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartCmd()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v4, "ac_on"

    .line 88
    .line 89
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 94
    .line 95
    const-string v5, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u547d\u4e2d\uff08"

    .line 96
    .line 97
    const-string v6, "\uff09\u2192 "

    .line 98
    .line 99
    invoke-static {v5, p1, v6}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    const-string v5, "\u5f00\u7a7a\u8c03"

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const-string v5, "\u4e0a\u7535"

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    cmp-long v5, v0, v2

    .line 114
    .line 115
    if-ltz v5, :cond_7

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "\uff5c\u5e03\u9632\u540e "

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, "ms"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const-string v0, ""

    .line 138
    .line 139
    :goto_4
    invoke-static {p1, v0, v4}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/miktone/dmqtt/carkey/m;

    .line 152
    .line 153
    invoke-direct {v0, p2}, Lcom/miktone/dmqtt/carkey/m;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    :goto_5
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 161
    .line 162
    const-string v1, "\uff09\uff0c\u4f46\u5b9e\u65f6\u6863\u4f4d="

    .line 163
    .line 164
    invoke-static {v4, p1, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-ne p2, v5, :cond_a

    .line 176
    .line 177
    const-string p2, "R"

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_6
    const-string p2, "D"

    .line 181
    .line 182
    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, " \u2192 \u4e0d\u53d1"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static synthetic fireDoorStart$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fireDoorStart(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final fireDoorStart$lambda$87(Z)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorStartAcOn()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStart()V

    :goto_0
    return-void
.end method

.method private final freshestPower()Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;
    .locals 18

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 6
    .line 7
    const-wide/16 v3, 0x3a98

    .line 8
    .line 9
    invoke-virtual {v0, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v2, "\u5df2\u4e0a\u7535(\u5b9e\u65f6\u8f66\u51b5)"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "\u5df2\u7184\u706b(\u5b9e\u65f6\u8f66\u51b5)"

    .line 27
    .line 28
    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    instance-of v4, v0, Lh2/c$a;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v0, v3

    .line 53
    :cond_2
    check-cast v0, Lv1/e0$b;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const-string v5, "\u5df2\u4e0a\u7535\u6863"

    .line 57
    .line 58
    const-string v6, "\u5df2\u542f\u52a8"

    .line 59
    .line 60
    const-string v7, "engineOn"

    .line 61
    .line 62
    const-string v8, "s)"

    .line 63
    .line 64
    const/16 v9, 0x3e8

    .line 65
    .line 66
    const-string v10, "\u5df2\u7184\u706b"

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-object v11, v0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    :goto_2
    const-string v14, "(\u84dd\u7259 "

    .line 88
    .line 89
    const-wide/32 v15, 0x15f90

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    sub-long v12, v1, v12

    .line 97
    .line 98
    cmp-long v17, v12, v15

    .line 99
    .line 100
    if-gtz v17, :cond_5

    .line 101
    .line 102
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v6, v10

    .line 121
    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    int-to-long v3, v9

    .line 128
    div-long/2addr v12, v3

    .line 129
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    const-string v3, "powerGear"

    .line 144
    .line 145
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    :goto_4
    iget-object v0, v0, Lv1/e0$b;->v:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-lez v3, :cond_9

    .line 169
    .line 170
    sub-long v11, v1, v11

    .line 171
    .line 172
    cmp-long v3, v11, v15

    .line 173
    .line 174
    if-gtz v3, :cond_9

    .line 175
    .line 176
    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eq v2, v4, :cond_7

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const/4 v2, 0x0

    .line 187
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ne v6, v4, :cond_8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    int-to-long v4, v9

    .line 218
    div-long/2addr v11, v4

    .line 219
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v1, v2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_9
    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 234
    .line 235
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    goto :goto_7

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_7
    instance-of v3, v0, Lh2/c$a;

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :cond_a
    check-cast v0, Lv1/e0$b;

    .line 251
    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    iget-object v3, v0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Ljava/lang/Long;

    .line 261
    .line 262
    if-eqz v7, :cond_b

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    goto :goto_8

    .line 269
    :cond_b
    const-wide/16 v11, 0x0

    .line 270
    .line 271
    :goto_8
    const-string v7, "(\u4e91\u7aef "

    .line 272
    .line 273
    const-wide/32 v13, 0x1d4c0

    .line 274
    .line 275
    .line 276
    iget-object v15, v0, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 277
    .line 278
    if-eqz v15, :cond_d

    .line 279
    .line 280
    sub-long v11, v1, v11

    .line 281
    .line 282
    cmp-long v16, v11, v13

    .line 283
    .line 284
    if-gtz v16, :cond_d

    .line 285
    .line 286
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_c
    move-object v6, v10

    .line 305
    :goto_9
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    int-to-long v3, v9

    .line 312
    div-long/2addr v11, v3

    .line 313
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_d
    const-string v6, "power_gear"

    .line 328
    .line 329
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Long;

    .line 334
    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    :goto_a
    iget-object v0, v0, Lv1/e0$b;->v:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-lez v3, :cond_11

    .line 353
    .line 354
    sub-long/2addr v1, v11

    .line 355
    cmp-long v3, v1, v13

    .line 356
    .line 357
    if-gtz v3, :cond_11

    .line 358
    .line 359
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eq v6, v4, :cond_f

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_f
    const/4 v6, 0x0

    .line 370
    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-ne v12, v4, :cond_10

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    :goto_c
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    int-to-long v4, v9

    .line 401
    div-long/2addr v1, v4

    .line 402
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v3, v6, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_11
    const/4 v3, 0x0

    .line 417
    return-object v3
.end method

.method public static synthetic g(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->notifyLockFail$lambda$145(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final gearName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "?"

    goto :goto_0

    :cond_0
    const-string p1, "D"

    goto :goto_0

    :cond_1
    const-string p1, "N"

    goto :goto_0

    :cond_2
    const-string p1, "R"

    goto :goto_0

    :cond_3
    const-string p1, "P"

    :goto_0
    return-object p1
.end method

.method public static synthetic h(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next$settle$lambda$123(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V

    return-void
.end method

.method private final hasNetwork()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "connectivity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/appcompat/widget/l;->e(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    instance-of v2, v0, Lh2/c$a;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0
.end method

.method public static synthetic i(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$lambda$106(Ljava/lang/String;I)V

    return-void
.end method

.method private final inCarNow()Z
    .locals 6

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_0

    :cond_2
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    :goto_0
    const/16 v1, -0x3a

    if-lt v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static synthetic j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPower$lambda$136(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final judgeEvidence()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :try_start_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v3

    .line 28
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v3, Lh2/c$a;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    :cond_0
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :try_start_1
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v5

    .line 60
    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v6, v5, Lh2/c$a;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    :cond_1
    check-cast v5, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmp-long v9, v5, v7

    .line 84
    .line 85
    if-lez v9, :cond_2

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 97
    .line 98
    sub-long/2addr v6, v8

    .line 99
    const/16 v8, 0x3e8

    .line 100
    .line 101
    int-to-long v8, v8

    .line 102
    div-long/2addr v6, v8

    .line 103
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x73

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string v5, "\u9996\u6b21"

    .line 117
    .line 118
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v7, "rssi="

    .line 121
    .line 122
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v7, " \u751f\u6548\u7ebf(\u8fdb\u5165 "

    .line 140
    .line 141
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sub-int/2addr v2, v3

    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, " / \u79bb\u5f00 "

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sub-int/2addr v1, v4

    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x29

    .line 158
    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, " \u8865\u507f="

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, "dB"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, " \u8ddd\u4e0a\u6b21\u52a8\u4f5c="

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, " \u76f4\u8fde="

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, " \u53e3\u888b="

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :try_start_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleDistance;->report()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    move-exception v2

    .line 246
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_3
    instance-of v3, v2, Lh2/c$a;

    .line 251
    .line 252
    if-eqz v3, :cond_3

    .line 253
    .line 254
    const-string v2, "-"

    .line 255
    .line 256
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0
.end method

.method public static synthetic k(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChainInternal$lambda$94(J)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/String;ZLu2/p;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce$lambda$120(Ljava/lang/String;ZLu2/p;I)V

    return-void
.end method

.method private final lfTxt(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "2(\u5f00)"

    goto :goto_0

    :cond_1
    const-string p1, "1(\u5173)"

    goto :goto_0

    :cond_2
    const-string p1, "--"

    :goto_0
    return-object p1
.end method

.method private final lockedAfterCmd(J)Ljava/lang/Boolean;
    .locals 5

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    const-wide/16 v1, 0x3a98

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarStates;->getLockAt()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 21
    .line 22
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    check-cast v0, Lv1/e0$b;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    const-string v1, "locked"

    .line 44
    .line 45
    iget-object v3, v0, Lv1/e0$b;->F:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    :goto_1
    cmp-long v1, v3, p1

    .line 63
    .line 64
    if-gtz v1, :cond_4

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_4
    iget-object p1, v0, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p1
.end method

.method private final logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSkipLogKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSkipLogAt:J

    sub-long v4, v1, v4

    const-wide/32 v8, 0x1d4c0

    cmp-long v6, v4, v8

    if-gez v6, :cond_0

    return-void

    :cond_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSkipLogKey:Ljava/lang/String;

    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSkipLogAt:J

    :try_start_0
    sget-object v1, Lv1/o;->a:Lv1/o;

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "\u5b89\u5168\u95e8"

    const-string v6, "\u672a\u6267\u884c"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v11, "bluetooth"

    const/4 v12, 0x0

    const/16 v13, 0x6c0

    move-object v3, p1

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v13}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final logUnlockLedgerIfMissing(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    const-string v0, "\u89e3\u9501"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lv1/o;->a:Lv1/o;

    .line 8
    .line 9
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lv1/o;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lv1/o$a;

    .line 41
    .line 42
    iget-wide v6, v5, Lv1/o$a;->b:J

    .line 43
    .line 44
    sub-long v6, v1, v6

    .line 45
    .line 46
    const-wide/16 v8, 0xbb8

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    cmp-long v11, v6, v8

    .line 50
    .line 51
    if-gtz v11, :cond_2

    .line 52
    .line 53
    iget-object v6, v5, Lv1/o$a;->j:Ljava/lang/String;

    .line 54
    .line 55
    const-string v7, "bluetooth"

    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, v5, Lv1/o$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "\u6210\u529f"

    .line 66
    .line 67
    invoke-static {v6, v7, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object v6, v5, Lv1/o$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v0, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    iget-object v5, v5, Lv1/o$a;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5, v0, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :cond_1
    const/4 v10, 0x1

    .line 90
    :cond_2
    if-eqz v10, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v4, 0x0

    .line 94
    :goto_0
    check-cast v4, Lv1/o$a;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    sget-object v5, Lv1/o;->a:Lv1/o;

    .line 100
    .line 101
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, "\u89e3\u9501"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const-string v10, "\u6210\u529f"

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "\u81ea\u52a8\u89e3\u9501\u6210\u529f \u00b7 "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, " \u00b7 "

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorBasis(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    const-string v15, "bluetooth"

    .line 150
    .line 151
    const-string v16, "unlock"

    .line 152
    .line 153
    const/16 v17, 0x2c0

    .line 154
    .line 155
    move-object/from16 v9, p2

    .line 156
    .line 157
    invoke-static/range {v5 .. v17}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method public static synthetic logUnlockLedgerIfMissing$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "\u84dd\u7259\u76f4\u8fde"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logUnlockLedgerIfMissing(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Z)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fireDoorStart$lambda$87(Z)V

    return-void
.end method

.method private final manufacturerCloudPowerOnly(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "\u7184\u706b"

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    invoke-static {v7, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "off"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "start"

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lv1/h;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 33
    .line 34
    const-string v1, "[BLE] "

    .line 35
    .line 36
    const-string v2, "\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743 \u2192 \u672a\u4e0b\u53d1\uff08\u4e0d\u56de\u843d\u81ea\u914d MQTT\uff09"

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-static {v1, v5, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "\u672a\u6267\u884c"

    .line 44
    .line 45
    const-string v6, "\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743\uff08\u672a\u56de\u843d\u81ea\u914d MQTT\uff09"

    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    const-string v10, ""

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/16 v13, 0x180

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    move-wide v7, v8

    .line 65
    move-object v9, v1

    .line 66
    invoke-static/range {v2 .. v14}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    invoke-interface/range {p4 .. p4}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    move-object/from16 v5, p2

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    new-instance v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;

    .line 81
    .line 82
    move-object v2, v13

    .line 83
    move-object v6, v0

    .line 84
    move-object/from16 v7, p1

    .line 85
    .line 86
    move-object/from16 v8, p4

    .line 87
    .line 88
    move/from16 v9, p3

    .line 89
    .line 90
    invoke-direct/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/a;Z)V

    .line 91
    .line 92
    .line 93
    const/16 v7, 0xe

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    move-object v3, v10

    .line 97
    move-object v4, v11

    .line 98
    move-object v5, v12

    .line 99
    move-object v6, v13

    .line 100
    invoke-static/range {v1 .. v7}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic manufacturerCloudPowerOnly$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V

    return-void
.end method

.method private final medianFiltered(I)I
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medBuf:[I

    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCursor:I

    aput p1, v0, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x3

    rem-int/2addr v1, v3

    sput v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCursor:I

    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCount:I

    if-ge v1, v3, :cond_0

    add-int/2addr v1, v2

    sput v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCount:I

    :cond_0
    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCount:I

    if-ge v1, v3, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    aget p1, v0, p1

    aget v1, v0, v2

    const/4 v2, 0x2

    aget v0, v0, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private final meetsThreshold(IIZ)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final movedAroundLoss()Z
    .locals 7

    .line 1
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v5, v0, v3

    .line 7
    .line 8
    if-gtz v5, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->lastMotionAt()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v5, v0, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    cmp-long v5, v0, v3

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 47
    .line 48
    const-wide/16 v5, 0x1388

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    cmp-long v5, v0, v3

    .line 52
    .line 53
    if-ltz v5, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_2
    return v2
.end method

.method public static synthetic n(JLjava/lang/String;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitBleLiveThenUnlock$lambda$36(Ljava/lang/String;J)V

    return-void
.end method

.method private final networkText()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "WiFi("

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "connectivity"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/appcompat/widget/l;->e(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v2, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v0, "\u65e0\u7f51\u7edc"

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    :try_start_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->currentSsid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    :try_start_2
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_3
    instance-of v4, v2, Lh2/c$a;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    :cond_5
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const-string v0, "WiFi"

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x29

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    const-string v0, "\u8702\u7a9d\u7f51\u7edc"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const/4 v0, 0x3

    .line 127
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    const-string v0, "\u6709\u7ebf\u7f51\u7edc"

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    const-string v0, "\u5176\u4ed6\u7f51\u7edc"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 137
    .line 138
    :goto_4
    :try_start_3
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lv1/h;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception v2

    .line 153
    :try_start_4
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    instance-of v6, v2, Lh2/c$a;

    .line 160
    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    move-object v2, v4

    .line 164
    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_b

    .line 171
    .line 172
    const-string v2, "\u4e91\u7aef\u672a\u6388\u6743"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    :try_start_5
    sget-object v2, Lv1/e0;->a:Lv1/e0;

    .line 176
    .line 177
    invoke-static {v2}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 178
    .line 179
    .line 180
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    goto :goto_6

    .line 182
    :catchall_2
    move-exception v2

    .line 183
    :try_start_6
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_6
    instance-of v4, v2, Lh2/c$a;

    .line 188
    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    move-object v3, v2

    .line 193
    :goto_7
    if-nez v3, :cond_d

    .line 194
    .line 195
    const-string v2, "\u4e91\u7aef\u6682\u65e0\u6570\u636e"

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    const-string v2, "\u4e91\u7aef\u6b63\u5e38"

    .line 199
    .line 200
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    const-string v0, "(\u65e0\u5916\u7f51)"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_e
    const-string v0, "\uff0c"

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_9
    instance-of v1, v0, Lh2/c$a;

    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    const-string v0, "\u7f51\u7edc\u672a\u77e5"

    .line 245
    .line 246
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    return-object v0
.end method

.method private final noteAutoUnlockFlap()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastAutoLockAt:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-lez v6, :cond_4

    .line 12
    .line 13
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastAutoLockAt:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/32 v6, 0xea60

    .line 18
    .line 19
    .line 20
    cmp-long v8, v2, v6

    .line 21
    .line 22
    if-lez v8, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapWindowStart:J

    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    const-wide/32 v4, 0x2bf20

    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-lez v6, :cond_2

    .line 39
    .line 40
    :cond_1
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapWindowStart:J

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapCount:I

    .line 44
    .line 45
    :cond_2
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapCount:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapCount:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-lt v2, v3, :cond_4

    .line 53
    .line 54
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapSuppressUntil:J

    .line 55
    .line 56
    cmp-long v2, v0, v4

    .line 57
    .line 58
    if-gez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-wide/32 v4, 0x927c0

    .line 62
    .line 63
    .line 64
    add-long/2addr v0, v4

    .line 65
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapSuppressUntil:J

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "3 \u5206\u949f\u5185\u51fa\u73b0 "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->flapCount:I

    .line 75
    .line 76
    const-string v2, " \u6b21\u300c\u9501\u8f66\u540e 60s \u5185\u53c8\u81ea\u52a8\u89e3\u9501\u300d\u2192 \u5224\u5b9a\u6296\u52a8\uff0c\u6682\u505c\u81ea\u52a8\u89e3\u9501 10 \u5206\u949f\uff08\u79bb\u8f66\u9501\u8f66/\u5173\u7a97\u7167\u5e38\u6267\u884c\uff09"

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "[BLE] "

    .line 87
    .line 88
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v1, "ble/judge"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "\u6296\u52a8\u7194\u65ad"

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {p0, v0, v1, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method private final noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeNote:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeNote:Ljava/lang/String;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BLE] \u5224\u5b9a\u672a\u52a8\u4f5c\u00b7"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff1a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff08rssi="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u8fdb\u5165\u9608\u503c="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u79bb\u5f00\u9608\u503c="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u8df3\u53d8\u62e6\u622a="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " \u76f4\u8fde="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " \u6388\u6743="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    move-result p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " \u6863\u4f4d="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v6, 0x3a98

    invoke-virtual {p4, v6, v7}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {v6, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    const-string p4, "\u672a\u77e5"

    :cond_2
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " mac="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ly1/a;->a:Ly1/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string p4, "(\u7a7a)"

    :cond_3
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " \u53e3\u888b="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/BleDistance;->report()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p4, 0xff09

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string v0, "\u89e3\u9501"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\u81ea\u52a8\u89e3\u9501"

    goto :goto_0

    :cond_4
    const-string p1, "\u81ea\u52a8\u9501\u8f66"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final noteLockEdge(J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lv1/e0$b;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    instance-of v2, v1, Lh2/c$a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->bleLockedPrev:Ljava/lang/Boolean;

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_1
    sput-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->bleLockedPrev:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    :goto_2
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 58
    .line 59
    const-wide/32 v5, 0xea60

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stateLockedPrev:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    :cond_4
    sput-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stateLockedPrev:Ljava/lang/Boolean;

    .line 86
    .line 87
    :cond_5
    :try_start_1
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 88
    .line 89
    invoke-static {v1}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, v1, Lv1/e0$b;->c:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v1, v0

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_3
    instance-of v5, v1, Lh2/c$a;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v0, v1

    .line 111
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudLockedPrev:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    :cond_8
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudLockedPrev:Ljava/lang/Boolean;

    .line 133
    .line 134
    :cond_9
    if-eqz v4, :cond_a

    .line 135
    .line 136
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 137
    .line 138
    cmp-long v4, p1, v0

    .line 139
    .line 140
    if-lez v4, :cond_a

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    :cond_a
    return v2
.end method

.method private final noteSuppressedBlock(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSuppressNoteAt:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7530

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSuppressNoteAt:J

    .line 17
    .line 18
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 19
    .line 20
    const-string v1, "[BLE] "

    .line 21
    .line 22
    const-string v2, "\uff1a\u505c\u91c7\u751f\u6548\u4e2d \u2192 \u5ffd\u7565\u81ea\u52a8\u52a8\u4f5c"

    .line 23
    .line 24
    invoke-static {v1, p1, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final notifyLockFail()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v2, "[BLE] \u9501\u8f66\u590d\u6838\u5931\u8d25 \u2192 \u9707\u52a8 + \u63d0\u793a\u97f3"

    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->vibrate([J)V

    const/4 v1, 0x4

    :try_start_0
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/l;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lcom/miktone/dmqtt/carkey/l;-><init>(Landroid/media/MediaPlayer;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[BLE] \u63d0\u793a\u97f3\u5931\u8d25 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x190
        0xfa
        0x190
        0xfa
        0x190
    .end array-data
.end method

.method private static final notifyLockFail$lambda$145(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "$mp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public static synthetic o(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitPowerThenDecide$lambda$40(Ljava/lang/String;I)V

    return-void
.end method

.method private final offNow()Z
    .locals 2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->freshestPower()Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->getPowered()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final onBleLinkLost$lambda$8(I)V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->catchUpLockAfterLinkLost$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic onCarConditionFromBle$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onCarConditionFromBle(Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;J)V

    return-void
.end method

.method private final onDoorFrame23(IJ)V
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->driverDoorOpenFromRaw(I)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    if-eq v3, p1, :cond_1

    sput p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLfAt:J

    :cond_1
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorKnown:Z

    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_b

    sget-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    cmp-long v7, p2, v3

    if-lez v7, :cond_3

    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    return-void

    :cond_3
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    move-result v3

    if-nez v3, :cond_4

    const-string p1, "\u5f00\u5173\u5df2\u5173"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    return-void

    :cond_4
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    sput p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    const/4 v4, -0x1

    if-ne p1, v2, :cond_5

    if-eq v3, v1, :cond_6

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    return-void

    :cond_7
    sget-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    cmp-long v7, v1, v5

    if-lez v7, :cond_8

    sget-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    sub-long/2addr p2, v1

    goto :goto_2

    :cond_8
    const-wide/16 p2, -0x1

    :goto_2
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u547d\u4e2d 0x23 \u4e3b\u9a7e\u95e8 \u5173\u2192\u5f00 \u6cbf\uff08"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v3, v4, :cond_9

    const-string v3, "\u9996\u5e27"

    goto :goto_3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2192

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    cmp-long p1, p2, v5

    if-ltz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u5e03\u9632\u540e "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    const-string p1, ""

    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0xff09

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-wide/16 p1, 0x3a98

    invoke-virtual {v0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "0x23 \u5b9e\u65f6\u5e27"

    invoke-direct {p0, p2, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fireDoorStart(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    :goto_5
    return-void

    :cond_c
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorKnown:Z

    return-void
.end method

.method private final onLockSent(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockSentThisLink:Z

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockNotifyAt:J

    sub-long v0, v6, v0

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sput-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockNotifyAt:J

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    const-string v1, "ble.lockSound"

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->play(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockVibrateOn()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->vibrate([J)V

    :cond_0
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BLE] \u9501\u8f66\u6210\u529f\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0xff09

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, v6

    invoke-static/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockRecheck$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;JIILjava/lang/Object;)V

    invoke-direct {p0, v6, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockCloudConfirm(J)V

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x96
        0x78
        0x96
    .end array-data
.end method

.method public static synthetic onSample$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onSample(IJ)V

    return-void
.end method

.method private final opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v0, p1

    const-string v1, "\u542f\u52a8"

    const-string v2, "\u7184\u706b"

    :try_start_0
    sget-object v3, Lv1/o;->a:Lv1/o;

    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v4

    invoke-static/range {p9 .. p9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v2, v5}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v5}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object/from16 v5, p9

    :goto_1
    const/4 v6, 0x0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    const-string v2, " \u00b7 \u57df "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static/range {p8 .. p8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    const-string v2, " \u00b7 \u6307\u4ee4 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v2, " \u00b7 \u3010"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u3011"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lh2/g;->a:Lh2/g;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v11, "cloud"

    const/16 v13, 0x240

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move-object/from16 v5, p10

    move-object/from16 v6, p3

    move-wide/from16 v9, p5

    move-object v12, p1

    invoke-static/range {v1 .. v13}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    return-void
.end method

.method public static synthetic opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const-string v0, "\u5382\u5bb6\u4e91\u7aef"

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->armDoorStart$lambda$85()V

    return-void
.end method

.method private final plainLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lh2/b;

    .line 4
    .line 5
    new-instance v1, Lh2/b;

    .line 6
    .line 7
    const-string v2, "0x24"

    .line 8
    .line 9
    const-string v3, "\u56de\u6267"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lh2/b;

    .line 18
    .line 19
    const-string v2, "0x3D"

    .line 20
    .line 21
    const-string v3, "\u8f66\u51b5\u5e27"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lh2/b;

    .line 30
    .line 31
    const-string v2, "0x02"

    .line 32
    .line 33
    const-string v3, "\u6309\u952e\u5e27"

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lh2/b;

    .line 42
    .line 43
    const-string v2, "STALL"

    .line 44
    .line 45
    const-string v3, "\u7184\u706b"

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lh2/b;

    .line 54
    .line 55
    const-string v2, "REMOTEPOWER"

    .line 56
    .line 57
    const-string v4, "\u8fdc\u7a0b\u65ad\u7535"

    .line 58
    .line 59
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lh2/b;

    .line 66
    .line 67
    const-string v2, "CLOSEAIR"

    .line 68
    .line 69
    const-string v5, "\u5173\u95ed\u7a7a\u8c03"

    .line 70
    .line 71
    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    new-instance v1, Lh2/b;

    .line 78
    .line 79
    const-string v2, "VPDREMOTEPOWER"

    .line 80
    .line 81
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    new-instance v1, Lh2/b;

    .line 88
    .line 89
    const-string v2, "windows"

    .line 90
    .line 91
    const-string v4, "\u5173\u7a97"

    .line 92
    .line 93
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    new-instance v1, Lh2/b;

    .line 100
    .line 101
    const-string v2, "ac_off"

    .line 102
    .line 103
    invoke-direct {v1, v2, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    new-instance v1, Lh2/b;

    .line 111
    .line 112
    const-string v2, "lock"

    .line 113
    .line 114
    const-string v4, "\u9501\u8f66"

    .line 115
    .line 116
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    new-instance v1, Lh2/b;

    .line 124
    .line 125
    const-string v2, "off"

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    new-instance v1, Lh2/b;

    .line 135
    .line 136
    const-string v2, "start"

    .line 137
    .line 138
    const-string v3, "\u542f\u52a8"

    .line 139
    .line 140
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0xb

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    new-instance v1, Lh2/b;

    .line 148
    .line 149
    const-string v2, "BLE"

    .line 150
    .line 151
    const-string v3, "\u84dd\u7259"

    .line 152
    .line 153
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xc

    .line 157
    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    new-instance v1, Lh2/b;

    .line 161
    .line 162
    const-string v2, "RSSI"

    .line 163
    .line 164
    const-string v3, "\u4fe1\u53f7"

    .line 165
    .line 166
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, La3/g;

    .line 178
    .line 179
    const-string v2, "\\b(0x[0-9A-Fa-f]+|[A-Za-z_]+)\\b"

    .line 180
    .line 181
    invoke-direct {v1, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$plainLog$1;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$plainLog$1;-><init>(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1, v2}, La3/g;->d(Ljava/lang/CharSequence;Lu2/l;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method

.method private final poweredAfterCmd(J)Ljava/lang/Boolean;
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gtz v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerAt()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-ltz v6, :cond_2

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerAt()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3a98

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerGear()I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getPowerGear()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getEngineAt()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-ltz v6, :cond_3

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getEngineAt()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x15f90

    cmp-long v4, v0, p1

    if-gtz v4, :cond_3

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarStates;->getEngineOn()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v2
.end method

.method private final poweredNow()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->freshestPower()Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->getPowered()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->getLabel()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static synthetic q(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockCloudConfirm$lambda$134(J)V

    return-void
.end method

.method public static synthetic r(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$lambda$113(Ljava/lang/String;I)V

    return-void
.end method

.method private final rawExitConfirmed(JI)Z
    .locals 10

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawCursor:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0x20

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawTimes:[J

    aget-wide v4, v3, v0

    const/4 v3, 0x0

    cmp-long v6, v4, p1

    if-nez v6, :cond_5

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    aget v0, v4, v0

    invoke-direct {p0, v0, p3, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->meetsThreshold(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v0, v2, :cond_3

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawTimes:[J

    aget-wide v6, v5, v0

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-ltz v5, :cond_2

    sub-long v5, p1, v6

    const-wide/16 v7, 0xfa0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    aget v5, v5, v0

    invoke-direct {p0, v5, p3, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->meetsThreshold(IIZ)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    if-lt v4, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_5
    :goto_3
    return v3
.end method

.method private final rawSpanDb(J)I
    .locals 9

    const-wide/16 v0, 0x3a98

    sub-long/2addr p1, v0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    array-length v0, v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawTimes:[J

    aget-wide v7, v6, v4

    cmp-long v6, v7, p1

    if-ltz v6, :cond_2

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    aget v6, v6, v4

    if-ge v6, v1, :cond_0

    move v1, v6

    :cond_0
    if-le v6, v2, :cond_1

    move v2, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ge v5, p1, :cond_4

    goto :goto_1

    :cond_4
    sub-int v3, v2, v1

    :goto_1
    return v3
.end method

.method private final recordRaw(JI)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawTimes:[J

    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawCursor:I

    aput-wide p1, v0, v1

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawValues:[I

    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x20

    sput v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawCursor:I

    return-void
.end method

.method private final recordSignal(JI)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigTimes:[J

    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigCursor:I

    aput-wide p1, v0, v1

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigValues:[I

    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x10

    sput v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigCursor:I

    return-void
.end method

.method private final refreshVehicleState(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lv1/h;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    :try_start_1
    invoke-static {v0, v1, v1, v2, v3}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 38
    .line 39
    const-string v1, "[BLE] "

    .line 40
    .line 41
    const-string v2, " \u2192 \u4e3b\u52a8\u91cd\u53d6\u8f66\u51b5\uff08\u84dd\u7259 + \u4e91\u7aef\uff09"

    .line 42
    .line 43
    invoke-static {v1, p1, v2, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic rejudgeLast$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x1f40

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rejudgeLast(Ljava/lang/String;J)V

    return-void
.end method

.method private final rememberKeyAction(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.autoKey.lastAction"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final resetUnlockedAfterAway()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[BLE] \u79bb\u8f66\u8054\u52a8\u590d\u6838\u7ed3\u675f \u2192 \u91cd\u7f6e\u300c\u5df2\u6267\u884c\u89e3\u9501\u300d\u72b6\u6001\uff0c\u6062\u590d\u9760\u8fd1\u89e3\u9501\u5224\u65ad"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method private final retryBleAfterReconnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ensureBleLink(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/y;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Lcom/miktone/dmqtt/carkey/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p1, 0x5dc

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final retryBleAfterReconnect$lambda$91(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "$cmd"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$tag"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-static {v0, p0, v1, v2}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 31
    .line 32
    const-string v0, "[BLE] "

    .line 33
    .line 34
    const-string v1, "\uff1a\u94fe\u8def\u5df2\u6062\u590d \u2192 \u91cd\u8fde\u540e\u8865\u53d1\u84dd\u7259\u5e27\u6210\u529f\uff08\u62a2\u5728\u4e91\u7aef\u961f\u5217\u4e4b\u524d\uff09"

    .line 35
    .line 36
    invoke-static {v0, p1, v1, p0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final returnedToCarRecently()Ljava/lang/String;
    .locals 6

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    if-eqz v0, :cond_0

    const-string v0, "\u5df2\u91cd\u65b0\u8fdb\u5165\u5b89\u5168\u533a"

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    const/16 v3, -0x7f

    const/4 v4, 0x0

    if-gt v3, v2, :cond_1

    if-gez v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v2

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    move-result v3

    sub-int/2addr v2, v3

    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    if-lt v3, v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6536\u5230\u8f66\u8fb9\u4fe1\u53f7\uff08"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u2265 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dBm\uff0c"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s \u524d\uff09"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final runAutoLockChainInternal(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "\u79bb\u8f66\u8054\u52a8"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteSuppressedBlock(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockChainSeq:J

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockChainSeq:J

    .line 24
    .line 25
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockChainSeq:J

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorRecheckCount:I

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->processStartAt:J

    .line 37
    .line 38
    sub-long/2addr v4, v6

    .line 39
    const-wide/16 v8, 0x3a98

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    cmp-long v11, v4, v8

    .line 44
    .line 45
    if-gez v11, :cond_3

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, v6

    .line 52
    sub-long/2addr v8, v2

    .line 53
    const/16 v0, 0x3e8

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    div-long/2addr v8, v2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "App \u521a\u542f\u52a8\uff0c\u5224\u5b9a\u72b6\u6001\u5c1a\u672a\u7a33\u5b9a\uff08\u8fd8\u6709 "

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "s\uff09\u2192 \u672c\u6b21\u4e0d\u7184\u706b\u4e0d\u9501\u8f66"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "[BLE] "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "\u542f\u52a8\u9759\u9ed8"

    .line 99
    .line 100
    invoke-static {p0, v0, v10, p1, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget-object v4, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "\u4e34\u65f6\u4e0b\u8f66\u751f\u6548\u4e2d\uff08"

    .line 115
    .line 116
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/TempPark;->summary()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, "\uff09\u2192 \u4e0d\u6267\u884c\u7184\u706b/\u9501\u8f66"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v4, "[BLE] \u79bb\u8f66\u8054\u52a8\u672a\u6267\u884c\uff1a"

    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "\u4e34\u65f6\u4e0b\u8f66"

    .line 158
    .line 159
    invoke-static {p0, v0, v10, p1, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/qinl/car/pub/CredentialManager;->isNewBtKeyAuthMode()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const-wide/16 v4, 0x1388

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    new-instance v6, Lx2/c;

    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    invoke-direct {v6, p1, v7}, Lx2/c;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v6, v7}, Lx2/c;->i(I)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v8, "[BLE] \u79bb\u8f66\u8054\u52a8\uff1a\u6863\u4f4d="

    .line 202
    .line 203
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, " \u2192 \u8df3\u8fc7\u7184\u706b\uff0c\u4f46\u4ecd\u6267\u884c\u9501\u8f66/\u5173\u7a97"

    .line 218
    .line 219
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v6, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :try_start_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 230
    .line 231
    const-string v6, "trunkOpen"

    .line 232
    .line 233
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$trunkOpen$1$1;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v6, v7}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception v1

    .line 246
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_1
    instance-of v6, v1, Lh2/c$a;

    .line 251
    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    move-object v1, v10

    .line 255
    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    .line 256
    .line 257
    :try_start_1
    sget-object v6, Lv1/e0;->a:Lv1/e0;

    .line 258
    .line 259
    const-string v7, "doorOpen"

    .line 260
    .line 261
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAutoLockChainInternal$doorsOpen$1$1;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v7, v8}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catchall_1
    move-exception v6

    .line 274
    invoke-static {v6}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_2
    instance-of v7, v6, Lh2/c$a;

    .line 279
    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    move-object v6, v10

    .line 283
    :cond_7
    check-cast v6, Ljava/lang/Integer;

    .line 284
    .line 285
    sget-object v7, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 286
    .line 287
    const-wide/16 v8, 0x1770

    .line 288
    .line 289
    invoke-virtual {v7, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->freshDoors(J)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_8

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    and-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    if-eqz v8, :cond_8

    .line 302
    .line 303
    const/4 v8, 0x1

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    const/4 v8, 0x0

    .line 306
    :goto_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_9

    .line 313
    .line 314
    const-string v6, "\u540e\u5907\u7bb1\u5f00\u7740\uff08\u84dd\u7259/\u4e91\u7aef\u8f66\u51b5\uff09"

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    if-eqz v7, :cond_b

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_b

    .line 324
    .line 325
    if-eqz v8, :cond_a

    .line 326
    .line 327
    const-string v6, "\u4e3b\u9a7e\u95e8\u5f00\u7740\uff080x23 \u5b9e\u65f6\u5e27\uff09"

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    const-string v6, "\u6709\u8f66\u95e8\u5f00\u7740\uff080x23 \u5b9e\u65f6\u5e27\uff09"

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    if-nez v7, :cond_d

    .line 334
    .line 335
    if-eqz v6, :cond_c

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    goto :goto_4

    .line 342
    :cond_c
    const/4 v7, 0x0

    .line 343
    :goto_4
    if-lez v7, :cond_d

    .line 344
    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v8, "\u6709 "

    .line 348
    .line 349
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v6, " \u4e2a\u8f66\u95e8\u5f00\u7740\uff08\u84dd\u7259/\u4e91\u7aef\u8f66\u51b5\uff09"

    .line 356
    .line 357
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    goto :goto_5

    .line 365
    :cond_d
    move-object v6, v10

    .line 366
    :goto_5
    if-eqz v6, :cond_10

    .line 367
    .line 368
    sget v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorRecheckCount:I

    .line 369
    .line 370
    if-ge v7, p1, :cond_e

    .line 371
    .line 372
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    sput v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorRecheckCount:I

    .line 375
    .line 376
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 377
    .line 378
    const-string v7, "[BLE] \u79bb\u8f66\u8054\u52a8\u95f8\u95e8\uff1a"

    .line 379
    .line 380
    const-string v8, " \u2192 5s \u540e\u91cd\u53d6\u8f66\u51b5\u590d\u67e5\uff08"

    .line 381
    .line 382
    invoke-static {v7, v6, v8}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorRecheckCount:I

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v7, "/2\uff09"

    .line 392
    .line 393
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v1, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v1, "\u95e8\u4f4d\u590d\u67e5"

    .line 404
    .line 405
    invoke-static {p0, v1, v10, p1, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance p1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v1, "\u79bb\u8f66\u8054\u52a8\u00b7\u95e8\u4f4d\u590d\u67e5("

    .line 411
    .line 412
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorRecheckCount:I

    .line 416
    .line 417
    const-string v6, "/2)"

    .line 418
    .line 419
    invoke-static {p1, v1, v6}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->refreshVehicleState(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-instance v1, Lcom/miktone/dmqtt/carkey/s;

    .line 436
    .line 437
    invoke-direct {v1, v2, v3, v0}, Lcom/miktone/dmqtt/carkey/s;-><init>(JI)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    const-string v0, "\u540e\u5907\u7bb1\u5f00\u7740"

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_f
    const-string v0, "\u8f66\u95e8\u5f00\u7740"

    .line 454
    .line 455
    :goto_6
    invoke-static {p0, v0, v10, p1, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {p0, v6, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->abortLockWaitDoors(Ljava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_10
    const-string p1, "lock"

    .line 463
    .line 464
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rememberKeyAction(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockChainAt:J

    .line 472
    .line 473
    const-wide/16 v1, 0x0

    .line 474
    .line 475
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 476
    .line 477
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastAutoLockAt:J

    .line 484
    .line 485
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 486
    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v1, "[BLE] \u5224\u5b9a\u653e\u884c\u00b7\u9501\u8f66\uff1a\u79bb\u8f66\u8054\u52a8\u95f8\u95e8\u5168\u8fc7 \u2192 \u6267\u884c\uff5c"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeEvidence()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v0, v1, p1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChainNow()V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method private static final runAutoLockChainInternal$lambda$94(J)V
    .locals 3

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockChainSeq:J

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChainInternal(Z)V

    :cond_0
    return-void
.end method

.method private final runAutoLockChainNow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAwayChain(Z)V

    return-void
.end method

.method private final runAutoStep(Ljava/lang/String;Lu2/a;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p3, "windows"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u5173\u7a97"

    const-string v2, "windows"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStep$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce(Lu2/a;Z)V

    goto :goto_0

    :sswitch_2
    const-string p3, "off"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoPowerOff(Lu2/a;)V

    goto :goto_0

    :sswitch_3
    const-string p3, "ac_off"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "\u7a7a\u8c03\u5173"

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStep(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54d9f82e -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x32c52b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic runAutoStep$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Lu2/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoStep(Ljava/lang/String;Lu2/a;Z)V

    return-void
.end method

.method private final runAwayChain(Z)V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayChainSteps()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakeSaysInside()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 12
    .line 13
    const-string v3, "[BLE] \u79bb\u8f66\u8054\u52a8\uff1a\u7184\u706b/\u5173\u7a97\u8df3\u8fc7\uff1a\u5239\u8f66\u6709\u6548\u4e14\u8f66\u5185\u6709\u4eba \u2192 \u9501\u8f66\u7167\u5e38\u6267\u884c"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v4, Lv1/o;->a:Lv1/o;

    .line 19
    .line 20
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "\u79bb\u8f66\u8054\u52a8\u00b7\u7184\u706b/\u5173\u7a97\u8df3\u8fc7"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v8, "\u8f66\u51b5"

    .line 33
    .line 34
    const-string v9, "\u5df2\u8df3\u8fc7"

    .line 35
    .line 36
    const-string v10, "\u5239\u8f66\u6709\u6548\u4e14\u8f66\u5185\u6709\u4eba \u2192 \u9501\u8f66\u7167\u5e38\u6267\u884c"

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    const-string v14, "bluetooth"

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x6c0

    .line 45
    .line 46
    invoke-static/range {v4 .. v16}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 57
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockResendCount:I

    .line 58
    .line 59
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offResendCount:I

    .line 60
    .line 61
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    sput-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 66
    .line 67
    sput-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastWindowsCmdAt:J

    .line 68
    .line 69
    sput-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainAt:J

    .line 76
    .line 77
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainConfirmed:Z

    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayEvidence()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    const-string v0, "\u79bb\u8f66\u5224\u5b9a\u5df2\u6210\u7acb\uff08\u8fdb\u5165\u79bb\u8f66\u8054\u52a8\u94fe\uff09"

    .line 86
    .line 87
    :cond_1
    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 88
    .line 89
    const-string v6, "[BLE] \u79bb\u8f66\u8054\u52a8\u542f\u52a8\uff1a\u84dd\u7259\u4e09\u6bb5\uff08\u4e0d\u7b49\u56de\u6267\uff09\u2192 \u4e91\u7aef\u4e09\u6bb5\u7d27\u968f \u2192 \u590d\u6838\u540e\u6309\u9700\u8865\u53d1 \u00b7 \u89e6\u53d1\u8bc1\u636e="

    .line 90
    .line 91
    const-string v7, " \u00b7 \u7184\u706b\u4f9d\u636e=\u6240\u6709\u8f66\u95e8\u5df2\u5173\u95ed"

    .line 92
    .line 93
    invoke-static {v6, v0, v7, v5}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 94
    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->hasNetwork()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x1

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    move-object v8, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v11, v10

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    const-string v12, "off"

    .line 134
    .line 135
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    xor-int/2addr v11, v7

    .line 140
    if-eqz v11, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move-object v11, v9

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    const-string v12, "ac_off"

    .line 169
    .line 170
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    xor-int/2addr v11, v7

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;

    .line 182
    .line 183
    invoke-direct {v1, v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;-><init>(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 191
    .line 192
    const-string v5, "[BLE] \u63a7\u5236\u6a21\u5f0f=\u4ec5\u4e91\u7aef \u2192 \u8df3\u8fc7\u84dd\u7259\u4e0b\u53d1\uff0c\u7acb\u5373\u6309\u987a\u5e8f\u8c03\u7528\u5382\u5bb6\u4e91\u7aef"

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v1, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lcom/miktone/dmqtt/carkey/a0;

    .line 214
    .line 215
    invoke-direct {v2, v0, v7}, Lcom/miktone/dmqtt/carkey/a0;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v3, 0x2328

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    sget-object v11, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$3;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$3;

    .line 225
    .line 226
    new-instance v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;

    .line 227
    .line 228
    move/from16 v3, p1

    .line 229
    .line 230
    invoke-direct {v12, v2, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;-><init>(ZZZZ)V

    .line 231
    .line 232
    .line 233
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$5;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$5;

    .line 234
    .line 235
    new-instance v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;

    .line 236
    .line 237
    invoke-direct {v14, v5, v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;-><init>(ZLu2/l;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v9, p0

    .line 241
    .line 242
    invoke-direct/range {v9 .. v14}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps(Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private static final runAwayChain$lambda$102(Ljava/lang/String;)V
    .locals 4

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private final runChainFrom(Ljava/util/List;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/n;

    invoke-direct {v1}, Lkotlin/jvm/internal/n;-><init>()V

    new-instance v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;

    invoke-direct {v2, v1, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;-><init>(Lkotlin/jvm/internal/n;Ljava/util/List;IZ)V

    const-string p1, "off"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/32 p1, 0xa410

    goto :goto_0

    :cond_1
    const-string p1, "lock"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x55f0

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0xfa0

    :goto_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/miktone/dmqtt/carkey/z;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0, v0, v2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoStep(Ljava/lang/String;Lu2/a;Z)V

    return-void
.end method

.method public static synthetic runChainFrom$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainFrom(Ljava/util/List;IZ)V

    return-void
.end method

.method private static final runChainFrom$lambda$132(Lu2/a;)V
    .locals 1

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final runChainSteps(Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;",
            "Lh2/g;",
            ">;",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p5

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next(Ljava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;I)V

    return-void
.end method

.method public static synthetic runChainSteps$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$1;

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps(Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V

    return-void
.end method

.method private static final runChainSteps$next(Ljava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lh2/g;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            "Ljava/lang/String;",
            ">;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;",
            "Lh2/g;",
            ">;I)V"
        }
    .end annotation

    move/from16 v11, p6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v11, v0, :cond_0

    invoke-static/range {p2 .. p2}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v13, p0

    move-object/from16 v12, p1

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v10, Lcom/miktone/dmqtt/carkey/v;

    move-object v1, v10

    move-object v2, v15

    move-object v3, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move/from16 v7, p6

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v11, v10

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lcom/miktone/dmqtt/carkey/v;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V

    move-object/from16 v10, p3

    invoke-interface {v10, v14}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v11, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;

    move-object v1, v0

    move-object v2, v15

    move-object v3, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move/from16 v7, p6

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p5

    :try_start_1
    invoke-interface {v9, v14, v0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v9, p5

    :goto_0
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6267\u884c\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v15

    move-object v2, v14

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    move/from16 v6, p6

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final runChainSteps$next$lambda$124(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V
    .locals 12

    const-string v0, "$moved"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$results"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$abortAfter"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onDone"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$steps"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timeoutMs"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$execute"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v11, "\u8d85\u65f6\u672a\u8fd4\u56de"

    move/from16 v6, p5

    invoke-static/range {v1 .. v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V

    return-void
.end method

.method private static final runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lh2/g;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;",
            "Lh2/g;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    move-object/from16 v2, p10

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->plainLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    move/from16 v3, p9

    invoke-direct {v0, p1, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move-object v1, p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, p3

    invoke-interface {p3, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v3, "[BLE] \u8054\u52a8\u4e2d\u6b62\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-static {p2}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v5, p4

    invoke-interface {p4, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v5, p4

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v10, Lcom/miktone/dmqtt/carkey/r;

    move-object v2, v10

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object v6, p2

    move-object/from16 v7, p7

    move-object v8, p3

    move-object/from16 v9, p8

    invoke-direct/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/r;-><init>(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final runChainSteps$next$settle$lambda$123(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V
    .locals 8

    const-string v0, "$steps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onDone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$results"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timeoutMs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$abortAfter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$execute"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, p0, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next(Ljava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;I)V

    return-void
.end method

.method public static synthetic s(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$lambda$107(Ljava/lang/String;I)V

    return-void
.end method

.method private final scheduleLockCloudConfirm(J)V
    .locals 7

    .line 1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv1/h;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockCloudPullAt:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x4e20

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockCloudPullAt:J

    .line 29
    .line 30
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/miktone/dmqtt/carkey/t;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lcom/miktone/dmqtt/carkey/t;-><init>(J)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x1388

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final scheduleLockCloudConfirm$lambda$134(J)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->hasNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string p1, "[BLE] \u9501\u8f66\u540e\u4e91\u7aef\u590d\u6838\uff1a\u624b\u673a\u65e0\u7f51\u7edc \u2192 \u8df3\u8fc7\u4e91\u7aef\u5237\u65b0"

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lv1/h;->a:Lv1/h;

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$scheduleLockCloudConfirm$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$scheduleLockCloudConfirm$1$1$1;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p0, v1}, Lv1/h;->e(ZZLu2/l;)V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final scheduleLockRecheck(JI)V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const-string v1, "ble.failAlarm"

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/carkey/u;

    const/4 v3, 0x0

    invoke-direct {v2, p3, v3, p1, p2}, Lcom/miktone/dmqtt/carkey/u;-><init>(IIJ)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->recheckGapMs()J

    move-result-wide p1

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic scheduleLockRecheck$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;JIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockRecheck(JI)V

    return-void
.end method

.method private static final scheduleLockRecheck$lambda$143(JI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->lockedAfter(J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-wide v5, v2, Lv1/e0$b;->b:J

    .line 22
    .line 23
    cmp-long v7, v5, p0

    .line 24
    .line 25
    if-ltz v7, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    if-nez v2, :cond_5

    .line 35
    .line 36
    :cond_2
    invoke-static {v1}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-wide v5, v2, Lv1/e0$b;->b:J

    .line 43
    .line 44
    cmp-long v7, v5, p0

    .line 45
    .line 46
    if-ltz v7, :cond_3

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v5, 0x0

    .line 51
    :goto_2
    if-eqz v5, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v2, v1

    .line 55
    :cond_5
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_b

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-object v0, v2, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/4 v0, 0x0

    .line 82
    :goto_4
    if-eqz v0, :cond_8

    .line 83
    .line 84
    :goto_5
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->notifyLockFail()V

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    if-eqz v2, :cond_9

    .line 91
    .line 92
    iget-object v0, v2, Lv1/e0$b;->c:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/4 v0, 0x0

    .line 100
    :goto_6
    if-nez v0, :cond_b

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-ge p2, v0, :cond_b

    .line 104
    .line 105
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lv1/h;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    invoke-static {v0, v3, v3, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 118
    .line 119
    .line 120
    :cond_a
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 121
    .line 122
    add-int/2addr p2, v4

    .line 123
    invoke-direct {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->scheduleLockRecheck(JI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_7
    return-void
.end method

.method private final screenStateText()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "power"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/os/PowerManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "\u624b\u673a\u4eae\u5c4f"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "\u624b\u673a\u706d\u5c4f"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v0, "\u624b\u673a\u5c4f\u5e55\u72b6\u6001\u672a\u77e5"

    .line 45
    .line 46
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private final sendAutoKey(Ljava/lang/String;Ljava/lang/String;Lu2/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Ly1/f$a;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ly1/f;->d(Ljava/lang/String;)Ly1/f$a$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->hasNetwork()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "[BLE] \u4ec5\u4e91\u7aef\u6a21\u5f0f\u4f46\u624b\u673a\u65e0\u7f51\u7edc \u2192 \u6539\u7528\u84dd\u7259\u901a\u9053\u4e0b\u53d1\uff08"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const v2, 0xff09

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-static {p1, v1, p2}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ly1/f$a$b;

    .line 64
    .line 65
    const-string p2, "\u84dd\u7259\u76f4\u8fde\uff08\u65e0\u7f51\u7edc\u56de\u9000\uff09"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Ly1/f$a$a;

    .line 72
    .line 73
    const-string p2, "\u624b\u673a\u65e0\u7f51\u7edc\u4e14\u84dd\u7259\u672a\u8fde\uff0c\u65e0\u6cd5\u4e0b\u53d1"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object p1, Lv1/h;->a:Lv1/h;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lv1/h;->d()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ly1/f$a$a;

    .line 94
    .line 95
    const-string p2, "\u4ec5\u4e91\u7aef\u6a21\u5f0f\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$2;

    .line 106
    .line 107
    invoke-direct {v3, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$2;-><init>(Lu2/l;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    const/4 v5, 0x0

    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p2

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lv1/h;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p1, v1, v1}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const-string v1, "[BLE] "

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    new-instance p1, Ly1/f$a$b;

    .line 136
    .line 137
    const-string v2, "\u84dd\u7259\u76f4\u8fde"

    .line 138
    .line 139
    invoke-direct {p1, v2}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 148
    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, "\uff1a\u84dd\u7259\u5df2\u4e0b\u53d1 \u2192 \u518d\u8d70\u4e00\u904d\u5382\u5bb6\u4e91\u7aef\uff08\u53cc\u4fdd\u9669\uff09"

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$3;

    .line 171
    .line 172
    invoke-direct {v3, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$3;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v0, p0

    .line 178
    move-object v1, p2

    .line 179
    invoke-static/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void

    .line 183
    :cond_6
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string v0, "\uff1a\u84dd\u7259\u672a\u53d1\u51fa \u2192 \u7ee7\u7eed\u6267\u884c\u5382\u5bb6\u4e91\u7aef"

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    new-instance v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$4;

    .line 209
    .line 210
    invoke-direct {v4, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKey$4;-><init>(Lu2/l;)V

    .line 211
    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v1, p0

    .line 216
    move-object v2, p2

    .line 217
    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudOnceWithTimeoutRetry$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ILu2/p;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    const-string p2, "\uff1a\u84dd\u7259\u672a\u8fde\u63a5\uff0c\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743 \u2192 \u4e0d\u89e3\u9501"

    .line 222
    .line 223
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ly1/f$a$a;

    .line 234
    .line 235
    const-string p2, "\u84dd\u7259\u672a\u8fde\u63a5\uff0c\u4e14\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 236
    .line 237
    invoke-direct {p1, p2}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p3, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final sendAutoKeyNow(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 11
    .line 12
    const-string p1, "\u81ea\u52a8\u89e3\u9501"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteSuppressedBlock(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "[BLE] "

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string v4, "\u89e3\u9501"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakePressedFresh()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    :cond_1
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 43
    .line 44
    const-string v6, "\u8f66\u8f86\u5df2\u542f\u52a8"

    .line 45
    .line 46
    invoke-static {p0, v6, v5, v3, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v3, " \u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    double-to-int v5, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v5, 0x0

    .line 66
    :goto_0
    invoke-direct {p0, v4, v3, v5, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " \u2192 \u53d1\u5e27\u524d\u590d\u6838\uff1a"

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "\uff0c\u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    double-to-int v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 111
    .line 112
    :goto_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offNow()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 125
    .line 126
    const-string v6, "\u8f66\u5185\u4e0d\u89e3\u9501"

    .line 127
    .line 128
    invoke-static {p0, v6, v5, v3, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v5, "\u53d1\u5e27\u524d\u590d\u6838\uff1arssi="

    .line 134
    .line 135
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v5, " \u2265 -58 \u4e14\u8f66\u51b5\u672a\u77e5\uff08\u975e\u660e\u786e\u7184\u706b\uff09\u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {p0, v4, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, " \u2192 \u53d1\u5e27\u524d\u590d\u6838\uff1arssi="

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, " \u5728\u8f66\u5185\u5e26\u4e14\u8f66\u51b5\u672a\u77e5\uff0c\u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 189
    .line 190
    const-wide/16 v8, 0x7530

    .line 191
    .line 192
    invoke-virtual {v0, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 199
    .line 200
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$bleLocked$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$bleLocked$1$1;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lv1/e0;->t(Lu2/l;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_2
    instance-of v8, v0, Lh2/c$a;

    .line 218
    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    move-object v0, v5

    .line 222
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    :cond_7
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    cmp-long v12, v8, v10

    .line 229
    .line 230
    if-lez v12, :cond_8

    .line 231
    .line 232
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 233
    .line 234
    sub-long/2addr v6, v8

    .line 235
    const-wide/32 v8, 0xea60

    .line 236
    .line 237
    .line 238
    cmp-long v10, v6, v8

    .line 239
    .line 240
    if-gez v10, :cond_8

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v6, 0x0

    .line 245
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_a

    .line 252
    .line 253
    if-nez v6, :cond_a

    .line 254
    .line 255
    sget-boolean v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 261
    .line 262
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorBasis(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v0, "note"

    .line 270
    .line 271
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v1, Ly1/f;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    sput-wide v0, Ly1/f;->c:J

    .line 281
    .line 282
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string p1, "unlock"

    .line 288
    .line 289
    invoke-direct {p0, v4, p1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKey(Ljava/lang/String;Ljava/lang/String;Lu2/l;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_a
    :goto_4
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 294
    .line 295
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    const-string v6, "\u84dd\u7259\u8f66\u51b5\u663e\u793a\u5df2\u89e3\u9501"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    sget-boolean v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 305
    .line 306
    if-eqz v6, :cond_c

    .line 307
    .line 308
    const-string v6, "\u672c\u6b21\u4e0a\u8f66\u5df2\u89e3\u9501\u8fc7\uff08\u672a\u518d\u6b21\u4e0a\u9501/\u672a\u79bb\u5f00\uff09"

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_c
    const-string v6, "\u8ddd\u4e0a\u6b21\u89e3\u9501\u4e0d\u8db3 60s"

    .line 312
    .line 313
    :goto_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    const-string v0, "\u5df2\u89e3\u9501"

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    const-string v0, "\u521a\u89e3\u9501"

    .line 323
    .line 324
    :goto_6
    invoke-static {p0, v0, v5, v3, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string v0, " \u2192 \u4e0d\u91cd\u590d\u89e3\u9501"

    .line 328
    .line 329
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 334
    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    double-to-int v3, v7

    .line 342
    goto :goto_7

    .line 343
    :cond_e
    const/4 v3, 0x0

    .line 344
    :goto_7
    invoke-direct {p0, v4, v0, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p1, " \u2192 \u53d1\u9001\u524d\u590d\u6838\uff1a"

    .line 358
    .line 359
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p1, "\uff0c\u8df3\u8fc7\u672c\u6b21\u89e3\u9501"

    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method private final sendUnlockNow(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 9
    .line 10
    const-string v2, "\u8f66\u8f86\u5df2\u542f\u52a8"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p0, v2, v4, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, " \u2192 \u4e0d\u81ea\u52a8\u89e3\u9501"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-int v3, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    const-string v4, "\u89e3\u9501"

    .line 35
    .line 36
    invoke-direct {p0, v4, v2, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "[BLE] "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " \u2192 \u81ea\u52a8\u89e3\u9501\u5df2\u62d2\u7edd\uff1a"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->blePowerFresh()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "\u8f66\u65c1"

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offNow()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p0, p1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awaitPowerThenDecide(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final signalConfirmed(JIZ)Z
    .locals 10

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigCursor:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0x10

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigTimes:[J

    aget-wide v4, v3, v0

    const/4 v3, 0x0

    cmp-long v6, v4, p1

    if-nez v6, :cond_5

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigValues:[I

    aget v0, v4, v0

    invoke-direct {p0, v0, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->meetsThreshold(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v0, v2, :cond_3

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigTimes:[J

    aget-wide v6, v5, v0

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-ltz v5, :cond_2

    sub-long v5, p1, v6

    const-wide/16 v7, 0x7d0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sigValues:[I

    aget v5, v5, v0

    invoke-direct {p0, v5, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->meetsThreshold(IIZ)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    if-lt v4, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_5
    :goto_3
    return v3
.end method

.method private final stepLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "windows"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "\u5173\u8f66\u7a97"

    goto :goto_1

    :sswitch_1
    const-string v1, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "\u542f\u52a8"

    goto :goto_1

    :sswitch_2
    const-string v1, "lock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "\u9501\u8f66"

    goto :goto_1

    :sswitch_3
    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "\u7184\u706b"

    goto :goto_1

    :sswitch_4
    const-string v1, "unlock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "\u89e3\u9501"

    goto :goto_1

    :sswitch_5
    const-string v1, "ac_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "\u5173\u7a7a\u8c03\uff08\u7184\u706b\u5019\u9009\uff09"

    goto :goto_1

    :goto_0
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, p2

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d9f82e -> :sswitch_5
        -0x321820bc -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x32c52b -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic stepLabel$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stepLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final stepsSummary(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, "\uff1b"

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$stepsSummary$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$stepsSummary$1;

    const/16 v5, 0x1e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic t(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->catchUpLockAfterLinkLost$lambda$17(II)V

    return-void
.end method

.method private final trustCloudLockedOff(J)Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-lez v5, :cond_0

    .line 9
    .line 10
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    const-wide/32 v0, 0xdbba0

    .line 14
    .line 15
    .line 16
    cmp-long v2, p1, v0

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 22
    .line 23
    const-wide/16 v0, 0x3a98

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudPowerOff()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :try_start_0
    sget-object p2, Lv1/e0;->a:Lv1/e0;

    .line 47
    .line 48
    const-string v0, "locked"

    .line 49
    .line 50
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$trustCloudLockedOff$locked$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$trustCloudLockedOff$locked$1$1;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    instance-of v0, p2, Lh2/c$a;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p1, p2

    .line 73
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 85
    .line 86
    const-string p2, "[BLE] \u8ddd\u4e0a\u6b21\u52a8\u4f5c\u8d85\u8fc7 15 \u5206\u949f\uff0c\u4e91\u7aef\u300c\u5df2\u7184\u706b+\u5df2\u4e0a\u9501\u300d\u53ef\u4fe1 \u2192 \u76f4\u63a5\u89e3\u9501"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1
.end method

.method public static synthetic u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next$lambda$124(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V

    return-void
.end method

.method public static synthetic v(IILjava/lang/String;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudDecideRound$lambda$30(Ljava/lang/String;II)V

    return-void
.end method

.method private final verifyAndResend(Ljava/lang/String;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "\u79bb\u8f66\u590d\u6838"

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteSuppressedBlock(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "[BLE] \u79bb\u8f66\u8054\u52a8\u590d\u6838\uff1a\u4e34\u65f6\u4e0b\u8f66\u751f\u6548\u4e2d\uff08"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->summary()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\uff09\u2192 \u505c\u6b62\u8865\u53d1\u7184\u706b/\u9501\u8f66"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v3, 0x2

    .line 59
    if-le v9, v3, :cond_2

    .line 60
    .line 61
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredAfterCmd(J)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockedAfterCmd(J)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v3, v9, -0x1

    .line 74
    .line 75
    invoke-direct {v1, v0, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->writeStateCheckLog(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->resetUnlockedAfterAway()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->returnedToCarRecently()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "[BLE] \u79bb\u8f66\u8054\u52a8\u590d\u6838\uff1a\u68c0\u6d4b\u5230\u4eba\u5df2\u56de\u5230\u8f66\u8fb9\uff08"

    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, "\uff09\u2192 \u4e0d\u8865\u53d1"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "\u68c0\u6d4b\u5230\u4eba\u5df2\u56de\u5230\u8f66\u8fb9\uff08"

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "\uff09\u2192 \u4e0d\u8865\u53d1\u7184\u706b\u9501\u8f66"

    .line 120
    .line 121
    invoke-static {v2, v0, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "\u79bb\u8f66\u8054\u52a8\u590d\u6838"

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakeSaysInside()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v5, "[BLE] \u79bb\u8f66\u8054\u52a8\u590d\u6838\uff08\u7b2c"

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v7, "\u8f6e\uff09\uff1a\u5239\u8f66\u6709\u6548\u4e14\u8f66\u5185\u6709\u4eba \u2192 \u53ea\u8865\u9501\u8f66\uff0c\u4e0d\u8865\u7184\u706b/\u5173\u7a97"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v0, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 162
    .line 163
    invoke-direct {v1, v6, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredAfterCmd(J)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-wide v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 168
    .line 169
    invoke-direct {v1, v7, v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockedAfterCmd(J)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/4 v8, 0x0

    .line 174
    :try_start_0
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 175
    .line 176
    const-string v10, "windowsOpen"

    .line 177
    .line 178
    sget-object v11, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$windows$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$windows$1$1;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v10, v11}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    instance-of v10, v0, Lh2/c$a;

    .line 196
    .line 197
    if-eqz v10, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move-object v8, v0

    .line 201
    :goto_1
    check-cast v8, Ljava/lang/Integer;

    .line 202
    .line 203
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockChainSteps()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string v11, "off"

    .line 210
    .line 211
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    const-string v13, "windows"

    .line 216
    .line 217
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    const/4 v14, 0x1

    .line 222
    if-eqz v12, :cond_6

    .line 223
    .line 224
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v6, v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_7

    .line 231
    .line 232
    :cond_6
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v7, v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_7

    .line 239
    .line 240
    sput-boolean v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastChainConfirmed:Z

    .line 241
    .line 242
    :cond_7
    const/4 v14, 0x0

    .line 243
    if-nez v6, :cond_8

    .line 244
    .line 245
    if-nez v7, :cond_8

    .line 246
    .line 247
    if-ge v9, v3, :cond_8

    .line 248
    .line 249
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v4, "\u8f6e\uff09\uff1a\u6682\u65e0\u65b0\u9c9c\u8f66\u51b5\uff08\u4e0a\u7535/\u4e0a\u9501\u672a\u77e5\uff0c\u5f00\u7a97="

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v4, "\uff09\u2192 5s \u540e\u518d\u8bd5\u4e00\u6b21"

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v3, Lcom/miktone/dmqtt/carkey/i;

    .line 289
    .line 290
    invoke-direct {v3, v2, v9, v14}, Lcom/miktone/dmqtt/carkey/i;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v4, 0x1388

    .line 294
    .line 295
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_8
    if-nez v6, :cond_9

    .line 300
    .line 301
    if-nez v7, :cond_9

    .line 302
    .line 303
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 304
    .line 305
    new-instance v14, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v15, "\u8f6e\uff09\uff1a\u4ecd\u672a\u62ff\u5230\u65b0\u9c9c\u8f66\u51b5 \u2192 \u6309\u300c\u672a\u77e5=\u672a\u5b8c\u6210\u300d\u6267\u884c\u6700\u540e\u4e00\u6b21\u8865\u53d1"

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual {v3, v14}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v15

    .line 334
    sget-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 335
    .line 336
    const-wide/16 v19, 0x3a98

    .line 337
    .line 338
    const-wide/16 v21, 0x0

    .line 339
    .line 340
    cmp-long v3, v17, v21

    .line 341
    .line 342
    if-lez v3, :cond_b

    .line 343
    .line 344
    sget-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 345
    .line 346
    sub-long v17, v15, v17

    .line 347
    .line 348
    cmp-long v3, v17, v19

    .line 349
    .line 350
    if-gez v3, :cond_b

    .line 351
    .line 352
    if-nez v6, :cond_a

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_a
    const/4 v3, 0x0

    .line 356
    goto :goto_3

    .line 357
    :cond_b
    :goto_2
    const/4 v3, 0x1

    .line 358
    :goto_3
    if-eqz v12, :cond_c

    .line 359
    .line 360
    if-nez v4, :cond_c

    .line 361
    .line 362
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v6, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-nez v12, :cond_c

    .line 369
    .line 370
    sget v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offResendCount:I

    .line 371
    .line 372
    const/4 v1, 0x1

    .line 373
    if-ge v12, v1, :cond_c

    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    sget v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offResendCount:I

    .line 381
    .line 382
    add-int/2addr v12, v1

    .line 383
    sput v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->offResendCount:I

    .line 384
    .line 385
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    move-object/from16 v23, v7

    .line 392
    .line 393
    const-string v7, "lock"

    .line 394
    .line 395
    if-nez v12, :cond_e

    .line 396
    .line 397
    sget v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockResendCount:I

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    if-ge v12, v2, :cond_e

    .line 401
    .line 402
    sget-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 403
    .line 404
    cmp-long v2, v17, v21

    .line 405
    .line 406
    if-lez v2, :cond_d

    .line 407
    .line 408
    sget-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLockSentAt:J

    .line 409
    .line 410
    sub-long v17, v15, v17

    .line 411
    .line 412
    cmp-long v2, v17, v19

    .line 413
    .line 414
    if-ltz v2, :cond_e

    .line 415
    .line 416
    :cond_d
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockResendCount:I

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockResendCount:I

    .line 424
    .line 425
    :cond_e
    if-eqz v10, :cond_f

    .line 426
    .line 427
    if-nez v4, :cond_f

    .line 428
    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-lez v2, :cond_f

    .line 436
    .line 437
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 438
    .line 439
    const/4 v12, 0x1

    .line 440
    if-ge v2, v12, :cond_f

    .line 441
    .line 442
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 446
    .line 447
    add-int/2addr v2, v12

    .line 448
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 449
    .line 450
    :cond_f
    if-eqz v10, :cond_10

    .line 451
    .line 452
    if-nez v4, :cond_10

    .line 453
    .line 454
    if-nez v8, :cond_10

    .line 455
    .line 456
    sget-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastWindowsCmdAt:J

    .line 457
    .line 458
    cmp-long v2, v17, v21

    .line 459
    .line 460
    if-gtz v2, :cond_10

    .line 461
    .line 462
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    if-ge v2, v4, :cond_10

    .line 466
    .line 467
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 471
    .line 472
    add-int/2addr v2, v4

    .line 473
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->windowsResendCount:I

    .line 474
    .line 475
    :cond_10
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockOrder()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const-string v2, "ac_off"

    .line 484
    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    filled-new-array {v11, v2, v7, v13}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_4

    .line 496
    :cond_11
    filled-new-array {v7, v11, v2, v13}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    const/4 v4, 0x1

    .line 509
    if-le v2, v4, :cond_12

    .line 510
    .line 511
    new-instance v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$$inlined$sortBy$1;

    .line 512
    .line 513
    invoke-direct {v2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$$inlined$sortBy$1;-><init>(Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v14, v2}, Li2/i;->L(Ljava/util/List;Ljava/util/Comparator;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    const-string v2, " \u5f00\u7a97="

    .line 524
    .line 525
    const-string v4, " \u4e0a\u9501="

    .line 526
    .line 527
    const-string v10, "\uff08\u4e0a\u7535="

    .line 528
    .line 529
    if-eqz v0, :cond_17

    .line 530
    .line 531
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    if-nez v3, :cond_13

    .line 538
    .line 539
    const/4 v0, 0x2

    .line 540
    if-ge v9, v0, :cond_13

    .line 541
    .line 542
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 543
    .line 544
    const-string v1, "\u8f6e\uff09\uff1a\u7184\u706b\u6307\u4ee4\u540e "

    .line 545
    .line 546
    invoke-static {v5, v9, v1}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 551
    .line 552
    sub-long/2addr v15, v2

    .line 553
    const/16 v2, 0x3e8

    .line 554
    .line 555
    int-to-long v2, v2

    .line 556
    div-long v2, v15, v2

    .line 557
    .line 558
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v2, "s \u4ecd\u663e\u793a\u5df2\u4e0a\u7535\uff08\u8f66\u673a\u53ef\u80fd\u672a\u5237\u65b0\uff09\u2192 \u7b49\u5f85\u4e0b\u4e00\u8f6e"

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Lcom/miktone/dmqtt/carkey/w;

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    move-object/from16 v12, p1

    .line 586
    .line 587
    invoke-direct {v1, v9, v2, v12}, Lcom/miktone/dmqtt/carkey/w;-><init>(IILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_13
    move-object/from16 v12, p1

    .line 592
    .line 593
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    move-object/from16 v1, v23

    .line 596
    .line 597
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_14

    .line 602
    .line 603
    const/4 v3, 0x2

    .line 604
    if-ge v9, v3, :cond_14

    .line 605
    .line 606
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 607
    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v2, "\u8f6e\uff09\uff1a\u4ecd\u663e\u793a\u672a\u9501\uff08\u8865\u53d1\u5df2\u8fbe\u4e0a\u9650\uff09\u2192 5s \u540e\u518d\u590d\u6838\u4e00\u6b21"

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v1, Lcom/miktone/dmqtt/carkey/j;

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-direct {v1, v9, v2, v12}, Lcom/miktone/dmqtt/carkey/j;-><init>(IILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_14
    if-nez v1, :cond_15

    .line 645
    .line 646
    const/4 v3, 0x2

    .line 647
    if-ge v9, v3, :cond_15

    .line 648
    .line 649
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 650
    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v2, "\u8f6e\uff09\uff1a\u9501\u4f4d\u5c1a\u672a\u5237\u65b0\uff08\u65e7\u5feb\u7167\u4e0d\u91c7\u4fe1\uff09\uff0c\u7b49\u5f85\u4e91\u7aef\u66f4\u65b0\u540e\u518d\u786e\u8ba4"

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v1, Lcom/miktone/dmqtt/carkey/k;

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    invoke-direct {v1, v9, v2, v12}, Lcom/miktone/dmqtt/carkey/k;-><init>(IILjava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :goto_5
    const-wide/16 v2, 0x1388

    .line 687
    .line 688
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 689
    .line 690
    .line 691
    move-object/from16 v13, p0

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_15
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 695
    .line 696
    const-string v7, "\u8f6e\uff09\uff1a"

    .line 697
    .line 698
    invoke-static {v5, v9, v7}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_16

    .line 707
    .line 708
    const-string v0, "\u4ecd\u663e\u793a\u672a\u9501\uff0c\u5df2\u8865\u53d1\u8fc7\u9501\u8f66 \u2192 \u505c\u6b62\u590d\u6838"

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_16
    const-string v0, "\u8f66\u51b5\u5df2\u5230\u4f4d\u6216\u8865\u53d1\u5df2\u8fbe\u4e0a\u9650"

    .line 712
    .line 713
    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0xff09

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v13, p0

    .line 748
    .line 749
    invoke-direct {v13, v6, v1, v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->writeStateCheckLog(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 750
    .line 751
    .line 752
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->resetUnlockedAfterAway()V

    .line 753
    .line 754
    .line 755
    :goto_7
    return-void

    .line 756
    :cond_17
    move-object/from16 v13, p0

    .line 757
    .line 758
    move-object/from16 v12, p1

    .line 759
    .line 760
    move-object/from16 v1, v23

    .line 761
    .line 762
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 763
    .line 764
    const-string v3, "\u8f6e\uff09\uff1a\u7f3a "

    .line 765
    .line 766
    invoke-static {v5, v9, v3}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    const/16 v17, 0x0

    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x3f

    .line 779
    .line 780
    move-object v15, v14

    .line 781
    invoke-static/range {v15 .. v20}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v1, "\uff09\u2192 \u8865\u53d1"

    .line 807
    .line 808
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->hasNetwork()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_1e

    .line 836
    .line 837
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    move-object v10, v3

    .line 842
    check-cast v10, Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_18

    .line 849
    .line 850
    sget-object v3, Ly1/f;->a:Ly1/f;

    .line 851
    .line 852
    xor-int/lit8 v4, v1, 0x1

    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-string v3, "\u7184\u706b"

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-static {v3, v5, v4}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_19

    .line 865
    .line 866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastOffCmdAt:J

    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_18
    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_1a

    .line 878
    .line 879
    sget-object v3, Ly1/f;->a:Ly1/f;

    .line 880
    .line 881
    xor-int/lit8 v4, v1, 0x1

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v3, "\u4e0a\u9501"

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-static {v3, v5, v4}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_19

    .line 894
    .line 895
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 896
    .line 897
    const-string v5, "\u84dd\u7259\u76f4\u8fde"

    .line 898
    .line 899
    const-string v6, "\u79bb\u8f66\u590d\u6838\u8865\u53d1"

    .line 900
    .line 901
    const/4 v8, 0x1

    .line 902
    invoke-direct {v4, v8, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onLockSent(ZLjava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :cond_19
    :goto_9
    move v6, v3

    .line 906
    goto :goto_a

    .line 907
    :cond_1a
    sget-object v3, Ly1/f;->a:Ly1/f;

    .line 908
    .line 909
    xor-int/lit8 v4, v1, 0x1

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    const-string v3, "\u5173\u7a97"

    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    invoke-static {v3, v5, v4}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_19

    .line 922
    .line 923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 924
    .line 925
    .line 926
    move-result-wide v4

    .line 927
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastWindowsCmdAt:J

    .line 928
    .line 929
    goto :goto_9

    .line 930
    :goto_a
    if-eqz v1, :cond_1c

    .line 931
    .line 932
    sget-object v15, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 933
    .line 934
    const/16 v17, 0x1

    .line 935
    .line 936
    new-instance v18, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;

    .line 937
    .line 938
    move-object/from16 v3, v18

    .line 939
    .line 940
    move-object v4, v0

    .line 941
    move-object v5, v10

    .line 942
    move-object/from16 v22, v7

    .line 943
    .line 944
    move-object v7, v14

    .line 945
    move/from16 v8, p2

    .line 946
    .line 947
    invoke-direct/range {v3 .. v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    .line 948
    .line 949
    .line 950
    const/16 v19, 0x0

    .line 951
    .line 952
    const/16 v20, 0x8

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    move-object/from16 v16, v10

    .line 957
    .line 958
    invoke-static/range {v15 .. v21}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ZLu2/p;IILjava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_1b
    :goto_b
    move-object/from16 v7, v22

    .line 962
    .line 963
    goto/16 :goto_8

    .line 964
    .line 965
    :cond_1c
    move-object/from16 v22, v7

    .line 966
    .line 967
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 968
    .line 969
    if-eqz v6, :cond_1d

    .line 970
    .line 971
    const-string v4, "\u84dd\u7259\u5df2\u5199\u51fa\uff08\u624b\u673a\u65e0\u7f51\u7edc\uff0c\u8df3\u8fc7\u4e91\u7aef\uff09"

    .line 972
    .line 973
    goto :goto_c

    .line 974
    :cond_1d
    const-string v4, "\u65e0\u7f51\u7edc\u4e14\u84dd\u7259\u672a\u53d1\u51fa"

    .line 975
    .line 976
    :goto_c
    invoke-direct {v3, v10, v6, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-ne v3, v4, :cond_1b

    .line 991
    .line 992
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 993
    .line 994
    const-string v4, "[BLE] \u79bb\u8f66\u8054\u52a8\u8865\u53d1\u5c0f\u7ed3\uff08\u7b2c"

    .line 995
    .line 996
    const-string v5, "\u8f6e\uff0c\u4e0d\u4f5c\u4e3a\u64cd\u4f5c\u53f0\u8d26\uff09\uff1a"

    .line 997
    .line 998
    invoke-static {v4, v9, v5}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 1003
    .line 1004
    invoke-direct {v5, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->stepsSummary(Ljava/util/List;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-static {v4, v5, v3}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_1e
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    new-instance v1, Lcom/miktone/dmqtt/carkey/i;

    .line 1022
    .line 1023
    const/4 v2, 0x1

    .line 1024
    invoke-direct {v1, v12, v9, v2}, Lcom/miktone/dmqtt/carkey/i;-><init>(Ljava/lang/String;II)V

    .line 1025
    .line 1026
    .line 1027
    const-wide/16 v2, 0x1388

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1030
    .line 1031
    .line 1032
    return-void
.end method

.method public static synthetic verifyAndResend$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private static final verifyAndResend$lambda$104(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private static final verifyAndResend$lambda$106(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private static final verifyAndResend$lambda$107(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private static final verifyAndResend$lambda$108(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private static final verifyAndResend$lambda$113(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V

    return-void
.end method

.method private final verifyPower(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/q;

    invoke-direct {v1, p2, p4, p3, p1}, Lcom/miktone/dmqtt/carkey/q;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-wide/16 p1, 0x1770

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0xdac

    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final verifyPower$lambda$136(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$domain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cmd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv1/h;->a:Lv1/h;

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1, p0}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    return-void
.end method

.method private final verifyPowerOffFast(Lu2/a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v0, "[BLE] \u7184\u706b\u590d\u6838\uff1a0x23 \u5b9e\u65f6\u5e27\u786e\u8ba4\u5df2\u65ad\u7535 \u2192 \u76f4\u63a5\u8fdb\u5165\u4e0b\u4e00\u6b65"

    invoke-virtual {p2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x5

    if-lt p2, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, La0/k;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2, p1}, La0/k;-><init>(IILjava/lang/Object;)V

    const-wide/16 p1, 0x190

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic verifyPowerOffFast$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lu2/a;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPowerOffFast(Lu2/a;I)V

    return-void
.end method

.method private static final verifyPowerOffFast$lambda$38(Lu2/a;I)V
    .locals 1

    const-string v0, "$onConfirmed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPowerOffFast(Lu2/a;I)V

    return-void
.end method

.method private final verifyUnlockFast(JI)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/u;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2, p1, p2}, Lcom/miktone/dmqtt/carkey/u;-><init>(IIJ)V

    const-wide/16 p1, 0x5dc

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final verifyUnlockFast$lambda$37(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->lockedAfter(J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 16
    .line 17
    const-string p1, "[BLE] \u89e3\u9501\u590d\u6838\uff1a0x32 \u5b9e\u65f6\u9501\u4f4d\u5df2\u786e\u8ba4\u300c\u5df2\u89e3\u9501\u300d"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ge p2, v2, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 48
    .line 49
    const-string p1, "[BLE] \u89e3\u9501\u590d\u6838\uff1a1.5s \u540e 0x32 \u4ecd\u663e\u793a\u300c\u5df2\u9501\u300d\u2192 \u8865\u53d1\u4e00\u6b21\u84dd\u7259\u89e3\u9501"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ly1/f;->a:Ly1/f;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v0, 0x4

    .line 58
    const-string v3, "\u89e3\u9501"

    .line 59
    .line 60
    invoke-static {p0, v3, p1, v0}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-int/2addr p2, v2

    .line 68
    invoke-direct {v1, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyUnlockFast(JI)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-nez v0, :cond_2

    .line 73
    .line 74
    if-ge p2, v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 77
    .line 78
    add-int/2addr p2, v2

    .line 79
    invoke-direct {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyUnlockFast(JI)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p2, "[BLE] \u89e3\u9501\u590d\u6838\uff1a\u672a\u62ff\u5230 0x32 \u9501\u4f4d\uff08"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string p2, "\u65e0\u5e27/\u8fc7\u671f"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string p2, "\u4ecd\u5df2\u9501"

    .line 98
    .line 99
    :goto_0
    const-string v0, "\uff09\uff0c\u4ea4\u7531\u5382\u5bb6\u4e91\u7aef\u515c\u5e95"

    .line 100
    .line 101
    invoke-static {p1, p2, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method private final vibrate([J)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v2, "vibrator_manager"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/VibratorManager;

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/f;->c(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "vibrator"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_0
    const-string v2, "if (Build.VERSION.SDK_IN\u2026os.Vibrator\n            }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    invoke-static {p1}, Landroidx/appcompat/widget/t;->a([J)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {v0, p1}, Lb0/i;->g(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[BLE] \u9707\u52a8\u5931\u8d25 "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic w(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAwayChain$lambda$102(Ljava/lang/String;)V

    return-void
.end method

.method private final waitDoorsClosedThenRelock(JI)V
    .locals 6

    .line 1
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockChainSeq:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    const-string v1, "ble_no_signal_lock"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0xb4

    .line 21
    .line 22
    if-le p3, v0, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 25
    .line 26
    const-string p2, "[BLE] \u79bb\u8f66\u8054\u52a8\u8865\u9501\uff1a3 \u5206\u949f\u5185\u8f66\u95e8/\u540e\u5907\u7bb1\u672a\u5173\u597d\uff0c\u653e\u5f03\u672c\u6b21\u8865\u9501"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :try_start_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 34
    .line 35
    const-string v3, "trunkOpen"

    .line 36
    .line 37
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$waitDoorsClosedThenRelock$trunk$1$1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v4}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    instance-of v3, v1, Lh2/c$a;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    :try_start_1
    sget-object v3, Lv1/e0;->a:Lv1/e0;

    .line 62
    .line 63
    const-string v4, "doorOpen"

    .line 64
    .line 65
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$waitDoorsClosedThenRelock$doors$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$waitDoorsClosedThenRelock$doors$1$1;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4, v5}, Lv1/e0;->v(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v3

    .line 78
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    instance-of v4, v3, Lh2/c$a;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v0, v3

    .line 88
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 91
    .line 92
    const-wide/16 v4, 0x1770

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/miktone/dmqtt/carkey/CarStates;->freshDoors(J)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    and-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v3, 0x0

    .line 111
    :goto_3
    rem-int/lit8 v4, p3, 0x1e

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    const-string v4, "\u79bb\u8f66\u8054\u52a8\u00b7\u8865\u9501\u76ef\u95e8"

    .line 116
    .line 117
    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->refreshVehicleState(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v0, 0x0

    .line 136
    :goto_4
    if-gtz v0, :cond_9

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/4 v0, 0x0

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    :goto_5
    const/4 v0, 0x1

    .line 144
    :goto_6
    if-nez v0, :cond_e

    .line 145
    .line 146
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 147
    .line 148
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    cmp-long v5, v0, v3

    .line 151
    .line 152
    if-lez v5, :cond_b

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 159
    .line 160
    sub-long/2addr v0, v3

    .line 161
    const-wide/16 v3, 0x2710

    .line 162
    .line 163
    cmp-long v5, v0, v3

    .line 164
    .line 165
    if-lez v5, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const/4 v0, 0x0

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    :goto_7
    const/4 v0, 0x1

    .line 171
    :goto_8
    if-nez v0, :cond_c

    .line 172
    .line 173
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-double v3, v3

    .line 188
    cmpg-double v5, v0, v3

    .line 189
    .line 190
    if-gez v5, :cond_d

    .line 191
    .line 192
    :cond_c
    const/4 v2, 0x1

    .line 193
    :cond_d
    if-eqz v2, :cond_e

    .line 194
    .line 195
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 196
    .line 197
    const-string p2, "[BLE] \u79bb\u8f66\u8054\u52a8\u8865\u9501\uff1a\u8f66\u95e8/\u540e\u5907\u7bb1\u5df2\u5173\u597d\u4e14\u5df2\u8fdc\u79bb \u2192 \u91cd\u65b0\u6267\u884c\u79bb\u8f66\u8054\u52a8"

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChain()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/miktone/dmqtt/carkey/n;

    .line 216
    .line 217
    invoke-direct {v1, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/n;-><init>(JI)V

    .line 218
    .line 219
    .line 220
    const-wide/16 p1, 0x3e8

    .line 221
    .line 222
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private static final waitDoorsClosedThenRelock$lambda$97(JI)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->waitDoorsClosedThenRelock(JI)V

    return-void
.end method

.method private final writeChainLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v2, v2, [Lh2/b;

    .line 7
    .line 8
    new-instance v3, Lh2/b;

    .line 9
    .line 10
    const-string v4, "off"

    .line 11
    .line 12
    const-string v5, "\u7184\u706b"

    .line 13
    .line 14
    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    new-instance v3, Lh2/b;

    .line 21
    .line 22
    const-string v5, "lock"

    .line 23
    .line 24
    const-string v6, "\u9501\u8f66"

    .line 25
    .line 26
    invoke-direct {v3, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v3, v2, v5

    .line 31
    .line 32
    new-instance v3, Lh2/b;

    .line 33
    .line 34
    const-string v6, "windows"

    .line 35
    .line 36
    const-string v7, "\u5173\u7a97"

    .line 37
    .line 38
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    aput-object v3, v2, v6

    .line 43
    .line 44
    new-instance v3, Lh2/b;

    .line 45
    .line 46
    const-string v6, "ac_off"

    .line 47
    .line 48
    const-string v7, "\u5173\u7a7a\u8c03"

    .line 49
    .line 50
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v3, v2, v6

    .line 55
    .line 56
    invoke-static {v2}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    instance-of v6, v3, Ljava/util/Collection;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->getOk()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    if-ltz v7, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 104
    .line 105
    .line 106
    throw v12

    .line 107
    :cond_3
    move v6, v7

    .line 108
    :goto_1
    const-string v7, "\u89e6\u53d1\u6761\u4ef6\u672a\u6ee1\u8db3"

    .line 109
    .line 110
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    const-string v7, "\u56de\u8fd4="

    .line 117
    .line 118
    invoke-static {v1, v7, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ne v6, v7, :cond_5

    .line 130
    .line 131
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    xor-int/2addr v7, v5

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    const-string v6, "\u6210\u529f"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-lez v6, :cond_6

    .line 142
    .line 143
    const-string v6, "\u90e8\u5206\u6210\u529f"

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    :goto_2
    const-string v6, "\u672a\u6267\u884c"

    .line 147
    .line 148
    :goto_3
    move-object/from16 v18, v6

    .line 149
    .line 150
    const-string v13, "\u79bb\u8f66\u8054\u52a8"

    .line 151
    .line 152
    const-string v6, "\uff1a"

    .line 153
    .line 154
    invoke-static {v13, v0, v6}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const-string v7, "\uff1b"

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    new-instance v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge$writeChainLog$detail$1$1;

    .line 163
    .line 164
    invoke-direct {v10, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$writeChainLog$detail$1$1;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    const/16 v11, 0x1e

    .line 168
    .line 169
    move-object/from16 v6, p3

    .line 170
    .line 171
    invoke-static/range {v6 .. v11}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static/range {p5 .. p5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    xor-int/2addr v2, v5

    .line 183
    const-string v3, " \u00b7 "

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 197
    .line 198
    invoke-static {v1, v4, v5, v12}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->environmentText$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZILjava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    sget-object v2, Lv1/o;->a:Lv1/o;

    .line 215
    .line 216
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v4, "\u79bb\u8f66\u8054\u52a8\u00b7"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const-wide/16 v21, 0x0

    .line 247
    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v24

    .line 263
    const/16 v25, 0x2c0

    .line 264
    .line 265
    move-object v13, v2

    .line 266
    move-object/from16 v17, p2

    .line 267
    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    move-object/from16 v23, p4

    .line 271
    .line 272
    invoke-static/range {v13 .. v25}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 280
    .line 281
    .line 282
    :goto_4
    return-void
.end method

.method public static synthetic writeChainLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-string p5, ""

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->writeChainLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeStateCheckLog(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockChainSteps()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v3, "off"

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v4, v0, Lh2/c$a;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v5, "\u4ecd\u5728\u4e0a\u7535/\u542f\u52a8"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const-string v5, "\u5df2\u7184\u706b"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez v1, :cond_e

    .line 61
    .line 62
    const-string v5, "\u7184\u706b\u72b6\u6001\u672a\u77e5"

    .line 63
    .line 64
    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const-string v6, "\u5df2\u4e0a\u9501"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const-string v6, "\u4ecd\u672a\u4e0a\u9501"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-nez v2, :cond_d

    .line 83
    .line 84
    const-string v6, "\u9501\u4f4d\u672a\u77e5"

    .line 85
    .line 86
    :goto_2
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v1, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 100
    :goto_4
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/4 v7, 0x0

    .line 110
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    const-string v2, "\u7184\u706b="

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const-string v2, "\u7184\u706b=\u672a\u52fe\u9009\uff08\u8f66\u51b5\uff1a"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, "\uff09"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :goto_6
    const-string v2, " \u00b7 \u9501\u8f66="

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " \u00b7 \u590d\u6838\u7b2c"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move/from16 v2, p3

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "\u8f6e"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    const-string v2, " \u00b7 \u8f66\u51b5\u672a\u5168\u90e8\u786e\u8ba4\uff0c\u53ef\u7a0d\u540e\u5237\u65b0\u8f66\u51b5\u518d\u770b"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 174
    .line 175
    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    sget-object v8, Lv1/o;->a:Lv1/o;

    .line 179
    .line 180
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    const-string v1, "\u7184\u706b\u9501\u8f66\u72b6\u6001\u786e\u8ba4"

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    const-string v1, "\u79bb\u8f66\u9501\u8f66\u72b6\u6001\u786e\u8ba4"

    .line 195
    .line 196
    :goto_7
    move-object v10, v1

    .line 197
    const/4 v11, 0x0

    .line 198
    const-string v12, "\u79bb\u8f66\u8054\u52a8"

    .line 199
    .line 200
    if-nez v7, :cond_b

    .line 201
    .line 202
    const-string v0, "\u672a\u5168\u90e8\u786e\u8ba4"

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_b
    if-nez v0, :cond_c

    .line 206
    .line 207
    const-string v0, "\u9501\u8f66\u5df2\u786e\u8ba4"

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    const-string v0, "\u5df2\u786e\u8ba4"

    .line 211
    .line 212
    :goto_8
    move-object v13, v0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    const-string v18, "bluetooth"

    .line 217
    .line 218
    const-string v19, "\u72b6\u6001\u590d\u6838"

    .line 219
    .line 220
    const/16 v20, 0x2c0

    .line 221
    .line 222
    invoke-static/range {v8 .. v20}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 230
    .line 231
    .line 232
    :goto_9
    return-void

    .line 233
    :cond_d
    new-instance v0, Ly0/c;

    .line 234
    .line 235
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_e
    new-instance v0, Ly0/c;

    .line 240
    .line 241
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public static synthetic x(Lu2/a;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainFrom$lambda$132(Lu2/a;)V

    return-void
.end method

.method public static synthetic y(Lu2/a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPowerOffFast$lambda$38(Lu2/a;I)V

    return-void
.end method

.method public static synthetic z(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$lambda$104(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final armDoorStart(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "why"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearStartOn()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cancelDoorTask()V

    .line 27
    .line 28
    .line 29
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmSeq:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmSeq:I

    .line 34
    .line 35
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmSeq:I

    .line 36
    .line 37
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    .line 38
    .line 39
    const-wide/32 v3, 0xea60

    .line 40
    .line 41
    .line 42
    add-long v5, v0, v3

    .line 43
    .line 44
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    .line 48
    .line 49
    sget v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    .line 50
    .line 51
    sput v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    .line 52
    .line 53
    const-string v6, "\u62c9\u95e8\u4e0a\u7535\u00b7\u5e03\u9632"

    .line 54
    .line 55
    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ensureBleLink(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 59
    .line 60
    const-string v7, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u5e03\u9632\uff08"

    .line 61
    .line 62
    const-string v8, "\uff09\uff5c\u7a97 60s\uff5c\u57fa\u7ebf LF="

    .line 63
    .line 64
    invoke-static {v7, p1, v8}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    .line 69
    .line 70
    invoke-direct {p0, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lfTxt(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v7, " \u5df2\u4e0a\u7535="

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v7, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getStatus()Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :cond_2
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const-string v5, "\u662f"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v5, "\u5426/\u672a\u77e5"

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, "\uff5c\u94fe\u8def="

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v6, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    if-ne p1, v5, :cond_4

    .line 133
    .line 134
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorKnown:Z

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLfAt:J

    .line 139
    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    cmp-long p1, v6, v8

    .line 143
    .line 144
    if-lez p1, :cond_4

    .line 145
    .line 146
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLfAt:J

    .line 147
    .line 148
    sub-long/2addr v0, v6

    .line 149
    const-wide/16 v6, 0x1388

    .line 150
    .line 151
    cmp-long p1, v0, v6

    .line 152
    .line 153
    if-lez p1, :cond_4

    .line 154
    .line 155
    sput v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    .line 156
    .line 157
    :cond_4
    new-instance p1, Lcom/miktone/dmqtt/carkey/e;

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-direct {p1, v0}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    .line 161
    .line 162
    .line 163
    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorTask:Ljava/lang/Runnable;

    .line 164
    .line 165
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    sget-object p1, Lb3/q0;->d:Lb3/q0;

    .line 178
    .line 179
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 180
    .line 181
    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-direct {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;-><init>(ILl2/d;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0, v1, v5}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorCloudJob:Lb3/w0;

    .line 192
    .line 193
    return-void
.end method

.method public final autoAcOn()V
    .locals 9

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "\u7a7a\u8c03\u5f00"

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ly1/f$a$b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "[BLE] \u89e3\u9501\u8054\u52a8\u5f00\u7a7a\u8c03(\u81ea\u914d MQTT/\u8f66\u673a\u7aef)\uff1a\u5df2\u4e0b\u53d1("

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ly1/f$a$b;

    .line 26
    .line 27
    iget-object v0, v0, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x29

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lv1/h;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v3, "ac_on"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    new-instance v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoAcOn$1;

    .line 62
    .line 63
    invoke-direct {v7, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoAcOn$1;-><init>(Ly1/f$a;)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0xe

    .line 67
    .line 68
    invoke-static/range {v2 .. v8}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "[BLE] \u89e3\u9501\u8054\u52a8\u5f00\u7a7a\u8c03\u5931\u8d25\uff1a\u8f66\u673a\u7aef("

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    instance-of v3, v0, Ly1/f$a$a;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    check-cast v0, Ly1/f$a$a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v0, v4

    .line 90
    :goto_0
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v4, v0, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ")\u4e14\u4e91\u7aef\u672a\u914d\u7f6e"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public final autoStart()V
    .locals 3

    sget-object v0, Ly1/f;->a:Ly1/f;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u542f\u52a8"

    invoke-static {v0, v1, v2}, Ly1/f;->l(Ljava/lang/String;Lu2/p;Lu2/p;)V

    return-void
.end method

.method public final disarmDoorStart(Ljava/lang/String;)V
    .locals 6

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cancelDoorTask()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u64a4\u9632\uff08"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0xff09

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_2
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    return-void
.end method

.method public final environmentText(Z)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f66\u51b5="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->carPowerText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u9501\u4f4d="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->carLockText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u6863\u4f4d="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v2, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gearName(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "\u672a\u77e5"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u8f66\u95e8="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorTextNow()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const-string p1, " \u00b7 \u4fe1\u53f7\uff1arssi="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string p1, " EMA="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(locale, format, *args)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " \u00b7 \u76f4\u8fde="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u662f"

    goto :goto_0

    :cond_3
    const-string p1, "\u5426"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p1, " \u00b7 \u7f51\u7edc="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->networkText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->screenStateText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final gateReport()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "ble_unlock_enabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "ble_no_signal_lock"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v3, Ly1/a;->a:Ly1/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    xor-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const-string v3, "\u76f4\u8fde"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-boolean v3, Ly1/a;->b:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v3, "\u626b\u63cf\u4e2d"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v3, "\u672a\u91c7\u96c6"

    .line 65
    .line 66
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeWarmupUntil:J

    .line 71
    .line 72
    cmp-long v8, v4, v6

    .line 73
    .line 74
    if-gez v8, :cond_3

    .line 75
    .line 76
    const-string v3, "\u9884\u70ed"

    .line 77
    .line 78
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "\u94a5\u5319"

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v6, "\u2713"

    .line 92
    .line 93
    const-string v7, "\u2717"

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v5, v7

    .line 100
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, " \u6388\u6743"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    move-object v2, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v2, v7

    .line 113
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, " \u89e3\u9501"

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v0, v7

    .line 126
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, " \u9501\u8f66"

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object v6, v7

    .line 138
    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " \u00b7 "

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 154
    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    cmp-long v5, v0, v2

    .line 158
    .line 159
    if-lez v5, :cond_8

    .line 160
    .line 161
    const-string v0, " \u00b7 \u5f85\u786e\u8ba4"

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method

.method public final getInSafeZone()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    return v0
.end method

.method public final getLastActionAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    return-wide v0
.end method

.method public final getLastNoSignalHandledSeen()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalHandledSeen:J

    return-wide v0
.end method

.method public final getLastRssi()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    return v0
.end method

.method public final getLastRssiAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    return-wide v0
.end method

.method public final getLastSeenAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    return-wide v0
.end method

.method public final getSink()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sink:Lu2/l;

    return-object v0
.end method

.method public final judge(IJ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "\u94a5\u5319\u5df2\u5173"

    .line 18
    .line 19
    invoke-static {v1, v0, v6, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-string v8, "ble_no_signal_lock"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v8, v7}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    instance-of v10, v0, Lh2/c$a;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    move-object v0, v9

    .line 60
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 69
    .line 70
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_38

    .line 77
    .line 78
    sget-object v9, Ly1/a;->a:Ly1/a;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    goto/16 :goto_18

    .line 94
    .line 95
    :cond_3
    sget-object v9, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    if-nez v9, :cond_4

    .line 100
    .line 101
    sget-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeWarmupUntil:J

    .line 102
    .line 103
    cmp-long v9, v12, v10

    .line 104
    .line 105
    if-nez v9, :cond_4

    .line 106
    .line 107
    const-wide/16 v12, 0x3e8

    .line 108
    .line 109
    add-long/2addr v12, v3

    .line 110
    sput-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeWarmupUntil:J

    .line 111
    .line 112
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    .line 113
    .line 114
    sput v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCount:I

    .line 115
    .line 116
    sput v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medCursor:I

    .line 117
    .line 118
    :cond_4
    sget-wide v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeWarmupUntil:J

    .line 119
    .line 120
    cmp-long v9, v3, v12

    .line 121
    .line 122
    if-gez v9, :cond_5

    .line 123
    .line 124
    const-string v0, "\u9884\u70ed\u4e2d"

    .line 125
    .line 126
    invoke-static {v1, v0, v6, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    sget-object v9, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    sget-object v14, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v14}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    sub-int/2addr v12, v15

    .line 151
    sub-int v15, v13, v7

    .line 152
    .line 153
    sub-int v5, v12, v15

    .line 154
    .line 155
    const/4 v6, 0x6

    .line 156
    if-ge v5, v6, :cond_6

    .line 157
    .line 158
    add-int/lit8 v12, v15, 0x6

    .line 159
    .line 160
    :cond_6
    const-wide v16, 0x3fc999999999999aL    # 0.2

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->adaptiveHysteresisOn()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    const/16 v10, 0x14

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    invoke-direct {v1, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawSpanDb(J)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-lt v5, v10, :cond_7

    .line 186
    .line 187
    const/16 v5, 0xa

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    const/16 v11, 0xc

    .line 191
    .line 192
    if-lt v5, v11, :cond_8

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    goto :goto_1

    .line 196
    :cond_8
    if-lt v5, v6, :cond_9

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    goto :goto_1

    .line 200
    :cond_9
    const/4 v5, 0x0

    .line 201
    :goto_1
    if-lez v5, :cond_a

    .line 202
    .line 203
    add-int/2addr v12, v5

    .line 204
    sub-int/2addr v15, v5

    .line 205
    const/16 v5, -0x60

    .line 206
    .line 207
    if-ge v15, v5, :cond_a

    .line 208
    .line 209
    const/16 v15, -0x60

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->medianFilterOn()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    invoke-direct/range {p0 .. p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->medianFiltered(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    goto :goto_2

    .line 222
    :cond_b
    move v5, v2

    .line 223
    :goto_2
    sget-wide v18, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeAt:J

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    cmp-long v11, v18, v20

    .line 228
    .line 229
    if-lez v11, :cond_c

    .line 230
    .line 231
    sub-long v22, v3, v18

    .line 232
    .line 233
    const-wide/16 v24, 0xc8

    .line 234
    .line 235
    const-wide/16 v26, 0x2710

    .line 236
    .line 237
    invoke-static/range {v22 .. v27}, La0/b;->r(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    goto :goto_3

    .line 242
    :cond_c
    const-wide/16 v18, 0x1f4

    .line 243
    .line 244
    :goto_3
    move-wide/from16 v10, v18

    .line 245
    .line 246
    sput-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeAt:J

    .line 247
    .line 248
    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 254
    .line 255
    invoke-static/range {v16 .. v21}, La0/b;->o(DDD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v16

    .line 259
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 260
    .line 261
    move/from16 v20, v7

    .line 262
    .line 263
    sub-double v6, v18, v16

    .line 264
    .line 265
    long-to-double v10, v10

    .line 266
    const-wide v16, 0x407f400000000000L    # 500.0

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    div-double v10, v10, v16

    .line 272
    .line 273
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    sub-double v18, v18, v6

    .line 278
    .line 279
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 280
    .line 281
    if-nez v6, :cond_d

    .line 282
    .line 283
    int-to-double v6, v5

    .line 284
    move-object/from16 v16, v8

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    move-object/from16 v16, v8

    .line 292
    .line 293
    int-to-double v7, v5

    .line 294
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 295
    .line 296
    .line 297
    move-result-wide v23

    .line 298
    sub-double v7, v7, v23

    .line 299
    .line 300
    mul-double v7, v7, v18

    .line 301
    .line 302
    add-double v6, v7, v10

    .line 303
    .line 304
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sput-object v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 309
    .line 310
    int-to-double v10, v5

    .line 311
    sub-double/2addr v10, v6

    .line 312
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    move-object/from16 v17, v9

    .line 317
    .line 318
    const/16 v8, 0x8

    .line 319
    .line 320
    int-to-double v8, v8

    .line 321
    cmpl-double v18, v10, v8

    .line 322
    .line 323
    if-lez v18, :cond_e

    .line 324
    .line 325
    double-to-int v6, v6

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    move v6, v5

    .line 328
    :goto_5
    invoke-direct {v1, v3, v4, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->recordSignal(JI)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v1, v3, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->recordRaw(JI)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v6, v3, v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->feed(IJ)V

    .line 335
    .line 336
    .line 337
    sget-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    if-nez v5, :cond_10

    .line 341
    .line 342
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 343
    .line 344
    const-wide/16 v10, 0x0

    .line 345
    .line 346
    cmp-long v5, v8, v10

    .line 347
    .line 348
    if-lez v5, :cond_f

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    const/4 v5, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_10
    :goto_6
    const/4 v5, 0x1

    .line 354
    :goto_7
    sget-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    .line 355
    .line 356
    const-wide/16 v9, 0xbb8

    .line 357
    .line 358
    if-nez v8, :cond_12

    .line 359
    .line 360
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    .line 361
    .line 362
    if-lt v6, v12, :cond_11

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    const/4 v8, 0x0

    .line 367
    :goto_8
    sput-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 368
    .line 369
    sget-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 370
    .line 371
    sput-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 372
    .line 373
    sget-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 374
    .line 375
    if-eqz v8, :cond_12

    .line 376
    .line 377
    if-nez v5, :cond_12

    .line 378
    .line 379
    invoke-direct {v1, v3, v4, v12, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_12

    .line 384
    .line 385
    const-string v0, "\u8f66\u65c1"

    .line 386
    .line 387
    invoke-direct {v1, v3, v4, v6, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doUnlock(JILjava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 392
    .line 393
    add-long v2, v3, v9

    .line 394
    .line 395
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 396
    .line 397
    return-void

    .line 398
    :cond_12
    invoke-virtual {v14, v3, v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->pocketGuardActive(J)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_13

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/4 v11, 0x6

    .line 409
    sub-int/2addr v8, v11

    .line 410
    if-le v6, v8, :cond_13

    .line 411
    .line 412
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->prevJudged:Ljava/lang/Integer;

    .line 417
    .line 418
    const-string v0, "\u53e3\u888b\u9759\u9ed8"

    .line 419
    .line 420
    const/4 v2, 0x2

    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-static {v1, v0, v3, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "\u5224\u5b9a"

    .line 426
    .line 427
    const-string v2, "\u53e3\u888b\u72b6\u6001\u7ffb\u8f6c\u9759\u9ed8\uff08\u585e\u515c/\u638f\u515c\uff09"

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-direct {v1, v0, v2, v6, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_13
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->prevJudged:Ljava/lang/Integer;

    .line 435
    .line 436
    if-eqz v8, :cond_14

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    sub-int v11, v6, v11

    .line 443
    .line 444
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const/16 v14, 0x14

    .line 449
    .line 450
    if-le v11, v14, :cond_14

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    goto :goto_9

    .line 454
    :cond_14
    const/4 v11, 0x0

    .line 455
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    sput-object v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->prevJudged:Ljava/lang/Integer;

    .line 460
    .line 461
    if-lt v2, v12, :cond_15

    .line 462
    .line 463
    sget-boolean v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawEnterLogged:Z

    .line 464
    .line 465
    if-nez v14, :cond_16

    .line 466
    .line 467
    sget-boolean v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 468
    .line 469
    if-nez v14, :cond_16

    .line 470
    .line 471
    if-ge v6, v12, :cond_16

    .line 472
    .line 473
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawEnterLogged:Z

    .line 474
    .line 475
    sget-object v14, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v10, "[BLE] \u539f\u59cb\u5e27\u5df2\u8fdb\u5165\u89e3\u9501\u9608\u503c\u4f46\u672a\u89e6\u53d1\uff1araw="

    .line 480
    .line 481
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v2, " \u2265 \u8fdb\u5165\u9608\u503c "

    .line 488
    .line 489
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, "\uff0c\u5224\u5b9a\u503c judged="

    .line 496
    .line 497
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v2, " \u4ecd\u4f4e\u4e8e\u9608\u503c\uff08EMA \u5e73\u6ed1/\u6297\u5e72\u6270\u6ede\u540e\uff09\u2192 \u7ee7\u7eed\u9760\u8fd1\u6216\u7a0d\u7b49\u5373\u53ef\uff1b\u672c\u6b21\u5df2\u89e3\u9501="

    .line 504
    .line 505
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    sget-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 509
    .line 510
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v2, " \u76f4\u8fde="

    .line 514
    .line 515
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v2, " \u6388\u6743="

    .line 528
    .line 529
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v14, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_15
    if-ge v2, v15, :cond_16

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawEnterLogged:Z

    .line 551
    .line 552
    :cond_16
    :goto_a
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 553
    .line 554
    const-string v2, "\u4fe1\u53f7\u8df3\u53d8"

    .line 555
    .line 556
    if-nez v0, :cond_22

    .line 557
    .line 558
    if-lt v6, v12, :cond_22

    .line 559
    .line 560
    const-wide/16 v9, 0x0

    .line 561
    .line 562
    sput-wide v9, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 563
    .line 564
    invoke-direct {v1, v3, v4, v12, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-nez v11, :cond_17

    .line 569
    .line 570
    if-eqz v8, :cond_17

    .line 571
    .line 572
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 573
    .line 574
    :cond_17
    if-eqz v5, :cond_18

    .line 575
    .line 576
    const-string v0, "\u5df2\u89e3\u9501"

    .line 577
    .line 578
    const/4 v2, 0x2

    .line 579
    const/4 v3, 0x0

    .line 580
    invoke-static {v1, v0, v3, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_18
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 585
    .line 586
    const-wide/16 v9, 0x3a98

    .line 587
    .line 588
    invoke-virtual {v0, v9, v10}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 592
    goto :goto_b

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :goto_b
    instance-of v5, v0, Lh2/c$a;

    .line 599
    .line 600
    if-eqz v5, :cond_19

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :cond_19
    check-cast v0, Ljava/lang/Integer;

    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    const/4 v9, 0x0

    .line 607
    if-eqz v11, :cond_1a

    .line 608
    .line 609
    invoke-static {v1, v2, v9, v5, v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-string v0, "\u89e3\u9501"

    .line 613
    .line 614
    goto/16 :goto_10

    .line 615
    .line 616
    :cond_1a
    if-nez v8, :cond_1b

    .line 617
    .line 618
    const-string v0, "\u786e\u8ba4\u4fe1\u53f7"

    .line 619
    .line 620
    invoke-static {v1, v0, v9, v5, v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_17

    .line 624
    .line 625
    :cond_1b
    if-nez v0, :cond_1c

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eq v2, v5, :cond_21

    .line 633
    .line 634
    :goto_c
    if-nez v0, :cond_1d

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/4 v2, 0x4

    .line 642
    if-ne v0, v2, :cond_1e

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1e
    :goto_d
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->poweredNow()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_20

    .line 650
    .line 651
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_1f

    .line 656
    .line 657
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->brakePressedFresh()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_20

    .line 662
    .line 663
    :cond_1f
    const-string v0, "\u8f66\u8f86\u5df2\u542f\u52a8"

    .line 664
    .line 665
    goto/16 :goto_16

    .line 666
    .line 667
    :cond_20
    const-string v0, "\u8d70\u8fd1\u89e3\u9501"

    .line 668
    .line 669
    invoke-direct {v1, v3, v4, v6, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doUnlock(JILjava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_37

    .line 674
    .line 675
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 676
    .line 677
    const-wide/16 v5, 0xbb8

    .line 678
    .line 679
    add-long v2, v3, v5

    .line 680
    .line 681
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 682
    .line 683
    goto/16 :goto_17

    .line 684
    .line 685
    :cond_21
    :goto_e
    const-string v0, "\u8f66\u8f86\u884c\u9a76\u4e2d"

    .line 686
    .line 687
    goto/16 :goto_16

    .line 688
    .line 689
    :cond_22
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 690
    .line 691
    const-string v9, "\u8f66\u65c1\u91cd\u8bd5"

    .line 692
    .line 693
    if-eqz v0, :cond_23

    .line 694
    .line 695
    if-nez v5, :cond_23

    .line 696
    .line 697
    if-lt v6, v12, :cond_23

    .line 698
    .line 699
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 700
    .line 701
    if-eqz v0, :cond_23

    .line 702
    .line 703
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 704
    .line 705
    cmp-long v0, v3, v10

    .line 706
    .line 707
    if-ltz v0, :cond_23

    .line 708
    .line 709
    invoke-direct {v1, v3, v4, v12, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_37

    .line 714
    .line 715
    const-wide/16 v7, 0xbb8

    .line 716
    .line 717
    add-long/2addr v7, v3

    .line 718
    sput-wide v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 719
    .line 720
    invoke-direct {v1, v3, v4, v6, v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doUnlock(JILjava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_37

    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 728
    .line 729
    goto/16 :goto_17

    .line 730
    .line 731
    :cond_23
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 732
    .line 733
    if-eqz v0, :cond_32

    .line 734
    .line 735
    if-gt v6, v15, :cond_24

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-direct {v1, v3, v4, v15, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_24

    .line 743
    .line 744
    invoke-direct {v1, v15, v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emaConfirmed(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_25

    .line 749
    .line 750
    :cond_24
    invoke-direct {v1, v3, v4, v15}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rawExitConfirmed(JI)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_32

    .line 755
    .line 756
    :cond_25
    sget-wide v9, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 757
    .line 758
    const-wide/16 v11, 0x4e20

    .line 759
    .line 760
    add-long/2addr v9, v11

    .line 761
    sub-long/2addr v9, v3

    .line 762
    sget-wide v11, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 763
    .line 764
    const-string v0, "\u9501\u8f66"

    .line 765
    .line 766
    const-wide/16 v17, 0x0

    .line 767
    .line 768
    cmp-long v5, v11, v17

    .line 769
    .line 770
    if-lez v5, :cond_27

    .line 771
    .line 772
    cmp-long v5, v9, v17

    .line 773
    .line 774
    if-lez v5, :cond_27

    .line 775
    .line 776
    sput-wide v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 777
    .line 778
    const-string v2, "\u521a\u89e3\u9501"

    .line 779
    .line 780
    const/4 v3, 0x2

    .line 781
    const/4 v4, 0x0

    .line 782
    invoke-static {v1, v2, v4, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v3, "\u89e3\u9501\u540e 20s \u4fdd\u62a4\u7a97\u5185\u4e0d\u5224\u79bb\u5f00\uff08\u8fd8\u6709 "

    .line 788
    .line 789
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const/16 v3, 0x3e8

    .line 793
    .line 794
    int-to-long v3, v3

    .line 795
    div-long/2addr v9, v3

    .line 796
    const-wide/16 v3, 0x1

    .line 797
    .line 798
    cmp-long v5, v9, v3

    .line 799
    .line 800
    if-gez v5, :cond_26

    .line 801
    .line 802
    move-wide v9, v3

    .line 803
    :cond_26
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v3, "s\uff09"

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/4 v3, 0x0

    .line 816
    invoke-direct {v1, v0, v2, v6, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_27
    if-eqz v8, :cond_28

    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    sub-int v5, v6, v5

    .line 827
    .line 828
    const/16 v8, 0x14

    .line 829
    .line 830
    if-le v5, v8, :cond_28

    .line 831
    .line 832
    const/4 v5, 0x1

    .line 833
    goto :goto_f

    .line 834
    :cond_28
    const/4 v5, 0x0

    .line 835
    :goto_f
    const-wide/16 v8, 0x0

    .line 836
    .line 837
    sput-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 838
    .line 839
    if-eqz v5, :cond_29

    .line 840
    .line 841
    const/4 v5, 0x2

    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-static {v1, v2, v8, v5, v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_10
    invoke-direct {v1, v0, v2, v6, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteJudgeBlock(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_17

    .line 850
    .line 851
    :cond_29
    const/4 v2, 0x0

    .line 852
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 853
    .line 854
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v5, v16

    .line 864
    .line 865
    invoke-virtual {v0, v5, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 873
    goto :goto_11

    .line 874
    :catchall_2
    move-exception v0

    .line 875
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :goto_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 880
    .line 881
    instance-of v5, v0, Lh2/c$a;

    .line 882
    .line 883
    if-eqz v5, :cond_2a

    .line 884
    .line 885
    move-object v0, v2

    .line 886
    :cond_2a
    check-cast v0, Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_2d

    .line 893
    .line 894
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 895
    .line 896
    const-string v2, " \u2264 \u79bb\u5f00\u9608\u503c "

    .line 897
    .line 898
    if-nez v0, :cond_2c

    .line 899
    .line 900
    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 901
    .line 902
    const-wide/16 v10, 0x0

    .line 903
    .line 904
    cmp-long v0, v8, v10

    .line 905
    .line 906
    if-lez v0, :cond_2b

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_2b
    const/4 v5, 0x0

    .line 910
    goto :goto_13

    .line 911
    :cond_2c
    :goto_12
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 912
    .line 913
    new-instance v5, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v8, "[BLE] \u786e\u8ba4\u79bb\u5f00\uff08judged="

    .line 916
    .line 917
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v8, "\uff0c\u9501\u8f66\u8054\u52a8\u672a\u5f00\uff09\u2192 \u590d\u4f4d\u672c\u6b21\u5df2\u89e3\u9501\u6807\u8bb0"

    .line 930
    .line 931
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 943
    .line 944
    const-wide/16 v8, 0x0

    .line 945
    .line 946
    sput-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 947
    .line 948
    :goto_13
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 949
    .line 950
    if-eqz v0, :cond_2d

    .line 951
    .line 952
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 953
    .line 954
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 955
    .line 956
    new-instance v5, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v8, "[BLE] \u624b\u52a8\u9501\u8f66\u540e\u5df2\u786e\u8ba4\u79bb\u5f00\uff08judged="

    .line 959
    .line 960
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v2, "\uff09\u2192 \u4e0b\u6b21\u9760\u8fd1\u6062\u590d\u81ea\u52a8\u89e3\u9501"

    .line 973
    .line 974
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_2d
    if-lez v20, :cond_2e

    .line 985
    .line 986
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 987
    .line 988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v5, "[BLE] \u9501\u8f66\u53e3\u888b\u8865\u507f\u751f\u6548\uff1a\u9608\u503c "

    .line 991
    .line 992
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    const/16 v5, 0x2192

    .line 999
    .line 1000
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v5, " dBm\uff08\u8865\u507f "

    .line 1007
    .line 1008
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    move/from16 v5, v20

    .line 1012
    .line 1013
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v5, "dB, judged="

    .line 1017
    .line 1018
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v5, 0xff09

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2e
    if-gt v6, v15, :cond_2f

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    invoke-direct {v1, v3, v4, v15, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_2f

    .line 1045
    .line 1046
    invoke-direct {v1, v15, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emaConfirmed(IZ)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_2f

    .line 1051
    .line 1052
    goto :goto_14

    .line 1053
    :cond_2f
    const/4 v7, 0x0

    .line 1054
    :goto_14
    if-nez v7, :cond_31

    .line 1055
    .line 1056
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 1057
    .line 1058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v5, "[BLE] \u79bb\u8f66\u786e\u8ba4\uff08\u539f\u59cb\u503c\u901a\u9053\uff09\uff1a4 \u79d2\u5185\u51fa\u73b0 4 \u5e27 raw \u2264 "

    .line 1061
    .line 1062
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v5, "\uff08judged="

    .line 1069
    .line 1070
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v5, " EMA="

    .line 1077
    .line 1078
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    .line 1082
    .line 1083
    if-eqz v5, :cond_30

    .line 1084
    .line 1085
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v7

    .line 1089
    double-to-int v5, v7

    .line 1090
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    goto :goto_15

    .line 1095
    :cond_30
    const/4 v5, 0x0

    .line 1096
    :goto_15
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v5, "\uff0cEMA \u5c1a\u672a\u8ddf\u4e0a\uff09\u2192 \u6309\u79bb\u8f66\u6267\u884c"

    .line 1100
    .line 1101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_31
    const-string v0, "\u79bb\u5f00\u9501\u8f66"

    .line 1112
    .line 1113
    invoke-direct {v1, v3, v4, v6, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doLock(JILjava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_17

    .line 1117
    :cond_32
    const-wide/16 v10, 0x0

    .line 1118
    .line 1119
    sput-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 1120
    .line 1121
    if-nez v5, :cond_34

    .line 1122
    .line 1123
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 1124
    .line 1125
    if-eqz v0, :cond_34

    .line 1126
    .line 1127
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 1128
    .line 1129
    if-eqz v0, :cond_34

    .line 1130
    .line 1131
    if-lt v6, v12, :cond_34

    .line 1132
    .line 1133
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 1134
    .line 1135
    cmp-long v0, v3, v10

    .line 1136
    .line 1137
    if-ltz v0, :cond_33

    .line 1138
    .line 1139
    invoke-direct {v1, v3, v4, v12, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->signalConfirmed(JIZ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_33

    .line 1144
    .line 1145
    const-wide/16 v7, 0xbb8

    .line 1146
    .line 1147
    add-long/2addr v7, v3

    .line 1148
    sput-wide v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 1149
    .line 1150
    invoke-direct {v1, v3, v4, v6, v9}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doUnlock(JILjava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_33

    .line 1155
    .line 1156
    const/4 v2, 0x0

    .line 1157
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 1158
    .line 1159
    :cond_33
    return-void

    .line 1160
    :cond_34
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 1161
    .line 1162
    if-eqz v0, :cond_35

    .line 1163
    .line 1164
    const/4 v2, 0x0

    .line 1165
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 1166
    .line 1167
    :cond_35
    if-ge v6, v12, :cond_36

    .line 1168
    .line 1169
    const-string v0, "\u8fdc\u573a"

    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_36
    const-string v0, "\u5b89\u5168\u533a\u57df"

    .line 1173
    .line 1174
    :goto_16
    const/4 v2, 0x2

    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-static {v1, v0, v3, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_37
    :goto_17
    return-void

    .line 1180
    :cond_38
    :goto_18
    move-object v3, v6

    .line 1181
    const/4 v2, 0x2

    .line 1182
    const-string v0, "\u672a\u6388\u6743"

    .line 1183
    .line 1184
    invoke-static {v1, v0, v3, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    return-void
.end method

.method public final maybeAwayByState(J)V
    .locals 11

    .line 1
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayNetBlockedUntil:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 18
    .line 19
    const-string v1, "ble_unlock_enabled"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ble_no_signal_lock"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 49
    .line 50
    cmp-long v5, v0, v3

    .line 51
    .line 52
    if-gtz v5, :cond_4

    .line 53
    .line 54
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->unlockPending()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 64
    .line 65
    cmp-long v5, v0, v3

    .line 66
    .line 67
    if-lez v5, :cond_5

    .line 68
    .line 69
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 70
    .line 71
    sub-long v0, p1, v0

    .line 72
    .line 73
    const-wide/16 v5, 0x4e20

    .line 74
    .line 75
    cmp-long v7, v0, v5

    .line 76
    .line 77
    if-gez v7, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastAwayNetAt:J

    .line 81
    .line 82
    sub-long v0, p1, v0

    .line 83
    .line 84
    const-wide/32 v5, 0xea60

    .line 85
    .line 86
    .line 87
    cmp-long v7, v0, v5

    .line 88
    .line 89
    if-gez v7, :cond_6

    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 93
    .line 94
    const-wide/32 v7, 0x1d4c0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v1, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    invoke-virtual {v0, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inCarNow()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    return-void

    .line 142
    :cond_a
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 143
    .line 144
    cmp-long v7, v0, v3

    .line 145
    .line 146
    if-gtz v7, :cond_b

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    sub-long v0, p1, v0

    .line 150
    .line 151
    cmp-long v3, v0, v5

    .line 152
    .line 153
    if-lez v3, :cond_c

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_c
    const/4 v3, 0x0

    .line 158
    :goto_0
    const-wide/32 v4, 0x15f90

    .line 159
    .line 160
    .line 161
    cmp-long v6, v0, v4

    .line 162
    .line 163
    if-gtz v6, :cond_d

    .line 164
    .line 165
    sget v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 166
    .line 167
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/lit8 v5, v5, -0x6

    .line 174
    .line 175
    if-gt v4, v5, :cond_d

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    :cond_d
    if-nez v3, :cond_e

    .line 179
    .line 180
    if-nez v2, :cond_e

    .line 181
    .line 182
    return-void

    .line 183
    :cond_e
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastAwayNetAt:J

    .line 184
    .line 185
    const-wide/32 v2, 0x927c0

    .line 186
    .line 187
    .line 188
    add-long/2addr p1, v2

    .line 189
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayNetBlockedUntil:J

    .line 190
    .line 191
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v2, "[BLE] \u79bb\u8f66\u515c\u5e95\u89e6\u53d1\uff1a\u8f66\u4ecd\u4e0a\u7535\u4e14\u672a\u9501\uff0c\u4fe1\u53f7="

    .line 196
    .line 197
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 201
    .line 202
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const v2, 0xff08

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x3e8

    .line 212
    .line 213
    int-to-long v2, v2

    .line 214
    div-long/2addr v0, v2

    .line 215
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, "s \u524d\uff09\u2192 \u6267\u884c\u79bb\u8f66\u8054\u52a8"

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChain()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final maybeLockAfterLongSilence(J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->abruptDropLockOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 11
    .line 12
    const-string v1, "ble_no_signal_lock"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 23
    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v5, v0, v3

    .line 31
    .line 32
    if-gtz v5, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalHandledSeen:J

    .line 37
    .line 38
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 39
    .line 40
    cmp-long v7, v0, v5

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 46
    .line 47
    sub-long v0, p1, v0

    .line 48
    .line 49
    const-wide/32 v5, 0xea60

    .line 50
    .line 51
    .line 52
    cmp-long v7, v0, v5

    .line 53
    .line 54
    if-gez v7, :cond_4

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->silenceLockedFor:J

    .line 58
    .line 59
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 60
    .line 61
    cmp-long v7, v0, v5

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-boolean v0, Ly1/a;->b:Z

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->lastMotionAt()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v5, v0, Lh2/c$a;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipMarkAt:J

    .line 116
    .line 117
    cmp-long v7, v0, v5

    .line 118
    .line 119
    if-gtz v7, :cond_8

    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 123
    .line 124
    sub-long v0, p1, v0

    .line 125
    .line 126
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    cmp-long v7, v0, v5

    .line 133
    .line 134
    if-gez v7, :cond_9

    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 138
    .line 139
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->silenceLockedFor:J

    .line 140
    .line 141
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 142
    .line 143
    sput-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 144
    .line 145
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 146
    .line 147
    const-string v0, "\u957f\u65f6\u95f4\u65ad\u6d41"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "[BLE] \u65ad\u6d41 "

    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 162
    .line 163
    sub-long/2addr p1, v5

    .line 164
    const/16 v2, 0x3e8

    .line 165
    .line 166
    int-to-long v5, v2

    .line 167
    div-long/2addr p1, v5

    .line 168
    cmp-long v2, p1, v3

    .line 169
    .line 170
    if-gez v2, :cond_a

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    move-wide v3, p1

    .line 174
    :goto_1
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, "s \u4ecd\u672a\u6062\u590d\uff0c\u4e14\u671f\u95f4\u624b\u673a\u79fb\u52a8\u8fc7 \u2192 \u5224\u79bb\u8f66\u9501\u8f66"

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "\u5df2\u79bb\u5f00"

    .line 190
    .line 191
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChain()V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_2
    return-void
.end method

.method public final maybeResetUnlockState()V
    .locals 14

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->unlockPending()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 27
    .line 28
    cmp-long v0, v5, v1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 33
    .line 34
    sub-long v5, v3, v5

    .line 35
    .line 36
    const-wide/16 v7, 0x7530

    .line 37
    .line 38
    cmp-long v0, v5, v7

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 44
    .line 45
    cmp-long v0, v5, v1

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide v5, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->lockedAfter(J)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    :try_start_0
    sget-object v10, Lv1/e0;->a:Lv1/e0;

    .line 67
    .line 68
    invoke-static {v10}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    iget-wide v11, v10, Lv1/e0$b;->b:J

    .line 75
    .line 76
    cmp-long v13, v11, v5

    .line 77
    .line 78
    if-lez v13, :cond_3

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v5, 0x0

    .line 83
    :goto_1
    if-eqz v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v10, v9

    .line 87
    :goto_2
    if-eqz v10, :cond_5

    .line 88
    .line 89
    iget-object v5, v10, Lv1/e0$b;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v5, v9

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v5

    .line 95
    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_3
    instance-of v6, v5, Lh2/c$a;

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    move-object v5, v9

    .line 104
    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 122
    .line 123
    const-wide/32 v5, 0x2bf20

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    :try_start_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 133
    .line 134
    invoke-static {v0}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-wide v10, v0, Lv1/e0$b;->b:J

    .line 141
    .line 142
    sub-long/2addr v3, v10

    .line 143
    cmp-long v10, v3, v5

    .line 144
    .line 145
    if-gtz v10, :cond_8

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    const/4 v3, 0x0

    .line 150
    :goto_4
    if-eqz v3, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    move-object v0, v9

    .line 154
    :goto_5
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v0, v0, Lv1/e0$b;->d:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    move-object v0, v9

    .line 160
    goto :goto_6

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_6
    instance-of v3, v0, Lh2/c$a;

    .line 167
    .line 168
    if-eqz v3, :cond_b

    .line 169
    .line 170
    move-object v0, v9

    .line 171
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    xor-int/2addr v0, v7

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    move-object v9, v0

    .line 186
    :cond_d
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_e

    .line 193
    .line 194
    return-void

    .line 195
    :cond_e
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 196
    .line 197
    sput-boolean v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 198
    .line 199
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 200
    .line 201
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 205
    .line 206
    const-string v1, "[BLE] \u8f66\u51b5\u5df2\u786e\u8ba4\u300c\u7184\u706b+\u4e0a\u9501\u300d\u2192 \u590d\u4f4d\u672c\u6b21\u5df2\u89e3\u9501\u6807\u8bb0\uff0c\u6062\u590d\u9760\u8fd1\u89e3\u9501\u5224\u65ad"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final needsExitWatch()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 12
    .line 13
    const-string v2, "ble_unlock_enabled"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "ble_no_signal_lock"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->unlockPending()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 56
    .line 57
    const-wide/32 v2, 0x1d4c0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0
.end method

.method public final noteManualKeyAction(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unlock"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "lock"

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rememberKeyAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 38
    .line 39
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 40
    .line 41
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 44
    .line 45
    .line 46
    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 47
    .line 48
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 57
    .line 58
    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 59
    .line 60
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "ble_no_signal_lock"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    instance-of v2, p1, Lh2/c$a;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 106
    .line 107
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 108
    .line 109
    const-string v0, "[BLE] \u624b\u52a8\u9501\u8f66\uff08\u672a\u5f00\u81ea\u52a8\u4e0a\u9501\uff09\u2192 \u9700\u5148\u79bb\u5f00\u518d\u9760\u8fd1\u624d\u4f1a\u81ea\u52a8\u89e3\u9501"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final noteMicroKeyAction(Ljava/lang/String;)V
    .locals 6

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lock"

    if-nez v1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->rememberKeyAction(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v4, "[BLE] \u5fae\u52a8\u89e3\u9501 \u2192 \u8ba1\u5165\u672c\u6b21\u5df2\u89e3\u9501\uff0c\u81ea\u52a8\u94fe\u4e0d\u518d\u91cd\u590d\u89e3\u9501"

    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x0

    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    sput-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v0, "[BLE] \u5fae\u52a8\u4e0a\u9501 \u2192 \u9700\u5148\u79bb\u5f00\u518d\u9760\u8fd1\u624d\u4f1a\u81ea\u52a8\u89e3\u9501\uff08manualLockHold\uff09"

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onBleLinkConnected()V
    .locals 5

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkConnectedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkConnectedAt:J

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lockSentThisLink:Z

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    return-void
.end method

.method public final onBleLinkLost(I)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkConnectedAt:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-lez v6, :cond_0

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v0, v4

    .line 16
    :goto_0
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastLinkLivedMs:J

    .line 17
    .line 18
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkConnectedAt:J

    .line 19
    .line 20
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 30
    .line 31
    const-string v1, "ble_no_signal_lock"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    new-instance v0, Lcom/miktone/dmqtt/carkey/m0;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p1, v1}, Lcom/miktone/dmqtt/carkey/m0;-><init>(II)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->linkLostTask:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v1, 0x2710

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onCarConditionFromBle(Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;J)V
    .locals 8

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorLeftFront()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    if-eq v3, v0, :cond_1

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLf:I

    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorLastLfAt:J

    :cond_1
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorKnown:Z

    :goto_0
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_b

    sget-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorFired:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorDeadline:J

    cmp-long v7, p2, v3

    if-lez v7, :cond_3

    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    return-void

    :cond_3
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    move-result v3

    if-nez v3, :cond_4

    const-string p1, "\u5f00\u5173\u5df2\u5173"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    return-void

    :cond_4
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorPrevLf:I

    const/4 v4, -0x1

    if-ne v0, v1, :cond_5

    if-eq v3, v2, :cond_6

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    return-void

    :cond_7
    sget-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    cmp-long v7, v1, v5

    if-lez v7, :cond_8

    sget-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorArmedAt:J

    sub-long/2addr p2, v1

    goto :goto_2

    :cond_8
    const-wide/16 p2, -0x1

    :goto_2
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u547d\u4e2d\u5de6\u524d\u95e8 \u5173\u2192\u5f00 \u6cbf\uff08LF "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v3, v4, :cond_9

    const-string v3, "\u9996\u5e27"

    goto :goto_3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2192

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    cmp-long v0, p2, v5

    if-ltz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u5e03\u9632\u540e "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_a
    const-string p2, ""

    :goto_4
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0xff09

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string p2, "\u84dd\u7259\u8f66\u51b5"

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->fireDoorStart(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final onNoSignalTimeout()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 8
    .line 9
    const-wide/16 v6, 0x4e20

    .line 10
    .line 11
    add-long/2addr v4, v6

    .line 12
    sub-long/2addr v4, v2

    .line 13
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 14
    .line 15
    const-string v8, "ble/judge"

    .line 16
    .line 17
    const/16 v9, 0x3e8

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    cmp-long v0, v6, v12

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v4, v12

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "\u65e0\u4fe1\u53f7\u8d85\u65f6\uff0c\u4f46\u89e3\u9501\u540e 20s \u4fdd\u62a4\u7a97\u5185\uff08\u8fd8\u6709 "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    int-to-long v6, v9

    .line 41
    div-long/2addr v4, v6

    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    cmp-long v3, v4, v6

    .line 45
    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    move-wide v4, v6

    .line 49
    :cond_0
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "s\uff09\u2192 \u6682\u4e0d\u5224\u79bb\u8f66"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "\u521a\u89e3\u9501"

    .line 68
    .line 69
    invoke-static {v1, v0, v11, v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 74
    .line 75
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalHandledSeen:J

    .line 76
    .line 77
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/16 v0, -0x3a

    .line 89
    .line 90
    const/16 v4, -0x3a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 v0, -0x46

    .line 94
    .line 95
    const/16 v4, -0x46

    .line 96
    .line 97
    :goto_0
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 98
    .line 99
    const-wide/32 v14, 0x1d4c0

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    cmp-long v0, v5, v12

    .line 106
    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 110
    .line 111
    sub-long v5, v2, v5

    .line 112
    .line 113
    cmp-long v0, v5, v14

    .line 114
    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    :goto_1
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->abruptDropLockOn()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->movedAroundLoss()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/4 v5, 0x0

    .line 139
    :goto_2
    const/16 v17, 0x3

    .line 140
    .line 141
    const-string v9, "\u7591\u4f3c\u5728\u8f66\u5185"

    .line 142
    .line 143
    const/4 v14, 0x6

    .line 144
    const v15, 0xff09

    .line 145
    .line 146
    .line 147
    const-string v11, "\u65e0\u4fe1\u53f7\u9501\u8f66"

    .line 148
    .line 149
    const-string v6, "[BLE] "

    .line 150
    .line 151
    const-wide/32 v21, 0x1b7740

    .line 152
    .line 153
    .line 154
    const/16 v23, 0x5

    .line 155
    .line 156
    const-wide/16 v24, 0x64

    .line 157
    .line 158
    const-wide/16 v26, 0x78

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 163
    .line 164
    if-lt v0, v4, :cond_7

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipMarkAt:J

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v5, "\u65e0\u4fe1\u53f7\uff0c\u4f46\u6700\u540e\u8bfb\u6570 "

    .line 173
    .line 174
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, "dBm \u4ecd\u8fbe\u8f66\u5185\u5224\u5b9a\u7ebf\uff08"

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    const-string v5, "\u4eae\u5c4f"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-string v5, "\u706d\u5c4f"

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, " \u2265 "

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, "dBm\uff09\u2014\u2014 \u7591\u4f3c\u8f66\u673a\u4f11\u7720 / \u4eba\u8fd8\u5728\u8f66\u5185 \u2192 \u672c\u6b21\u4e0d\u7184\u706b\u4e0d\u9501\u8f66"

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-wide v18, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipAt:J

    .line 219
    .line 220
    sub-long v18, v2, v18

    .line 221
    .line 222
    cmp-long v5, v18, v21

    .line 223
    .line 224
    if-gez v5, :cond_6

    .line 225
    .line 226
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v3, "\u9759\u9ed8\u8df3\u8fc7\u91cd\u590d\u63d0\u9192\uff08\u540c\u4e00\u72b6\u6001\uff0crssi="

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v3, " \u4e0b\u9650="

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipAt:J

    .line 263
    .line 264
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v1, v11, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :try_start_0
    new-array v0, v14, [J

    .line 285
    .line 286
    aput-wide v12, v0, v7

    .line 287
    .line 288
    aput-wide v26, v0, v16

    .line 289
    .line 290
    aput-wide v24, v0, v10

    .line 291
    .line 292
    aput-wide v26, v0, v17

    .line 293
    .line 294
    const/4 v2, 0x4

    .line 295
    aput-wide v24, v0, v2

    .line 296
    .line 297
    aput-wide v26, v0, v23

    .line 298
    .line 299
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->vibrate([J)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 307
    .line 308
    .line 309
    :goto_4
    const/4 v2, 0x0

    .line 310
    invoke-static {v1, v9, v2, v10, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_7
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillMs()J

    .line 317
    .line 318
    .line 319
    move-result-wide v28

    .line 320
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    goto :goto_5

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v28

    .line 334
    instance-of v10, v0, Lh2/c$a;

    .line 335
    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    move-object/from16 v0, v28

    .line 339
    .line 340
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v30

    .line 346
    add-int/lit8 v4, v4, -0x5

    .line 347
    .line 348
    const-wide/32 v19, 0x1d4c0

    .line 349
    .line 350
    .line 351
    cmp-long v0, v30, v19

    .line 352
    .line 353
    if-ltz v0, :cond_b

    .line 354
    .line 355
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 356
    .line 357
    const/16 v10, -0x7f

    .line 358
    .line 359
    if-gt v10, v0, :cond_9

    .line 360
    .line 361
    if-gez v0, :cond_9

    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    goto :goto_6

    .line 365
    :cond_9
    const/4 v0, 0x0

    .line 366
    :goto_6
    if-eqz v0, :cond_b

    .line 367
    .line 368
    sget-wide v19, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 369
    .line 370
    cmp-long v0, v19, v12

    .line 371
    .line 372
    if-lez v0, :cond_b

    .line 373
    .line 374
    sget-wide v19, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 375
    .line 376
    sub-long v19, v2, v19

    .line 377
    .line 378
    const-wide/32 v32, 0x927c0

    .line 379
    .line 380
    .line 381
    cmp-long v0, v19, v32

    .line 382
    .line 383
    if-gtz v0, :cond_b

    .line 384
    .line 385
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 386
    .line 387
    if-lt v0, v4, :cond_b

    .line 388
    .line 389
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipMarkAt:J

    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v5, "\u65e0\u4fe1\u53f7\uff0c\u4f46\u624b\u673a\u5df2\u8fde\u7eed\u9759\u6b62 "

    .line 394
    .line 395
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/16 v5, 0x3e8

    .line 399
    .line 400
    int-to-long v12, v5

    .line 401
    div-long v12, v30, v12

    .line 402
    .line 403
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v5, "s \u4e14\u6700\u540e\u8bfb\u6570 "

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    sget v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 412
    .line 413
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v5, "dBm \u4ecd\u5728\u8f66\u8fb9\u6c34\u5e73\uff08\u2265 "

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v4, "dBm\uff09\u2014\u2014 \u624b\u673a\u6ca1\u88ab\u5e26\u8d70\uff0c\u5224\u5728\u8f66\u5185 \u2192 \u672c\u6b21\u4e0d\u7184\u706b\u4e0d\u9501\u8f66"

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipAt:J

    .line 434
    .line 435
    sub-long v4, v2, v4

    .line 436
    .line 437
    cmp-long v10, v4, v21

    .line 438
    .line 439
    if-gez v10, :cond_a

    .line 440
    .line 441
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v3, "\u9759\u6b62\u951a\u5b9a\u8df3\u8fc7\u91cd\u590d\u63d0\u9192\uff08\u540c\u4e00\u72b6\u6001\uff0cstill="

    .line 446
    .line 447
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v3, "s rssi="

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_a
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastNoSignalSkipAt:J

    .line 478
    .line 479
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v1, v11, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logAutoLockSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :try_start_2
    new-array v0, v14, [J

    .line 500
    .line 501
    const-wide/16 v2, 0x0

    .line 502
    .line 503
    aput-wide v2, v0, v7

    .line 504
    .line 505
    aput-wide v26, v0, v16

    .line 506
    .line 507
    const/4 v2, 0x2

    .line 508
    aput-wide v24, v0, v2

    .line 509
    .line 510
    aput-wide v26, v0, v17

    .line 511
    .line 512
    const/4 v2, 0x4

    .line 513
    aput-wide v24, v0, v2

    .line 514
    .line 515
    aput-wide v26, v0, v23

    .line 516
    .line 517
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->vibrate([J)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catchall_2
    move-exception v0

    .line 524
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 525
    .line 526
    .line 527
    :goto_7
    const/4 v2, 0x2

    .line 528
    const/4 v3, 0x0

    .line 529
    invoke-static {v1, v9, v3, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_b
    if-eqz v5, :cond_d

    .line 534
    .line 535
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 536
    .line 537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v5, "[BLE] \u4fe1\u53f7\u9aa4\u65ad\uff08\u6700\u540e "

    .line 540
    .line 541
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 545
    .line 546
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v5, "dBm\uff0c"

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    sget-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 555
    .line 556
    sub-long/2addr v2, v5

    .line 557
    const/16 v5, 0x3e8

    .line 558
    .line 559
    int-to-long v8, v5

    .line 560
    div-long/2addr v2, v8

    .line 561
    const-wide/16 v5, 0x0

    .line 562
    .line 563
    cmp-long v8, v2, v5

    .line 564
    .line 565
    if-gez v8, :cond_c

    .line 566
    .line 567
    const-wide/16 v2, 0x0

    .line 568
    .line 569
    :cond_c
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v2, "s \u65e0\u5e27\uff09\u4e14\u65ad\u6d41\u524d\u540e\u624b\u673a\u5728\u79fb\u52a8 \u2192 \u5224\u79bb\u8f66\uff0c\u4e0d\u518d\u6309\u300c\u7591\u4f3c\u5728\u8f66\u5185\u300d\u8df3\u8fc7"

    .line 573
    .line 574
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_d
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 585
    .line 586
    const-wide/16 v2, 0x0

    .line 587
    .line 588
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 589
    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    .line 595
    .line 596
    const-string v0, "\u65e0\u4fe1\u53f7\u8d85\u65f6"

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->disarmDoorStart(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v3, "[BLE] \u65e0\u4fe1\u53f7\u8d85\u65f6\u9501\u8f66\uff08"

    .line 606
    .line 607
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->noSignalLockMs()J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    const/16 v5, 0x3e8

    .line 617
    .line 618
    int-to-long v5, v5

    .line 619
    div-long/2addr v3, v5

    .line 620
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v3, "s \u65e0\u6837\u672c\uff09"

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "\u5df2\u79bb\u5f00"

    .line 636
    .line 637
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-direct {v1, v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChain()V

    .line 643
    .line 644
    .line 645
    return-void
.end method

.method public final onSample(IJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lv1/t;->b()V

    .line 11
    .line 12
    .line 13
    sget-wide v0, Lv1/t;->e:J

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    sput-wide v0, Lv1/t;->e:J

    .line 19
    .line 20
    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    .line 21
    .line 22
    sput p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 23
    .line 24
    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 25
    .line 26
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v1, v3

    .line 39
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v3, v2

    .line 48
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSampleAt:J

    .line 49
    .line 50
    sub-long v4, p2, v4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    cmp-long v8, v4, v6

    .line 59
    .line 60
    if-ltz v8, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    :goto_0
    sget-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    if-ge p1, v1, :cond_3

    .line 70
    .line 71
    :cond_2
    sget-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-gt p1, v3, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 v0, 0x1

    .line 78
    :cond_4
    if-nez v4, :cond_5

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    :cond_5
    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSampleAt:J

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judge(IJ)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSample(IJ)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method public final onSuppressed()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockInFlight:Z

    .line 7
    .line 8
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->inSafeZone:Z

    .line 9
    .line 10
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 11
    .line 12
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeSynced:Z

    .line 13
    .line 14
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSampleAt:J

    .line 15
    .line 16
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorCloudJob:Lb3/w0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lb3/w0;->z(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorCloudJob:Lb3/w0;

    .line 34
    .line 35
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 36
    .line 37
    const-string v1, "[BLE] \u505c\u91c7\u751f\u6548 \u2192 \u64a4\u9500\u5728\u9014\u5224\u5b9a\u4e0e\u91cd\u8bd5\uff0c\u6062\u590d\u540e\u91cd\u65b0\u5bf9\u9f50"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final rejudgeLast(Ljava/lang/String;J)V
    .locals 7

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssiAt:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-lez v4, :cond_3

    .line 22
    .line 23
    sget v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 24
    .line 25
    const/16 v5, -0x7f

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long v0, v4, v0

    .line 35
    .line 36
    cmp-long v6, v0, p2

    .line 37
    .line 38
    if-lez v6, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSampleAt:J

    .line 42
    .line 43
    sget-object p2, Lu1/k;->a:Lu1/k;

    .line 44
    .line 45
    const-string p3, "\u590d\u7528\u6700\u8fd1\u4e00\u5e27\u7acb\u5373\u590d\u5224\uff1a"

    .line 46
    .line 47
    const-string v2, "\uff08rssi="

    .line 48
    .line 49
    invoke-static {p3, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget p3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const p3, 0xff0c

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p3, "ms \u524d\uff09"

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p2, "ble/judge"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastRssi:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judge(IJ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->ema:Ljava/lang/Double;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->prevJudged:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSampleAt:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeAt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastSeenAt:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->judgeWarmupUntil:J

    const/4 v2, 0x0

    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->farConfirmSince:J

    const-string v0, ""

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastJudgeNote:Ljava/lang/String;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleDistance;->reset()V

    return-void
.end method

.method public final resetSession(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 13
    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 24
    .line 25
    const-string v3, "[BLE] \u91c7\u96c6\u4f1a\u8bdd\u7ed3\u675f\uff08"

    .line 26
    .line 27
    const-string v4, "\uff09\u2192 \u590d\u4f4d\u300c\u672c\u6b21\u5df2\u89e3\u9501\u300d\u6807\u8bb0"

    .line 28
    .line 29
    invoke-static {v3, p1, v4, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockConsumed:Z

    .line 34
    .line 35
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastUnlockOkAt:J

    .line 36
    .line 37
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manualLockHold:Z

    .line 38
    .line 39
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->warmedInside:Z

    .line 40
    .line 41
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->unlockRetryAt:J

    .line 42
    .line 43
    return-void
.end method

.method public final runAutoLockChain()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAutoLockChainInternal(Z)V

    return-void
.end method

.method public final runMicroLockExtras()V
    .locals 5

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->awayChainSteps()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "lock"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[BLE] \u5fae\u52a8\u4e0a\u9501\u8054\u52a8\uff1a\u672a\u52fe\u9009\u7184\u706b/\u5173\u7a97 \u2192 \u53ea\u9501\u8f66"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runMicroLockExtras$1;

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runMicroLockExtras$1;-><init>(Ljava/util/List;)V

    const-string v1, "\u5fae\u52a8\u4e0a\u9501\u8054\u52a8"

    invoke-static {v1, v0}, Lv1/x;->b(Ljava/lang/String;Lu2/l;)V

    return-void
.end method

.method public final runPowerOffLockChain()V
    .locals 3

    const-string v0, "windows"

    const-string v1, "off"

    const-string v2, "lock"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;

    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;-><init>(Ljava/util/List;)V

    const-string v0, "\u7184\u706b\u9501\u8f66"

    invoke-static {v0, v1}, Lv1/x;->b(Ljava/lang/String;Lu2/l;)V

    return-void
.end method

.method public final setLastActionAt(J)V
    .locals 0

    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->lastActionAt:J

    return-void
.end method

.method public final setSink(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sink:Lu2/l;

    return-void
.end method

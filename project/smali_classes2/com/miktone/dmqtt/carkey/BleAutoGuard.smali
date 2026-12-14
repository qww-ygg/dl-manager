.class public final Lcom/miktone/dmqtt/carkey/BleAutoGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;,
        Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;
    }
.end annotation


# static fields
.field private static final ACTION_SCHED_TICK:Ljava/lang/String; = "com.miktone.dmqtt.SCHED_TICK"

.field private static final BG_LOC_PROMPT_GAP_MS:J = 0x1499700L

.field private static final BLIND_CONNECT_GAP_MS:J = 0xea60L

.field private static final FILTER_FALLBACK_MS:J = 0x7530L

.field private static final HISTORY_MAX:I = 0xfa0

.field private static final HISTORY_MS:J = 0x927c0L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

.field private static final IN_CAR_BAND_RSSI:I = -0x3a

.field private static final K_BG_LOC_PROMPT_AT:Ljava/lang/String; = "ble.bgLoc.promptAt"

.field private static final K_SENSOR_PROMPT_AT:Ljava/lang/String; = "ble.sensor.promptAt"

.field private static final MOTION_WAKE_HOLD_MS:J = 0x1d4c0L

.field private static final MOTION_WAKE_MIN_GAP_MS:J = 0xea60L

.field private static final MOTION_WAKE_REFRESH_MS:J = 0x7530L

.field private static final NEAR_FAST_GAP_MS:J = 0xbb8L

.field private static final NEAR_FAST_RSSI:I = -0x50

.field private static final NEAR_FAST_WINDOW_MS:J = 0xea60L

.field private static final NO_SIGNAL_PROBE_HOLD_MS:J = 0xafc8L

.field private static final NO_SIGNAL_PROBE_MS:J = 0x1770L

.field private static final PRE_CONNECT_THRESHOLD_DBM:I = -0x5f

.field private static final RC_SCHED_TICK:I = 0x31

.field private static final REASON_SCHEDULE:J = -0x4L

.field private static final REASON_STILL:J = -0x2L

.field private static final REASON_WIFI:J = -0x3L

.field private static final SCAN_DEAD_FAST_MS:J = 0x3a98L

.field private static final SCAN_DEAD_MS:J = 0x1d4c0L

.field private static final SCAN_HEARTBEAT_KEEP:I = 0x78

.field private static final SCAN_HEARTBEAT_MS:J = 0x2710L

.field private static final SCAN_RESTART_GAP_MS:J = 0x7d0L

.field private static final SCREEN_DIAG_GAP_MS:J = 0x7d0L

.field private static final SCREEN_DIAG_KEEP:I = 0x5a

.field private static final SENSOR_PROBE_MS:J = 0x5dcL

.field private static final SENSOR_PROBE_TTL_MS:J = 0x927c0L

.field private static final SENSOR_PROMPT_GAP_MS:J = 0x1499700L

.field private static final STALL_RESTART_MS:J = 0x4e20L

.field private static final SUPPRESS_TOAST_WINDOW_MS:J = 0x1b7740L

.field private static final WIFI_RECHECK_MS:J = 0xfa0L

.field private static final WIFI_RELEASE_CHECK_MS:J = 0x9c4L

.field private static volatile chartSink:Lu2/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/s<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile connectFailStreak:I

.field private static diagLastAt:J

.field private static diagLastRaw:I

.field private static final diagLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static diagScreenOffSince:J

.field private static final diagTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$diagTicker$1;

.field private static final farIdleMs:J

.field private static volatile filterFallbackDone:Z

.field private static heartbeatScheduled:Z

.field private static final heartbeatTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;

.field private static final historyLock:Ljava/lang/Object;

.field private static final historyPoints:Li2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/f<",
            "Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;",
            ">;"
        }
    .end annotation
.end field

.field private static lastAutoConnectAt:J

.field private static lastBlindConnectAt:J

.field private static volatile lastConnectFrameAgeMs:J

.field private static volatile lastConnectGate:Ljava/lang/String;

.field private static lastMotionWakeAt:J

.field private static lastPreConnectAt:J

.field private static lastScreenRebuildAt:J

.field private static lastSuppressedReason:J

.field private static lastSuppressedToastAt:J

.field private static volatile lastTargetSeenAt:J

.field private static lastWalkConnectAt:J

.field private static final listener:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ly1/a$b;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile manual:Z

.field private static volatile motionBoostUntil:J

.field private static motionWakeJob:Ljava/lang/Runnable;

.field private static nearFastUntil:J

.field private static volatile noSignalProbeBaseline:J

.field private static volatile noSignalProbeUntil:J

.field private static volatile onCollectStateChanged:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onScanFailed:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onSuppressed:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static rescanAt:J

.field private static rescanCount:I

.field private static rescanResetAt:J

.field private static volatile resumeBoostUntil:J

.field private static volatile resumeFastUntil:J

.field private static final scanHeartbeats:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile scanStartedAt:J

.field private static volatile schedAlarmAt:J

.field private static volatile sensorBlocked:Z

.field private static volatile sensorProbeAt:J

.field private static volatile sensorProbing:Z

.field private static volatile settlePosted:Z

.field private static stallRaw:I

.field private static stallRestartAt:J

.field private static stallRestarts:I

.field private static stallSinceAt:J

.field private static stallWindowAt:J

.field private static suppressLogKey:I

.field private static volatile suppressedAt:J

.field private static wasNearForFast:Z

.field private static volatile wasSuppressed:Z

.field private static final watchdog:Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;

.field private static watchdogStarted:Z

.field private static final wifiRecheck:Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;

.field private static volatile wifiRecheckStarted:Z

.field private static final wifiReleaseCheck:Ljava/lang/Runnable;

.field private static volatile workResumeScheduled:Z

.field private static zeroFrameSinceAt:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyLock:Ljava/lang/Object;

    new-instance v0, Li2/f;

    invoke-direct {v0}, Li2/f;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyPoints:Li2/f;

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastSuppressedReason:J

    const-string v0, ""

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectGate:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectFrameAgeMs:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLines:Ljava/util/ArrayList;

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$diagTicker$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$diagTicker$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$diagTicker$1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanHeartbeats:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;

    const-wide/32 v0, 0x2bf20

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->farIdleMs:J

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheck:Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;

    new-instance v0, Lcom/miktone/dmqtt/carkey/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiReleaseCheck:Ljava/lang/Runnable;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->listener:Lu2/l;

    const/4 v0, -0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRaw:I

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdog:Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noteMotionWake$lambda$31()V

    return-void
.end method

.method public static final synthetic access$applySuppression(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applySuppression(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$blindConnectIfScanDead(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->blindConnectIfScanDead(JZ)V

    return-void
.end method

.method public static final synthetic access$endNoSignalProbe(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->endNoSignalProbe()V

    return-void
.end method

.method public static final synthetic access$ensureHeartbeat(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensureHeartbeat()V

    return-void
.end method

.method public static final synthetic access$getFarIdleMs$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->farIdleMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastAutoConnectAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastAutoConnectAt:J

    return-wide v0
.end method

.method public static final synthetic access$getLastPreConnectAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastPreConnectAt:J

    return-wide v0
.end method

.method public static final synthetic access$getLastTargetSeenAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastTargetSeenAt:J

    return-wide v0
.end method

.method public static final synthetic access$getLastWalkConnectAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastWalkConnectAt:J

    return-wide v0
.end method

.method public static final synthetic access$getManual$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    return v0
.end method

.method public static final synthetic access$getNoSignalProbeBaseline$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeBaseline:J

    return-wide v0
.end method

.method public static final synthetic access$getNoSignalProbeUntil$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    return-wide v0
.end method

.method public static final synthetic access$getRescanAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanAt:J

    return-wide v0
.end method

.method public static final synthetic access$getRescanCount$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanCount:I

    return v0
.end method

.method public static final synthetic access$getRescanResetAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanResetAt:J

    return-wide v0
.end method

.method public static final synthetic access$getResumeBoostUntil$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    return-wide v0
.end method

.method public static final synthetic access$getStallRaw$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRaw:I

    return v0
.end method

.method public static final synthetic access$getStallRestartAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRestartAt:J

    return-wide v0
.end method

.method public static final synthetic access$getStallRestarts$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRestarts:I

    return v0
.end method

.method public static final synthetic access$getStallSinceAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallSinceAt:J

    return-wide v0
.end method

.method public static final synthetic access$getStallWindowAt$p()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallWindowAt:J

    return-wide v0
.end method

.method public static final synthetic access$maybeConnect(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect(Ljava/lang/String;JZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$maybeFallbackFilteredScan(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeFallbackFilteredScan(J)V

    return-void
.end method

.method public static final synthetic access$nearConnectThreshold(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)I
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearConnectThreshold()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$preConnectThreshold(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)I
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->preConnectThreshold()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$recordRssi(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->recordRssi(JI)V

    return-void
.end method

.method public static final synthetic access$recordScanHeartbeat(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->recordScanHeartbeat(J)V

    return-void
.end method

.method public static final synthetic access$restartScanAfterGap(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->restartScanAfterGap()V

    return-void
.end method

.method public static final synthetic access$screenOffDiagTick(Lcom/miktone/dmqtt/carkey/BleAutoGuard;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->screenOffDiagTick(J)V

    return-void
.end method

.method public static final synthetic access$setConnectFailStreak$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    return-void
.end method

.method public static final synthetic access$setHeartbeatScheduled$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatScheduled:Z

    return-void
.end method

.method public static final synthetic access$setLastPreConnectAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastPreConnectAt:J

    return-void
.end method

.method public static final synthetic access$setLastTargetSeenAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastTargetSeenAt:J

    return-void
.end method

.method public static final synthetic access$setLastWalkConnectAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastWalkConnectAt:J

    return-void
.end method

.method public static final synthetic access$setNoSignalProbeBaseline$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeBaseline:J

    return-void
.end method

.method public static final synthetic access$setNoSignalProbeUntil$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    return-void
.end method

.method public static final synthetic access$setRescanAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanAt:J

    return-void
.end method

.method public static final synthetic access$setRescanCount$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanCount:I

    return-void
.end method

.method public static final synthetic access$setRescanResetAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->rescanResetAt:J

    return-void
.end method

.method public static final synthetic access$setResumeBoostUntil$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    return-void
.end method

.method public static final synthetic access$setStallRaw$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRaw:I

    return-void
.end method

.method public static final synthetic access$setStallRestartAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRestartAt:J

    return-void
.end method

.method public static final synthetic access$setStallRestarts$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallRestarts:I

    return-void
.end method

.method public static final synthetic access$setStallSinceAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallSinceAt:J

    return-void
.end method

.method public static final synthetic access$setStallWindowAt$p(J)V
    .locals 0

    sput-wide p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stallWindowAt:J

    return-void
.end method

.method public static final synthetic access$setWatchdogStarted$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdogStarted:Z

    return-void
.end method

.method public static final synthetic access$setWifiRecheckStarted$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheckStarted:Z

    return-void
.end method

.method public static final synthetic access$startScan(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    return-void
.end method

.method public static final synthetic access$suppressionReason(Lcom/miktone/dmqtt/carkey/BleAutoGuard;)J
    .locals 2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    move-result-wide v0

    return-wide v0
.end method

.method private final applySuppression(J)Z
    .locals 11

    const/4 v0, 0x3

    const/16 v1, 0x3e8

    const-string v2, "ble/guard"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-nez v7, :cond_3

    sget p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressLogKey:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressLogKey:I

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheck:Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheckStarted:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiReleaseCheck:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v7, 0x9c4

    invoke-virtual {p1, p2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedAt:J

    cmp-long v0, p1, v5

    if-lez v0, :cond_1

    sget-object p1, Lu1/k;->a:Lu1/k;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WiFi \u505c\u91c7\u89e3\u9664\uff08\u6301\u7eed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedAt:J

    sub-long/2addr v7, v9

    int-to-long v0, v1

    div-long/2addr v7, v0

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s\uff09\u2192 2500ms \u540e\u590d\u6838\u626b\u63cf"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedAt:J

    :cond_1
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasSuppressed:Z

    if-eqz p1, :cond_2

    sput-boolean v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasSuppressed:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x2710

    add-long/2addr v0, p1

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeFastUntil:J

    const-wide/16 v0, 0x7530

    add-long/2addr p1, v0

    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    sget-object p1, Lu1/k;->a:Lu1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\u505c\u91c7\u7ed3\u675f \u2192 10s \u6700\u9ad8\u6863\u5feb\u901f\u63a5\u7ba1\u8f66\u673a"

    invoke-static {v2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasSuppressed:Z

    sget-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedAt:J

    cmp-long v10, v8, v5

    if-nez v10, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedAt:J

    :cond_4
    sget-object v8, Ly1/a;->a:Ly1/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->h()V

    :try_start_0
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onSuppressed()V

    sget-object v8, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v8}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stopWatchdog()V

    sget-object v8, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    move-result-object v9

    sget-object v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v3, :cond_5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_5

    if-eq v9, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    move-result-object v0

    sget-object v9, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->IDLE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-eq v0, v9, :cond_7

    :cond_6
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressKey(J)I

    move-result v0

    sget v8, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressLogKey:I

    if-eq v0, v8, :cond_8

    const/4 v4, 0x1

    :cond_8
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressLogKey:I

    const/16 v8, 0x73

    if-lez v7, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scheduleWorkResume(J)V

    if-eqz v4, :cond_9

    sget-object v4, Lu1/k;->a:Lu1/k;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u751f\u6548\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6\uff0c\u5269\u4f59 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v6, v1

    div-long/2addr p1, v6

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    int-to-long p1, v0

    const-string v0, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u751f\u6548\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6"

    goto :goto_3

    :cond_a
    const-wide/16 v9, -0x2

    cmp-long v7, p1, v9

    if-nez v7, :cond_b

    const-string p1, "\u624b\u673a\u9759\u6b62\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6"

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_b
    const-wide/16 v9, -0x4

    cmp-long v7, p1, v9

    if-nez v7, :cond_e

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedulePauseRemainingMs()J

    move-result-wide p1

    cmp-long v7, p1, v5

    if-lez v7, :cond_c

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scheduleWorkResume(J)V

    :cond_c
    if-eqz v4, :cond_d

    sget-object v4, Lu1/k;->a:Lu1/k;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u81ea\u5b9a\u4e49\u65f6\u6bb5\u505c\u91c7\u751f\u6548\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6\uff0c\u5269\u4f59 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v6, v1

    div-long/2addr p1, v6

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    int-to-long p1, v0

    const-string v0, "\u81ea\u5b9a\u4e49\u65f6\u6bb5\u505c\u91c7\u751f\u6548\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6"

    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->notifySuppressedOnce(JLjava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scheduleWifiRecheck()V

    const-string p1, "\u8fde\u63a5\u505c\u91c7WiFi\u751f\u6548\uff0c\u5df2\u6682\u505c\u84dd\u7259\u91c7\u96c6"

    if-eqz v4, :cond_f

    :goto_4
    sget-object p2, Lu1/k;->a:Lu1/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    int-to-long v0, v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->notifySuppressedOnce(JLjava/lang/String;)V

    :goto_5
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_6
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onCollectStateChanged:Lu2/a;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_10
    return v3
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->restartScanAfterGap$lambda$43()V

    return-void
.end method

.method private final blindConnectIfScanDead(JZ)V
    .locals 9

    .line 1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ly1/a;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Ly1/a;->d:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->zeroFrameSinceAt:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->zeroFrameSinceAt:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->zeroFrameSinceAt:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/4 v5, 0x1

    .line 36
    const-wide/32 v6, 0xea60

    .line 37
    .line 38
    .line 39
    cmp-long v8, v3, v1

    .line 40
    .line 41
    if-lez v8, :cond_3

    .line 42
    .line 43
    sub-long v1, p1, v3

    .line 44
    .line 45
    cmp-long v3, v1, v6

    .line 46
    .line 47
    if-gtz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearConnectThreshold()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-wide/16 v1, 0x3a98

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/32 v1, 0x1d4c0

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->zeroFrameSinceAt:J

    .line 71
    .line 72
    sub-long v3, p1, v3

    .line 73
    .line 74
    cmp-long v8, v3, v1

    .line 75
    .line 76
    if-gez v8, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    sget-boolean v1, Ly1/a;->g:Z

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    if-nez p3, :cond_c

    .line 105
    .line 106
    sget-object p3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    sget-object p3, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_9

    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastBlindConnectAt:J

    .line 125
    .line 126
    sub-long v0, p1, v0

    .line 127
    .line 128
    cmp-long p3, v0, v6

    .line 129
    .line 130
    if-gez p3, :cond_a

    .line 131
    .line 132
    return-void

    .line 133
    :cond_a
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    return-void

    .line 144
    :cond_b
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastBlindConnectAt:J

    .line 145
    .line 146
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "\u626b\u63cf "

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->zeroFrameSinceAt:J

    .line 156
    .line 157
    sub-long/2addr p1, v2

    .line 158
    const/16 v2, 0x3e8

    .line 159
    .line 160
    int-to-long v2, v2

    .line 161
    div-long/2addr p1, v2

    .line 162
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, "s \u5168\u91cf\u96f6\u5e27\uff08\u7cfb\u7edf\u6390\u4e86\u626b\u63cf\u56de\u8c03\uff09\u2192 \u76f2\u8fde\u8f66\u673a\u515c\u5e95"

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string p2, "ble/guard"

    .line 178
    .line 179
    invoke-static {p2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 p1, 0x7530

    .line 183
    .line 184
    invoke-direct {p0, p3, p1, p2, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect(Ljava/lang/String;JZ)Z

    .line 185
    .line 186
    .line 187
    :cond_c
    :goto_2
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor$lambda$52(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V

    return-void
.end method

.method private final connectBackoffMs()J
    .locals 5

    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    const-wide/32 v1, 0xea60

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-wide/16 v3, 0x3a98

    goto :goto_0

    :cond_1
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const-wide/16 v3, 0x7530

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->chartSink:Lu2/s;

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_3
    return-wide v3
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scheduleWorkResume$lambda$12()V

    return-void
.end method

.method private final desiredMode()Ly1/a$a;
    .locals 12

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->powerSaveOn()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v3, Ly1/a$a;->g:Ly1/a$a;

    .line 19
    .line 20
    if-eqz v1, :cond_e

    .line 21
    .line 22
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 23
    .line 24
    const-string v4, "ble_always_scan"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_e

    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, "ble_fast_connect"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->chartSink:Lu2/s;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v4, v6, v8

    .line 67
    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    sub-long/2addr v6, v10

    .line 79
    const-wide/32 v10, 0xea60

    .line 80
    .line 81
    .line 82
    cmp-long v1, v6, v10

    .line 83
    .line 84
    if-gtz v1, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_3
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->inNoSignalProbe()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeFastUntil:J

    .line 99
    .line 100
    cmp-long v1, v6, v10

    .line 101
    .line 102
    if-gez v1, :cond_5

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    .line 110
    .line 111
    sget-object v1, Ly1/a$a;->f:Ly1/a$a;

    .line 112
    .line 113
    cmp-long v4, v6, v10

    .line 114
    .line 115
    if-gez v4, :cond_6

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_7
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearDecisionThreshold()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_8
    sget-object v3, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->nameUnreadable()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastTargetSeenAt:J

    .line 153
    .line 154
    cmp-long v0, v6, v8

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastTargetSeenAt:J

    .line 159
    .line 160
    sub-long/2addr v3, v6

    .line 161
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->farIdleMs:J

    .line 162
    .line 163
    cmp-long v0, v3, v6

    .line 164
    .line 165
    if-lez v0, :cond_c

    .line 166
    .line 167
    :cond_b
    const/4 v5, 0x1

    .line 168
    :cond_c
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_d
    move-object v2, v1

    .line 178
    :goto_0
    return-object v2

    .line 179
    :cond_e
    :goto_1
    return-object v3
.end method

.method private final durText(J)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const-wide/16 v0, 0x3c

    const/16 v2, 0x73

    cmp-long v3, p1, v0

    if-gez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0xe10

    const/16 v3, 0x6d

    const/16 v4, 0x3c

    cmp-long v5, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    if-gez v5, :cond_2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v4, v4

    div-long v6, p1, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long/2addr p1, v4

    goto :goto_0

    :cond_2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xe10

    int-to-long v1, v1

    div-long v5, p1, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x68

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long/2addr p1, v1

    int-to-long v1, v4

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_2
    return-object p1
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiReleaseCheck$lambda$28()V

    return-void
.end method

.method private final endNoSignalProbe()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    return-void
.end method

.method private final ensureHeartbeat()V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatScheduled:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatScheduled:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatScheduled:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatScheduled:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->heartbeatTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$heartbeatTicker$1;

    .line 42
    .line 43
    const-wide/16 v2, 0x2710

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->settleSuppression$lambda$20()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noteMotionWake$lambda$34()V

    return-void
.end method

.method private final hasConnectPermission()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final hasScanPermission()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final inNoSignalProbe()Z
    .locals 5

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic markBgLocationPrompted$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->markBgLocationPrompted(J)V

    return-void
.end method

.method public static synthetic markMotionSensorPrompted$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->markMotionSensorPrompted(J)V

    return-void
.end method

.method private final maybeConnect(Ljava/lang/String;JZ)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ble/guard"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 11
    .line 12
    const-string v3, "\u6291\u5236\u4e2d\uff0c\u8df3\u8fc7\u81ea\u52a8\u5efa\u8fde"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v3, v0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v3, :cond_12

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v0, v4, :cond_12

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v0, v4, :cond_12

    .line 44
    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearForConnect()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "\u672a\u8fdb\u8fd1\u573a\u5e26\uff08rssi="

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, "\uff09\uff0c\u53ea\u626b\u4e0d\u8fde"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->ready()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    instance-of v6, v0, Lh2/c$a;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    move-object v0, v5

    .line 110
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    return v2

    .line 119
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    cmp-long v11, v7, v9

    .line 132
    .line 133
    if-lez v11, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    sub-long v7, v5, v7

    .line 140
    .line 141
    const-wide/16 v11, 0x4e20

    .line 142
    .line 143
    cmp-long v13, v7, v11

    .line 144
    .line 145
    if-gtz v13, :cond_5

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v7, 0x0

    .line 150
    :goto_2
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/16 v11, -0x50

    .line 157
    .line 158
    if-lt v8, v11, :cond_6

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v8, 0x0

    .line 163
    :goto_3
    if-eqz v8, :cond_8

    .line 164
    .line 165
    sget-boolean v7, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasNearForFast:Z

    .line 166
    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    sput v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 170
    .line 171
    const-wide/32 v11, 0xea60

    .line 172
    .line 173
    .line 174
    add-long/2addr v11, v5

    .line 175
    sput-wide v11, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearFastUntil:J

    .line 176
    .line 177
    sget-object v7, Lu1/k;->a:Lu1/k;

    .line 178
    .line 179
    new-instance v11, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v12, "\u8fdb\u5165\u8fd1\u573a\u5e26\uff08rssi="

    .line 182
    .line 183
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v12, "\uff09\u2192 3 \u79d2\u5feb\u901f\u91cd\u8bd5\u7a97\u53e3\u5f00\u542f"

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v11}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sput-boolean v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasNearForFast:Z

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    if-eqz v7, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/16 v7, -0x58

    .line 218
    .line 219
    if-ge v1, v7, :cond_9

    .line 220
    .line 221
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wasNearForFast:Z

    .line 222
    .line 223
    :cond_9
    :goto_4
    if-eqz v8, :cond_a

    .line 224
    .line 225
    sget-wide v7, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearFastUntil:J

    .line 226
    .line 227
    cmp-long v1, v5, v7

    .line 228
    .line 229
    if-gez v1, :cond_a

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/4 v1, 0x0

    .line 234
    :goto_5
    if-eqz v1, :cond_b

    .line 235
    .line 236
    const-wide/16 v7, 0xbb8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectBackoffMs()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    move-wide/from16 v11, p2

    .line 244
    .line 245
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    :goto_6
    sget-wide v11, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastAutoConnectAt:J

    .line 250
    .line 251
    sub-long v11, v5, v11

    .line 252
    .line 253
    cmp-long v13, v11, v7

    .line 254
    .line 255
    if-gez v13, :cond_d

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    const-string v0, "\u8fd1\u573a3s"

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "\u9000\u907f"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x3e8

    .line 270
    .line 271
    int-to-long v3, v1

    .line 272
    div-long/2addr v7, v3

    .line 273
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x73

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_7
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectGate:Ljava/lang/String;

    .line 286
    .line 287
    return v2

    .line 288
    :cond_d
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastAutoConnectAt:J

    .line 289
    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    const-string v1, "\u8fd1\u573a3s\u00b7\u53d1\u8d77"

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    const-string v1, "\u53d1\u8d77"

    .line 296
    .line 297
    :goto_8
    sput-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectGate:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    cmp-long v7, v1, v9

    .line 304
    .line 305
    if-lez v7, :cond_f

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    sub-long/2addr v5, v0

    .line 312
    goto :goto_9

    .line 313
    :cond_f
    const-wide/16 v5, -0x1

    .line 314
    .line 315
    :goto_9
    sput-wide v5, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectFrameAgeMs:J

    .line 316
    .line 317
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 318
    .line 319
    if-ge v0, v4, :cond_10

    .line 320
    .line 321
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 322
    .line 323
    add-int/2addr v0, v3

    .line 324
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 325
    .line 326
    :cond_10
    sget v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 327
    .line 328
    if-gt v0, v3, :cond_11

    .line 329
    .line 330
    const-wide/16 v0, 0x2ee0

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    const-wide/16 v0, 0x1f40

    .line 334
    .line 335
    :goto_a
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 336
    .line 337
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object v5, p1

    .line 347
    invoke-virtual {v2, v4, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect(Landroid/content/Context;Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    :cond_12
    return v3
.end method

.method public static synthetic maybeConnect$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x7530

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect(Ljava/lang/String;JZ)Z

    move-result p0

    return p0
.end method

.method private final maybeFallbackFilteredScan(J)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->filterFallbackDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Ly1/a;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sget-boolean v0, Ly1/a;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget v0, Ly1/a;->d:I

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanStartedAt:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-lez v4, :cond_3

    .line 32
    .line 33
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanStartedAt:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-wide v0, p1

    .line 37
    :goto_0
    sub-long/2addr p1, v0

    .line 38
    const-wide/16 v0, 0x7530

    .line 39
    .line 40
    cmp-long v2, p1, v0

    .line 41
    .line 42
    if-gez v2, :cond_4

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    const/4 p1, 0x1

    .line 46
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->filterFallbackDone:Z

    .line 47
    .line 48
    sget-object p2, Lu1/k;->a:Lu1/k;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p2, "ble/guard"

    .line 54
    .line 55
    const-string v0, "\u6309\u8f66\u673a\u5730\u5740\u8fc7\u6ee4 30s \u96f6\u5e27 \u2192 \u964d\u7ea7\u4e3a\u5168\u91cf\u626b\u63cf\uff08\u5224\u5b9a\u4ecd\u53ea\u8ba4\u6388\u4fe1 MAC\uff09"

    .line 56
    .line 57
    invoke-static {p2, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object p2, Ly1/a;->j:Lu2/l;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    sget-object v0, Ly1/a;->c:Ly1/a$a;

    .line 66
    .line 67
    invoke-static {}, Ly1/a;->h()V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0, p1}, Ly1/a;->g(Lu2/l;Ly1/a$a;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_1
    return-void
.end method

.method private static final missingScanPermissions$lack(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final modeName(Ly1/a$a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "\u8fdc\u573a\u7701\u7535"

    goto :goto_0

    :cond_0
    new-instance p1, Ly0/c;

    invoke-direct {p1}, Ly0/c;-><init>()V

    throw p1

    :cond_1
    const-string p1, "\u5e38\u89c4"

    goto :goto_0

    :cond_2
    const-string p1, "\u4f4e\u5ef6\u8fdf"

    :goto_0
    return-object p1
.end method

.method private final nearBoostThreshold()I
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearConnectThreshold()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    return v0
.end method

.method private final nearConnectThreshold()I
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private final nearDecisionThreshold()Z
    .locals 10

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->needsExitWatch()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v1, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_a

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v0

    const/16 v3, -0x78

    if-gt v0, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v4

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    move-result v3

    sub-int v5, v4, v3

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x8

    const/16 v6, 0xa

    const/16 v7, 0x14

    invoke-static {v5, v6, v7}, La0/b;->q(III)I

    move-result v5

    sub-int v6, v4, v5

    add-int/2addr v4, v5

    if-gt v0, v4, :cond_3

    if-gt v6, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_6

    sub-int v4, v3, v5

    add-int/2addr v5, v3

    if-gt v0, v5, :cond_4

    if-gt v4, v0, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_7

    return v1

    :cond_7
    if-lt v0, v3, :cond_8

    return v2

    :cond_8
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillMs()J

    move-result-wide v3

    const-wide/16 v5, 0x4e20

    cmp-long v0, v3, v5

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    return v2

    :cond_a
    :goto_5
    return v1
.end method

.method private final nearForConnect()Z
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-gtz v6, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x4e20

    const/4 v6, 0x1

    cmp-long v7, v3, v1

    if-lez v7, :cond_3

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v0

    const/16 v1, -0x3a

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/32 v1, 0xea60

    cmp-long v7, v3, v1

    if-gtz v7, :cond_2

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v6
.end method

.method private static final noteMotionWake$lambda$31()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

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

.method private static final noteMotionWake$lambda$34()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    :cond_0
    return-void
.end method

.method private final notifySuppressedOnce(JLjava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastSuppressedReason:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastSuppressedToastAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    return-void

    :cond_1
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastSuppressedReason:J

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastSuppressedToastAt:J

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onSuppressed:Lu2/l;

    if-eqz p1, :cond_2

    invoke-interface {p1, p3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final preConnectNow(Ljava/lang/String;JI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_9

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_9

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v0, v2, :cond_9

    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    instance-of v3, v0, Lh2/c$a;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    cmp-long v8, v2, v6

    .line 92
    .line 93
    if-lez v8, :cond_9

    .line 94
    .line 95
    sub-long/2addr v4, v2

    .line 96
    cmp-long v2, v4, p2

    .line 97
    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-ge p2, p4, :cond_5

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    :try_start_1
    sget-object p2, Ly1/a;->a:Ly1/a;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception p2

    .line 119
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_1
    instance-of p3, p2, Lh2/c$a;

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    :cond_6
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    const-string p2, ""

    .line 133
    .line 134
    :cond_7
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_8

    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    sget-object p3, Lu1/k;->a:Lu1/k;

    .line 142
    .line 143
    const-string p4, "\u9884\u5efa\u8fde\uff08"

    .line 144
    .line 145
    const-string v0, "\uff09\uff1arssi="

    .line 146
    .line 147
    invoke-static {p4, p1, v0}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 152
    .line 153
    invoke-virtual {p4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p4, "\uff0c\u5e27\u9f84="

    .line 161
    .line 162
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 p4, 0x3e8

    .line 166
    .line 167
    int-to-long v2, p4

    .line 168
    div-long/2addr v4, v2

    .line 169
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 p4, 0x73

    .line 173
    .line 174
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string p3, "ble/guard"

    .line 185
    .line 186
    invoke-static {p3, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-wide/16 p3, 0xbb8

    .line 190
    .line 191
    invoke-direct {p0, p2, p3, p4, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect(Ljava/lang/String;JZ)Z

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_2
    return-void
.end method

.method private final preConnectThreshold()I
    .locals 1

    const/16 v0, -0x5f

    return v0
.end method

.method public static synthetic probeMotionSensor$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Lu2/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor(Lu2/l;)V

    return-void
.end method

.method private static final probeMotionSensor$lambda$52(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V
    .locals 1

    const-string v0, "$got"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$l"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p3, p3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    check-cast p3, Landroid/hardware/SensorEventListener;

    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    sget-object p2, Lh2/g;->a:Lh2/g;

    goto :goto_0

    :cond_0
    const-string p2, "l"

    invoke-static {p2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p2, 0x0

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    const/4 p2, 0x0

    sput-boolean p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbing:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbeAt:J

    iget-boolean p2, p0, Lkotlin/jvm/internal/n;->d:Z

    xor-int/lit8 p2, p2, 0x1

    sput-boolean p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/n;->d:Z

    if-nez p0, :cond_1

    sget-object p0, Lu1/k;->a:Lu1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ble/sensor"

    const-string p2, "1.5s \u5185\u52a0\u901f\u5ea6\u8ba1\u96f6\u56de\u8c03\uff1a\u53ef\u80fd\u672a\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d"

    invoke-static {p0, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-boolean p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final recordRssi(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyPoints:Li2/f;

    .line 5
    .line 6
    new-instance v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li2/f;->addLast(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-wide/32 v1, 0x927c0

    .line 15
    .line 16
    .line 17
    sub-long/2addr p1, v1

    .line 18
    :goto_0
    sget-object p3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyPoints:Li2/f;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Li2/f;->first()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;->getT()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    cmp-long v3, v1, p1

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyPoints:Li2/f;

    .line 47
    .line 48
    invoke-virtual {p1}, Li2/f;->h()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/16 p3, 0xfa0

    .line 53
    .line 54
    if-le p2, p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Li2/f;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0

    .line 66
    throw p1
.end method

.method private final recordScanHeartbeat(J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-lez v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long v0, p1, v0

    .line 18
    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    int-to-long v5, v2

    .line 22
    div-long/2addr v0, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    :goto_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v5, "HH:mm:ss"

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v2, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v5, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workPauseRemainingMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long p2, v5, v3

    .line 51
    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    const-string p2, "\u4e0a\u73ed"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedulePauseRemainingMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long p2, v5, v3

    .line 62
    .line 63
    if-lez p2, :cond_2

    .line 64
    .line 65
    const-string p2, "\u65f6\u6bb5"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stillPauseActive()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    const-string p2, "\u9759\u6b62"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiPauseActive()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    const-string p2, "WiFi"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string p2, "\u65e0"

    .line 87
    .line 88
    :goto_1
    const-string v2, " \u626b\u63cf="

    .line 89
    .line 90
    invoke-static {p1, v2}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v2, Ly1/a;->a:Ly1/a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-boolean v2, Ly1/a;->b:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    const-string v2, "\u5f00"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v2, "\u5173"

    .line 107
    .line 108
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " \u6863="

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 117
    .line 118
    sget-object v5, Ly1/a;->c:Ly1/a$a;

    .line 119
    .line 120
    invoke-direct {v2, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, " raw="

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget v2, Ly1/a;->d:I

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " \u76f4\u8fde="

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_3
    const-string v5, "-"

    .line 159
    .line 160
    instance-of v6, v2, Lh2/c$a;

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    move-object v2, v5

    .line 165
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, " \u5e27\u9f84="

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    cmp-long v2, v0, v3

    .line 176
    .line 177
    if-ltz v2, :cond_7

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x73

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    const-string v0, "-"

    .line 198
    .line 199
    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, " rssi="

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " \u5c4f="

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    const-string v0, "\u4eae"

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    const-string v0, "\u706d"

    .line 236
    .line 237
    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " \u505c\u91c7="

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p2, "StringBuilder().apply(builderAction).toString()"

    .line 253
    .line 254
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanHeartbeats:Ljava/util/ArrayDeque;

    .line 258
    .line 259
    monitor-enter p2

    .line 260
    :try_start_1
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v1, 0x78

    .line 265
    .line 266
    if-lt v0, v1, :cond_9

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    monitor-exit p2

    .line 277
    return-void

    .line 278
    :catchall_1
    move-exception p1

    .line 279
    monitor-exit p2

    .line 280
    throw p1
.end method

.method private final refreshWidget()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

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

.method private final restartScanAfterGap()V
    .locals 4

    :try_start_0
    sget-object v0, Ly1/a;->a:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->h()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stopWatchdog()V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final restartScanAfterGap$lambda$43()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    move-result v1

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startWatchdog()V

    :try_start_0
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_0
    return-void
.end method

.method private final scheduleWifiRecheck()V
    .locals 4

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheckStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheckStarted:Z

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiRecheck:Lcom/miktone/dmqtt/carkey/BleAutoGuard$wifiRecheck$1;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final scheduleWorkResume(J)V
    .locals 5

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workResumeScheduled:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workResumeScheduled:Z

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/carkey/e0;

    invoke-direct {v2, v0}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    const-wide/16 v3, 0x3e8

    add-long/2addr p1, v3

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final scheduleWorkResume$lambda$12()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workResumeScheduled:Z

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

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

.method private final screenOffDiagTick(J)V
    .locals 13

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagScreenOffSince:J

    .line 15
    .line 16
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastAt:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagScreenOffSince:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagScreenOffSince:J

    .line 26
    .line 27
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastAt:J

    .line 28
    .line 29
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v0, Ly1/a;->d:I

    .line 35
    .line 36
    sput v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastRaw:I

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->screenOffDiagOn()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastAt:J

    .line 48
    .line 49
    sub-long v3, p1, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x7d0

    .line 52
    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastAt:J

    .line 59
    .line 60
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget v0, Ly1/a;->d:I

    .line 66
    .line 67
    sget v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastRaw:I

    .line 68
    .line 69
    sub-int/2addr v0, v3

    .line 70
    const/4 v3, 0x0

    .line 71
    if-gez v0, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :cond_4
    sget v4, Ly1/a;->d:I

    .line 75
    .line 76
    sput v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLastRaw:I

    .line 77
    .line 78
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const/16 v7, 0x3e8

    .line 85
    .line 86
    cmp-long v8, v5, v1

    .line 87
    .line 88
    if-lez v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sub-long v5, p1, v5

    .line 95
    .line 96
    int-to-long v8, v7

    .line 97
    div-long/2addr v5, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workPauseRemainingMs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v10, v8, v1

    .line 106
    .line 107
    if-lez v10, :cond_6

    .line 108
    .line 109
    const-string v8, "\u4e0a\u73ed"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedulePauseRemainingMs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    cmp-long v10, v8, v1

    .line 117
    .line 118
    if-lez v10, :cond_7

    .line 119
    .line 120
    const-string v8, "\u65f6\u6bb5"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stillPauseActive()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    const-string v8, "\u9759\u6b62"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiPauseActive()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    const-string v8, "WiFi"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    const-string v8, "\u65e0"

    .line 142
    .line 143
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v10, "\u706d\u5c4f "

    .line 146
    .line 147
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 151
    .line 152
    sget-wide v11, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagScreenOffSince:J

    .line 153
    .line 154
    sub-long v11, p1, v11

    .line 155
    .line 156
    invoke-direct {v10, v11, v12}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->durText(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v11, "\uff5c"

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v11, "\uff5c\u6863 "

    .line 176
    .line 177
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v11, Ly1/a;->c:Ly1/a$a;

    .line 181
    .line 182
    invoke-direct {v10, v11}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v11, "\uff5c\u5e27 "

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, "/2s\uff5cRSSI "

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    cmp-long v0, v5, v1

    .line 210
    .line 211
    if-ltz v0, :cond_a

    .line 212
    .line 213
    const/16 v0, 0x28

    .line 214
    .line 215
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, "s\u524d)"

    .line 222
    .line 223
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_a
    const-string v0, "\uff5c"

    .line 227
    .line 228
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    const-string v0, "\u5b89\u5168\u533a"

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    const-string v0, "\u5b89\u5168\u533a\u5916"

    .line 241
    .line 242
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, "\uff5c\u505c\u91c7 "

    .line 246
    .line 247
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, "\uff5c\u9759\u6b62 "

    .line 254
    .line 255
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillMs()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    int-to-long v4, v7

    .line 265
    div-long/2addr v0, v4

    .line 266
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x73

    .line 270
    .line 271
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    const-string v0, " \u00b7\u79fb\u52a8\u5524\u9192"

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 295
    .line 296
    const-string v2, "[\u706d\u5c4f\u8bca\u65ad] "

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 306
    .line 307
    const-string v2, "HH:mm:ss"

    .line 308
    .line 309
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Ljava/util/Date;

    .line 317
    .line 318
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    goto :goto_3

    .line 326
    :catchall_0
    move-exception p1

    .line 327
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :goto_3
    const-string p2, "--:--:--"

    .line 332
    .line 333
    instance-of v1, p1, Lh2/c$a;

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    move-object p1, p2

    .line 338
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLines:Ljava/util/ArrayList;

    .line 341
    .line 342
    monitor-enter p2

    .line 343
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p1, "  "

    .line 352
    .line 353
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLines:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/16 v1, 0x5a

    .line 373
    .line 374
    if-le v0, v1, :cond_e

    .line 375
    .line 376
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_e
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 381
    .line 382
    monitor-exit p2

    .line 383
    return-void

    .line 384
    :catchall_1
    move-exception p1

    .line 385
    monitor-exit p2

    .line 386
    throw p1
.end method

.method private final settleSuppression()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->settlePosted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Ly1/a;->b:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->settlePosted:Z

    .line 26
    .line 27
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/miktone/dmqtt/carkey/e;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x12c

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final settleSuppression$lambda$20()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->settlePosted:Z

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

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

.method public static synthetic shouldPromptBgLocation$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->shouldPromptBgLocation(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic shouldPromptMotionSensor$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->shouldPromptMotionSensor(J)Z

    move-result p0

    return p0
.end method

.method private final startScan()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applySuppression(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-boolean v1, Ly1/a;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Ly1/a;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Ly1/a;->i()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ly1/a;->h()V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$startScan$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$startScan$1;

    .line 41
    .line 42
    sput-object v0, Ly1/a;->f:Lu2/l;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->desiredMode()Ly1/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->listener:Lu2/l;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v0, v2}, Ly1/a;->g(Lu2/l;Ly1/a$a;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string v3, "ble/guard"

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sput-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->filterFallbackDone:Z

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanStartedAt:J

    .line 66
    .line 67
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->reset()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Ly1/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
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
    :goto_0
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "\u91c7\u96c6\u5df2\u542f\u52a8\uff08"

    .line 85
    .line 86
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v0, 0xb7

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-boolean v0, Ly1/a;->g:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const-string v0, "\u6309\u8f66\u673a\u5730\u5740\u8fc7\u6ee4"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string v0, "\u672a\u8fc7\u6ee4"

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0xff09

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->refreshWidget()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v0, "\u91c7\u96c6\u672a\u542f\u52a8\uff08\u84dd\u7259\u5173\u95ed/\u9002\u914d\u5668\u672a\u5c31\u7eea\uff09"

    .line 144
    .line 145
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void
.end method

.method private final startWatchdog()V
    .locals 2

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdogStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdogStarted:Z

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdog:Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final stopWatchdog()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdogStarted:Z

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->watchdog:Lcom/miktone/dmqtt/carkey/BleAutoGuard$watchdog$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->noSignalProbeUntil:J

    return-void
.end method

.method private final suppressKey(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x2

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x3

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x4

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final suppressionReason()J
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workPauseRemainingMs()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedulePauseRemainingMs()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    const-wide/16 v0, -0x4

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stillPauseActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->needsExitWatch()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiPauseActive()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, -0x3

    return-wide v0

    :cond_4
    return-wide v3
.end method

.method private final syncCarWifiMode()V
    .locals 6

    .line 1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Ly1/a;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->desiredMode()Ly1/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    sget-object v3, Ly1/a;->c:Ly1/a$a;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "\u8f66\u673aWiFi"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v1, "\u5df2\u8fde\u63a5\u00b7\u4f4e\u5360\u7a7a\u6bd4"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string v1, "\u5df2\u65ad\u5f00\u00b7\u6062\u590d"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const v1, 0xff1a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v1, Ly1/a;->c:Ly1/a$a;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " \u2192 "

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v3, "ble/guard"

    .line 85
    .line 86
    invoke-static {v3, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ly1/a;->j(Ly1/a$a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final syncDiagTicker()V
    .locals 4

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagTicker:Lcom/miktone/dmqtt/carkey/BleAutoGuard$diagTicker$1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensureHeartbeat()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->screenOffDiagOn()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final syncScheduleAlarm()V
    .locals 9

    .line 1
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
    const-string v1, "alarm"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/app/AlarmManager;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Landroid/app/AlarmManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v2, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nextScheduleBoundaryMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v6, v2, Lh2/c$a;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmp-long v6, v2, v4

    .line 63
    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    add-long/2addr v6, v2

    .line 71
    const-wide/16 v2, 0x5dc

    .line 72
    .line 73
    add-long/2addr v6, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-wide v6, v4

    .line 76
    :goto_2
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedAlarmAt:J

    .line 77
    .line 78
    cmp-long v8, v6, v2

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v3, Lcom/miktone/dmqtt/service/CoreService;

    .line 86
    .line 87
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "com.miktone.dmqtt.SCHED_TICK"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Intent(ctx, com.miktone.\u2026Action(ACTION_SCHED_TICK)"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v8, 0x1a

    .line 104
    .line 105
    if-lt v3, v8, :cond_5

    .line 106
    .line 107
    invoke-static {v0, v2}, Lb0/i;->c(Lcom/miktone/dmqtt/App;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/16 v3, 0x31

    .line 113
    .line 114
    const/high16 v8, 0xc000000

    .line 115
    .line 116
    invoke-static {v0, v3, v2, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_3
    sput-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedAlarmAt:J

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    move-exception v2

    .line 129
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 130
    .line 131
    .line 132
    :goto_4
    cmp-long v2, v6, v4

    .line 133
    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    :try_start_2
    invoke-static {v1, v6, v7, v0}, La0/i;->i(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_5
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "\u65f6\u6bb5\u8fb9\u754c\u95f9\u949f\u6392\u5b9a\u5931\u8d25\uff1a"

    .line 159
    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v1, "ble/guard"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method private static final wifiReleaseCheck$lambda$28()V
    .locals 2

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Ly1/a;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "ble/guard"

    .line 25
    .line 26
    const-string v1, "WiFi \u505c\u91c7\u89e3\u9664\u540e\u4ecd\u672a\u5728\u626b \u2192 \u505c 2s \u91cd\u5efa\u626b\u63cf"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->restartScanAfterGap()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyStillMode()V
    .locals 9

    .line 1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Ly1/a;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Ly1/a;->c:Ly1/a$a;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ly1/a;->j(Ly1/a$a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->powerSaveOn()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Ly1/a$a;->g:Ly1/a$a;

    .line 36
    .line 37
    if-eqz v1, :cond_c

    .line 38
    .line 39
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 40
    .line 41
    const-string v4, "ble_always_scan"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_c

    .line 49
    .line 50
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v4, "ble_fast_connect"

    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->chartSink:Lu2/s;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v8, v4, v6

    .line 77
    .line 78
    if-lez v8, :cond_5

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastSeenAt()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v4, v6

    .line 89
    const-wide/32 v6, 0xea60

    .line 90
    .line 91
    .line 92
    cmp-long v1, v4, v6

    .line 93
    .line 94
    if-gtz v1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->inNoSignalProbe()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeFastUntil:J

    .line 109
    .line 110
    cmp-long v1, v4, v6

    .line 111
    .line 112
    if-gez v1, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    .line 120
    .line 121
    cmp-long v1, v4, v6

    .line 122
    .line 123
    if-gez v1, :cond_8

    .line 124
    .line 125
    sget-object v2, Ly1/a$a;->f:Ly1/a$a;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearDecisionThreshold()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_b
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->desiredMode()Ly1/a$a;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_1

    .line 156
    :cond_c
    :goto_0
    move-object v2, v3

    .line 157
    :goto_1
    sget-object v1, Ly1/a;->c:Ly1/a$a;

    .line 158
    .line 159
    if-eq v1, v2, :cond_d

    .line 160
    .line 161
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "\u9759\u6b62\u6863\u8dc3\u8fc1\uff1a"

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Ly1/a;->c:Ly1/a$a;

    .line 171
    .line 172
    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, " \u2192 "

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v1, "ble/guard"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ly1/a;->j(Ly1/a$a;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    return-void
.end method

.method public final backgroundLocationGranted()Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    instance-of v2, v0, Lh2/c$a;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public final bluetoothConnectMissing()Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    instance-of v2, v0, Lh2/c$a;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final bluetoothOn()Z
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
    const-string v1, "bluetooth"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/bluetooth/BluetoothManager;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    instance-of v2, v0, Lh2/c$a;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0
.end method

.method public final bluetoothScanMissing()Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    instance-of v2, v0, Lh2/c$a;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final collectHint()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\u91c7\u96c6\u4e2d"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->diagnostic()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v1, "\u00b7 "

    .line 22
    .line 23
    invoke-static {v0, v1, v0}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "\u672a\u6388\u6743"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method

.method public final collectStateText()Ljava/lang/String;
    .locals 5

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u94a5\u5319\u603b\u5f00\u5173\u5173\u95ed"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u672a\u6388\u6743"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->workPauseRemainingMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-lez v4, :cond_2

    .line 32
    .line 33
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u4e0a\u73ed\u65f6\u95f4"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->schedulePauseRemainingMs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v4, v0, v2

    .line 41
    .line 42
    if-lez v4, :cond_3

    .line 43
    .line 44
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u65f6\u95f4\u6bb5\u505c\u91c7"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stillPauseActive()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u624b\u673a\u9759\u6b62"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wifiPauseActive()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u8fde\u63a5\u505c\u91c7WiFi"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->settleSuppression()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 \u84dd\u7259\u76f4\u8fde"

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_7
    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 \u9759\u6b62\u7701\u7535"

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_8
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u81ea\u52a8\u529f\u80fd\u672a\u5f00"

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_9
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothOn()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_a

    .line 111
    .line 112
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u84dd\u7259\u672a\u5f00\u542f"

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_a
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_13

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_b
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothConnectMissing()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 \u7f3a\u9644\u8fd1\u8bbe\u5907(\u8fde\u63a5)\u6743\u9650\uff0c\u65e0\u6cd5\u76f4\u8fde"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_c
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_d
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-boolean v1, Ly1/a;->b:Z

    .line 153
    .line 154
    if-eqz v1, :cond_10

    .line 155
    .line 156
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->nameUnreadable()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->needBackgroundLocation()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 \u505c\u91c7WiFi\u9700\u5b9a\u4f4d\u300c\u59cb\u7ec8\u5141\u8bb8\u300d"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_e
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 \u505c\u91c7WiFi\u540d\u79f0\u8bfb\u4e0d\u5230"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_f
    const-string v0, "\u91c7\u96c6\u4e2d \u00b7 RSSI \u626b\u63cf"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_10
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 184
    .line 185
    if-eq v1, v2, :cond_12

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 192
    .line 193
    if-eq v1, v2, :cond_12

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 200
    .line 201
    if-ne v0, v1, :cond_11

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_11
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u7b49\u5f85\u5f00\u59cb"

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_12
    :goto_1
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u6b63\u5728\u8fde\u63a5\u8f66\u673a"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_13
    :goto_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_14

    .line 215
    .line 216
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u7f3a\u9644\u8fd1\u8bbe\u5907(\u626b\u63cf)\u6743\u9650"

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_14
    const-string v0, "\u672a\u91c7\u96c6 \u00b7 \u7f3a\u5b9a\u4f4d\u6743\u9650"

    .line 220
    .line 221
    :goto_3
    return-object v0
.end method

.method public final collectingNow()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\u91c7\u96c6\u4e2d"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final ensure()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->installLinkRssi()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->sync()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->sync()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->syncDiagTicker()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->syncScheduleAlarm()V

    .line 18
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
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    .line 30
    .line 31
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ly1/a;->h()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ly1/a;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applySuppression(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->syncCarWifiMode()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->wanted()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ly1/a;->h()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ly1/a;->i()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasConnectPermission()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v8, "ble/guard"

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v0, "\u7f3a\u84dd\u7259\u8fde\u63a5\u6743\u9650\uff0c\u4e0d\u91c7\u96c6"

    .line 118
    .line 119
    invoke-static {v8, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startWatchdog()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-static {}, Ly1/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 132
    .line 133
    .line 134
    :goto_0
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x6

    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v1, p0

    .line 140
    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;Ljava/lang/String;JZILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :cond_7
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    aget v0, v1, v0

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    if-eq v0, v1, :cond_a

    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    if-eq v0, v1, :cond_a

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    if-eq v0, v1, :cond_a

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v0, "\u7f3a\u626b\u63cf\u6743\u9650\uff08\u542b\u5b9a\u4f4d\uff09\uff0c\u6682\u4e0d\u626b\u63cf"

    .line 209
    .line 210
    invoke-static {v8, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    .line 236
    .line 237
    .line 238
    :cond_b
    return-void
.end method

.method public final forceScan()V
    .locals 2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applySuppression(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startWatchdog()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getChartSink()Lu2/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/s<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->chartSink:Lu2/s;

    return-object v0
.end method

.method public final getOnCollectStateChanged()Lu2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onCollectStateChanged:Lu2/a;

    return-object v0
.end method

.method public final getOnScanFailed()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onScanFailed:Lu2/l;

    return-object v0
.end method

.method public final getOnSuppressed()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onSuppressed:Lu2/l;

    return-object v0
.end method

.method public final installLinkRssi()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$1;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setOnLinkRssi(Lu2/l;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$2;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setReconnectAllowed(Lu2/a;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$3;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$3;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setWantFastRssi(Lu2/a;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$4;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setSlowRssi(Lu2/a;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$5;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$5;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setOnPhase(Lu2/l;)V

    return-void
.end method

.method public final linkTimingText()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u6700\u8fd1\u95e8\u63a7="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectGate:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "-"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectGate:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\uff5c\u53d1\u8d77\u65f6\u5e27\u9f84="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectFrameAgeMs:J

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastConnectFrameAgeMs:J

    .line 44
    .line 45
    const/16 v7, 0x3e8

    .line 46
    .line 47
    int-to-long v7, v7

    .line 48
    div-long/2addr v3, v7

    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x73

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\uff5c\u5efa\u94fe+\u53d1\u73b0="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget v1, Lv1/t;->h:I

    .line 72
    .line 73
    sget-wide v3, Lv1/t;->n:J

    .line 74
    .line 75
    const-string v1, "ms"

    .line 76
    .line 77
    cmp-long v7, v3, v5

    .line 78
    .line 79
    if-ltz v7, :cond_2

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-wide v7, Lv1/t;->n:J

    .line 87
    .line 88
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v3, v2

    .line 100
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, "\uff5c\u8ba4\u8bc1="

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-wide v3, Lv1/t;->o:J

    .line 109
    .line 110
    cmp-long v7, v3, v5

    .line 111
    .line 112
    if-ltz v7, :cond_3

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-wide v7, Lv1/t;->o:J

    .line 120
    .line 121
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move-object v3, v2

    .line 133
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, "\uff5cLIVE\u2192\u653e\u884c="

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-wide v3, Lv1/t;->p:J

    .line 142
    .line 143
    cmp-long v7, v3, v5

    .line 144
    .line 145
    if-ltz v7, :cond_4

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-wide v3, Lv1/t;->p:J

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "\uff5c\u8fd1\u573a\u5feb\u901f="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->nearFastUntil:J

    .line 177
    .line 178
    cmp-long v5, v1, v3

    .line 179
    .line 180
    if-gez v5, :cond_5

    .line 181
    .line 182
    const-string v1, "\u662f"

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-string v1, "\u5426"

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public final locationPermissionMissing()Z
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final locationServiceOn()Z
    .locals 4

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
    const-string v1, "location"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/location/LocationManager;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/location/LocationManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    if-lt v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, La2/b;->g(Landroid/location/LocationManager;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v2, "gps"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    const-string v2, "network"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    instance-of v2, v0, Lh2/c$a;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method public final markBgLocationPrompted(J)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.bgLoc.promptAt"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final markMotionSensorPrompted(J)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.sensor.promptAt"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final missingScanPermissions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions$lack(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions$lack(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions$lack(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1
.end method

.method public final motionBoostActive()Z
    .locals 5

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final motionSensorBlocked()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    return v0
.end method

.method public final needBackgroundLocationForScan()Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->backgroundLocationGranted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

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
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v2, v0, Lh2/c$a;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final noteMotionWake()V
    .locals 10

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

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
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastMotionWakeAt:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0xea60

    .line 22
    .line 23
    .line 24
    const-wide/32 v6, 0x1d4c0

    .line 25
    .line 26
    .line 27
    cmp-long v8, v2, v4

    .line 28
    .line 29
    if-gez v8, :cond_2

    .line 30
    .line 31
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 38
    .line 39
    add-long/2addr v0, v6

    .line 40
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastMotionWakeAt:J

    .line 48
    .line 49
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    cmp-long v5, v0, v2

    .line 53
    .line 54
    if-gez v5, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-eqz v2, :cond_4

    .line 60
    .line 61
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 62
    .line 63
    sub-long/2addr v2, v0

    .line 64
    const-wide/16 v8, 0x7530

    .line 65
    .line 66
    cmp-long v5, v2, v8

    .line 67
    .line 68
    if-lez v5, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    add-long/2addr v0, v6

    .line 72
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostUntil:J

    .line 73
    .line 74
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    instance-of v2, v0, Lh2/c$a;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-boolean v2, Ly1/a;->b:Z

    .line 109
    .line 110
    const-string v3, "ble/guard"

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v0, "\u9501\u5c4f\u79fb\u52a8\u5524\u9192\uff1a\u626b\u63cf\u672a\u8fd0\u884c \u2192 \u7acb\u5373\u542f\u52a8\u5e38\u89c4\u6863"

    .line 122
    .line 123
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lcom/miktone/dmqtt/carkey/b;

    .line 136
    .line 137
    invoke-direct {v2, v4}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    sget-boolean v0, Ly1/a;->b:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    sget-object v0, Ly1/a;->c:Ly1/a$a;

    .line 148
    .line 149
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 150
    .line 151
    if-ne v0, v2, :cond_7

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->inNoSignalProbe()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v0, "\u9501\u5c4f\u79fb\u52a8\u5524\u9192\uff1a\u8fdc\u573a\u7701\u7535 \u2192 \u5e38\u89c4\uff08\u4fdd\u6301 120s\uff09"

    .line 173
    .line 174
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_1
    sget-object v0, Ly1/a$a;->f:Ly1/a$a;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ly1/a;->j(Ly1/a$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionWakeJob:Ljava/lang/Runnable;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    new-instance v0, Lcom/miktone/dmqtt/carkey/e0;

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionWakeJob:Ljava/lang/Runnable;

    .line 210
    .line 211
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-wide/32 v2, 0x1d6b4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final noteStillResumed()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastTargetSeenAt:J

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->resumeBoostUntil:J

    return-void
.end method

.method public final onScreenOn()V
    .locals 7

    .line 1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ly1/a;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastAutoConnectAt:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    const-wide/32 v3, 0x493e0

    .line 19
    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sput v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->connectFailStreak:I

    .line 27
    .line 28
    :cond_0
    const/16 v1, -0x5f

    .line 29
    .line 30
    const-string v2, "\u4eae\u5c4f"

    .line 31
    .line 32
    const-wide/16 v3, 0x7530

    .line 33
    .line 34
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->preConnectNow(Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    sget-boolean v0, Ly1/a;->b:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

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
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    instance-of v2, v0, Lh2/c$a;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->hasScanPermission()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastScreenRebuildAt:J

    .line 88
    .line 89
    sub-long v2, v0, v2

    .line 90
    .line 91
    const-wide/16 v4, 0x1388

    .line 92
    .line 93
    cmp-long v6, v2, v4

    .line 94
    .line 95
    if-gez v6, :cond_5

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->lastScreenRebuildAt:J

    .line 99
    .line 100
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "\u4eae\u5c4f\uff1a\u91cd\u5efa\u5e7f\u64ad\u626b\u63cf\uff08\u9632\u626b\u63cf\u5047\u6d3b\uff0c\u539f\u6863="

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Ly1/a;->a:Ly1/a;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v2, Ly1/a;->c:Ly1/a$a;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const v2, 0xff09

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v0, "ble/guard"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-static {}, Ly1/a;->h()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->startScan()V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void
.end method

.method public final probeMotionSensor(Lu2/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbing:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    sget-wide v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbeAt:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/32 v4, 0x927c0

    .line 14
    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-gez v6, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sget-boolean v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbing:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :try_start_0
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "sensor"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Landroid/hardware/SensorManager;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    check-cast v3, Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v3, v2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v3

    .line 63
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    instance-of v4, v3, Lh2/c$a;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    :cond_4
    check-cast v3, Landroid/hardware/SensorManager;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 78
    .line 79
    .line 80
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v5

    .line 83
    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v5, v2

    .line 89
    :goto_1
    instance-of v6, v5, Lh2/c$a;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move-object v2, v5

    .line 95
    :goto_2
    check-cast v2, Landroid/hardware/Sensor;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v3, :cond_b

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    sput-boolean v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbing:Z

    .line 104
    .line 105
    new-instance v0, Lkotlin/jvm/internal/n;

    .line 106
    .line 107
    invoke-direct {v0}, Lkotlin/jvm/internal/n;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lkotlin/jvm/internal/q;

    .line 111
    .line 112
    invoke-direct {v1}, Lkotlin/jvm/internal/q;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;

    .line 116
    .line 117
    invoke-direct {v6, v0, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;-><init>(Lkotlin/jvm/internal/n;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 121
    .line 122
    :try_start_2
    sget-object v7, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v8, 0x3

    .line 132
    invoke-virtual {v3, v6, v2, v8, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v2

    .line 142
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    instance-of v7, v2, Lh2/c$a;

    .line 149
    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    move-object v2, v6

    .line 153
    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbing:Z

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbeAt:J

    .line 168
    .line 169
    sput-boolean v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_9
    return-void

    .line 179
    :cond_a
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v4, Lcom/miktone/dmqtt/carkey/a;

    .line 189
    .line 190
    invoke-direct {v4, v0, p1, v3, v1}, Lcom/miktone/dmqtt/carkey/a;-><init>(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x5dc

    .line 194
    .line 195
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    :goto_4
    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorProbeAt:J

    .line 200
    .line 201
    sput-boolean v5, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_c
    return-void
.end method

.method public final recentRssi()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoGuard$RssiPoint;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->historyPoints:Li2/f;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final requestConnectForState()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->maybeConnect(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lu1/k;->a:Lu1/k;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5224\u5b9a\u94fe\u8981\u8f66\u51b5\u4f46\u65e0\u76f4\u8fde \u2192 \u4e3b\u52a8\u5efa\u8fde\uff08rssi="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v2, 0xff09

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ble/guard"

    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final scanBlockReason()Ljava/lang/String;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u751f\u6548\u4e2d\uff08\u5269\u4f59 "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x3e8

    .line 21
    .line 22
    int-to-long v3, v3

    .line 23
    div-long/2addr v0, v3

    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "s\uff09"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v2, -0x2

    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string v0, "\u624b\u673a\u9759\u6b62\u6682\u505c\u91c7\u96c6\u4e2d\uff1a\u62ff\u8d77\u624b\u673a\uff0c\u6216\u5230\u8bbe\u7f6e\u91cc\u5173\u6389\u300c\u624b\u673a\u9759\u6b62\u7701\u7535\u300d"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, "\u5df2\u8fde\u4e0a\u300c\u505c\u91c7 WiFi\u300d\uff1a\u65ad\u5f00\u8be5 WiFi \u540e\u4f1a\u81ea\u52a8\u6062\u590d\u91c7\u96c6"

    .line 47
    .line 48
    :goto_0
    return-object v0

    .line 49
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string v0, "\u94a5\u5319\u603b\u5f00\u5173\u672a\u5f00\u542f"

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "\u8bf7\u5148\u626b\u7801\u6388\u6743\u94a5\u5319"

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v0, :cond_e

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "bluetooth"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    instance-of v2, v1, Landroid/bluetooth/BluetoothManager;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    check-cast v1, Landroid/bluetooth/BluetoothManager;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object v1, v0

    .line 108
    :goto_1
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move-object v1, v0

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    instance-of v2, v1, Lh2/c$a;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    :cond_8
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    .line 128
    .line 129
    if-eqz v1, :cond_d

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    const/4 v1, 0x0

    .line 147
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v1

    .line 153
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    instance-of v3, v1, Lh2/c$a;

    .line 160
    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    move-object v1, v2

    .line 164
    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    const-string v0, "\u7cfb\u7edf\u84dd\u7259\u9002\u914d\u5668\u5c1a\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u7b49 2 \u79d2\u518d\u70b9\u4e00\u6b21"

    .line 173
    .line 174
    :cond_c
    return-object v0

    .line 175
    :cond_d
    :goto_5
    const-string v0, "\u7cfb\u7edf\u84dd\u7259\u672a\u5f00\u542f"

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_e
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    const-string v0, "\u9644\u8fd1\u8bbe\u5907\uff08\u84dd\u7259\u626b\u63cf\uff09"

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_f
    if-eqz v1, :cond_10

    .line 192
    .line 193
    const-string v0, "\u4f4d\u7f6e\u4fe1\u606f"

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v1, "\u672a\u5141\u8bb8\u300c"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v3, "\u300d\u300c"

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0x3e

    .line 211
    .line 212
    move-object v1, v2

    .line 213
    move-object v2, v3

    .line 214
    move-object v3, v4

    .line 215
    move-object v4, v5

    .line 216
    move-object v5, v6

    .line 217
    move v6, v7

    .line 218
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "\u300d\u6743\u9650\uff0c\u8bf7\u5230\u7cfb\u7edf\u8bbe\u7f6e\u91cc\u5141\u8bb8"

    .line 223
    .line 224
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public final scanHeartbeatText()Ljava/lang/String;
    .locals 7

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanHeartbeats:Ljava/util/ArrayDeque;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\uff08\u6682\u65e0\uff1b\u706d\u5c4f\u540e\u6bcf 10s \u8bb0\u5f55\u4e00\u6761\uff09"

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final schedulePauseRemainingMs()J
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedulePauseRemainingMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final screenOffDiagText()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->screenOffDiagOn()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v3, "\u706d\u5c4f\u8bca\u65ad\uff1a\u5df2\u5f00\u542f\uff08\u706d\u5c4f\u671f\u95f4\u6bcf 2 s \u8bb0\u4e00\u6761\uff0c\u4eae\u5c4f\u4e0d\u8bb0\uff09\n"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v3, "\u706d\u5c4f\u8bca\u65ad\uff1a\u672a\u5f00\u542f\n\u6253\u5f00\u4f4d\u7f6e\uff1a\u7528\u6237 \u2192 \u8fd0\u884c\u65e5\u5fd7 \u2192 \u706d\u5c4f\u8bca\u65ad\n"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "\u5c4f\u5e55\uff1a"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const-string v3, "\u4eae\u5c4f"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "\u706d\u5c4f "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagScreenOffSince:J

    .line 53
    .line 54
    sub-long v4, v0, v4

    .line 55
    .line 56
    invoke-direct {p0, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->durText(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, " \uff5c \u72b6\u6001\uff1a"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, "\n\u6863\u4f4d\uff1a"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object v3, Ly1/a;->a:Ly1/a;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v3, Ly1/a;->c:Ly1/a$a;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->modeName(Ly1/a$a;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, " \uff5c \u626b\u63cf\uff1a"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sget-boolean v3, Ly1/a;->b:Z

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const-string v3, "\u5f00"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const-string v3, "\u5173"

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, " \uff5c \u76f4\u8fde\uff1a"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :try_start_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v3

    .line 135
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_3
    const-string v4, "-"

    .line 140
    .line 141
    instance-of v5, v3, Lh2/c$a;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    move-object v3, v4

    .line 146
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, "\n\u6700\u8fd1 RSSI\uff1a"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    const/16 v8, 0x3e8

    .line 172
    .line 173
    cmp-long v9, v4, v6

    .line 174
    .line 175
    if-lez v9, :cond_4

    .line 176
    .line 177
    const-string v4, "\uff08"

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    sub-long/2addr v0, v4

    .line 187
    int-to-long v4, v8

    .line 188
    div-long/2addr v0, v4

    .line 189
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "s \u524d\uff09"

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_4
    const-string v0, " \uff5c "

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    const-string v0, "\u5b89\u5168\u533a\u5185"

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    const-string v0, "\u5b89\u5168\u533a\u5916"

    .line 212
    .line 213
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " \uff5c \u9759\u6b62 "

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->stillMs()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    int-to-long v3, v8

    .line 228
    div-long/2addr v0, v3

    .line 229
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, "s"

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionBoostActive()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const-string v0, " \u00b7 \u79fb\u52a8\u5524\u9192"

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_6
    const-string v0, "\n\n\u6700\u8fd1\u706d\u5c4f\u8bb0\u5f55\uff1a\n"

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->diagLines:Ljava/util/ArrayList;

    .line 254
    .line 255
    monitor-enter v0

    .line 256
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const-string v1, "\uff08\u6682\u65e0\uff1b\u6253\u5f00\u5f00\u5173\u5e76\u706d\u5c4f\u540e\u6bcf 2 s \u51fa\u73b0\u4e00\u6761\uff09"

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const/16 v3, 0xa

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    :goto_6
    monitor-exit v0

    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "sb.toString()"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, La3/r;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :catchall_1
    move-exception v1

    .line 315
    monitor-exit v0

    .line 316
    throw v1
.end method

.method public final setChartSink(Lu2/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/s<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->chartSink:Lu2/s;

    return-void
.end method

.method public final setOnCollectStateChanged(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onCollectStateChanged:Lu2/a;

    return-void
.end method

.method public final setOnScanFailed(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onScanFailed:Lu2/l;

    return-void
.end method

.method public final setOnSuppressed(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->onSuppressed:Lu2/l;

    return-void
.end method

.method public final shouldPromptBgLocation(J)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "ble.bgLoc.promptAt"

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr p1, v3

    .line 38
    const-wide/32 v3, 0x1499700

    .line 39
    .line 40
    .line 41
    cmp-long v0, p1, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    return v2
.end method

.method public final shouldPromptMotionSensor(J)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->sensorBlocked:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "ble.sensor.promptAt"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr p1, v3

    .line 36
    const-wide/32 v3, 0x1499700

    .line 37
    .line 38
    .line 39
    cmp-long v0, p1, v3

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    return v2
.end method

.method public final stillPauseActive()Z
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->paused()Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->manual:Z

    sget-object v0, Ly1/a;->a:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->h()V

    invoke-static {}, Ly1/a;->i()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stopWatchdog()V

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const-string v1, "\u91c7\u96c6\u603b\u5f00\u5173\u5173\u95ed"

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->resetSession(Ljava/lang/String;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->refreshWidget()V

    return-void
.end method

.method public final suppressedNow()Z
    .locals 5

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressionReason()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final wanted()Z
    .locals 3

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ble_no_signal_lock"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->enabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x1

    .line 33
    :cond_1
    return v2
.end method

.method public final wifiPauseActive()Z
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->paused()Z

    move-result v0

    return v0
.end method

.method public final workPauseRemainingMs()J
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseRemainingMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

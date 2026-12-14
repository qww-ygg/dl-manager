.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;,
        Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;,
        Lcom/miktone/dmqtt/carkey/BydKeyEngine$WhenMappings;
    }
.end annotation


# static fields
.field private static final DWELL_EXIT_ABOVE_DB:I = 0x2

.field private static final DWELL_FAST_MS:J = 0x7530L

.field private static final DWELL_MARGIN_DB:I = 0x8

.field private static final DWELL_MS:J = 0xea60L

.field private static final DWELL_POLL_MS:J = 0x7d0L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

.field private static final LINK_AUTH_TIMEOUT_MS:J = 0x4e20L

.field private static final LINK_CONNECT_TIMEOUT_MS:J = 0x2ee0L

.field private static final LOW_POWER_IDLE_MS:J = 0x493e0L

.field private static final PRIORITY_RESTORE_MS:J = 0x1388L

.field private static final STATE_SUB_AT:[J

.field private static volatile _ack:Ljava/lang/String;

.field private static volatile _address:Ljava/lang/String;

.field private static volatile _detail:Ljava/lang/String;

.field private static volatile _lastLinkRssi:I

.field private static volatile _phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

.field private static volatile _status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

.field private static adapter:Landroid/bluetooth/BluetoothAdapter;

.field private static appCtx:Landroid/content/Context;

.field private static appRnd8:[B

.field private static final assembler:Lcom/miktone/dmqtt/carkey/BleFrameAssembler;

.field private static authDeadlineTask:Ljava/lang/Runnable;

.field private static authDone:Z

.field private static authSession:I

.field private static authSink:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-[B",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile authStartAt:J

.field private static authToken:I

.field private static carRnd8:[B

.field private static volatile cmdCb:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile connectTimeoutMs:J

.field private static ctrlCounter:I

.field private static volatile expectEcho:I

.field private static explicitStop:Z

.field private static gatt:Landroid/bluetooth/BluetoothGatt;

.field private static final gattCb:Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

.field private static final handler$delegate:Lh2/a;

.field private static keyCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastAckAt:J

.field private static volatile lastAckEcho:I

.field private static volatile lastAckResult:I

.field private static volatile lastWriteAt:J

.field private static volatile linkPriority:I

.field private static volatile linkStartAt:J

.field private static linkTimer:Ljava/lang/Runnable;

.field private static volatile liveAt:J

.field private static volatile onLinkRssi:Lu2/l;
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

.field private static volatile onPhase:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onStatus:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static priorityTask:Ljava/lang/Runnable;

.field private static volatile reconnectAllowed:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static reconnectCount:I

.field private static reconnectTask:Ljava/lang/Runnable;

.field private static recvChar:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private static rssiTask:Ljava/lang/Runnable;

.field private static sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private static volatile slowRssi:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static stateSubRound:I

.field private static stateSubTask:Ljava/lang/Runnable;

.field private static stepTimer:Ljava/lang/Runnable;

.field private static volatile strongSince:J

.field private static volatile wantFastRssi:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->IDLE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-wide/16 v0, 0x2ee0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connectTimeoutMs:J

    const-string v0, ""

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_detail:Ljava/lang/String;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_ack:Ljava/lang/String;

    const/4 v1, -0x1

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckEcho:I

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckResult:I

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_address:Ljava/lang/String;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$handler$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$handler$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->handler$delegate:Lh2/a;

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->assembler:Lcom/miktone/dmqtt/carkey/BleFrameAssembler;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyCandidates:Ljava/util/List;

    const/4 v0, 0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->ctrlCounter:I

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->expectEcho:I

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$reconnectAllowed$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$reconnectAllowed$1;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectAllowed:Lu2/a;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$wantFastRssi$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$wantFastRssi$1;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->wantFastRssi:Lu2/a;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$slowRssi$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$slowRssi$1;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->slowRssi:Lu2/a;

    const/16 v0, -0x7f

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_lastLinkRssi:I

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gattCb:Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->STATE_SUB_AT:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x320
        0x2ee0
        0xafc8
        0x249f0
        0x493e0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubFrames$lambda$76(II)V

    return-void
.end method

.method public static final synthetic access$attachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;ILjava/lang/String;JLu2/l;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V

    return-void
.end method

.method public static final synthetic access$closeGatt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->closeGatt()V

    return-void
.end method

.method public static final synthetic access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->detachAuth()V

    return-void
.end method

.method public static final synthetic access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAppRnd8$p()[B
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appRnd8:[B

    return-object v0
.end method

.method public static final synthetic access$getAuthDone$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    return v0
.end method

.method public static final synthetic access$getAuthSession$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    return v0
.end method

.method public static final synthetic access$getAuthToken$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    return v0
.end method

.method public static final synthetic access$getCarRnd8$p()[B
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->carRnd8:[B

    return-object v0
.end method

.method public static final synthetic access$getExplicitStop$p()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->explicitStop:Z

    return v0
.end method

.method public static final synthetic access$getGatt$p()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public static final synthetic access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKeyCandidates$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyCandidates:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getReconnectCount$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectCount:I

    return v0
.end method

.method public static final synthetic access$getReconnectTask$p()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectTask:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getRecvChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->recvChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object v0
.end method

.method public static final synthetic access$getSendChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object v0
.end method

.method public static final synthetic access$getStateSubTask$p()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubTask:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$get_address$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_address:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$get_lastLinkRssi$p()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_lastLinkRssi:I

    return v0
.end method

.method public static final synthetic access$get_phase$p()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    return-object v0
.end method

.method public static final synthetic access$legacyKa(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyKa(I)V

    return-void
.end method

.method public static final synthetic access$legacyUserPwd(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyUserPwd(I)V

    return-void
.end method

.method public static final synthetic access$legacyUserPwdAttempt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyUserPwdAttempt(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$noteLinkRssi(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->noteLinkRssi(I)V

    return-void
.end method

.method public static final synthetic access$onNotify(Lcom/miktone/dmqtt/carkey/BydKeyEngine;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onNotify([B)V

    return-void
.end method

.method public static final synthetic access$openGatt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->openGatt()V

    return-void
.end method

.method public static final synthetic access$pickChar(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->pickChar(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pickService(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattService;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->pickService(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rssiPollGapMs(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)J
    .locals 2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->rssiPollGapMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$scheduleStateSub(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->scheduleStateSub(I)V

    return-void
.end method

.method public static final synthetic access$sendStateSubFrames(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubFrames()V

    return-void
.end method

.method public static final synthetic access$setAuthDeadlineTask$p(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDeadlineTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setCarRnd8$p([B)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->carRnd8:[B

    return-void
.end method

.method public static final synthetic access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setReconnectCount$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectCount:I

    return-void
.end method

.method public static final synthetic access$setReconnectTask$p(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setRecvChar$p(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->recvChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method public static final synthetic access$setSendChar$p(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method public static final synthetic access$setStateSubRound$p(I)V
    .locals 0

    sput p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    return-void
.end method

.method public static final synthetic access$startAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startAuth()V

    return-void
.end method

.method public static final synthetic access$startDkHandshake(Lcom/miktone/dmqtt/carkey/BydKeyEngine;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake(III)V

    return-void
.end method

.method public static final synthetic access$succeedAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->succeedAuth(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->trouble(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$writeAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I[BLjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final armAuthDeadline(I)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDeadlineTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$armAuthDeadline$r$1;

    invoke-direct {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$armAuthDeadline$r$1;-><init>(I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDeadlineTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final armLinkTimeout(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;)V
    .locals 3

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelLinkTimeout()V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2ee0

    goto :goto_0

    :cond_2
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connectTimeoutMs:J

    :goto_0
    new-instance v2, Lcom/miktone/dmqtt/carkey/f0;

    invoke-direct {v2, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/f0;-><init>(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V

    sput-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkTimer:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final armLinkTimeout$lambda$86(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V
    .locals 4

    const-string v0, "$p"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkTimer:Ljava/lang/Runnable;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u94fe\u8def\u770b\u95e8\u72d7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u8d85\u8fc7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, p1, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s \u672a\u5c31\u7eea\uff0c\u5f3a\u5236\u6536\u5c3e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->explicitStop:Z

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelReconnect()V

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/carkey/o;

    invoke-direct {v2, v0, p1, p2, p0}, Lcom/miktone/dmqtt/carkey/o;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final armLinkTimeout$lambda$86$lambda$85(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V
    .locals 5

    const-string v0, "$p"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->closeGatt()V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u94fe\u8def\u8d85\u65f6\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e8

    int-to-long v3, p0

    div-long/2addr p1, v3

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s \u672a\u5c31\u7eea\uff09"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void
.end method

.method private final attachAuth(ILjava/lang/String;JLu2/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lu2/l<",
            "-[B",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->detachAuth()V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armAuthDeadline(I)V

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    add-int/lit8 v3, v0, 0x1

    sput v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;

    invoke-direct {v0, p1, v3, p5}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;-><init>(IILu2/l;)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSink:Lu2/l;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelStepTimer()V

    new-instance p5, Lcom/miktone/dmqtt/carkey/i0;

    move-object v1, p5

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/i0;-><init>(IILjava/lang/String;J)V

    sput-object p5, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stepTimer:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p5, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final attachAuth$lambda$59(IILjava/lang/String;J)V
    .locals 1

    const-string v0, "$label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stepTimer:Ljava/lang/Runnable;

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    if-ne p0, v0, :cond_0

    sget p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    if-ne p1, p0, :cond_0

    sget-boolean p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u8d85\u65f6 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms \u65e0\u8f66\u673a\u5e94\u7b54"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubFrames$lambda$77(II)V

    return-void
.end method

.method private final buildCtrl(I)[B
    .locals 10

    .line 1
    sget v5, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->ctrlCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v5, 0x1

    .line 4
    .line 5
    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->ctrlCounter:I

    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getUid11()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwdHex()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    int-to-byte v2, p1

    .line 25
    :try_start_0
    invoke-static {v2, v1, v0}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createCtrlCmdFrameWithUserInfo(BLjava/lang/String;Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    instance-of v2, v0, Lh2/c$a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v9, v0

    .line 41
    :goto_1
    check-cast v9, [B

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    array-length v0, v9

    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aget-byte v0, v9, v0

    .line 52
    .line 53
    const/16 v2, 0x5b

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aget-byte v0, v9, v0

    .line 59
    .line 60
    const/16 v2, -0x4b

    .line 61
    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    const/16 v0, 0x12

    .line 65
    .line 66
    aget-byte v0, v9, v0

    .line 67
    .line 68
    const/16 v2, -0xb

    .line 69
    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    const/16 v0, 0x13

    .line 73
    .line 74
    aget-byte v0, v9, v0

    .line 75
    .line 76
    const/4 v2, -0x6

    .line 77
    if-ne v0, v2, :cond_1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 81
    .line 82
    const-string v2, "\u26a0 \u8001\u94a5\u5319\u539f\u5382\u5e27\u9020\u4e0d\u51fa \u2192 \u56de\u843d\u8f6f\u4ef6 CRC32 \u5e27\uff08\u8f66\u673a\u5b9e\u6d4b\u4e0d\u8ba4\uff0c\u4ec5\u4fdd\u5e95\uff09"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 88
    .line 89
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwd14()[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, p1, v5, v1, v2}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->ctrlFrameCrc(IILjava/lang/String;[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->carRnd8:[B

    .line 105
    .line 106
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appRnd8:[B

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->hasDk()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0x20

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move v4, p1

    .line 126
    invoke-static/range {v0 .. v8}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildCtrlFrame$default(Lcom/miktone/dmqtt/carkey/BydBleCrypto;Ljava/lang/String;[B[BII[BILjava/lang/Object;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    instance-of v0, p1, Lh2/c$a;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v9, p1

    .line 142
    :goto_3
    check-cast v9, [B

    .line 143
    .line 144
    :cond_5
    :goto_4
    return-object v9
.end method

.method private final buildStatus(Lcom/byd/ble/channel/CarConditionStatus;)Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->isDoorLockLocked(Lcom/byd/ble/channel/CarConditionStatus;)Z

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
    instance-of v2, v0, Lh2/c$a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_0
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/lang/Boolean;

    .line 25
    .line 26
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->isCarStalled(Lcom/byd/ble/channel/CarConditionStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    instance-of v2, v0, Lh2/c$a;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-byte v2, v1, Lcom/byd/ble/channel/CarConditionStatus;->airConditionerStatus:B

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0xff

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v2, v4, :cond_2

    .line 55
    .line 56
    if-eq v2, v7, :cond_2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    iget-byte v8, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorRearDoor:B

    .line 70
    .line 71
    and-int/lit16 v8, v8, 0xff

    .line 72
    .line 73
    if-eq v8, v4, :cond_5

    .line 74
    .line 75
    if-eq v8, v7, :cond_4

    .line 76
    .line 77
    move-object v8, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    :goto_4
    iget-byte v9, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorLeftFront:B

    .line 85
    .line 86
    and-int/lit16 v10, v9, 0xff

    .line 87
    .line 88
    const/4 v11, -0x1

    .line 89
    if-eq v10, v4, :cond_6

    .line 90
    .line 91
    if-eq v10, v7, :cond_6

    .line 92
    .line 93
    const/4 v10, -0x1

    .line 94
    :cond_6
    const/4 v12, 0x4

    .line 95
    new-array v13, v12, [Ljava/lang/Byte;

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    aput-object v9, v13, v6

    .line 102
    .line 103
    iget-byte v9, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorRightFront:B

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    aput-object v9, v13, v4

    .line 110
    .line 111
    iget-byte v9, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorLeftRear:B

    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aput-object v9, v13, v7

    .line 118
    .line 119
    iget-byte v9, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorRightRear:B

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v14, 0x3

    .line 126
    aput-object v9, v13, v14

    .line 127
    .line 128
    invoke-static {v13}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v15, 0xa

    .line 135
    .line 136
    invoke-static {v9, v15}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_7

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Number;->byteValue()B

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    and-int/lit16 v15, v15, 0xff

    .line 164
    .line 165
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_b

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eq v15, v4, :cond_a

    .line 201
    .line 202
    if-eq v15, v7, :cond_a

    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    const/4 v15, 0x0

    .line 207
    :goto_6
    if-nez v15, :cond_9

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 212
    :goto_8
    if-eqz v9, :cond_c

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    goto :goto_b

    .line 223
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v11, 0x0

    .line 228
    :cond_e
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_11

    .line 233
    .line 234
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-ne v13, v7, :cond_f

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_f
    const/4 v13, 0x0

    .line 249
    :goto_a
    if-eqz v13, :cond_e

    .line 250
    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    if-ltz v11, :cond_10

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_10
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 257
    .line 258
    .line 259
    throw v3

    .line 260
    :cond_11
    :goto_b
    new-array v9, v12, [Ljava/lang/Byte;

    .line 261
    .line 262
    iget-byte v12, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentLeftFront:B

    .line 263
    .line 264
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    aput-object v12, v9, v6

    .line 269
    .line 270
    iget-byte v12, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentRightFront:B

    .line 271
    .line 272
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    aput-object v12, v9, v4

    .line 277
    .line 278
    iget-byte v12, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentLeftRear:B

    .line 279
    .line 280
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    aput-object v12, v9, v7

    .line 285
    .line 286
    iget-byte v7, v1, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentRightRear:B

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    aput-object v7, v9, v14

    .line 293
    .line 294
    invoke-static {v9}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    goto :goto_e

    .line 306
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/4 v9, 0x0

    .line 311
    :cond_13
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_16

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/lang/Number;->byteValue()B

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    and-int/lit16 v12, v12, 0xff

    .line 328
    .line 329
    if-lez v12, :cond_14

    .line 330
    .line 331
    const/4 v12, 0x1

    .line 332
    goto :goto_d

    .line 333
    :cond_14
    const/4 v12, 0x0

    .line 334
    :goto_d
    if-eqz v12, :cond_13

    .line 335
    .line 336
    add-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    if-ltz v9, :cond_15

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_15
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 342
    .line 343
    .line 344
    throw v3

    .line 345
    :cond_16
    move v12, v9

    .line 346
    :goto_e
    if-eqz v0, :cond_17

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    xor-int/2addr v0, v4

    .line 353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_17
    move-object v6, v3

    .line 358
    iget-byte v0, v1, Lcom/byd/ble/channel/CarConditionStatus;->powerGear:B

    .line 359
    .line 360
    and-int/lit16 v3, v0, 0xff

    .line 361
    .line 362
    iget-byte v0, v1, Lcom/byd/ble/channel/CarConditionStatus;->readyLight:B

    .line 363
    .line 364
    and-int/lit16 v13, v0, 0xff

    .line 365
    .line 366
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/byd/ble/channel/CarConditionStatus;->toChineseSummary()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 370
    goto :goto_f

    .line 371
    :catchall_2
    move-exception v0

    .line 372
    move-object v1, v0

    .line 373
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_f
    instance-of v1, v0, Lh2/c$a;

    .line 378
    .line 379
    if-eqz v1, :cond_18

    .line 380
    .line 381
    const-string v0, "\u8f66\u51b5\u5df2\u89e3\u6790"

    .line 382
    .line 383
    :cond_18
    const-string v1, "runCatching { s.toChines\u2026) }.getOrDefault(\"\u8f66\u51b5\u5df2\u89e3\u6790\")"

    .line 384
    .line 385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v14, v0

    .line 389
    check-cast v14, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 396
    .line 397
    move-object v4, v0

    .line 398
    move-object v7, v2

    .line 399
    move v9, v10

    .line 400
    move v10, v11

    .line 401
    move v11, v12

    .line 402
    move v12, v3

    .line 403
    invoke-direct/range {v4 .. v16}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;J)V

    .line 404
    .line 405
    .line 406
    return-object v0
.end method

.method public static synthetic c(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startLegacyAuth$lambda$52$lambda$51(I)V

    return-void
.end method

.method private final cancelAuthDeadline()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDeadlineTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDeadlineTask:Ljava/lang/Runnable;

    return-void
.end method

.method private final cancelLinkTimeout()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkTimer:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkTimer:Ljava/lang/Runnable;

    return-void
.end method

.method private final cancelReconnect()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectTask:Ljava/lang/Runnable;

    return-void
.end method

.method private final cancelStepTimer()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stepTimer:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stepTimer:Ljava/lang/Runnable;

    return-void
.end method

.method private final closeGatt()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSink:Lu2/l;

    sget v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelStepTimer()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelAuthDeadline()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stopRssiPoll()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stopStateSub()V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->priorityTask:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->priorityTask:Ljava/lang/Runnable;

    const/4 v1, -0x1

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastWriteAt:J

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    const/16 v2, -0x7f

    sput v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_lastLinkRssi:I

    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    sget-object v2, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_0
    :try_start_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->close()V

    sget-object v2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_1
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->recvChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->assembler:Lcom/miktone/dmqtt/carkey/BleFrameAssembler;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->reset()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->carRnd8:[B

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appRnd8:[B

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->expectEcho:I

    return-void
.end method

.method private final codeOf(Lu2/a;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :catchall_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public static synthetic connect$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/content/Context;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x2ee0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private static final connect$lambda$7()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->closeGatt()V

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->openGatt()V

    return-void
.end method

.method public static synthetic d(IILjava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth$lambda$59(IILjava/lang/String;J)V

    return-void
.end method

.method private final detachAuth()V
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authToken:I

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSink:Lu2/l;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelStepTimer()V

    return-void
.end method

.method private static final disconnect$lambda$8()V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->closeGatt()V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->IDLE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v2, "\u5df2\u65ad\u5f00"

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armLinkTimeout$lambda$86(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V

    return-void
.end method

.method public static synthetic f(I[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startLegacyAuth$lambda$52(I[B)V

    return-void
.end method

.method private final failAuth(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->detachAuth()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelAuthDeadline()V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->FAIL:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9a8c\u8bc1\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u94a5\u5319\u9a8c\u8bc1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->event(Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(ILjava/lang/String;Lu2/p;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onCtrlReply$lambda$26(Lu2/p;ILjava/lang/String;)V

    return-void
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->handler$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic h(Lu2/p;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send$lambda$67$lambda$66$lambda$65(Lu2/p;)V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send$lambda$67$lambda$66()V

    return-void
.end method

.method private final intOf(ILu2/a;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lu2/a<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p1
.end method

.method public static synthetic j()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect$lambda$7()V

    return-void
.end method

.method public static synthetic k(I[B)V
    .locals 0

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait$lambda$68([BI)V

    return-void
.end method

.method private final keyNoCandidates(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, La0/b;->q(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic l()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect$lambda$8()V

    return-void
.end method

.method private final legacyKa(I)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createKaFrame()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeKA()B

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v1, v1, 0xff

    goto :goto_1

    :catchall_0
    const/4 v1, -0x1

    :goto_1
    const-string v4, "KA \u5e94\u7b54"

    const-wide/16 v5, 0x384

    new-instance v7, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;

    invoke-direct {v7, v1, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;-><init>(II)V

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V

    const-string v1, "KA \u5e27"

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    return-void

    :cond_2
    :goto_2
    const-string p1, "KA \u5e27\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createKaFrame\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void
.end method

.method private final legacyUserPwd(I)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getUid11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwdHex()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyUserPwdAttempt(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final legacyUserPwdAttempt(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createUserIdFrame(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    check-cast v0, [B

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->userIdFrame(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    const-string v1, "\u7528\u6237ID\u5e27"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v1, "\u7528\u6237ID\u5e27(\u4e0a\u4e00\u7ec4\u51ed\u636e)"

    .line 45
    .line 46
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/miktone/dmqtt/carkey/g0;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2, p4, p3}, Lcom/miktone/dmqtt/carkey/g0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p1, 0xb4

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    :goto_2
    const-string p1, "\u8001\u94a5\u5319\u51ed\u636e\u7f3a\u5931\uff08uid/pwd\uff09"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final legacyUserPwdAttempt$lambda$58(ILjava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "$pwdHex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$uid"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_6

    .line 14
    .line 15
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwdHex()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwd14()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->lastGoodPwd14()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createPwdFrame(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    instance-of v2, v1, Lh2/c$a;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_2
    check-cast v1, [B

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->pwdFrame([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    const-string v2, "\u53e3\u4ee4\u5e27"

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string v2, "\u53e3\u4ee4\u5e27(\u4e0a\u4e00\u7ec4\u51ed\u636e)"

    .line 75
    .line 76
    :goto_2
    invoke-direct {v0, p0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeBtKeyUserInfo()B

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    and-int/lit16 v0, v0, 0xff

    .line 88
    .line 89
    move v2, v0

    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    const/4 v0, -0x1

    .line 92
    const/4 v2, -0x1

    .line 93
    :goto_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 94
    .line 95
    const-string v7, "\u8001\u94a5\u5319\u8ba4\u8bc1\u7ed3\u679c"

    .line 96
    .line 97
    const-wide/16 v8, 0x640

    .line 98
    .line 99
    new-instance v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;

    .line 100
    .line 101
    move-object v1, v10

    .line 102
    move v3, p2

    .line 103
    move-object v4, p3

    .line 104
    move-object v5, p1

    .line 105
    move v6, p0

    .line 106
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    move-object v3, v0

    .line 110
    move v4, p0

    .line 111
    move-object v5, v7

    .line 112
    move-wide v6, v8

    .line 113
    move-object v8, v10

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_4
    return-void
.end method

.method private final legacyVersion(I)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createVersionFrame()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeVersion()B

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v1, v1, 0xff

    goto :goto_1

    :catchall_0
    const/4 v1, -0x1

    :goto_1
    const-string v4, "\u7248\u672c\u5e94\u7b54"

    const-wide/16 v5, 0x384

    new-instance v7, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyVersion$1;

    invoke-direct {v7, v1, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyVersion$1;-><init>(II)V

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V

    const-string v1, "\u7248\u672c\u5e27"

    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    return-void

    :cond_2
    :goto_2
    const-string p1, "\u7248\u672c\u5e27\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createVersionFrame\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p2, p1, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyUserPwdAttempt$lambda$58(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final maybeDropPriority()V
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-wide v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastWriteAt:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    const-wide/32 v4, 0x493e0

    .line 28
    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestLinkPriority(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestLinkPriority(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public static synthetic n(Lu2/p;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send$lambda$67$lambda$64(Lu2/p;)V

    return-void
.end method

.method private final norm(Ljava/util/UUID;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final noteLinkRssi(I)V
    .locals 4

    sput p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_lastLinkRssi:I

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const-wide/16 v2, 0x0

    if-lt p1, v1, :cond_0

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    goto :goto_0

    :cond_0
    if-gt p1, v0, :cond_1

    sput-wide v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic o([BILu2/p;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send$lambda$67([BILu2/p;)V

    return-void
.end method

.method private final onCarCondition([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/byd/ble/channel/CarConditionStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/byd/ble/channel/CarConditionStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseCarConditionStatus(Lcom/byd/ble/channel/CarConditionStatus;[B)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    instance-of v2, p1, Lh2/c$a;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 36
    .line 37
    const-string v0, "\u2190 0x3D \u8f66\u51b5\u5e27\u89e3\u6790\u5931\u8d25\uff08so \u8fd4\u56de false\uff09"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->buildStatus(Lcom/byd/ble/channel/CarConditionStatus;)Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 48
    .line 49
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_1
    if-nez p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getDoorLeftFront()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_3
    if-eqz v0, :cond_5

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->exitDwell()V

    .line 81
    .line 82
    .line 83
    :cond_5
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "\u2190 \u8f66\u51b5 "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getSummary()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v1, 0x0

    .line 102
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onStatus:Lu2/l;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    :try_start_1
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ly1/f;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_8
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 152
    .line 153
    invoke-virtual {v1, v0, p1}, Lv1/e0;->x(Ljava/lang/String;Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x14

    .line 169
    .line 170
    const-string v0, "\u8f66\u51b5\u5df2\u66f4\u65b0"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final onCtrlReply([B)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseCmdType([B)B

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    const/4 v1, -0x1

    .line 10
    :goto_0
    :try_start_1
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseCtrlCmdResult([B)B

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    and-int/lit16 v0, p1, 0xff

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    nop

    .line 18
    :goto_1
    const/4 p1, 0x2

    .line 19
    new-array v2, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    const-string v3, "\u56de\u663e=0x%02x \u7ed3\u679c=%d"

    .line 36
    .line 37
    const-string v5, "format(this, *args)"

    .line 38
    .line 39
    invoke-static {v2, p1, v3, v5}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_ack:Ljava/lang/String;

    .line 44
    .line 45
    sput v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckEcho:I

    .line 46
    .line 47
    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckResult:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sput-wide v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckAt:J

    .line 54
    .line 55
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "\u2190 \u63a7\u8f66\u56de\u6267 "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_ack:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    sget v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->expectEcho:I

    .line 81
    .line 82
    if-ltz v2, :cond_0

    .line 83
    .line 84
    sget v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->expectEcho:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    :cond_0
    const/4 v2, 0x0

    .line 89
    sput-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    .line 90
    .line 91
    const v2, 0xff09

    .line 92
    .line 93
    .line 94
    if-ne v0, v4, :cond_1

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, "\u8f66\u673a\u5df2\u6267\u884c\uff08\u56de\u6267 0x"

    .line 99
    .line 100
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    invoke-static {v5}, La0/b;->l(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v5, "toString(this, checkRadix(radix))"

    .line 113
    .line 114
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "\u8f66\u673a\u62d2\u7edd\u6267\u884c\uff08\u7ed3\u679c\u7801="

    .line 131
    .line 132
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_2
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lt1/j;

    .line 155
    .line 156
    invoke-direct {v3, v0, v4, p1, v1}, Lt1/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    :cond_2
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 163
    .line 164
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_ack:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x14

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private static final onCtrlReply$lambda$26(Lu2/p;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final onNotify([B)V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->assembler:Lcom/miktone/dmqtt/carkey/BleFrameAssembler;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->feed([B)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSink:Lu2/l;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :try_start_1
    invoke-interface {v0, v1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->rx([B)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    :try_start_2
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeCtrlCmd()B

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    and-int/lit16 v1, v1, 0xff

    goto :goto_3

    :catchall_2
    const/4 v1, -0x1

    :goto_3
    :try_start_3
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeCarConditionStatus()B

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    and-int/lit16 v2, v2, 0xff

    goto :goto_4

    :catchall_3
    const/4 v2, -0x1

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v4, v3}, Lcom/miktone/dmqtt/carkey/CarStates;->feed([B)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_4
    invoke-static {v3}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseRespTypeCodeResult([B)B

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    and-int/lit16 v4, v4, 0xff

    goto :goto_6

    :catchall_4
    nop

    const/4 v4, -0x1

    :goto_6
    if-ltz v1, :cond_4

    if-eq v4, v1, :cond_5

    :cond_4
    const/16 v5, 0x24

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onCtrlReply([B)V

    goto :goto_8

    :cond_6
    if-ltz v2, :cond_7

    if-eq v4, v2, :cond_8

    :cond_7
    const/16 v5, 0x3d

    if-ne v4, v5, :cond_9

    :cond_8
    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onCarCondition([B)V

    goto :goto_8

    :cond_9
    :try_start_5
    sget-object v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-virtual {v5, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->noteOtherFrame([B)V

    sget-object v5, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v5

    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_7
    sget-object v5, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u2190 \u4e0b\u884c\u5e27 type=0x"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x10

    invoke-static {v7}, La0/b;->l(I)V

    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "toString(this, checkRadix(radix))"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    :goto_8
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    invoke-virtual {v4, v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->rx([B)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method private final openGatt()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appCtx:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_address:Ljava/lang/String;

    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_3

    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gattCb:Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/l;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gattCb:Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v1, "connectGatt \u8fd4\u56de\u7a7a\uff08\u9002\u914d\u5668\u5fd9\uff09"

    invoke-direct {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string v2, "connectGatt"

    invoke-virtual {v1, v2, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5efa\u8fde\u5f02\u5e38\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestStatus$lambda$72()V

    return-void
.end method

.method private final pickChar(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 3

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->norm(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->norm(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    and-int/2addr v2, p3

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final pickService(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattService;
    .locals 7

    .line 1
    const-string v0, "42594420-4155-544F-E0A9-E50E24DCCA9E"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->norm(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "g.services"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Landroid/bluetooth/BluetoothGattService;

    .line 37
    .line 38
    sget-object v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v6, v5}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->norm(Ljava/util/UUID;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, v4

    .line 56
    :goto_0
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 83
    .line 84
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->norm(Ljava/util/UUID;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    const-string v3, "4259"

    .line 96
    .line 97
    invoke-static {v1, v3, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    :cond_3
    move-object v3, v4

    .line 105
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 106
    .line 107
    :cond_4
    return-object v3
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->schedulePriorityRestore$lambda$4()V

    return-void
.end method

.method public static synthetic r(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armLinkTimeout$lambda$86$lambda$85(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V

    return-void
.end method

.method private final requestLinkPriority(I)V
    .locals 4

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sput p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/carkey/w;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, v0}, Lcom/miktone/dmqtt/carkey/w;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final requestLinkPriority$lambda$2(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    const-string v0, "$g"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final requestStatus$lambda$72()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getOperationTypeCarConditionInquiry()B

    move-result v1

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createVehicleStatusInquiryFrame(B)[B

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    const-string v2, "\u8f66\u51b5\u67e5\u8be2\u5e27"

    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeFrame([BLjava/lang/String;)Z

    :cond_1
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

.method private final rssiPollGapMs()J
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v0, Lh2/c$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x12c

    .line 35
    .line 36
    const-wide/16 v5, 0x1388

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, La0/b;->r(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->wantFastRssi:Lu2/a;

    .line 43
    .line 44
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    return-wide v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->inCarDwell()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->slowRssi:Lu2/a;

    .line 64
    .line 65
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :cond_2
    const-wide/16 v2, 0x7d0

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    :cond_3
    return-wide v0
.end method

.method public static synthetic s(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestLinkPriority$lambda$2(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method private final schedulePriorityRestore()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->priorityTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/miktone/dmqtt/carkey/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->priorityTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final schedulePriorityRestore$lambda$4()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->priorityTask:Ljava/lang/Runnable;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->maybeDropPriority()V

    return-void
.end method

.method private final scheduleStateSub(I)V
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->STATE_SUB_AT:[J

    array-length v1, v0

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;

    invoke-direct {v1, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;-><init>(I)V

    sput-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v2

    aget-wide v3, v0, p1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final send$lambda$67([BILu2/p;)V
    .locals 4

    .line 1
    const-string v0, "$cb"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const-string p1, "\u63a7\u8f66\u5e27 cmd=0x%02x"

    .line 19
    .line 20
    const-string v3, "format(this, *args)"

    .line 21
    .line 22
    invoke-static {v2, v1, p1, v3}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeFrame([BLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    sput-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    .line 34
    .line 35
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lcom/miktone/dmqtt/carkey/b0;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, v0, p2}, Lcom/miktone/dmqtt/carkey/b0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/miktone/dmqtt/carkey/e;

    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    invoke-direct {p1, p2}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0x1f40

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final send$lambda$67$lambda$64(Lu2/p;)V
    .locals 2

    const-string v0, "$cb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "\u63a7\u5236\u5e27\u6ca1\u5199\u51fa\u53bb\uff08\u94fe\u8def\u5df2\u5931\u6548\uff09"

    invoke-interface {p0, v0, v1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final send$lambda$67$lambda$66()V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/carkey/z0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lcom/miktone/dmqtt/carkey/z0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final send$lambda$67$lambda$66$lambda$65(Lu2/p;)V
    .locals 2

    const-string v0, "$c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "\u5df2\u5199\u51fa\u63a7\u5236\u5e27\uff08\u8f66\u673a\u56de\u6267\u672a\u5230\uff0c\u4ee5\u8f66\u51b5 0x3D \u4e3a\u51c6\uff09"

    invoke-interface {p0, v0, v1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendNoWait$lambda$68([BI)V
    .locals 4

    .line 1
    const-string v0, "$frame"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const-string p1, "\u81ea\u52a8\u63a7\u8f66\u5e27 cmd=0x%02x"

    .line 19
    .line 20
    const-string v3, "format(this, *args)"

    .line 21
    .line 22
    invoke-static {v2, v1, p1, v3}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeFrame([BLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final sendStateSubFrames()V
    .locals 7

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    const/16 v2, 0x23

    invoke-direct {p0, v2, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubOne(II)Z

    move-result v2

    const/16 v3, 0x32

    invoke-direct {p0, v3, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubOne(II)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[\u72b6\u6001\u8ba2\u9605] \u7b2c "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->STATE_SUB_AT:[J

    array-length v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u8f6e \u2192 0x23/0x32 \u5df2\u53d1("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\uff5c"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarStates;->summary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/miktone/dmqtt/carkey/g;

    invoke-direct {v4, v2, v0, v1}, Lcom/miktone/dmqtt/carkey/g;-><init>(III)V

    const-wide/16 v5, 0x258

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    if-gt v3, v1, :cond_2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/miktone/dmqtt/carkey/q0;

    invoke-direct {v4, v2, v0, v1}, Lcom/miktone/dmqtt/carkey/q0;-><init>(III)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private static final sendStateSubFrames$lambda$76(II)V
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/16 v0, 0x36

    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubOne(II)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string p1, "[\u72b6\u6001\u8ba2\u9605] 0x36 \u5df2\u53d1"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final sendStateSubFrames$lambda$77(II)V
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/16 v0, 0x28

    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendStateSubOne(II)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string p1, "[\u72b6\u6001\u8ba2\u9605] 0x28 \u5df2\u53d1\uff08\u95e8\u4f4d\u56fe\uff09"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final sendStateSubOne(II)Z
    .locals 11

    .line 1
    const-string v0, "format(this, *args)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 8
    .line 9
    .line 10
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    const/16 v3, 0x23

    .line 15
    .line 16
    if-eq p1, v3, :cond_4

    .line 17
    .line 18
    const/16 v3, 0x28

    .line 19
    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x32

    .line 23
    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x36

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createNTAutoTCPStateUploadFrameV3(ZI)[B

    .line 33
    .line 34
    .line 35
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    :try_start_2
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    instance-of v3, p2, Lh2/c$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    :try_start_3
    invoke-static {v2, p2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createNTAutoStateUploadFrame(ZI)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p2

    .line 53
    :try_start_4
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_1
    instance-of v3, p2, Lh2/c$a;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_2
    move-object v5, p2

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {v2, p2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createAutoTCPStateUploadFrame(ZI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_6

    .line 69
    :cond_4
    invoke-static {v2, p2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createAutoStateUploadFrame(ZI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_6

    .line 74
    :cond_5
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->carRnd8:[B

    .line 75
    .line 76
    sget-object v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appRnd8:[B

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v4, :cond_c

    .line 83
    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const/4 v7, 0x0

    .line 95
    :goto_2
    if-eqz v7, :cond_7

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_7
    const/16 v7, 0xc

    .line 100
    .line 101
    new-array v8, v7, [B

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_3
    if-ge v9, v7, :cond_8

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    aput-byte v10, v8, v9

    .line 108
    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const/16 v7, -0x2e

    .line 113
    .line 114
    aput-byte v7, v8, v1

    .line 115
    .line 116
    aput-byte v2, v8, v2

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    int-to-byte p2, p2

    .line 120
    aput-byte p2, v8, v7

    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    int-to-byte v7, p1

    .line 124
    aput-byte v7, v8, p2

    .line 125
    .line 126
    const/4 p2, 0x4

    .line 127
    aput-byte v1, v8, p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 128
    .line 129
    :try_start_5
    sget-object p2, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    .line 130
    .line 131
    invoke-virtual {p2, v3, v4, v6, v8}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildDataFrame(Ljava/lang/String;[B[B[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception p2

    .line 137
    :try_start_6
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_4
    instance-of v3, p2, Lh2/c$a;

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    :goto_5
    check-cast v5, [B

    .line 146
    .line 147
    :goto_6
    if-eqz v5, :cond_b

    .line 148
    .line 149
    array-length p2, v5

    .line 150
    if-nez p2, :cond_9

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    const/4 p2, 0x0

    .line 155
    :goto_7
    if-eqz p2, :cond_a

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    const-string p2, "\u72b6\u6001\u8ba2\u9605 0x%02X"

    .line 159
    .line 160
    new-array v3, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aput-object v4, v3, v1

    .line 167
    .line 168
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v5, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeFrame([BLjava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_a

    .line 184
    :cond_b
    :goto_8
    sget-object p2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 185
    .line 186
    const-string v3, "[\u72b6\u6001\u8ba2\u9605] 0x%02X \u65e0\u6b64\u5e27\uff08so \u8fd4\u56de\u7a7a\uff09"

    .line 187
    .line 188
    new-array v4, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    aput-object v5, v4, v1

    .line 195
    .line 196
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :cond_c
    :goto_9
    sget-object p2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 212
    .line 213
    const-string v3, "[\u72b6\u6001\u8ba2\u9605] 0x%02X \u8df3\u8fc7\uff1a\u7f3a\u4f1a\u8bdd\u968f\u673a\u6570/\u5bc6\u94a5"

    .line 214
    .line 215
    new-array v4, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    aput-object v5, v4, v1

    .line 222
    .line 223
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :catchall_3
    move-exception p2

    .line 239
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v5, "[\u72b6\u6001\u8ba2\u9605] 0x%02X \u5f02\u5e38\uff1a"

    .line 244
    .line 245
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, ": "

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-array v4, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    aput-object p1, v4, v1

    .line 282
    .line 283
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_a
    return v1
.end method

.method private final setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 16
    .line 17
    if-ne p1, v6, :cond_1

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkStartAt:J

    .line 22
    .line 23
    :cond_1
    sget-object v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 24
    .line 25
    if-ne p1, v6, :cond_2

    .line 26
    .line 27
    if-eq v0, v6, :cond_2

    .line 28
    .line 29
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 30
    .line 31
    :cond_2
    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 32
    .line 33
    sput-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_detail:Ljava/lang/String;

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onLinkDown()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 52
    .line 53
    if-ne p1, v0, :cond_8

    .line 54
    .line 55
    if-nez v3, :cond_8

    .line 56
    .line 57
    sput-wide v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->liveAt:J

    .line 58
    .line 59
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkStartAt:J

    .line 60
    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v10, v0, v8

    .line 66
    .line 67
    if-lez v10, :cond_4

    .line 68
    .line 69
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 70
    .line 71
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkStartAt:J

    .line 72
    .line 73
    cmp-long v12, v0, v10

    .line 74
    .line 75
    if-ltz v12, :cond_4

    .line 76
    .line 77
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 78
    .line 79
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkStartAt:J

    .line 80
    .line 81
    sub-long/2addr v0, v10

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-wide v0, v6

    .line 84
    :goto_2
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 85
    .line 86
    cmp-long v12, v10, v8

    .line 87
    .line 88
    if-lez v12, :cond_5

    .line 89
    .line 90
    sget-wide v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 91
    .line 92
    cmp-long v12, v4, v10

    .line 93
    .line 94
    if-ltz v12, :cond_5

    .line 95
    .line 96
    sget-wide v6, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authStartAt:J

    .line 97
    .line 98
    sub-long v6, v4, v6

    .line 99
    .line 100
    :cond_5
    :try_start_1
    invoke-static {}, Lv1/t;->b()V

    .line 101
    .line 102
    .line 103
    cmp-long v10, v0, v8

    .line 104
    .line 105
    if-ltz v10, :cond_6

    .line 106
    .line 107
    sput-wide v0, Lv1/t;->n:J

    .line 108
    .line 109
    :cond_6
    cmp-long v0, v6, v8

    .line 110
    .line 111
    if-ltz v0, :cond_7

    .line 112
    .line 113
    sput-wide v6, Lv1/t;->o:J

    .line 114
    .line 115
    :cond_7
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 120
    .line 121
    .line 122
    :goto_3
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onLinkLive(J)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 135
    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    if-nez v3, :cond_9

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startRssiPoll()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->maybeDropPriority()V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    if-eq p1, v0, :cond_a

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stopRssiPoll()V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 155
    .line 156
    if-eq p1, v0, :cond_c

    .line 157
    .line 158
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 159
    .line 160
    if-eq p1, v0, :cond_c

    .line 161
    .line 162
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 163
    .line 164
    if-ne p1, v0, :cond_b

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelLinkTimeout()V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    :goto_6
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armLinkTimeout(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;)V

    .line 172
    .line 173
    .line 174
    :goto_7
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    xor-int/2addr v0, v2

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "["

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, "] "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onPhase:Lu2/l;

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catchall_3
    move-exception p1

    .line 223
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_8
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/16 p1, 0x14

    .line 232
    .line 233
    invoke-static {p1, p2}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private final startAuth()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->detachAuth()V

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->clearVerifyCode()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armAuthDeadline(I)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startLegacyAuth(I)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkAuth(I)V

    :goto_1
    return-void

    :cond_2
    :goto_2
    const-string v0, "\u94fe\u8def\u672a\u5c31\u7eea"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    return-void
.end method

.method private final startDkAuth(I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBleTransitionProtocol()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 v0, 0x2

    .line 7
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->setBluetoothVersion(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 13
    .line 14
    .line 15
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getKeyNo()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyNoCandidates(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyCandidates:Ljava/util/List;

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createWakeUpFrame()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    goto :goto_2

    .line 32
    :catchall_2
    move-exception v0

    .line 33
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    instance-of v1, v0, Lh2/c$a;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_0
    check-cast v0, [B

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_3
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string v1, "\u5524\u9192\u5e27"

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/miktone/dmqtt/carkey/h0;

    .line 70
    .line 71
    invoke-direct {v1, p1, v2}, Lcom/miktone/dmqtt/carkey/h0;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0xc8

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_4
    const-string p1, "createWakeUpFrame \u8fd4\u56de\u7a7a\uff08so \u4e0d\u652f\u6301\u8be5\u65b9\u6cd5\uff09"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final startDkAuth$lambda$44(I)V
    .locals 7

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    if-ne p0, v0, :cond_1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, p0

    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IIIILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final startDkHandshake(III)V
    .locals 11

    .line 1
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyCandidates:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->keyCandidates:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-byte v4, v0

    .line 31
    :try_start_0
    invoke-static {v4}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createAppRndFrame(B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_1
    check-cast v0, [B

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v1, 0x3

    .line 57
    invoke-static {v0, v1, v2}, La3/j;->N([BII)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appRnd8:[B

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "AppRnd(keyNo="

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    and-int/lit16 v2, v4, 0xff

    .line 71
    .line 72
    const/16 v3, 0x29

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeExchangeRandom()B

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    and-int/lit16 v0, v0, 0xff

    .line 90
    .line 91
    move v2, v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    const/4 v0, -0x1

    .line 94
    const/4 v2, -0x1

    .line 95
    :goto_1
    const-string v7, "\u968f\u673a\u6570\u5e94\u7b54"

    .line 96
    .line 97
    const-wide/16 v8, 0x384

    .line 98
    .line 99
    new-instance v10, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;

    .line 100
    .line 101
    move-object v1, v10

    .line 102
    move v3, p3

    .line 103
    move v5, p2

    .line 104
    move v6, p1

    .line 105
    invoke-direct/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;-><init>(IIBII)V

    .line 106
    .line 107
    .line 108
    move-object v5, p0

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->attachAuth(ILjava/lang/String;JLu2/l;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_2
    const-string p1, "createAppRndFrame \u8fd4\u56de\u7a7a"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic startDkHandshake$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake(III)V

    return-void
.end method

.method private final startLegacyAuth(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBleProtocol()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    const/4 v1, 0x1

    .line 8
    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->setBluetoothVersion(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_1
    move-exception v1

    .line 13
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createWakeUpFrame()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    goto :goto_2

    .line 21
    :catchall_2
    move-exception v1

    .line 22
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_2
    instance-of v2, v1, Lh2/c$a;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    check-cast v1, [B

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_3
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    const-string v0, "\u5524\u9192\u2460"

    .line 44
    .line 45
    invoke-direct {p0, p1, v1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/miktone/dmqtt/carkey/k;

    .line 57
    .line 58
    invoke-direct {v2, p1, v1}, Lcom/miktone/dmqtt/carkey/k;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0xc8

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_4
    const-string p1, "\u8001\u94a5\u5319\u5524\u9192\u5e27\u9020\u4e0d\u51fa"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final startLegacyAuth$lambda$52(I[B)V
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_4

    .line 4
    .line 5
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createWakeUpFrame()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    check-cast v0, [B

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p1, v0

    .line 31
    :goto_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 32
    .line 33
    const-string v1, "\u5524\u9192\u2461"

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeAuth(I[BLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/miktone/dmqtt/carkey/m0;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Lcom/miktone/dmqtt/carkey/m0;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x190

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    return-void
.end method

.method private static final startLegacyAuth$lambda$52$lambda$51(I)V
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    if-ne p0, v0, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyVersion(I)V

    :cond_0
    return-void
.end method

.method private final startRssiPoll()V
    .locals 4

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stopRssiPoll()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->rssiPollGapMs()J

    move-result-wide v0

    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startRssiPoll$r$1;

    invoke-direct {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startRssiPoll$r$1;-><init>()V

    sput-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->rssiTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final startStateSub()V
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stopStateSub()V

    const/4 v0, 0x0

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->scheduleStateSub(I)V

    return-void
.end method

.method private final stopRssiPoll()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->rssiTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->rssiTask:Ljava/lang/Runnable;

    return-void
.end method

.method private final stopStateSub()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-direct {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubTask:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->stateSubRound:I

    return-void
.end method

.method private final succeedAuth(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->detachAuth()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelAuthDeadline()V

    const/4 v0, 0x0

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastWriteAt:J

    const/4 v0, -0x1

    sput v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->linkPriority:I

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->OK:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    const-string v2, "\u94a5\u5319\u9a8c\u8bc1"

    const-string v3, "\u9a8c\u8bc1\u901a\u8fc7"

    invoke-virtual {v0, v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->event(Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2713 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 LIVE\uff1a\u4fdd\u6301\u957f\u8fde\u63a5\uff0c\u540e\u7eed\u63a7\u8f66\u76f4\u63a5\u5199\u5e27"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startStateSub()V

    return-void
.end method

.method public static synthetic t(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkAuth$lambda$44(I)V

    return-void
.end method

.method private final trouble(IILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u6545\u969c\u7801] ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method private final writeAuth(I[BLjava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authSession:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->authDone:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->writeFrame([BLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p2, " \u5199\u7279\u5f81\u5931\u8d25\uff08err=8\uff0c\u9700\u91cd\u8fde\u800c\u975e\u91cd\u53d1\uff09"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/16 v0, 0x353

    .line 23
    .line 24
    const/16 v1, 0x99

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->trouble(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, " \u5199\u5165\u5931\u8d25\uff08err=8\uff0c\u7b49\u5f85\u94fe\u8def\u91cd\u5efa\uff09"

    .line 30
    .line 31
    invoke-static {p3, p2}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->failAuth(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private final writeFrame([BLjava/lang/String;)Z
    .locals 8

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->gatt:Landroid/bluetooth/BluetoothGatt;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v2, "\u2717 "

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastWriteAt:J

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->exitDwell()V

    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestLinkPriority(I)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->schedulePriorityRestore()V

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_3

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    sget-object v7, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    invoke-virtual {v7, p2, v6}, Lcom/miktone/dmqtt/carkey/KeyLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2192 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "B "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    invoke-virtual {v0, p2, p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->tx(Ljava/lang/String;[B)V

    return v4

    :cond_1
    const/4 v6, 0x2

    if-ge v5, v6, :cond_2

    const-wide/16 v6, 0x5a

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    sget-object v6, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    invoke-static {v6}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u5199\u5e27\u91cd\u8bd5 3 \u6b21\u4ecd\u5931\u8d25"

    goto :goto_4

    :cond_4
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u672a\u5199\u51fa\uff08\u94fe\u8def/\u7279\u5f81\u4e3a\u7a7a\uff09"

    :goto_4
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final codeOf(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->commandCodes()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final connect(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mac"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-wide p3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connectTimeoutMs:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sput-object p3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->appCtx:Landroid/content/Context;

    .line 18
    .line 19
    :try_start_0
    sget-object p3, Ly1/a;->a:Ly1/a;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ly1/a;->h()V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p3

    .line 31
    invoke-static {p3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string p3, "bluetooth"

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p3, p1, Landroid/bluetooth/BluetoothManager;

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object p1, p4

    .line 49
    :goto_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    :cond_1
    sput-object p4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->adapter:Landroid/bluetooth/BluetoothAdapter;

    .line 56
    .line 57
    sput-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_address:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->explicitStop:Z

    .line 61
    .line 62
    sput p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectCount:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelReconnect()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->ensureNative()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 74
    .line 75
    invoke-direct {p0, p1, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object p3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->ready()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const-string v0, "DK \u65b0\u94a5\u5319"

    .line 86
    .line 87
    if-nez p4, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p4, "\u672a\u914d\u7f6e\u94a5\u5319\u51ed\u636e\uff08"

    .line 94
    .line 95
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    const-string v0, "\u8001\u94a5\u5319 uid/\u5bc6\u7801"

    .line 105
    .line 106
    :cond_3
    const p3, 0xff09

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0, p3}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    sget-object p4, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->adapter:Landroid/bluetooth/BluetoothAdapter;

    .line 118
    .line 119
    if-eqz p4, :cond_8

    .line 120
    .line 121
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    const/4 v1, 0x1

    .line 126
    if-ne p4, v1, :cond_5

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    :cond_5
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 133
    .line 134
    const-string p4, "\u8fde\u63a5 "

    .line 135
    .line 136
    const-string v1, " \u00b7 "

    .line 137
    .line 138
    invoke-static {p4, p2, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    const-string v0, "\u8001\u94a5\u5319"

    .line 149
    .line 150
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lcom/miktone/dmqtt/carkey/b;

    .line 165
    .line 166
    const/4 p3, 0x2

    .line 167
    invoke-direct {p2, p3}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    :goto_2
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 175
    .line 176
    const-string p2, "\u7cfb\u7edf\u84dd\u7259\u672a\u5f00\u542f"

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final disconnect()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->explicitStop:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelReconnect()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cancelLinkTimeout()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ensureNative()Ljava/lang/String;
    .locals 3

    const-string v0, "\u8f6f\u4ef6\u5e27\u7b97\u6cd5\u81ea\u68c0\u5931\u8d25\uff1a"

    :try_start_0
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBleProtocol()I

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->selfTest()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u539f\u5382 so \u672a\u52a0\u8f7d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final exitDwell()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    return-void
.end method

.method public final getAck()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_ack:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_address:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_detail:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastAckAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckAt:J

    return-wide v0
.end method

.method public final getLastAckEcho()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckEcho:I

    return v0
.end method

.method public final getLastAckResult()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->lastAckResult:I

    return v0
.end method

.method public final getLastLinkRssi()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_lastLinkRssi:I

    return v0
.end method

.method public final getLiveAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->liveAt:J

    return-wide v0
.end method

.method public final getOnLinkRssi()Lu2/l;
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

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onLinkRssi:Lu2/l;

    return-object v0
.end method

.method public final getOnPhase()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onPhase:Lu2/l;

    return-object v0
.end method

.method public final getOnStatus()Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onStatus:Lu2/l;

    return-object v0
.end method

.method public final getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    return-object v0
.end method

.method public final getReconnectAllowed()Lu2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectAllowed:Lu2/a;

    return-object v0
.end method

.method public final getSlowRssi()Lu2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->slowRssi:Lu2/a;

    return-object v0
.end method

.method public final getStatus()Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    return-object v0
.end method

.method public final getWantFastRssi()Lu2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->wantFastRssi:Lu2/a;

    return-object v0
.end method

.method public final inCarDwell()Z
    .locals 7

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    sget-wide v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->strongSince:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_1

    return v2

    :cond_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->getEngineOn()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    const-wide/16 v3, 0x7530

    goto :goto_1

    :cond_3
    const-wide/32 v3, 0xea60

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final isLive()Z
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final requestStatus(Lu2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miktone/dmqtt/carkey/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_status:Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    goto :goto_0
.end method

.method public final send(ILu2/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u76f4\u8fde\u672a\u5c31\u7eea\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xff09

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->buildCtrl(I)[B

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "\u63a7\u5236\u5e27\u6784\u9020\u5931\u8d25\uff08\u51ed\u636e/\u4f1a\u8bdd\u968f\u673a\u6570\u4e0d\u5168\uff09"

    invoke-interface {p2, p1, v0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sput-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->cmdCb:Lu2/p;

    sput p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->expectEcho:I

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lt1/j;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, v0, p2}, Lt1/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendNoWait(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->buildCtrl(I)[B

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, La0/k;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, v0}, La0/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final setOnLinkRssi(Lu2/l;)V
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

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onLinkRssi:Lu2/l;

    return-void
.end method

.method public final setOnPhase(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onPhase:Lu2/l;

    return-void
.end method

.method public final setOnStatus(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->onStatus:Lu2/l;

    return-void
.end method

.method public final setReconnectAllowed(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->reconnectAllowed:Lu2/a;

    return-void
.end method

.method public final setSlowRssi(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->slowRssi:Lu2/a;

    return-void
.end method

.method public final setWantFastRssi(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->wantFastRssi:Lu2/a;

    return-void
.end method

.method public final statusText()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->_phase:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly0/c;

    invoke-direct {v0}, Ly0/c;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "\u672a\u5c31\u7eea"

    goto :goto_0

    :pswitch_1
    const-string v0, "\u5df2\u8ba4\u8bc1 \u00b7 \u84dd\u7259\u76f4\u63a7\u5c31\u7eea"

    goto :goto_0

    :pswitch_2
    const-string v0, "\u6570\u5b57\u94a5\u5319\u8ba4\u8bc1\u4e2d"

    goto :goto_0

    :pswitch_3
    const-string v0, "\u53d1\u73b0\u670d\u52a1"

    goto :goto_0

    :pswitch_4
    const-string v0, "\u8fde\u63a5\u4e2d"

    goto :goto_0

    :pswitch_5
    const-string v0, "\u672a\u8fde\u63a5"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

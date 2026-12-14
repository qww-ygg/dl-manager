.class public Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mCarDoorState:B

.field public mGearState:B

.field public mKeyLocation:B

.field public mNewEnergyAutoStartState:B

.field public mOilAutoStartState:B

.field public mPowerGear:B

.field public mSmallSwitchState:B

.field public mTcpInfoNotice:B

.field public mTcpMode:B

.field public mTcpOutDirectionState:B

.field public mTcpPauseReason:B

.field public mTcpState:B

.field public mTcpTerminatedReason:B

.field public mTcpType:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mPowerGear:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mNewEnergyAutoStartState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mOilAutoStartState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mCarDoorState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpMode:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpType:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpInfoNotice:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpPauseReason:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpTerminatedReason:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mGearState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mKeyLocation:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpOutDirectionState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mSmallSwitchState:B

    return-void
.end method

.method private static h(B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "%02X"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toChineseSummary()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6863\u4f4d="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mPowerGear:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u65b0\u80fd\u6e90\u542f\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mNewEnergyAutoStartState:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u71c3\u6cb9\u542f\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mOilAutoStartState:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u95e8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mCarDoorState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5fae\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mSmallSwitchState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tcp[mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpMode:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpType:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpPauseReason:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " term="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mTcpTerminatedReason:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \u6863\u4f4d\u6001="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mGearState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u94a5\u5319\u4f4d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mKeyLocation:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

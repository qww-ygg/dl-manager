.class public Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public NotAllowTCDriveReason:B

.field public isAllowTCDrive:B

.field public mCarDoorState:B

.field public mNewEnergyAutoStartState:B

.field public mOilAutoStartState:B

.field public mPowerGear:B

.field public mSmallSwitchState:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mPowerGear:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mNewEnergyAutoStartState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mOilAutoStartState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mCarDoorState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->NotAllowTCDriveReason:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->isAllowTCDrive:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mSmallSwitchState:B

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

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mPowerGear:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u65b0\u80fd\u6e90\u542f\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mNewEnergyAutoStartState:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u71c3\u6cb9\u542f\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mOilAutoStartState:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u95e8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mCarDoorState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5141\u8bb8\u9065\u63a7\u884c\u9a76="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->isAllowTCDrive:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u4e0d\u5141\u8bb8\u539f\u56e0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->NotAllowTCDriveReason:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u5fae\u52a8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mSmallSwitchState:B

    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->h(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

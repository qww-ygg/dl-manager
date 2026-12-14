.class public Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field isValid:Z

.field private mCarRandomData:[B

.field private mCrc8CheckResult:B

.field private mKeyState:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mKeyState:B

    iput-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mCrc8CheckResult:B

    return-void
.end method


# virtual methods
.method public getCarRandomData()[B
    .locals 1

    iget-object v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mCarRandomData:[B

    return-object v0
.end method

.method public getCrc8CheckResult()B
    .locals 1

    iget-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mCrc8CheckResult:B

    return v0
.end method

.method public getKeyState()B
    .locals 1

    iget-byte v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mKeyState:B

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->isValid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RandomExchangeCmdResultResp{isValid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->isValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyState=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mKeyState:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carRandomData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mCarRandomData:[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-byte v5, v1, v4

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v6, v3

    const-string v5, "%02x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ", crc8CheckResult=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->mCrc8CheckResult:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

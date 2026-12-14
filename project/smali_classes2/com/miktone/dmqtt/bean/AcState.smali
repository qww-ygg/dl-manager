.class public final Lcom/miktone/dmqtt/bean/AcState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/bean/AcState$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/bean/AcState$Companion;


# instance fields
.field private airClean:I

.field private compress:I

.field private cycleMode:I

.field private frontDefrost:I

.field private isAcAuto:I

.field private isFenKong:I

.field private power:I

.field private rearDefrost:I

.field private temp:I

.field private ventilation:I

.field private wind:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/bean/AcState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/bean/AcState$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/bean/AcState;->Companion:Lcom/miktone/dmqtt/bean/AcState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->power:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->compress:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->temp:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->wind:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->ventilation:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->cycleMode:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->airClean:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->rearDefrost:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->frontDefrost:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->isAcAuto:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/AcState;->isFenKong:I

    return-void
.end method


# virtual methods
.method public final getAirClean()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->airClean:I

    return v0
.end method

.method public final getCompress()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->compress:I

    return v0
.end method

.method public final getCycleMode()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->cycleMode:I

    return v0
.end method

.method public final getFrontDefrost()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->frontDefrost:I

    return v0
.end method

.method public final getPower()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->power:I

    return v0
.end method

.method public final getRearDefrost()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->rearDefrost:I

    return v0
.end method

.method public final getTemp()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->temp:I

    return v0
.end method

.method public final getVentilation()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->ventilation:I

    return v0
.end method

.method public final getWind()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->wind:I

    return v0
.end method

.method public final isAcAuto()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->isAcAuto:I

    return v0
.end method

.method public final isFenKong()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/AcState;->isFenKong:I

    return v0
.end method

.method public final setAcAuto(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->isAcAuto:I

    return-void
.end method

.method public final setAirClean(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->airClean:I

    return-void
.end method

.method public final setCompress(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->compress:I

    return-void
.end method

.method public final setCycleMode(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->cycleMode:I

    return-void
.end method

.method public final setFenKong(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->isFenKong:I

    return-void
.end method

.method public final setFrontDefrost(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->frontDefrost:I

    return-void
.end method

.method public final setPower(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->power:I

    return-void
.end method

.method public final setRearDefrost(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->rearDefrost:I

    return-void
.end method

.method public final setTemp(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->temp:I

    return-void
.end method

.method public final setVentilation(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->ventilation:I

    return-void
.end method

.method public final setWind(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/AcState;->wind:I

    return-void
.end method

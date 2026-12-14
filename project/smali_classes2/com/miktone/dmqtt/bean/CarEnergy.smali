.class public final Lcom/miktone/dmqtt/bean/CarEnergy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/bean/CarEnergy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/bean/CarEnergy$Companion;


# instance fields
.field private bE:D

.field private bP:D

.field private bR:D

.field private carType:I

.field private fE:D

.field private fP:D

.field private fR:D

.field private hevM:D

.field private tM:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/bean/CarEnergy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/bean/CarEnergy$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/bean/CarEnergy;->Companion:Lcom/miktone/dmqtt/bean/CarEnergy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->carType:I

    return-void
.end method


# virtual methods
.method public final getBE()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bE:D

    return-wide v0
.end method

.method public final getBP()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bP:D

    return-wide v0
.end method

.method public final getBR()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bR:D

    return-wide v0
.end method

.method public final getCarType()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->carType:I

    return v0
.end method

.method public final getFE()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fE:D

    return-wide v0
.end method

.method public final getFP()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fP:D

    return-wide v0
.end method

.method public final getFR()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fR:D

    return-wide v0
.end method

.method public final getHevM()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->hevM:D

    return-wide v0
.end method

.method public final getTM()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->tM:D

    return-wide v0
.end method

.method public final setBE(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bE:D

    return-void
.end method

.method public final setBP(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bP:D

    return-void
.end method

.method public final setBR(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->bR:D

    return-void
.end method

.method public final setCarType(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->carType:I

    return-void
.end method

.method public final setFE(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fE:D

    return-void
.end method

.method public final setFP(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fP:D

    return-void
.end method

.method public final setFR(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->fR:D

    return-void
.end method

.method public final setHevM(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->hevM:D

    return-void
.end method

.method public final setTM(D)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/bean/CarEnergy;->tM:D

    return-void
.end method

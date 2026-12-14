.class public final Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoorProbeResult"
.end annotation


# instance fields
.field private final open:Z

.field private final polls:I

.field private final powered:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    iput p3, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;ZLjava/lang/Boolean;IILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->copy(ZLjava/lang/Boolean;I)Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    return v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    return v0
.end method

.method public final copy(ZLjava/lang/Boolean;I)Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;-><init>(ZLjava/lang/Boolean;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    iget-boolean v3, p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    iget p1, p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    return v0
.end method

.method public final getPolls()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    return v0
.end method

.method public final getPowered()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DoorProbeResult(open="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->open:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", powered="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->powered:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", polls="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->polls:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

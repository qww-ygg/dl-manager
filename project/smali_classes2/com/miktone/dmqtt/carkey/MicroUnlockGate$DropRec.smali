.class final Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/MicroUnlockGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropRec"
.end annotation


# instance fields
.field private final armed:Z

.field private final at:J

.field private final rssi:I

.field private final status:I

.field private final verdict:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIIZLjava/lang/String;)V
    .locals 1

    const-string v0, "verdict"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    iput p3, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    iput p4, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    iput-boolean p5, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;JIIZLjava/lang/String;ILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    :cond_4
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->copy(JIIZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JIIZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;
    .locals 8

    const-string v0, "verdict"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;-><init>(JIIZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    iget-wide v3, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    iget-wide v5, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    iget-object p1, p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getArmed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    return v0
.end method

.method public final getAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    return-wide v0
.end method

.method public final getRssi()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    return v0
.end method

.method public final getVerdict()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropRec(at="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->at:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->status:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rssi="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->rssi:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", armed="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->armed:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", verdict="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->verdict:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

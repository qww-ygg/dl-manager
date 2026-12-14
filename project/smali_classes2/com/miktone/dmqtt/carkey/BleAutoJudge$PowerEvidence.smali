.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PowerEvidence"
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final powered:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->copy(ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    invoke-direct {v0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    iget-object p1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPowered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PowerEvidence(powered="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->powered:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", label="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$PowerEvidence;->label:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChainStepResult"
.end annotation


# instance fields
.field private final key:Ljava/lang/String;

.field private final note:Ljava/lang/String;

.field private final ok:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    iget-object p1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final getOk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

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
    const-string v1, "ChainStepResult(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ok="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->ok:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", note="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;->note:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

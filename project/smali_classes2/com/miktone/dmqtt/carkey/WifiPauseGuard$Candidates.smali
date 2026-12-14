.class public final Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/WifiPauseGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Candidates"
.end annotation


# instance fields
.field private final currentSsid:Ljava/lang/String;

.field private final currentUnknown:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;"
        }
    .end annotation
.end field

.field private final why:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "why"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSsid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->copy(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "why"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSsid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    iget-object p1, p1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentSsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentUnknown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getWhy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Candidates(list="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->list:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", why="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->why:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentUnknown="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentUnknown:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", currentSsid="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->currentSsid:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.class public final Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verdict"
.end annotation


# instance fields
.field private final mark:Ljava/lang/Boolean;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->copy(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;

    invoke-direct {v0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMark()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Verdict(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$Verdict;->mark:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

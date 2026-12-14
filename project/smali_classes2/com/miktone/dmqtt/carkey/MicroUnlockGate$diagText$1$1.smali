.class final Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->diagText(J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $now:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;->$now:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;)Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->getRssi()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "dBm "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->getArmed()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u70b9\u4eae\u540e"

    goto :goto_0

    :cond_0
    const-string v2, "\u672a\u70b9\u4eae"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->getVerdict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;->getAt()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;->$now:J

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->access$ageText(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate$diagText$1$1;->invoke(Lcom/miktone/dmqtt/carkey/MicroUnlockGate$DropRec;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

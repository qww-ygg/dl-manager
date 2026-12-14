.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce(Ljava/lang/String;ZLu2/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $retried:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/p;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;->$retried:Lkotlin/jvm/internal/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$2;->$retried:Lkotlin/jvm/internal/p;

    iput-wide p2, p1, Lkotlin/jvm/internal/p;->d:J

    return-void
.end method

.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainSteps$next(Ljava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $abortAfter:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $execute:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $i:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $moved:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $onDone:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $results:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timeoutMs:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lu2/l<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Lh2/g;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$moved:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$results:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$abortAfter:Lu2/l;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$onDone:Lu2/l;

    iput p6, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$i:I

    iput-object p7, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$steps:Ljava/util/List;

    iput-object p8, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$timeoutMs:Lu2/l;

    iput-object p9, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$execute:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 12

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$moved:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$results:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$abortAfter:Lu2/l;

    iget-object v5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$onDone:Lu2/l;

    iget v6, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$i:I

    iget-object v7, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$steps:Ljava/util/List;

    iget-object v8, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$timeoutMs:Lu2/l;

    iget-object v9, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainSteps$next$2$1;->$execute:Lu2/p;

    move v10, p1

    move-object v11, p2

    invoke-static/range {v1 .. v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$runChainSteps$next$settle(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;ZLjava/lang/String;)V

    return-void
.end method

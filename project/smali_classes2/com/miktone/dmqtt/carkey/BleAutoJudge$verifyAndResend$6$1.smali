.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend(Ljava/lang/String;I)V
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
.field final synthetic $bleSent:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $missing:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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

.field final synthetic $round:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$results:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$key:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$bleSent:Z

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$missing:Ljava/util/ArrayList;

    iput p5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$round:I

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

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 4

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$results:Ljava/util/ArrayList;

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$key:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$bleSent:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v3, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$plainLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$results:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$missing:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[BLE] \u79bb\u8f66\u8054\u52a8\u8865\u53d1\u5c0f\u7ed3\uff08\u7b2c"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$round:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u8f6e\uff0c\u4e0d\u4f5c\u4e3a\u64cd\u4f5c\u53f0\u8d26\uff09\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyAndResend$6$1;->$results:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$stepsSummary(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

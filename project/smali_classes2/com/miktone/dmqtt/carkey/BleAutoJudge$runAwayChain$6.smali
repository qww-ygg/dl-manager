.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAwayChain(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $awayProof:Ljava/lang/String;

.field final synthetic $netOk:Z

.field final synthetic $startCloudSegment:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLu2/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lu2/l<",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$netOk:Z

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$startCloudSegment:Lu2/l;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$awayProof:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->invoke$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "$awayProof"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyAndResend$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->invoke(Ljava/util/List;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bleResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BLE] \u84dd\u7259\u6bb5\u5c0f\u7ed3\uff08\u4e0d\u4f5c\u4e3a\u64cd\u4f5c\u53f0\u8d26\uff09\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v2, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$stepsSummary(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$netOk:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$startCloudSegment:Lu2/l;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "[BLE] \u624b\u673a\u65e0\u7f51\u7edc \u2192 \u8df3\u8fc7\u4e91\u7aef\u6bb5\uff0c\u5168\u90e8\u52a8\u4f5c\u6539\u8d70\u84dd\u7259"

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->$awayProof:Ljava/lang/String;

    new-instance v1, Lcom/miktone/dmqtt/carkey/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/miktone/dmqtt/carkey/a0;-><init>(Ljava/lang/String;I)V

    const-wide/16 v2, 0x2328

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

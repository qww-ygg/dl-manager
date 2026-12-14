.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;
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
        "Ljava/lang/Long;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cloudSegSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->$cloudSegSteps:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->invoke$lambda$0(Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/util/List;)V
    .locals 7

    const-string v0, "$cloudSegSteps"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$1;

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$2;

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$3;

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$4;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1$1$4;

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$runChainSteps(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;Lu2/l;Lu2/p;Lu2/l;Lu2/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->invoke(J)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 4

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->$cloudSegSteps:Ljava/util/List;

    new-instance v2, Lcom/miktone/dmqtt/carkey/b0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/miktone/dmqtt/carkey/b0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

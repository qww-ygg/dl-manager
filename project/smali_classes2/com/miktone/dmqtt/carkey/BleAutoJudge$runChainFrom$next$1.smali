.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainFrom(Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $idx:I

.field final synthetic $moved:Lkotlin/jvm/internal/n;

.field final synthetic $seq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vibrateOnLock:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/n;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/n;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$moved:Lkotlin/jvm/internal/n;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$seq:Ljava/util/List;

    iput p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$idx:I

    iput-boolean p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$vibrateOnLock:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->invoke$lambda$0(Ljava/util/List;IZ)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/util/List;IZ)V
    .locals 1

    const-string v0, "$seq"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$runChainFrom(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->invoke()V

    sget-object v0, Lh2/g;->a:Lh2/g;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$moved:Lkotlin/jvm/internal/n;

    iget-boolean v1, v0, Lkotlin/jvm/internal/n;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/n;->d:Z

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$seq:Ljava/util/List;

    iget v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$idx:I

    iget-boolean v3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->$vibrateOnLock:Z

    new-instance v4, Lcom/miktone/dmqtt/carkey/c0;

    invoke-direct {v4, v1, v2, v3}, Lcom/miktone/dmqtt/carkey/c0;-><init>(Ljava/util/List;IZ)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stepGapMs()J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

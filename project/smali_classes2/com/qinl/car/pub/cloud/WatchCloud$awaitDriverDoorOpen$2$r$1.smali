.class final Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/l<",
        "Ll2/d<",
        "-",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.cloud.WatchCloud$awaitDriverDoorOpen$2$r$1"
    f = "WatchCloud.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $c:Lcom/qinl/car/pub/cloud/WatchApiClient;

.field final synthetic $serial:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

.field final synthetic $version:Ljava/lang/String;

.field final synthetic $vin:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Lkotlin/jvm/internal/q;Ljava/lang/String;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/cloud/WatchApiClient;",
            "Ljava/lang/String;",
            "Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;",
            "Lkotlin/jvm/internal/q<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vin:Ljava/lang/String;

    iput-object p3, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iput-object p4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$serial:Lkotlin/jvm/internal/q;

    iput-object p5, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$version:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ll2/d;)Ll2/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vin:Ljava/lang/String;

    iget-object v3, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$serial:Lkotlin/jvm/internal/q;

    iget-object v5, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$version:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Lkotlin/jvm/internal/q;Ljava/lang/String;Ll2/d;)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/d;

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->invoke(Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ll2/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->create(Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;

    sget-object v0, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->getEnergyType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->getTboxVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$serial:Lkotlin/jvm/internal/q;

    .line 27
    .line 28
    iget-object p1, p1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$version:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getSupport()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    :cond_0
    move-object v7, p1

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleRealTimeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

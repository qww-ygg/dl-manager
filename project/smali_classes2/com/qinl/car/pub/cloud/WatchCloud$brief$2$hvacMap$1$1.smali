.class final Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.qinl.car.pub.cloud.WatchCloud$brief$2$hvacMap$1$1"
    f = "WatchCloud.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $c:Lcom/qinl/car/pub/cloud/WatchApiClient;

.field final synthetic $vin:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/cloud/WatchApiClient;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$vin:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ll2/d;)Ll2/d;
    .locals 3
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

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$vin:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ll2/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/d;

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->invoke(Ll2/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->create(Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;

    sget-object v0, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;->$vin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->statusNow(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

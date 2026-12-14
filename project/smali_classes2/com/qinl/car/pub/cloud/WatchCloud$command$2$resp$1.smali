.class final Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.qinl.car.pub.cloud.WatchCloud$command$2$resp$1"
    f = "WatchCloud.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $c:Lcom/qinl/car/pub/cloud/WatchApiClient;

.field final synthetic $params:Ljava/lang/String;

.field final synthetic $pwd:Ljava/lang/String;

.field final synthetic $serial:Ljava/lang/String;

.field final synthetic $type:Ljava/lang/String;

.field final synthetic $vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

.field final synthetic $version:Ljava/lang/String;

.field final synthetic $vin:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/cloud/WatchApiClient;",
            "Ljava/lang/String;",
            "Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vin:Ljava/lang/String;

    iput-object p3, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iput-object p4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$serial:Ljava/lang/String;

    iput-object p5, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$pwd:Ljava/lang/String;

    iput-object p6, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$type:Ljava/lang/String;

    iput-object p7, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$params:Ljava/lang/String;

    iput-object p8, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$version:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ll2/d;)Ll2/d;
    .locals 11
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

    new-instance v10, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vin:Ljava/lang/String;

    iget-object v3, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$serial:Ljava/lang/String;

    iget-object v5, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$pwd:Ljava/lang/String;

    iget-object v6, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$type:Ljava/lang/String;

    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$params:Ljava/lang/String;

    iget-object v8, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$version:Ljava/lang/String;

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll2/d;)V

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/d;

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->invoke(Ll2/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->create(Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;

    sget-object v0, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$c:Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->getTboxVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$serial:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "serial"

    .line 23
    .line 24
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$vb:Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->getAutoType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$pwd:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$type:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$params:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;->$version:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0x100

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static/range {v1 .. v12}, Lcom/qinl/car/pub/cloud/WatchApiClient;->remoteControl$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

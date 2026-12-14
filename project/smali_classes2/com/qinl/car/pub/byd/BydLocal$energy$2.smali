.class final Lcom/qinl/car/pub/byd/BydLocal$energy$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->energy(Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/q<",
        "Lcom/qinl/car/pub/byd/BydConfig;",
        "Lcom/qinl/car/pub/byd/BydSession;",
        "Ll2/d<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydLocal$energy$2"
    f = "BydLocal.kt"
    l = {
        0x357
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $powerType:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$energy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->$powerType:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->$powerType:Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Lcom/qinl/car/pub/byd/BydLocal$energy$2;-><init>(Ljava/lang/String;Ll2/d;)V

    iput-object p1, v0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/qinl/car/pub/byd/BydConfig;

    check-cast p2, Lcom/qinl/car/pub/byd/BydSession;

    check-cast p3, Ll2/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    sget-object v13, Lm2/a;->d:Lm2/a;

    iget v0, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v0, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    move-result-object v4

    sget-object v5, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {v5}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->$powerType:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v14, 0x0

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->L$0:Ljava/lang/Object;

    iput v1, v12, Lcom/qinl/car/pub/byd/BydLocal$energy$2;->label:I

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-object v9, p0

    invoke-static/range {v0 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->fetchEnergy$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13

    :cond_2
    :goto_0
    return-object v0
.end method

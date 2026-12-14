.class final Lcom/qinl/car/pub/byd/BydLocal$command$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;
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
    c = "com.qinl.car.pub.byd.BydLocal$command$2"
    f = "BydLocal.kt"
    l = {
        0x556
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$command$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$command$2;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p3}, Lcom/qinl/car/pub/byd/BydLocal$command$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V

    iput-object p1, v0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/qinl/car/pub/byd/BydLocal$command$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydLocal$command$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/qinl/car/pub/byd/BydConfig;

    check-cast p2, Lcom/qinl/car/pub/byd/BydSession;

    check-cast p3, Ll2/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$command$2;->invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    sget-object v14, Lm2/a;->d:Lm2/a;

    iget v0, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    move-result-object v4

    sget-object v5, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {v5}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$name:Ljava/lang/String;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v8, "temp"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v7}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_2

    :cond_4
    move-object/from16 v17, v9

    :goto_2
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "min"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v7}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v18, v7

    goto :goto_9

    :cond_8
    :goto_6
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "minutes"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    move-object v7, v9

    :goto_8
    if-eqz v7, :cond_b

    invoke-static {v7}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_b
    move-object/from16 v18, v9

    :goto_9
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "bookingTime"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_c

    const/4 v10, 0x1

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    move-object v7, v9

    :goto_b
    if-eqz v7, :cond_f

    invoke-static {v7}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v19, v7

    goto :goto_10

    :cond_f
    :goto_d
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "booking_time"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_10

    const/4 v10, 0x1

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_11

    goto :goto_f

    :cond_11
    move-object v7, v9

    :goto_f
    if-eqz v7, :cond_12

    invoke-static {v7}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :cond_12
    move-object/from16 v19, v9

    :goto_10
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "wind"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_13

    const/4 v10, 0x1

    goto :goto_11

    :cond_13
    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_14

    move-object/from16 v20, v7

    goto :goto_12

    :cond_14
    move-object/from16 v20, v9

    :goto_12
    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->$args:Ljava/util/Map;

    const-string v10, "cycle"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_15

    const/4 v8, 0x1

    :cond_15
    if-eqz v8, :cond_16

    move-object/from16 v21, v7

    goto :goto_13

    :cond_16
    move-object/from16 v21, v9

    :goto_13
    new-instance v7, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    iput-object v9, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->L$0:Ljava/lang/Object;

    iput v1, v15, Lcom/qinl/car/pub/byd/BydLocal$command$2;->label:I

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v10

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v11, v16

    move-object/from16 v12, p0

    move/from16 v13, v17

    move-object v15, v14

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->sendCommand$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/byd/BydCar$CommandOptions;JLu2/a;Ljava/lang/String;Lu2/p;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    return-object v15

    :cond_17
    :goto_14
    return-object v0
.end method

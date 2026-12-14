.class final Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud;->awaitDriverDoorOpen(IJLl2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/p<",
        "Lb3/w;",
        "Ll2/d<",
        "-",
        "Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.cloud.WatchCloud$awaitDriverDoorOpen$2"
    f = "WatchCloud.kt"
    l = {
        0x1cf,
        0x1d9,
        0x1ec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $intervalMs:J

.field final synthetic $maxPolls:I

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(IJLl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    iput-wide p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$intervalMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method

.method private static final invokeSuspend$intOf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final invokeSuspend$msgOf(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0x46

    invoke-static {p0, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;

    iget v0, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    iget-wide v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$intervalMs:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;-><init>(IJLl2/d;)V

    return-object p1
.end method

.method public final invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/w;",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    sget-object v2, Lm2/a;->d:Lm2/a;

    iget v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->label:I

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x3

    const-string v6, "[WatchCloud] \u62c9\u95e8\u5224\u636e\u00b7\u7b2c "

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    iget v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I

    iget v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iget v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    iget v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/internal/q;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/qinl/car/pub/cloud/WatchApiClient;

    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 p1, v16

    move/from16 v26, v5

    move-object v5, v1

    move-object v1, v6

    move/from16 v6, v26

    move-object/from16 v27, v17

    move/from16 v17, v3

    move-object/from16 v3, v27

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 p1, v16

    move-object v4, v1

    move-object/from16 v26, v17

    move/from16 v17, v3

    move-object/from16 v3, v26

    move-object/from16 v27, v10

    move v10, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-object/from16 v9, v27

    goto/16 :goto_28

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I

    iget v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iget v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    iget v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/internal/q;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/qinl/car/pub/cloud/WatchApiClient;

    :try_start_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :goto_0
    move-object/from16 p1, v1

    goto/16 :goto_c

    :cond_2
    iget v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I

    iget v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iget v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    iget v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/q;

    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/qinl/car/pub/cloud/WatchApiClient;

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    invoke-static {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$prep(Lcom/qinl/car/pub/cloud/WatchCloud;)Lh2/e;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v3, v0, Lh2/e;->d:Ljava/lang/Object;

    check-cast v3, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v5, v0, Lh2/e;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lh2/e;->f:Ljava/lang/Object;

    check-cast v0, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    invoke-virtual {v3}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "470"

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/q;

    invoke-direct {v8}, Lkotlin/jvm/internal/q;-><init>()V

    iput-object v4, v8, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 p1, v4

    move-object v13, v8

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v11, v16

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object v4, v1

    move-object v1, v5

    move-object/from16 v16, v6

    move-object v14, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    iget v6, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    if-ge v7, v6, :cond_23

    if-lez v7, :cond_6

    move/from16 v17, v5

    iget-wide v5, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$intervalMs:J

    iput-object v3, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    iput v8, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iput v7, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    move-object/from16 v18, v1

    move/from16 v1, v17

    iput v1, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iput v10, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iput v0, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I

    move-object/from16 v17, v3

    const/4 v3, 0x1

    iput v3, v4, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->label:I

    invoke-static {v5, v6, v4}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_5
    move v5, v1

    move-object v1, v4

    move v3, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v6, v16

    move-object/from16 v15, v18

    move-object/from16 v4, p1

    move/from16 v16, v0

    move-object/from16 v0, v17

    goto/16 :goto_1

    :goto_3
    move-object/from16 v20, v0

    move-object/from16 p1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v5

    move v5, v3

    move/from16 v3, v16

    goto :goto_4

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move v1, v5

    const/4 v3, 0x1

    move v3, v0

    move v5, v10

    move-object/from16 v6, v16

    move-object/from16 v20, v17

    const/16 v17, 0x1

    move-object v10, v9

    move v9, v8

    move v8, v1

    move-object v1, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v18

    move-object/from16 v26, v15

    move-object v15, v14

    move-object/from16 v14, v26

    :goto_4
    add-int v7, v7, v17

    if-eqz v9, :cond_c

    :try_start_2
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move-object/from16 v21, v4

    :try_start_3
    const-string v4, "\u62c9\u95e8\u5224\u636e\u00b7\u89e6\u53d1"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move-object/from16 v22, v6

    :try_start_4
    new-instance v6, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$got$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    const/16 v19, 0x0

    move-object/from16 v23, v14

    move-object v14, v6

    move-object/from16 v24, v15

    move-object/from16 v15, v20

    move-object/from16 v16, p1

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    :try_start_5
    invoke-direct/range {v14 .. v19}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$got$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ll2/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v14, v20

    :try_start_6
    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object/from16 v15, p1

    :try_start_7
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v16, v14

    move-object/from16 v14, v23

    :try_start_8
    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    :try_start_9
    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    iput v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    iput v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iput v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move/from16 v17, v3

    const/4 v3, 0x2

    :try_start_a
    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->label:I

    invoke-static {v0, v4, v6, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move/from16 v3, v17

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v23

    move/from16 v26, v8

    move v8, v7

    move/from16 v7, v26

    :goto_5
    :try_start_b
    check-cast v0, Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 p1, v1

    :try_start_c
    const-string v1, "requestSerial"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 p1, v1

    :goto_6
    move-object/from16 v1, p1

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move/from16 v17, v3

    goto :goto_b

    :catchall_6
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v23, v14

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object/from16 v15, p1

    :goto_7
    move/from16 v17, v3

    move-object/from16 v16, v14

    :goto_8
    move-object/from16 v14, v24

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object/from16 v15, p1

    move/from16 v17, v3

    move-object/from16 v16, v20

    goto :goto_8

    :catchall_a
    move-exception v0

    move/from16 v17, v3

    goto :goto_a

    :catchall_b
    move-exception v0

    move/from16 v17, v3

    goto :goto_9

    :catchall_c
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v21, v4

    :goto_9
    move-object/from16 v22, v6

    :goto_a
    move-object/from16 v23, v14

    move-object v14, v15

    move-object/from16 v16, v20

    move-object/from16 v15, p1

    :goto_b
    move/from16 v3, v17

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v23

    move/from16 v26, v8

    move v8, v7

    move/from16 v7, v26

    goto/16 :goto_0

    :goto_c
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    move-object/from16 v18, v2

    const-string v2, " \u6b21\u89e6\u53d1\u5931\u8d25\uff1a"

    .line 1
    invoke-static {v6, v8, v2}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2
    invoke-static {v0}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend$msgOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v2, v0, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    move-object v0, v4

    move-object/from16 v2, v18

    :goto_d
    move/from16 v26, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v6

    move/from16 v6, v26

    const-string v1, "got"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_e

    :cond_8
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_9

    iput-object v0, v13, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x0

    move-object v1, v5

    move v5, v6

    move-object/from16 v6, v16

    move-object/from16 v20, v17

    const/4 v9, 0x0

    :goto_f
    move-object/from16 v26, v15

    move-object v15, v13

    move-object/from16 v13, v26

    goto :goto_11

    :cond_9
    iget-object v0, v13, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_10

    :cond_a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_b

    move-object/from16 v1, p1

    move v0, v3

    move-object/from16 p1, v4

    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v3, v17

    move v10, v6

    goto/16 :goto_2

    :cond_b
    move-object v1, v5

    move v5, v6

    move-object/from16 v6, v16

    move-object/from16 v20, v17

    goto :goto_f

    :cond_c
    move/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object v14, v15

    move-object/from16 v16, v20

    move-object/from16 v15, p1

    move-object v15, v13

    move-object/from16 v13, v23

    move/from16 v26, v8

    move v8, v7

    move/from16 v7, v26

    :goto_11
    :try_start_d
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_17

    move-object/from16 v21, v4

    :try_start_e
    const-string v4, "\u62c9\u95e8\u5224\u636e\u00b7\u8f6e\u8be2"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    move-object/from16 v22, v6

    :try_start_f
    new-instance v6, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    const/16 v19, 0x0

    move-object/from16 v23, v13

    move-object v13, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v25, v15

    move-object/from16 v15, p1

    move-object/from16 v16, v23

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    :try_start_10
    invoke-direct/range {v13 .. v19}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2$r$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Lkotlin/jvm/internal/q;Ljava/lang/String;Ll2/d;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    move-object/from16 v13, v20

    :try_start_11
    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$0:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    move-object/from16 v15, p1

    :try_start_12
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$1:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    move-object/from16 v14, v23

    :try_start_13
    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$2:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    :try_start_14
    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$3:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object/from16 v24, v13

    move-object/from16 v13, v25

    :try_start_15
    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->L$7:Ljava/lang/Object;

    iput v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$0:I

    iput v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$1:I

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$2:I

    iput v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$3:I

    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->I$4:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    move/from16 v17, v3

    const/4 v3, 0x3

    :try_start_16
    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->label:I

    invoke-static {v0, v4, v6, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    move v6, v5

    move-object/from16 p1, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object v5, v1

    move-object v15, v14

    move-object/from16 v1, v22

    move-object/from16 v14, v24

    :goto_12
    :try_start_17
    check-cast v0, Lorg/json/JSONObject;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    move-object/from16 v16, v2

    sget-object v2, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    invoke-static {v2, v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$jsonToMap(Lcom/qinl/car/pub/cloud/WatchCloud;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "time"

    move-object/from16 v18, v3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v4

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_e

    check-cast v3, Ljava/lang/Number;

    goto :goto_13

    :cond_e
    const/4 v3, 0x0

    :goto_13
    const-wide/16 v20, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_15

    :cond_f
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_14

    :cond_10
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_15

    :cond_11
    move-wide/from16 v2, v20

    :goto_15
    cmp-long v4, v2, v20

    if-nez v4, :cond_14

    const/4 v0, 0x3

    if-le v8, v0, :cond_12

    rem-int/lit8 v0, v8, 0xa

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u6b21\uff1a\u8f66\u673a\u8fd8\u6ca1\u628a\u6570\u63a8\u4e0a\u4e91\uff08time=0\uff09\u2192 \u4e0d\u91c7\u4fe1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_13
    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v2, v16

    move/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v1

    move v10, v6

    :goto_16
    move-object/from16 v1, p1

    move-object/from16 p1, v19

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v4, 0x3e8

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    int-to-long v14, v4

    div-long v20, v20, v14

    sub-long v2, v20, v2

    const-string v4, "leftFrontDoor"

    invoke-static {v0, v4}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend$intOf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "leftFrontDoorLock"

    invoke-static {v0, v9}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend$intOf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const-string v14, "powerGear"

    invoke-static {v0, v14}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend$intOf(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_15

    const/4 v14, 0x1

    goto :goto_17

    :cond_15
    const/4 v14, 0x0

    .line 5
    :goto_17
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_18

    :cond_16
    const/4 v14, 0x0

    :goto_18
    if-eqz v0, :cond_17

    move-object v12, v14

    :cond_17
    const-wide/16 v20, 0x1e

    const-string v15, " \u4e0a\u7535="

    move/from16 v24, v7

    const-string v7, " \u9501="

    cmp-long v25, v2, v20

    if-lez v25, :cond_1a

    add-int/lit8 v14, v17, 0x1

    move-object/from16 v20, v12

    const/4 v12, 0x1

    if-eq v14, v12, :cond_19

    .line 6
    iget v12, v5, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    if-eq v8, v12, :cond_19

    rem-int/lit8 v12, v8, 0xa

    if-nez v12, :cond_18

    goto :goto_19

    :cond_18
    move-object/from16 v21, v10

    move/from16 v17, v14

    goto :goto_1a

    :cond_19
    :goto_19
    sget-object v12, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    move/from16 v17, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const/16 v10, 0x2f

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v10, v5, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " \u6b21\uff1a\u8bfb\u5230 "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s \u524d\u7684\u9648\u65e7\u5feb\u7167\uff08\u95e8="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff09\u2192 \u4e0d\u91c7\u4fe1\uff0c\u91cd\u65b0\u89e6\u53d1"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_1a
    const/4 v0, 0x1

    move-object v4, v5

    move v10, v6

    move v7, v8

    move-object/from16 v2, v16

    move/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move/from16 v5, v24

    const/4 v8, 0x1

    move-object/from16 v16, v1

    goto/16 :goto_16

    :cond_1a
    move-object/from16 v21, v10

    move-object/from16 v20, v12

    add-int/lit8 v10, v6, 0x1

    const-string v6, " \u6570\u636e\u9f84="

    if-nez v4, :cond_1b

    move/from16 v25, v10

    goto :goto_1b

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v25, v10

    const/4 v10, 0x1

    if-ne v12, v10, :cond_1c

    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6b21\uff1aleftFrontDoor=1\uff08\u4e3b\u9a7e\u9a76\u95e8\u5f00\uff09\u2192 \u547d\u4e2d\uff5c\u4e0a\u7535="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s \u4e32\u53f7="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v1, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v14, v8}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;-><init>(ZLjava/lang/Boolean;I)V

    return-object v0

    :cond_1c
    :goto_1b
    const/4 v10, 0x1

    invoke-static {v11, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move-object/from16 v14, v21

    invoke-static {v14, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    goto :goto_1c

    :cond_1d
    const/4 v11, 0x0

    goto :goto_1d

    :cond_1e
    :goto_1c
    const/4 v11, 0x1

    :goto_1d
    if-eq v8, v10, :cond_20

    if-nez v11, :cond_20

    rem-int/lit8 v10, v8, 0xa

    if-nez v10, :cond_1f

    goto :goto_1e

    :cond_1f
    move-object/from16 v21, v1

    goto :goto_21

    :cond_20
    :goto_1e
    sget-object v10, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x2f

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v14, v5, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->$maxPolls:I

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " \u6b21\uff1a"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_21

    const-string v14, "leftFrontDoor \u5b57\u6bb5\u7f3a\u5931"

    move-object/from16 v21, v1

    goto :goto_1f

    :cond_21
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v21, v1

    const-string v1, "leftFrontDoor="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff08\u4e0d\u662f 1\uff09"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1f
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v8, 0xa

    if-nez v0, :cond_22

    if-nez v11, :cond_22

    const-string v0, "\uff08\u7a97\u5185\u7ee7\u7eed\u7b49\uff09"

    goto :goto_20

    :cond_22
    move-object/from16 v0, v19

    .line 7
    :goto_20
    invoke-static {v12, v0, v10}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    :goto_21
    const/4 v0, 0x1

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v4, v5

    move v7, v8

    move-object/from16 v2, v16

    move/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 p1, v19

    move-object/from16 v12, v20

    move-object/from16 v16, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move/from16 v5, v24

    move/from16 v10, v25

    const/4 v8, 0x1

    goto/16 :goto_2

    :catchall_d
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v24, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object v14, v10

    move-object v4, v5

    move v10, v6

    move v7, v8

    move v8, v9

    move-object v9, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v6, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move/from16 v5, v24

    goto/16 :goto_28

    :catchall_e
    move-exception v0

    goto :goto_27

    :catchall_f
    move-exception v0

    move/from16 v17, v3

    goto :goto_27

    :catchall_10
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v24, v13

    goto :goto_24

    :catchall_11
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v16, v13

    goto :goto_24

    :catchall_12
    move-exception v0

    goto :goto_22

    :catchall_13
    move-exception v0

    move-object/from16 v15, p1

    :goto_22
    move/from16 v17, v3

    move-object/from16 v16, v13

    :goto_23
    move-object/from16 v14, v23

    :goto_24
    move-object/from16 v13, v25

    goto :goto_27

    :catchall_14
    move-exception v0

    move-object/from16 v15, p1

    move/from16 v17, v3

    move-object/from16 v16, v20

    goto :goto_23

    :catchall_15
    move-exception v0

    move/from16 v17, v3

    :goto_25
    move-object/from16 v24, v14

    move-object/from16 v16, v20

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, p1

    goto :goto_27

    :catchall_16
    move-exception v0

    move/from16 v17, v3

    :goto_26
    move-object/from16 v22, v6

    goto :goto_25

    :catchall_17
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v21, v4

    goto :goto_26

    :goto_27
    move-object v4, v1

    move-object/from16 p1, v15

    move-object/from16 v3, v16

    move-object/from16 v19, v21

    move-object/from16 v6, v22

    move-object v15, v14

    move-object/from16 v14, v24

    move-object/from16 v26, v10

    move v10, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-object/from16 v9, v26

    .line 8
    :goto_28
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    move-object/from16 v16, v2

    const-string v2, " \u6b21\u53d6\u8f66\u51b5\u5931\u8d25\uff1a"

    .line 9
    invoke-static {v6, v7, v2}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 10
    invoke-static {v0}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;->invokeSuspend$msgOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v2, v0, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v0, v17

    move-object/from16 p1, v19

    move-object/from16 v16, v6

    goto/16 :goto_2

    :cond_23
    move v1, v5

    .line 12
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[WatchCloud] \u62c9\u95e8\u5224\u636e\u00b7\u6574\u7a97\u7ed3\u675f\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6b21\u91cc\u91c7\u4fe1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6b21\uff08\u9648\u65e7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6b21\uff09\uff0c\u5171\u89e6\u53d1 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6b21\u4e32\u53f7"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v12, v7}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;-><init>(ZLjava/lang/Boolean;I)V

    return-object v0

    :cond_24
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    const-string v1, "\u672c\u673a\u6ca1\u6709\u53ef\u7528\u7684\u626b\u7801\u6388\u6743\u8bb0\u5f55"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

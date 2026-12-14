.class final Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud;->brief(JILl2/d;)Ljava/lang/Object;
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
    c = "com.qinl.car.pub.cloud.WatchCloud$brief$2"
    f = "WatchCloud.kt"
    l = {
        0x121,
        0x140,
        0x149,
        0x154,
        0x159,
        0x165
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $minTimeMs:J

.field final synthetic $pollMax:I

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(IJLl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$pollMax:I

    iput-wide p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$minTimeMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 4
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

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;

    iget v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$pollMax:I

    iget-wide v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$minTimeMs:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;-><init>(IJLl2/d;)V

    iput-object p1, v0, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/w;",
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

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lm2/a;->d:Lm2/a;

    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    const-string v3, "serial"

    const-string v4, "requestSerial"

    const-string v5, ""

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/qinl/car/pub/cloud/WatchCloud;

    iget-object v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/q;

    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :pswitch_1
    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    iget v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/q;

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lb3/w;

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    iget v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/q;

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lb3/w;

    :try_start_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_c

    :catchall_1
    nop

    goto/16 :goto_11

    :pswitch_3
    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    iget v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/q;

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lb3/w;

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    iget v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/q;

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lb3/w;

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v14, v10

    move-object/from16 v9, p1

    move-object/from16 v25, v13

    move-object v13, v11

    move-object/from16 v11, v25

    goto/16 :goto_5

    :pswitch_5
    iget v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iget-object v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/q;

    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/q;

    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    iget-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lb3/w;

    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lb3/w;

    sget-object v2, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    invoke-static {v2}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$prep(Lcom/qinl/car/pub/cloud/WatchCloud;)Lh2/e;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v8, v7, Lh2/e;->d:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lcom/qinl/car/pub/cloud/WatchApiClient;

    iget-object v8, v7, Lh2/e;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, Lh2/e;->f:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    invoke-virtual {v11}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "470"

    :cond_0
    move-object v8, v7

    iget v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$pollMax:I

    if-ge v7, v6, :cond_1

    const/4 v7, 0x1

    :cond_1
    new-instance v15, Lkotlin/jvm/internal/q;

    invoke-direct {v15}, Lkotlin/jvm/internal/q;-><init>()V

    new-instance v14, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$serial$1;

    const/16 v18, 0x0

    move-object v13, v14

    move-object/from16 v19, v14

    move-object v14, v11

    move-object v6, v15

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$serial$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ll2/d;)V

    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$6:Ljava/lang/Object;

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    const/4 v13, 0x1

    iput v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    const-string v13, "\u8f66\u51b5\u89e6\u53d1"

    move-object/from16 v14, v19

    invoke-static {v2, v13, v14, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    :goto_0
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "it.optString(\"requestSerial\", \"\")"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_4

    sget-object v14, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "it.toString()"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0, v15}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "[WatchCloud] \u8f66\u51b5\u89e6\u53d1\u6ca1\u56de requestSerial\uff1a"

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v0

    :goto_2
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    iget-object v0, v8, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_1b

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    iget-object v2, v8, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$rememberSerial(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    move-object v15, v8

    move-object v14, v9

    move-object/from16 v0, v16

    const/4 v2, 0x0

    move-object v9, v1

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v25, v13

    move-object v13, v10

    move-object/from16 v10, v25

    move-object/from16 v26, v12

    move-object v12, v11

    move-object/from16 v11, v26

    :goto_4
    if-ge v3, v7, :cond_13

    sget-object v8, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    new-instance v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$r$1;

    const/16 v16, 0x0

    move-object/from16 p1, v4

    move-object v4, v8

    move-object v8, v1

    move-object/from16 v17, v5

    move-object v5, v9

    move-object v9, v11

    move-object/from16 v18, v6

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v19, v0

    move-object v0, v11

    move-object v11, v13

    move-object/from16 v20, v1

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v21, v4

    move-object v4, v13

    move-object v13, v14

    move/from16 v22, v3

    move-object v3, v14

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$r$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Lkotlin/jvm/internal/q;Ljava/lang/String;Ll2/d;)V

    iput-object v6, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v15, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$6:Ljava/lang/Object;

    iput v7, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iput v2, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    move/from16 v8, v22

    iput v8, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    const/4 v9, 0x2

    iput v9, v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    const-string v9, "\u8f66\u51b5\u8f6e\u8be2"

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    invoke-static {v10, v9, v11, v5}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v19

    if-ne v9, v10, :cond_6

    return-object v10

    :cond_6
    move-object v12, v0

    move-object v13, v1

    move-object v14, v4

    move-object v1, v5

    move-object v11, v6

    move-object v0, v10

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move v6, v2

    move v2, v8

    move-object v8, v15

    move-object v15, v3

    move-object/from16 v3, p1

    :goto_5
    check-cast v9, Lorg/json/JSONObject;

    const-string v10, "time"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p1, v3

    instance-of v3, v10, Ljava/lang/Number;

    if-eqz v3, :cond_7

    move-object v3, v10

    check-cast v3, Ljava/lang/Number;

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    const-wide/16 v16, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_8

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_8
    move-wide/from16 v25, v18

    move-object/from16 v18, v4

    move-wide/from16 v3, v25

    goto :goto_9

    :cond_a
    move-object/from16 v18, v4

    move-wide/from16 v3, v16

    :goto_9
    cmp-long v10, v3, v16

    if-nez v10, :cond_c

    add-int/lit8 v3, v7, -0x1

    if-ge v2, v3, :cond_b

    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iput v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iput v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    const/4 v3, 0x3

    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, v1}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    return-object v0

    :cond_b
    move-object/from16 v3, p1

    move-object v10, v14

    move-object v9, v15

    move-object/from16 v4, v18

    move-object/from16 v25, v13

    move-object v13, v11

    move-object/from16 v11, v25

    :goto_a
    move-object v15, v8

    move-object v14, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v25, v13

    move-object v13, v10

    move-object/from16 v10, v25

    move-object/from16 v26, v12

    move-object v12, v11

    :goto_b
    move-object/from16 v11, v26

    goto/16 :goto_16

    :cond_c
    move-object/from16 v19, v9

    iget-wide v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$minTimeMs:J

    cmp-long v20, v9, v16

    if-lez v20, :cond_12

    const-wide/16 v16, 0x3e8

    mul-long v16, v16, v3

    cmp-long v20, v16, v9

    if-gez v20, :cond_12

    add-int/lit8 v6, v6, 0x1

    sget-object v9, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v20, v5

    const-string v5, "[WatchCloud] \u8f66\u51b5\u7b2c "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u6b21\uff1a\u5feb\u7167 time="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \u65e9\u4e8e\u8981\u6c42 "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->$minTimeMs:J

    const/16 v5, 0x3e8

    move/from16 v19, v6

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\uff08\u6ede\u540e "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    div-long/2addr v3, v5

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s\uff09\u2192 \u9648\u65e7\uff0c\u4e22\u5f03\u5e76\u6362\u65b0\u4e32\u53f7\u91cd\u89e6\u53d1"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :try_start_2
    sget-object v3, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    const-string v4, "\u8f66\u51b5\u91cd\u89e6\u53d1"

    new-instance v5, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$s2$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v6, 0x0

    move-object v10, v5

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v23, v12

    move-object v12, v13

    move-object/from16 v24, v13

    move-object v13, v14

    move-object/from16 v16, v0

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v17, v3

    move-object v3, v15

    move-object v15, v6

    :try_start_3
    invoke-direct/range {v10 .. v15}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$s2$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ll2/d;)V

    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v12, v23

    :try_start_4
    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v11, v24

    :try_start_5
    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v6, v19

    :try_start_6
    iput v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iput v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    const/4 v10, 0x4

    iput v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    move-object/from16 v10, v17

    invoke-static {v10, v4, v5, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v10, v16

    if-ne v4, v10, :cond_d

    return-object v10

    :cond_d
    move-object v14, v9

    move-object v13, v12

    move-object/from16 v5, v18

    move-object v9, v8

    move-object v12, v11

    move-object v11, v0

    move v8, v7

    move-object v0, v10

    move-object v10, v3

    move v7, v6

    move-object/from16 v6, v20

    move-object/from16 v3, p1

    :goto_c
    :try_start_7
    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_12

    :catchall_2
    nop

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_11

    :catchall_3
    move-object/from16 v10, v16

    goto :goto_e

    :catchall_4
    move-object/from16 v10, v16

    :goto_d
    move/from16 v6, v19

    :goto_e
    nop

    goto :goto_10

    :catchall_5
    move-object/from16 v10, v16

    move/from16 v6, v19

    :goto_f
    move-object/from16 v11, v24

    goto :goto_e

    :catchall_6
    move-object/from16 v10, v16

    move/from16 v6, v19

    move-object/from16 v12, v23

    goto :goto_f

    :catchall_7
    move-object v10, v0

    move-object v9, v11

    move-object v11, v13

    move-object v0, v14

    move-object v3, v15

    goto :goto_d

    :goto_10
    move-object v13, v9

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    move-object v9, v3

    move-object/from16 v3, p1

    move-object/from16 v25, v10

    move-object v10, v0

    move-object/from16 v0, v25

    :goto_11
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    :goto_12
    const-string v15, "s2"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_e

    const/4 v15, 0x1

    goto :goto_13

    :cond_e
    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_f

    iput-object v4, v9, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    sget-object v15, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    invoke-static {v15, v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$rememberSerial(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v4, v8, -0x1

    if-ge v2, v4, :cond_11

    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    iput v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$0:I

    iput v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$1:I

    iput v2, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->I$2:I

    const/4 v4, 0x5

    iput v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    move v4, v2

    move-object/from16 p1, v3

    const-wide/16 v2, 0x4b0

    invoke-static {v2, v3, v1}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_10
    move-object/from16 v3, p1

    move v2, v4

    goto :goto_15

    :cond_11
    move v4, v2

    move-object/from16 p1, v3

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_14
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    :goto_15
    move-object v4, v3

    move-object v15, v9

    move-object v9, v1

    move-object v1, v6

    move v6, v7

    move v7, v8

    move-object/from16 v25, v14

    move-object v14, v10

    move-object/from16 v10, v25

    move-object/from16 v26, v13

    move-object v13, v11

    goto/16 :goto_b

    :goto_16
    add-int/lit8 v3, v2, 0x1

    move v2, v6

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_12
    move-object v10, v0

    move-object v11, v13

    move-object/from16 v3, p1

    move-object v9, v1

    move-object v4, v8

    move-object v0, v10

    move-object/from16 v2, v19

    move-object/from16 v25, v12

    move-object v12, v11

    move-object/from16 v11, v25

    goto :goto_17

    :cond_13
    move-object v10, v0

    move-object/from16 p1, v4

    move-object v5, v9

    move-object v0, v11

    move-object v1, v12

    const/4 v3, 0x0

    move v6, v2

    move-object v2, v3

    move-object v0, v10

    move-object v4, v15

    move-object/from16 v3, p1

    :goto_17
    if-nez v2, :cond_15

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    if-lez v6, :cond_14

    const-string v1, "\u8f66\u51b5\u5168\u662f\u9648\u65e7\u5feb\u7167\uff08\u4e22\u5f03 "

    const-string v2, " \u6b21\uff0c\u8f66\u673a\u8fd8\u6ca1\u63a8\u65b0\u6570\u636e\u4e0a\u6765\uff09"

    .line 1
    invoke-static {v1, v6, v2}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_14
    const-string v1, "\u8f66\u51b5\u8f6e\u8be2\u8d85\u65f6\uff08\u8f66\u673a\u672a\u4e0a\u62a5\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff09"

    .line 2
    :goto_18
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :try_start_8
    sget-object v1, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    const-string v5, "\u7a7a\u8c03\u5feb\u7167"

    new-instance v6, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v7, 0x0

    :try_start_9
    invoke-direct {v6, v11, v12, v7}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2$hvacMap$1$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ll2/d;)V

    iput-object v4, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->L$6:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v9, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;->label:I

    invoke-static {v1, v5, v6, v9}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_16

    return-object v0

    :cond_16
    move-object v0, v1

    :goto_19
    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$jsonToMap(Lcom/qinl/car/pub/cloud/WatchCloud;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception v0

    goto :goto_1b

    :goto_1a
    const/4 v1, 0x0

    move-object v7, v1

    :goto_1b
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "[WatchCloud] \u7a7a\u8c03\u5feb\u7167\u5931\u8d25\uff08\u4e0d\u5f71\u54cd\u8f66\u51b5\uff09\uff1a"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 3
    :cond_17
    instance-of v1, v0, Lh2/c$a;

    if-eqz v1, :cond_18

    move-object v0, v7

    .line 4
    :cond_18
    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    invoke-static {v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$persistPlateModel(Lcom/qinl/car/pub/cloud/WatchCloud;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "k"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_19
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[WatchCloud] \u8f66\u51b5 OK\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u5b57\u6bb5 serial="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v3, v4}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u2026 hvac="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    goto :goto_1e

    :cond_1a
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u5b57\u6bb5"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {v2, v1, v0}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    const-string v1, "\u4e91\u7aef\u6ca1\u56de\u8f66\u51b5\u4e32\u53f7\uff08requestSerial\uff09"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    const-string v1, "\u672c\u673a\u6ca1\u6709\u53ef\u7528\u7684\u626b\u7801\u6388\u6743\u8bb0\u5f55"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

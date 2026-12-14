.class final Lcom/qinl/car/pub/cloud/WatchQrService$start$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchQrService;->start(Landroid/content/Context;)V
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
        "Lh2/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.cloud.WatchQrService$start$1"
    f = "WatchQrService.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $myGen:I

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/cloud/WatchQrService$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 2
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

    new-instance p1, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;

    iget-object v0, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$context:Landroid/content/Context;

    iget v1, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    invoke-direct {p1, v0, v1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;-><init>(Landroid/content/Context;ILl2/d;)V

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
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "\u626b\u7801\u6d41\u7a0b\u5f02\u5e38\uff1a"

    sget-object v1, Lm2/a;->d:Lm2/a;

    iget v2, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "context.applicationContext"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$flow(Lcom/qinl/car/pub/cloud/WatchQrService;Landroid/content/Context;Ll2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget p1, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    invoke-static {}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$getGen$p()I

    move-result v0

    if-ne p1, v0, :cond_5

    :goto_1
    invoke-static {v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$setRunning$p(Z)V

    goto :goto_3

    :goto_2
    :try_start_2
    iget v1, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    invoke-static {}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$getGen$p()I

    move-result v2

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$fail(Lcom/qinl/car/pub/cloud/WatchQrService;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iget p1, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    invoke-static {}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$getGen$p()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1

    :catchall_1
    move-exception p1

    iget v0, p0, Lcom/qinl/car/pub/cloud/WatchQrService$start$1;->$myGen:I

    invoke-static {}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$getGen$p()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, Lcom/qinl/car/pub/cloud/WatchQrService;->access$setRunning$p(Z)V

    :cond_6
    throw p1
.end method

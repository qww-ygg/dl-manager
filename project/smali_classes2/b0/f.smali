.class public final Lb0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/f$a;
    }
.end annotation


# static fields
.field public static final a:Lb0/n;

.field public static final b:Lo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/f<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb0/l;

    .line 8
    .line 9
    invoke-direct {v0}, Lb0/l;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    sput-object v0, Lb0/f;->a:Lb0/n;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lb0/k;

    .line 20
    .line 21
    invoke-direct {v0}, Lb0/k;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x1a

    .line 26
    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lb0/j;

    .line 30
    .line 31
    invoke-direct {v0}, Lb0/j;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v1, 0x18

    .line 36
    .line 37
    if-lt v0, v1, :cond_5

    .line 38
    .line 39
    sget-object v0, Lb0/h;->c:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v1, "TypefaceCompatApi24Impl"

    .line 44
    .line 45
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_5

    .line 56
    .line 57
    new-instance v0, Lb0/h;

    .line 58
    .line 59
    invoke-direct {v0}, Lb0/h;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    new-instance v0, Lb0/g;

    .line 64
    .line 65
    invoke-direct {v0}, Lb0/g;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    new-instance v0, Lo/f;

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lo/f;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lb0/f;->b:Lo/f;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Landroid/content/Context;La0/e$b;Landroid/content/res/Resources;ILjava/lang/String;IILandroidx/appcompat/widget/u$a;)Landroid/graphics/Typeface;
    .locals 6

    instance-of v0, p1, La0/e$e;

    if-eqz v0, :cond_a

    check-cast p1, La0/e$e;

    .line 1
    iget-object v0, p1, La0/e$e;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p7, v0}, La0/g$e;->b(Landroid/graphics/Typeface;)V

    return-object v0

    .line 4
    :cond_2
    iget v0, p1, La0/e$e;->c:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    .line 5
    :cond_3
    iget v0, p1, La0/e$e;->b:I

    .line 6
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v4, Lb0/f$a;

    invoke-direct {v4, p7}, Lb0/f$a;-><init>(Landroidx/appcompat/widget/u$a;)V

    .line 8
    iget-object p1, p1, La0/e$e;->a:Lf0/f;

    .line 9
    new-instance p7, Lf0/c;

    invoke-direct {p7, v4, v3}, Lf0/c;-><init>(Lb0/f$a;Landroid/os/Handler;)V

    if-eqz v2, :cond_6

    .line 10
    sget-object v2, Lf0/k;->a:Lo/f;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v5, p1, Lf0/f;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    sget-object v5, Lf0/k;->a:Lo/f;

    invoke-virtual {v5, v2}, Lo/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_4

    .line 15
    new-instance p0, Lf0/a;

    invoke-direct {p0, v4, v5}, Lf0/a;-><init>(Lb3/n0;Landroid/graphics/Typeface;)V

    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v1, v5

    goto/16 :goto_3

    :cond_4
    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    .line 16
    invoke-static {v2, p0, p1, p6}, Lf0/k;->a(Ljava/lang/String;Landroid/content/Context;Lf0/f;I)Lf0/k$a;

    move-result-object p0

    invoke-virtual {p7, p0}, Lf0/c;->a(Lf0/k$a;)V

    iget-object v1, p0, Lf0/k$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_3

    :cond_5
    new-instance v3, Lf0/g;

    invoke-direct {v3, v2, p0, p1, p6}, Lf0/g;-><init>(Ljava/lang/String;Landroid/content/Context;Lf0/f;I)V

    :try_start_0
    sget-object p0, Lf0/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    invoke-interface {p0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v2, v0

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    :try_start_2
    check-cast p0, Lf0/k$a;

    invoke-virtual {p7, p0}, Lf0/c;->a(Lf0/k$a;)V

    iget-object v1, p0, Lf0/k$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_3

    .line 19
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 20
    :catch_3
    new-instance p0, Lf0/b;

    iget-object p1, p7, Lf0/c;->a:Lb3/n0;

    const/4 v0, -0x3

    invoke-direct {p0, p1, v0}, Lf0/b;-><init>(Lb3/n0;I)V

    iget-object p1, p7, Lf0/c;->b:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    .line 21
    :cond_6
    sget-object v0, Lf0/k;->a:Lo/f;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    iget-object v2, p1, Lf0/f;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    sget-object v2, Lf0/k;->a:Lo/f;

    invoke-virtual {v2, v0}, Lo/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_7

    .line 26
    new-instance p0, Lf0/a;

    invoke-direct {p0, v4, v2}, Lf0/a;-><init>(Lb3/n0;Landroid/graphics/Typeface;)V

    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v1, v2

    goto :goto_3

    .line 27
    :cond_7
    new-instance v2, Lf0/h;

    invoke-direct {v2, p7}, Lf0/h;-><init>(Lf0/c;)V

    sget-object v3, Lf0/k;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object p7, Lf0/k;->d:Lo/h;

    .line 28
    invoke-virtual {p7, v0, v1}, Lo/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7, v0, v4}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance p7, Lf0/i;

    invoke-direct {p7, v0, p0, p1, p6}, Lf0/i;-><init>(Ljava/lang/String;Landroid/content/Context;Lf0/f;I)V

    sget-object p0, Lf0/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lf0/j;

    invoke-direct {p1, v0}, Lf0/j;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_2

    :cond_9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 31
    :goto_2
    new-instance v2, Lf0/o;

    invoke-direct {v2, v0, p7, p1}, Lf0/o;-><init>(Landroid/os/Handler;Lf0/i;Lf0/j;)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 32
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    .line 33
    :cond_a
    sget-object v0, Lb0/f;->a:Lb0/n;

    check-cast p1, La0/e$c;

    invoke-virtual {v0, p0, p1, p2, p6}, Lb0/n;->a(Landroid/content/Context;La0/e$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p7, v1}, La0/g$e;->b(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p7}, La0/g$e;->a()V

    :goto_3
    if-eqz v1, :cond_c

    sget-object p0, Lb0/f;->b:Lo/f;

    invoke-static {p2, p3, p4, p5, p6}, Lb0/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lo/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v1
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

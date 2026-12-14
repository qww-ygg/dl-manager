.class public final Landroidx/emoji2/text/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/e$a;,
        Landroidx/emoji2/text/e$b;,
        Landroidx/emoji2/text/e$f;,
        Landroidx/emoji2/text/e$c;,
        Landroidx/emoji2/text/e$h;,
        Landroidx/emoji2/text/e$d;,
        Landroidx/emoji2/text/e$g;,
        Landroidx/emoji2/text/e$e;,
        Landroidx/emoji2/text/e$i;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Landroidx/emoji2/text/e;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lo/d;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/emoji2/text/e$a;

.field public final f:Landroidx/emoji2/text/e$g;

.field public final g:I

.field public final h:Landroidx/emoji2/text/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji2/text/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Landroidx/emoji2/text/e;->c:I

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/emoji2/text/e$c;->a:Landroidx/emoji2/text/e$g;

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/emoji2/text/e;->f:Landroidx/emoji2/text/e$g;

    .line 17
    .line 18
    iget v2, p1, Landroidx/emoji2/text/e$c;->b:I

    .line 19
    .line 20
    iput v2, p0, Landroidx/emoji2/text/e;->g:I

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/emoji2/text/e$c;->c:Landroidx/emoji2/text/i$a;

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/emoji2/text/e;->h:Landroidx/emoji2/text/i$a;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/emoji2/text/e;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Lo/d;

    .line 38
    .line 39
    invoke-direct {p1}, Lo/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    .line 43
    .line 44
    new-instance p1, Landroidx/emoji2/text/e$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Landroidx/emoji2/text/e$a;-><init>(Landroidx/emoji2/text/e;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/emoji2/text/e;->e:Landroidx/emoji2/text/e$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :try_start_0
    iput v2, p0, Landroidx/emoji2/text/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/emoji2/text/e;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :try_start_1
    new-instance v0, Landroidx/emoji2/text/d;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Landroidx/emoji2/text/d;-><init>(Landroidx/emoji2/text/e$a;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Landroidx/emoji2/text/e$g;->a(Landroidx/emoji2/text/e$h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/e;->d(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    return-void
.end method

.method public static a()Landroidx/emoji2/text/e;
    .locals 4

    .line 1
    sget-object v0, Landroidx/emoji2/text/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/emoji2/text/e;->j:Landroidx/emoji2/text/e;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/emoji2/text/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/emoji2/text/e;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :try_start_1
    iput v1, p0, Landroidx/emoji2/text/e;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/emoji2/text/e;->e:Landroidx/emoji2/text/e$a;

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/emoji2/text/e$b;->a:Landroidx/emoji2/text/e;

    .line 60
    .line 61
    :try_start_2
    new-instance v2, Landroidx/emoji2/text/d;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Landroidx/emoji2/text/d;-><init>(Landroidx/emoji2/text/e$a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Landroidx/emoji2/text/e;->f:Landroidx/emoji2/text/e$g;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Landroidx/emoji2/text/e$g;->a(Landroidx/emoji2/text/e$h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/e;->d(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/e;->c:I

    iget-object v1, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    invoke-virtual {v1}, Lo/d;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/e;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/e$f;

    iget v3, p0, Landroidx/emoji2/text/e;->c:I

    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji2/text/e$f;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final e()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/e;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lo/d;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/emoji2/text/e;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Landroidx/emoji2/text/e$f;

    .line 40
    .line 41
    iget v3, p0, Landroidx/emoji2/text/e;->c:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v0, v3, v4}, Landroidx/emoji2/text/e$f;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final f(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/emoji2/text/e;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_21

    .line 13
    .line 14
    if-ltz p1, :cond_20

    .line 15
    .line 16
    if-ltz p2, :cond_1f

    .line 17
    .line 18
    if-gt p1, p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    const-string v3, "start should be <= than end"

    .line 24
    .line 25
    invoke-static {v3, v0}, La0/b;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-gt p1, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v3, 0x0

    .line 41
    :goto_2
    const-string v4, "start should be < than charSequence length"

    .line 42
    .line 43
    invoke-static {v4, v3}, La0/b;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gt p2, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v3, 0x0

    .line 55
    :goto_3
    const-string v4, "end should be < than charSequence length"

    .line 56
    .line 57
    invoke-static {v4, v3}, La0/b;->j(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1e

    .line 65
    .line 66
    if-ne p1, p2, :cond_5

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_5
    iget-object v3, p0, Landroidx/emoji2/text/e;->e:Landroidx/emoji2/text/e$a;

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/emoji2/text/e$a;->b:Landroidx/emoji2/text/i;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v4, p3, Landroidx/emoji2/text/o;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move-object v5, p3

    .line 82
    check-cast v5, Landroidx/emoji2/text/o;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    .line 85
    .line 86
    .line 87
    :cond_6
    const-class v5, Landroidx/emoji2/text/j;

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    :try_start_0
    instance-of v6, p3, Landroid/text/Spannable;

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    instance-of v6, p3, Landroid/text/Spanned;

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    move-object v6, p3

    .line 101
    check-cast v6, Landroid/text/Spanned;

    .line 102
    .line 103
    add-int/lit8 v7, p1, -0x1

    .line 104
    .line 105
    add-int/lit8 v8, p2, 0x1

    .line 106
    .line 107
    invoke-interface {v6, v7, v8, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gt v6, p2, :cond_9

    .line 112
    .line 113
    new-instance v0, Landroid/text/SpannableString;

    .line 114
    .line 115
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_4
    move-object v0, p3

    .line 120
    check-cast v0, Landroid/text/Spannable;

    .line 121
    .line 122
    :cond_9
    :goto_5
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-interface {v0, p1, p2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, [Landroidx/emoji2/text/j;

    .line 129
    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    array-length v6, v5

    .line 133
    if-lez v6, :cond_b

    .line 134
    .line 135
    array-length v6, v5

    .line 136
    const/4 v7, 0x0

    .line 137
    :goto_6
    if-ge v7, v6, :cond_b

    .line 138
    .line 139
    aget-object v8, v5, v7

    .line 140
    .line 141
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eq v9, p2, :cond_a

    .line 150
    .line 151
    invoke-interface {v0, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    invoke-static {v9, p1}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {v10, p2}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    if-eq p1, p2, :cond_1b

    .line 166
    .line 167
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-lt p1, v5, :cond_c

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_c
    new-instance v5, Landroidx/emoji2/text/i$b;

    .line 176
    .line 177
    iget-object v6, v3, Landroidx/emoji2/text/i;->b:Landroidx/emoji2/text/n;

    .line 178
    .line 179
    iget-object v6, v6, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/n$a;

    .line 180
    .line 181
    invoke-direct {v5, v6}, Landroidx/emoji2/text/i$b;-><init>(Landroidx/emoji2/text/n$a;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/4 v7, 0x0

    .line 189
    :goto_7
    move v8, v6

    .line 190
    :cond_d
    :goto_8
    move v6, p1

    .line 191
    :cond_e
    :goto_9
    const/16 v9, 0x21

    .line 192
    .line 193
    const v10, 0x7fffffff

    .line 194
    .line 195
    .line 196
    const/4 v11, 0x2

    .line 197
    if-ge p1, p2, :cond_14

    .line 198
    .line 199
    if-ge v7, v10, :cond_14

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Landroidx/emoji2/text/i$b;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eq v10, v2, :cond_13

    .line 206
    .line 207
    if-eq v10, v11, :cond_12

    .line 208
    .line 209
    const/4 v11, 0x3

    .line 210
    if-eq v10, v11, :cond_f

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    iget-object v10, v5, Landroidx/emoji2/text/i$b;->d:Landroidx/emoji2/text/n$a;

    .line 214
    .line 215
    iget-object v10, v10, Landroidx/emoji2/text/n$a;->b:Landroidx/emoji2/text/h;

    .line 216
    .line 217
    invoke-virtual {v3, p3, v6, p1, v10}, Landroidx/emoji2/text/i;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/h;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_11

    .line 222
    .line 223
    if-nez v0, :cond_10

    .line 224
    .line 225
    new-instance v0, Landroid/text/SpannableString;

    .line 226
    .line 227
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object v10, v5, Landroidx/emoji2/text/i$b;->d:Landroidx/emoji2/text/n$a;

    .line 231
    .line 232
    iget-object v10, v10, Landroidx/emoji2/text/n$a;->b:Landroidx/emoji2/text/h;

    .line 233
    .line 234
    iget-object v11, v3, Landroidx/emoji2/text/i;->a:Landroidx/emoji2/text/e$i;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v11, Landroidx/emoji2/text/p;

    .line 240
    .line 241
    invoke-direct {v11, v10}, Landroidx/emoji2/text/p;-><init>(Landroidx/emoji2/text/h;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v11, v6, p1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    :cond_11
    move v6, v8

    .line 250
    goto :goto_7

    .line 251
    :cond_12
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    add-int/2addr p1, v9

    .line 256
    if-ge p1, p2, :cond_e

    .line 257
    .line 258
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto :goto_9

    .line 263
    :cond_13
    invoke-static {p3, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    add-int/2addr p1, v6

    .line 272
    if-ge p1, p2, :cond_d

    .line 273
    .line 274
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    goto :goto_8

    .line 279
    :cond_14
    iget p2, v5, Landroidx/emoji2/text/i$b;->a:I

    .line 280
    .line 281
    if-ne p2, v11, :cond_16

    .line 282
    .line 283
    iget-object p2, v5, Landroidx/emoji2/text/i$b;->c:Landroidx/emoji2/text/n$a;

    .line 284
    .line 285
    iget-object p2, p2, Landroidx/emoji2/text/n$a;->b:Landroidx/emoji2/text/h;

    .line 286
    .line 287
    if-eqz p2, :cond_16

    .line 288
    .line 289
    iget p2, v5, Landroidx/emoji2/text/i$b;->f:I

    .line 290
    .line 291
    if-gt p2, v2, :cond_15

    .line 292
    .line 293
    invoke-virtual {v5}, Landroidx/emoji2/text/i$b;->c()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_16

    .line 298
    .line 299
    :cond_15
    const/4 v1, 0x1

    .line 300
    :cond_16
    if-eqz v1, :cond_18

    .line 301
    .line 302
    if-ge v7, v10, :cond_18

    .line 303
    .line 304
    iget-object p2, v5, Landroidx/emoji2/text/i$b;->c:Landroidx/emoji2/text/n$a;

    .line 305
    .line 306
    iget-object p2, p2, Landroidx/emoji2/text/n$a;->b:Landroidx/emoji2/text/h;

    .line 307
    .line 308
    invoke-virtual {v3, p3, v6, p1, p2}, Landroidx/emoji2/text/i;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/h;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-nez p2, :cond_18

    .line 313
    .line 314
    if-nez v0, :cond_17

    .line 315
    .line 316
    new-instance p2, Landroid/text/SpannableString;

    .line 317
    .line 318
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    move-object v0, p2

    .line 322
    :cond_17
    iget-object p2, v5, Landroidx/emoji2/text/i$b;->c:Landroidx/emoji2/text/n$a;

    .line 323
    .line 324
    iget-object p2, p2, Landroidx/emoji2/text/n$a;->b:Landroidx/emoji2/text/h;

    .line 325
    .line 326
    iget-object v1, v3, Landroidx/emoji2/text/i;->a:Landroidx/emoji2/text/e$i;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v1, Landroidx/emoji2/text/p;

    .line 332
    .line 333
    invoke-direct {v1, p2}, Landroidx/emoji2/text/p;-><init>(Landroidx/emoji2/text/h;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1, v6, p1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_18
    if-nez v0, :cond_19

    .line 340
    .line 341
    move-object v0, p3

    .line 342
    :cond_19
    if-eqz v4, :cond_1a

    .line 343
    .line 344
    check-cast p3, Landroidx/emoji2/text/o;

    .line 345
    .line 346
    invoke-virtual {p3}, Landroidx/emoji2/text/o;->b()V

    .line 347
    .line 348
    .line 349
    :cond_1a
    move-object p3, v0

    .line 350
    goto :goto_b

    .line 351
    :cond_1b
    :goto_a
    if-eqz v4, :cond_1c

    .line 352
    .line 353
    move-object p1, p3

    .line 354
    check-cast p1, Landroidx/emoji2/text/o;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroidx/emoji2/text/o;->b()V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_b
    return-object p3

    .line 360
    :catchall_0
    move-exception p1

    .line 361
    if-eqz v4, :cond_1d

    .line 362
    .line 363
    check-cast p3, Landroidx/emoji2/text/o;

    .line 364
    .line 365
    invoke-virtual {p3}, Landroidx/emoji2/text/o;->b()V

    .line 366
    .line 367
    .line 368
    :cond_1d
    throw p1

    .line 369
    :cond_1e
    :goto_c
    return-object p3

    .line 370
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    const-string p2, "end cannot be negative"

    .line 373
    .line 374
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    const-string p2, "start cannot be negative"

    .line 381
    .line 382
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string p2, "Not initialized yet"

    .line 389
    .line 390
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1
.end method

.method public final g(Landroidx/emoji2/text/e$e;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/e;->c:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Landroidx/emoji2/text/e;->c:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/e;->b:Lo/d;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lo/d;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/emoji2/text/e;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v2, Landroidx/emoji2/text/e$f;

    .line 32
    .line 33
    iget v3, p0, Landroidx/emoji2/text/e;->c:I

    .line 34
    .line 35
    new-array v1, v1, [Landroidx/emoji2/text/e$e;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p1, v1, v4

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v2, p1, v3, v1}, Landroidx/emoji2/text/e$f;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p1, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object v0, p0, Landroidx/emoji2/text/e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string v0, "initCallback cannot be null"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

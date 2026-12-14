.class public final Lcom/miktone/dmqtt/carkey/BleSoundPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;
    }
.end annotation


# static fields
.field public static final DING:Ljava/lang/String; = "ding"

.field public static final DOUBLE:Ljava/lang/String; = "double"

.field public static final FALL:Ljava/lang/String; = "fall2"

.field public static final FILE:Ljava/lang/String; = "file"

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

.field public static final OFF:Ljava/lang/String; = "off"

.field public static final RISE:Ljava/lang/String; = "rise2"

.field public static final SYSTEM:Ljava/lang/String; = "system"

.field public static final VOICE_LOCKED:Ljava/lang/String; = "voice_locked"

.field public static final VOICE_UNLOCKED:Ljava/lang/String; = "voice_unlocked"

.field public static final WATER:Ljava/lang/String; = "water"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playRaw$lambda$6(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playFile$lambda$10(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playUri$lambda$13(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic d(Landroid/media/AudioTrack;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playPcm$lambda$4(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private final playFile(Ljava/lang/String;F)V
    .locals 5

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v0, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miktone/dmqtt/carkey/z;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private static final playFile$lambda$10(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "$mp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final playPcm(Ljava/util/List;F)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;",
            ">;F)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getDurMs()I

    move-result v4

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getGapMs()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    const v0, 0xac44

    mul-int v3, v2, v0

    div-int/lit16 v3, v3, 0x3e8

    if-gtz v3, :cond_1

    return-void

    :cond_1
    new-array v4, v3, [S

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getDurMs()I

    move-result v10

    mul-int v10, v10, v0

    div-int/lit16 v10, v10, 0x3e8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    if-ge v8, v3, :cond_4

    int-to-double v12, v11

    int-to-double v14, v10

    div-double/2addr v12, v14

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getF0()D

    move-result-wide v14

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getF1()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getF0()D

    move-result-wide v18

    sub-double v16, v16, v18

    mul-double v16, v16, v12

    add-double v16, v16, v14

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v16, v16, v14

    int-to-double v14, v0

    div-double v16, v16, v14

    add-double v6, v16, v6

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getDecay()Z

    move-result v14

    if-eqz v14, :cond_2

    const-wide v14, -0x3ff6666666666666L    # -3.2

    mul-double v12, v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    goto :goto_3

    :cond_2
    const-wide v14, 0x3fb999999999999aL    # 0.1

    cmpg-double v16, v12, v14

    if-gez v16, :cond_3

    div-double/2addr v12, v14

    goto :goto_3

    :cond_3
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v12

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    div-double v12, v14, v12

    :goto_3
    add-int/lit8 v14, v8, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide v17, 0x40c7700000000000L    # 12000.0

    mul-double v15, v15, v17

    mul-double v12, v12, v15

    double-to-int v12, v12

    int-to-short v12, v12

    aput-short v12, v4, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v14

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->getGapMs()I

    move-result v9

    mul-int v9, v9, v0

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v8, v9

    goto/16 :goto_1

    :cond_5
    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v5

    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    mul-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    const-string v5, "Builder()\n            .s\u2026* 2)\n            .build()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v1, v3}, Landroid/media/AudioTrack;->write([SII)I

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/miktone/dmqtt/carkey/b0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Lcom/miktone/dmqtt/carkey/b0;-><init>(ILjava/lang/Object;)V

    add-int/lit16 v2, v2, 0x96

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final playPcm$lambda$4(Landroid/media/AudioTrack;)V
    .locals 1

    const-string v0, "$track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final playRaw(IFJ)V
    .locals 7

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/media/MediaPlayer;

    invoke-direct {v6}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v6, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->start()V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/miktone/dmqtt/carkey/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v6}, Lcom/miktone/dmqtt/carkey/z0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void

    :catchall_1
    move-exception p2

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V

    sget-object p3, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    :try_start_3
    invoke-static {p3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_4
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    throw p2
.end method

.method public static synthetic playRaw$default(Lcom/miktone/dmqtt/carkey/BleSoundPlayer;IFJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x7d0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playRaw(IFJ)V

    return-void
.end method

.method private static final playRaw$lambda$6(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "$mp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final playSystem(F)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x5dc

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playUri(Landroid/net/Uri;FJ)V

    return-void
.end method

.method private final playUri(Landroid/net/Uri;FJ)V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v0, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miktone/dmqtt/carkey/l;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/miktone/dmqtt/carkey/l;-><init>(Landroid/media/MediaPlayer;I)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    throw p1
.end method

.method private static final playUri$lambda$13(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "$mp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public final importSound(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "_sound.dat"

    .line 2
    .line 3
    const-string v1, "ctx"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "uri"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "key"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x2e

    .line 26
    .line 27
    invoke-static {p3, v4}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {v2, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    .line 53
    .line 54
    const/16 p3, 0x2000

    .line 55
    .line 56
    :try_start_2
    invoke-static {p1, p2, p3}, Landroidx/activity/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-static {p2, v1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-static {p1, v1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    cmp-long p3, p1, v3

    .line 72
    .line 73
    if-gtz p3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p3

    .line 82
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_6
    invoke-static {p2, p3}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    :catchall_2
    move-exception p2

    .line 89
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 90
    :catchall_3
    move-exception p3

    .line 91
    :try_start_8
    invoke-static {p1, p2}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 95
    :catchall_4
    move-exception p1

    .line 96
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p3, "[BLE] \u81ea\u5b9a\u4e49\u97f3\u6548\u5bfc\u5165\u5931\u8d25 "

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v1
.end method

.method public final play(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundSpec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundVolume(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playSpec(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final playSpec(Ljava/lang/String;ILjava/lang/String;)V
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "spec"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x64

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-static {v4, v3, v2}, La0/b;->q(III)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v4, v2, v4

    const-string v2, "off"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v5, 0x1770

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "water"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f0d0002

    const-wide/16 v5, 0x0

    const/4 v0, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v3, v4

    move-wide v4, v5

    move v6, v0

    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playRaw$default(Lcom/miktone/dmqtt/carkey/BleSoundPlayer;IFJILjava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "rise2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    const-wide v10, 0x408b800000000000L    # 880.0

    const-wide v12, 0x4094a00000000000L    # 1320.0

    const/16 v14, 0xdc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZILkotlin/jvm/internal/e;)V

    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v8, v0, v4}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playPcm(Ljava/util/List;F)V

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "fall2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    const-wide v10, 0x4094a00000000000L    # 1320.0

    const-wide v12, 0x408b800000000000L    # 880.0

    const/16 v14, 0xdc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZILkotlin/jvm/internal/e;)V

    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v2, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-direct {v8, v1, v4}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playFile(Ljava/lang/String;F)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "ding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    const-wide v10, 0x4090580000000000L    # 1046.0

    const-wide v12, 0x4090580000000000L    # 1046.0

    const/16 v14, 0x104

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZILkotlin/jvm/internal/e;)V

    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v1, "voice_locked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/high16 v0, 0x7f0d0000

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playRaw(IFJ)V

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "system"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-direct {v8, v4}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playSystem(F)V

    goto :goto_1

    :sswitch_7
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    const-wide v10, 0x4092c00000000000L    # 1200.0

    const-wide v12, 0x4092c00000000000L    # 1200.0

    const/16 v14, 0x5a

    const/16 v15, 0x50

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZILkotlin/jvm/internal/e;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;

    const-wide v20, 0x4092c00000000000L    # 1200.0

    const-wide v22, 0x4092c00000000000L    # 1200.0

    const/16 v24, 0x5a

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x18

    const/16 v28, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v28}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZILkotlin/jvm/internal/e;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "voice_unlocked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const v0, 0x7f0d0001

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->playRaw(IFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[BLE] \u97f3\u6548\u64ad\u653e\u5931\u8d25 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62db4cb0 -> :sswitch_8
        -0x4f08842f -> :sswitch_7
        -0x34e38dd1 -> :sswitch_6
        -0x810d49 -> :sswitch_5
        0x2f0cfe -> :sswitch_4
        0x2ff57c -> :sswitch_3
        0x5cb1817 -> :sswitch_2
        0x677ee89 -> :sswitch_1
        0x6bac517 -> :sswitch_0
    .end sparse-switch
.end method

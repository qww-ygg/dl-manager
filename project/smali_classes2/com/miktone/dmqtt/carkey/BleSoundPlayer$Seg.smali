.class final Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleSoundPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Seg"
.end annotation


# instance fields
.field private final decay:Z

.field private final durMs:I

.field private final f0:D

.field private final f1:D

.field private final gapMs:I


# direct methods
.method public constructor <init>(DDIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->f0:D

    iput-wide p3, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->f1:D

    iput p5, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->durMs:I

    iput p6, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->gapMs:I

    iput-boolean p7, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->decay:Z

    return-void
.end method

.method public synthetic constructor <init>(DDIIZILkotlin/jvm/internal/e;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;-><init>(DDIIZ)V

    return-void
.end method


# virtual methods
.method public final getDecay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->decay:Z

    return v0
.end method

.method public final getDurMs()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->durMs:I

    return v0
.end method

.method public final getF0()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->f0:D

    return-wide v0
.end method

.method public final getF1()D
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->f1:D

    return-wide v0
.end method

.method public final getGapMs()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleSoundPlayer$Seg;->gapMs:I

    return v0
.end method

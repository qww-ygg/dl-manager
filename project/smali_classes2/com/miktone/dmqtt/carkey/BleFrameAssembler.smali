.class public final Lcom/miktone/dmqtt/carkey/BleFrameAssembler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private pending:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    return-void
.end method

.method private final extractOne([BI)Lh2/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lh2/b<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :goto_0
    add-int/lit8 v0, p2, 0x14

    array-length v1, p1

    if-gt v0, v1, :cond_4

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v1, v3

    const v3, 0xa55a

    if-eq v1, v3, :cond_0

    const v3, 0xb55b

    if-eq v1, v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v1, p2, 0x12

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v3, p2, 0x13

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v1, v3

    const v3, 0xf5fa

    if-eq v1, v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1, p2, v0}, La3/j;->N([BII)[B

    move-result-object p2

    const/16 v1, 0x10

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2, v3, v1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->crc8([BII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    invoke-virtual {v4, p2, v3, v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->crc8([BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v3, 0x11

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    if-eq v1, v3, :cond_3

    :goto_3
    move p2, v2

    goto :goto_0

    :cond_3
    new-instance p1, Lh2/b;

    const/4 v1, 0x2

    const/16 v2, 0x12

    invoke-static {p2, v1, v2}, La3/j;->N([BII)[B

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final feed([B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const-string v0, "chunk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    invoke-static {v1, p1}, La3/j;->T([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    invoke-direct {p0, v1, p1}, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->extractOne([BI)Lh2/b;

    move-result-object v1

    if-nez v1, :cond_2

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    array-length v2, v1

    invoke-static {v1, p1, v2}, La3/j;->N([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    :cond_0
    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    array-length v1, p1

    const/16 v2, 0x1000

    if-le v1, v2, :cond_1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x40

    array-length v2, p1

    invoke-static {p1, v1, v2}, La3/j;->N([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, v1, Lh2/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lh2/b;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miktone/dmqtt/carkey/BleFrameAssembler;->pending:[B

    return-void
.end method

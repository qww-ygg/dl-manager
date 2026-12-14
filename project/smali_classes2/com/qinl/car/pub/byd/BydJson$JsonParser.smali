.class final Lcom/qinl/car/pub/byd/BydJson$JsonParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonParser"
.end annotation


# instance fields
.field private i:I

.field private final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    return-void
.end method

.method private final arr()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x5d

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_0

    :goto_0
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    return-object v0

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->value()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "\u671f\u671b \',\' \u6216 \']\'"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0
.end method

.method private final fail(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON \u89e3\u6790\u5931\u8d25 @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v2, 0xff1a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final lit(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2}, La3/n;->j0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "\u671f\u671b "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lh2/f;

    .line 32
    .line 33
    invoke-direct {p1}, Lh2/f;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private final num()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2b

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v5, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v5, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    :cond_1
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v6, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v7, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_7

    iget-object v6, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v7, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-gt v7, v6, :cond_2

    const/16 v7, 0x3a

    if-ge v6, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    :cond_3
    :goto_2
    iget v6, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    goto :goto_0

    :cond_4
    const/16 v7, 0x2e

    if-eq v6, v7, :cond_6

    const/16 v7, 0x65

    if-eq v6, v7, :cond_6

    const/16 v7, 0x45

    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    if-eq v6, v3, :cond_3

    if-ne v6, v2, :cond_7

    goto :goto_2

    :cond_6
    :goto_3
    iget v5, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v3, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_d

    const-string v1, "\u975e\u6cd5\u6570\u5b57\uff1a"

    if-nez v5, :cond_a

    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_a
    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_b
    return-object v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_d
    const-string v0, "\u975e\u6cd5\u6570\u5b57"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0
.end method

.method private final obj()Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x7d

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_0

    :goto_0
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    return-object v0

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->value()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v4, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v4, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_3

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->value()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "\u671f\u671b \',\' \u6216 \'}\'"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_3
    const-string v0, "\u671f\u671b \':\'"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_4
    const-string v0, "\u5bf9\u8c61\u952e\u5fc5\u987b\u662f\u5b57\u7b26\u4e32"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0
.end method

.method private final skipWs()V
    .locals 2

    :goto_0
    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final str()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_e

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v3, 0x5c

    if-eq v1, v3, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v4, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v4, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/16 v2, 0x2f

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x62

    if-ne v1, v2, :cond_5

    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    const/16 v2, 0x66

    if-ne v1, v2, :cond_6

    const/16 v1, 0xc

    goto :goto_1

    :cond_6
    const/16 v2, 0x6e

    if-ne v1, v2, :cond_7

    const/16 v1, 0xa

    goto :goto_1

    :cond_7
    const/16 v2, 0x72

    if-ne v1, v2, :cond_8

    const/16 v1, 0xd

    goto :goto_1

    :cond_8
    const/16 v2, 0x74

    if-ne v1, v2, :cond_9

    const/16 v1, 0x9

    goto :goto_1

    :cond_9
    const/16 v2, 0x75

    if-ne v1, v2, :cond_c

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_b

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2, v1}, La3/m;->a0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    int-to-char v1, v1

    goto/16 :goto_1

    :cond_a
    const-string v0, "\\u \u975e\u6cd5\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_b
    const-string v0, "\\u \u7f3a 4 \u4f4d\u5341\u516d\u8fdb\u5236"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u975e\u6cd5\u8f6c\u4e49 \\"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_d
    const-string v0, "\u8f6c\u4e49\u672a\u95ed\u5408"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0

    :cond_e
    const-string v0, "\u5b57\u7b26\u4e32\u672a\u95ed\u5408"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0
.end method

.method private final value()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    iget v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->s:Ljava/lang/String;

    iget v1, p0, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->obj()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->arr()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->str()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x74

    if-ne v0, v1, :cond_3

    const-string v0, "true"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->lit(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/16 v1, 0x66

    if-ne v0, v1, :cond_4

    const-string v0, "false"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->lit(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const/16 v1, 0x6e

    if-ne v0, v1, :cond_5

    const-string v0, "null"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->lit(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->num()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_6
    const-string v0, "\u610f\u5916\u7ed3\u675f"

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->fail(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    throw v0
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydJson$JsonParser;->skipWs()V

    return-object v0
.end method

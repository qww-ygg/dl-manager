.class public final Lcom/qinl/car/pub/byd/WbskTables;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/WbskTables;

.field private static final decFinalXor$delegate:Lh2/a;

.field private static final decInitXor$delegate:Lh2/a;

.field private static final decInvSbox$delegate:Lh2/a;

.field private static final decRoundXor$delegate:Lh2/a;

.field private static final decTd0$delegate:Lh2/a;

.field private static final decTd1$delegate:Lh2/a;

.field private static final decTd2$delegate:Lh2/a;

.field private static final decTd3$delegate:Lh2/a;

.field private static final encFinalXor$delegate:Lh2/a;

.field private static final encInitXor$delegate:Lh2/a;

.field private static final encRoundXor$delegate:Lh2/a;

.field private static final encSbox$delegate:Lh2/a;

.field private static final encTe0$delegate:Lh2/a;

.field private static final encTe1$delegate:Lh2/a;

.field private static final encTe2$delegate:Lh2/a;

.field private static final encTe3$delegate:Lh2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/WbskTables;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/WbskTables;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encInitXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encInitXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encInitXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encRoundXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encRoundXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encRoundXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encSbox$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encFinalXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encFinalXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encFinalXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encTe0$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encTe0$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe0$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encTe1$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encTe1$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe1$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encTe2$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encTe2$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe2$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$encTe3$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encTe3$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe3$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decInitXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decInitXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decInitXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decRoundXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decRoundXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decRoundXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decInvSbox$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decInvSbox$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decInvSbox$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decFinalXor$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decFinalXor$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decFinalXor$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decTd0$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decTd0$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd0$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decTd1$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decTd1$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd1$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decTd2$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decTd2$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd2$delegate:Lh2/a;

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables$decTd3$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$decTd3$2;

    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd3$delegate:Lh2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$bytes(Lcom/qinl/car/pub/byd/WbskTables;Ljava/lang/String;)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/WbskTables;->bytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$u32(Lcom/qinl/car/pub/byd/WbskTables;Ljava/lang/String;)[I
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/WbskTables;->u32(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private final bytes(Ljava/lang/String;)[B
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Decode(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "byte table must be 256 bytes, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final u32(Ljava/lang/String;)[I
    .locals 6

    sget-object v0, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Decode(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/16 v1, 0x400

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v0, 0x100

    new-array v1, v0, [I

    :goto_1
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "u32 table must be 1024 bytes, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getDecFinalXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decFinalXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getDecInitXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decInitXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getDecInvSbox()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decInvSbox$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getDecRoundXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decRoundXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getDecTd0()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd0$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getDecTd1()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd1$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getDecTd2()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd2$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getDecTd3()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->decTd3$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getEncFinalXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encFinalXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getEncInitXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encInitXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getEncRoundXor()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encRoundXor$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getEncSbox()[B
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encSbox$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getEncTe0()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe0$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getEncTe1()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe1$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getEncTe2()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe2$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final getEncTe3()[I
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->encTe3$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

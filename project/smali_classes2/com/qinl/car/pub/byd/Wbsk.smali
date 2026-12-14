.class public final Lcom/qinl/car/pub/byd/Wbsk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/Wbsk;

.field private static final ZERO256:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/Wbsk;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/Wbsk;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/Wbsk;->INSTANCE:Lcom/qinl/car/pub/byd/Wbsk;

    const/16 v0, 0x100

    new-array v0, v0, [B

    sput-object v0, Lcom/qinl/car/pub/byd/Wbsk;->ZERO256:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic addWbcPkcs7$default(Lcom/qinl/car/pub/byd/Wbsk;[BIILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x10

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/Wbsk;->addWbcPkcs7([BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addWbcPkcs7([BI)[B
    .locals 4

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTablesData;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTablesData;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/WbskTablesData;->getMYSTERY_ENCODE()[I

    move-result-object v0

    array-length v1, p1

    rem-int/2addr v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    :goto_0
    ushr-int/lit8 v1, p2, 0x4

    aget v1, v0, v1

    shl-int/lit8 v1, v1, 0x4

    and-int/lit8 v2, p2, 0xf

    aget v0, v0, v2

    or-int/2addr v0, v1

    int-to-byte v0, v0

    array-length v1, p1

    add-int/2addr v1, p2

    new-array p2, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    :goto_1
    if-ge p1, v1, :cond_1

    aput-byte v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-object p2
.end method

.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "base64Str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "71ca0160b689febe1c11e07bc8f8cec81decf71b6c3e0be299a35211888c2fb177958e57a6e971d0a874ecb50991786faf3a34b178f13a668bd14b81a82d3f799f6f0c8bd002406c8b6fdd54b3bb30c0c7d27c906dba87decde28717a0874abacf41755646b4a2c06854615ab00ae53136cbea3302b047659e7a42f792a7369fc130d8ffdc114a7a2cf2fa669b9b337905ff58fe3cc40b9b1edf37ebe50d36b3416abbd32837895b8ea1f22b9eab35efd791d9153208630297b8b953a9ca33265854c33959979b9eb1d049326986851170f4b51d151f43a30c6298a8c03503477336b2000c49746181ca30eabded6d3088b7f615"

    const-string v1, "54cc5558c551c155c4c05cc4c158ca58"

    const-string v2, "72ca0163b22e2973656a67ac1ae1490a61133824a0cd235bcfcd6032dba79d3ca51b1c4d1b03068566ff084645dcc9e6e8a28b39c71e72dec3fe4074109a84f5564d3f43f4854fb634bf633dabe218a5b73470dff70b07161b76c74d92bffa15bcb7fa4fc448a0fe83b62c9dd97f36d1d1d7613028041bb1dd328397bbf8c8bf6f81321f5e2d4982761a375bded52a1de198169839fabad771bc677b57f806c1ca385f43627e9a5081c43d7c9d9fa86e7e78cc0a8050a2420a76c842abbe93eb38f2487bdf93087cd24097a16539da2f86feb693432daf8f0618cbf97ffea3a762b7b91050f8634a8d3ceb25ea7d2b3264a77337"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/qinl/car/pub/byd/Wbsk;->decryptEnvelope(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final decryptBlock([B[BI)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "inp"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keyData"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/qinl/car/pub/byd/WbskTables;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables;

    const/16 v5, 0x10

    new-array v6, v5, [B

    new-array v7, v5, [B

    new-array v8, v5, [B

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_0

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecInitXor()[B

    move-result-object v11

    aget-byte v12, v1, v10

    and-int/lit16 v12, v12, 0xff

    aget-byte v13, v2, v10

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v0, v11, v12, v13}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-array v10, v1, [I

    fill-array-data v10, :array_0

    new-array v11, v1, [I

    fill-array-data v11, :array_1

    new-array v12, v1, [I

    fill-array-data v12, :array_2

    const/4 v13, 0x1

    :goto_1
    if-ge v13, v3, :cond_9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_1

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecTd0()[I

    move-result-object v15

    mul-int/lit8 v16, v14, 0x4

    aget-byte v9, v6, v16

    and-int/lit16 v9, v9, 0xff

    aget v9, v15, v9

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v7, v16

    add-int/lit8 v15, v16, 0x1

    ushr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v15

    add-int/lit8 v5, v16, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v7, v5

    add-int/lit8 v16, v16, 0x3

    and-int/lit16 v5, v9, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v16

    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0x10

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_2

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecTd1()[I

    move-result-object v9

    aget v14, v10, v5

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    aget v9, v9, v14

    mul-int/lit8 v14, v5, 0x4

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v15, v14, 0x1

    ushr-int/lit8 v1, v9, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, v15

    add-int/lit8 v1, v14, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v1

    add-int/lit8 v14, v14, 0x3

    and-int/lit16 v1, v9, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, v14

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x4

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_4
    const/16 v5, 0x10

    if-ge v1, v5, :cond_3

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_5
    const/4 v5, 0x4

    if-ge v1, v5, :cond_4

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecTd2()[I

    move-result-object v5

    aget v9, v11, v1

    aget-byte v9, v6, v9

    and-int/lit16 v9, v9, 0xff

    aget v5, v5, v9

    mul-int/lit8 v9, v1, 0x4

    ushr-int/lit8 v14, v5, 0x18

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    aput-byte v14, v8, v9

    add-int/lit8 v14, v9, 0x1

    ushr-int/lit8 v15, v5, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v14, v9, 0x2

    ushr-int/lit8 v15, v5, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v9, v9, 0x3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_6
    const/16 v5, 0x10

    if-ge v1, v5, :cond_5

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_7
    const/4 v5, 0x4

    if-ge v1, v5, :cond_6

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecTd3()[I

    move-result-object v9

    aget v14, v12, v1

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    aget v9, v9, v14

    mul-int/lit8 v14, v1, 0x4

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v15, v14, 0x1

    ushr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v15

    add-int/lit8 v5, v14, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v5

    add-int/lit8 v14, v14, 0x3

    and-int/lit16 v5, v9, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_8
    const/16 v5, 0x10

    if-ge v1, v5, :cond_7

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_7
    mul-int/lit8 v1, v13, 0x10

    const/4 v5, 0x0

    :goto_9
    const/16 v9, 0x10

    if-ge v5, v9, :cond_8

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecRoundXor()[B

    move-result-object v9

    aget-byte v14, v7, v5

    and-int/lit16 v14, v14, 0xff

    add-int v15, v1, v5

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v0, v9, v14, v15}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x4

    const/16 v5, 0x10

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    new-array v5, v1, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v1, :cond_a

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecInvSbox()[B

    move-result-object v9

    aget v10, v5, v8

    aget-byte v10, v6, v10

    and-int/lit16 v10, v10, 0xff

    aget-byte v9, v9, v10

    aput-byte v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    new-array v5, v1, [B

    mul-int/lit8 v3, v3, 0x10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v1, :cond_b

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getDecFinalXor()[B

    move-result-object v6

    aget-byte v8, v7, v9

    and-int/lit16 v8, v8, 0xff

    add-int v10, v3, v9

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v0, v6, v8, v10}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_b
    return-object v5

    nop

    :array_0
    .array-data 4
        0xd
        0x1
        0x5
        0x9
    .end array-data

    :array_1
    .array-data 4
        0xa
        0xe
        0x2
        0x6
    .end array-data

    :array_2
    .array-data 4
        0x7
        0xb
        0xf
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x0
        0xd
        0xa
        0x7
        0x4
        0x1
        0xe
        0xb
        0x8
        0x5
        0x2
        0xf
        0xc
        0x9
        0x6
        0x3
    .end array-data
.end method

.method public final decryptCbc([B[BI[B)[B
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "ciphertext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keyData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "iv"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    const/16 v4, 0x10

    div-int/2addr v2, v4

    array-length v5, v0

    new-array v5, v5, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_1

    mul-int/lit8 v8, v7, 0x10

    add-int/lit8 v9, v8, 0x10

    invoke-static {v0, v8, v9}, La3/j;->N([BII)[B

    move-result-object v9

    move-object/from16 v10, p0

    move/from16 v11, p3

    invoke-virtual {v10, v9, v1, v11}, Lcom/qinl/car/pub/byd/Wbsk;->decryptBlock([B[BI)[B

    move-result-object v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_0

    add-int v14, v8, v13

    aget-byte v15, v12, v13

    aget-byte v16, v3, v13

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v5, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move-object v3, v9

    goto :goto_0

    :cond_1
    move-object/from16 v10, p0

    return-object v5
.end method

.method public final decryptEnvelope(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "base64Str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerKeyHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerKeyHex"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerIvHex"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->nibbleEncode([B)[B

    move-result-object v1

    sget-object v2, Lcom/qinl/car/pub/byd/Wbsk;->ZERO256:[B

    invoke-static {v1, v2}, La3/j;->T([B[B)[B

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/qinl/car/pub/byd/Wbsk;->parseWbcKey(Ljava/lang/String;)Lcom/qinl/car/pub/byd/ParsedWbcKey;

    move-result-object p2

    invoke-virtual {v0, p4}, Lcom/qinl/car/pub/byd/BydCrypto;->fromHex(Ljava/lang/String;)[B

    move-result-object p4

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getKeyData()[B

    move-result-object v3

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getNumRounds()I

    move-result p2

    invoke-virtual {p0, v1, v3, p2, p4}, Lcom/qinl/car/pub/byd/Wbsk;->decryptCbc([B[BI[B)[B

    move-result-object p2

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p2, p4, p1}, La3/j;->N([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->nibbleDecode([B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->stripPkcs7([B)[B

    move-result-object p1

    array-length v1, p1

    add-int/lit8 v3, v1, -0x10

    invoke-static {p1, p4, v3}, La3/j;->N([BII)[B

    move-result-object p1

    sget-object v4, La3/a;->c:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p2, v3, v1}, La3/j;->N([BII)[B

    move-result-object p1

    invoke-virtual {v0, v5}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Decode(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/qinl/car/pub/byd/Wbsk;->nibbleEncode([B)[B

    move-result-object v0

    invoke-static {v0, v2}, La3/j;->T([B[B)[B

    move-result-object v0

    invoke-virtual {p0, p3}, Lcom/qinl/car/pub/byd/Wbsk;->parseWbcKey(Ljava/lang/String;)Lcom/qinl/car/pub/byd/ParsedWbcKey;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getKeyData()[B

    move-result-object v1

    invoke-virtual {p3}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getNumRounds()I

    move-result p3

    invoke-virtual {p0, v0, v1, p3, p1}, Lcom/qinl/car/pub/byd/Wbsk;->decryptCbc([B[BI[B)[B

    move-result-object p1

    array-length p2, p2

    invoke-static {p1, p4, p2}, La3/j;->N([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->nibbleDecode([B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->stripPkcs7([B)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    sget-object p3, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "plaintext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "9fca018f72712b15e23c275ea5e06a92d8b98404cf0bf960955596ff47dd2adf8f9e0c3ca1363e8be88cb6fced211933e5c3484c20c7bc3ae1eb8541027fef4a20b2f302d93582f7f4349fef05c16d389956ae9f2a7aea278fd5232229e38caca017ffbaf5138d2cadbca917b4694fb2882a64809c095387b7353608ca3a17913e5863770465986995c684ea7db01e0c35c69fd169a8e14ec5123beb5b8dad6e1c5198f34ed1c44d5f9b15035673df5953e5e42351f58052c1483fa4cf93c646a396081355a46d5a7e0ce30d54049802829cd78c1a77c7db8f74acb244b73c5147f161ee25bd702112cec97c339a6b3314527d12"

    const-string v4, "a8bb9ab895ba95363a81b1949da68184"

    const-string v5, "4dca015d9f0488cdea45e890de3b9c4d16c9f82e1082e295c8312d34da7214b805bdec33d8473ab04c84a51eebee4fd5efee21ed403a159a083dbb2854c92719d8f24dd3002ce675c4b930fd5f410ebe56d9594532f9c109b7f2dc58eebd83a83cc948fd3dc0b696add8b06d19efa7c8c04d17f60d144d943e21ef4add5af566ef14241de9c3bb03cf9b9d3c5d042caa1fcdf222e02ba7cf577cc70375d0b4e7e3340278e56ddee1a180451b3a04f25fe34f0d1f05ec426b0de801e7d7382ecf2c3ab7be923c2d5ff0c33eaa4c45c71b258045f68bd7ad0f594ff86785611f67f30da78dfa9b427f04d625a2c61e2db62e1fe7d4"

    const-string v6, "91339992399838993130933138923692"

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/qinl/car/pub/byd/Wbsk;->encryptEnvelope(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final encryptBlock([B[BI)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "inp"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keyData"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/qinl/car/pub/byd/WbskTables;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables;

    const/16 v5, 0x10

    new-array v6, v5, [B

    new-array v7, v5, [B

    new-array v8, v5, [B

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_0

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncInitXor()[B

    move-result-object v11

    aget-byte v12, v1, v10

    and-int/lit16 v12, v12, 0xff

    aget-byte v13, v2, v10

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v0, v11, v12, v13}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-array v10, v1, [I

    fill-array-data v10, :array_0

    new-array v11, v1, [I

    fill-array-data v11, :array_1

    new-array v12, v1, [I

    fill-array-data v12, :array_2

    const/4 v13, 0x1

    :goto_1
    if-ge v13, v3, :cond_9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_1

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncTe0()[I

    move-result-object v15

    mul-int/lit8 v16, v14, 0x4

    aget-byte v9, v6, v16

    and-int/lit16 v9, v9, 0xff

    aget v9, v15, v9

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v7, v16

    add-int/lit8 v15, v16, 0x1

    ushr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v15

    add-int/lit8 v5, v16, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v7, v5

    add-int/lit8 v16, v16, 0x3

    and-int/lit16 v5, v9, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v16

    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0x10

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_2

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncTe1()[I

    move-result-object v9

    aget v14, v10, v5

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    aget v9, v9, v14

    mul-int/lit8 v14, v5, 0x4

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v15, v14, 0x1

    ushr-int/lit8 v1, v9, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, v15

    add-int/lit8 v1, v14, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v1

    add-int/lit8 v14, v14, 0x3

    and-int/lit16 v1, v9, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, v14

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x4

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_4
    const/16 v5, 0x10

    if-ge v1, v5, :cond_3

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_5
    const/4 v5, 0x4

    if-ge v1, v5, :cond_4

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncTe2()[I

    move-result-object v5

    aget v9, v11, v1

    aget-byte v9, v6, v9

    and-int/lit16 v9, v9, 0xff

    aget v5, v5, v9

    mul-int/lit8 v9, v1, 0x4

    ushr-int/lit8 v14, v5, 0x18

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    aput-byte v14, v8, v9

    add-int/lit8 v14, v9, 0x1

    ushr-int/lit8 v15, v5, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v14, v9, 0x2

    ushr-int/lit8 v15, v5, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v9, v9, 0x3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_6
    const/16 v5, 0x10

    if-ge v1, v5, :cond_5

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_7
    const/4 v5, 0x4

    if-ge v1, v5, :cond_6

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncTe3()[I

    move-result-object v9

    aget v14, v12, v1

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    aget v9, v9, v14

    mul-int/lit8 v14, v1, 0x4

    ushr-int/lit8 v15, v9, 0x18

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v15, v14, 0x1

    ushr-int/lit8 v5, v9, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v15

    add-int/lit8 v5, v14, 0x2

    ushr-int/lit8 v15, v9, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v5

    add-int/lit8 v14, v14, 0x3

    and-int/lit16 v5, v9, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_8
    const/16 v5, 0x10

    if-ge v1, v5, :cond_7

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncRoundXor()[B

    move-result-object v5

    aget-byte v9, v7, v1

    and-int/lit16 v9, v9, 0xff

    aget-byte v14, v8, v1

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v0, v5, v9, v14}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_7
    mul-int/lit8 v1, v13, 0x10

    const/4 v5, 0x0

    :goto_9
    const/16 v9, 0x10

    if-ge v5, v9, :cond_8

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncRoundXor()[B

    move-result-object v9

    aget-byte v14, v7, v5

    and-int/lit16 v14, v14, 0xff

    add-int v15, v1, v5

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v0, v9, v14, v15}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x4

    const/16 v5, 0x10

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    new-array v5, v1, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v1, :cond_a

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncSbox()[B

    move-result-object v9

    aget v10, v5, v8

    aget-byte v10, v6, v10

    and-int/lit16 v10, v10, 0xff

    aget-byte v9, v9, v10

    aput-byte v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    new-array v5, v1, [B

    mul-int/lit8 v3, v3, 0x10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v1, :cond_b

    invoke-virtual {v4}, Lcom/qinl/car/pub/byd/WbskTables;->getEncFinalXor()[B

    move-result-object v6

    aget-byte v8, v7, v9

    and-int/lit16 v8, v8, 0xff

    add-int v10, v3, v9

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v0, v6, v8, v10}, Lcom/qinl/car/pub/byd/Wbsk;->protXor([BII)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_b
    return-object v5

    nop

    :array_0
    .array-data 4
        0x5
        0x9
        0xd
        0x1
    .end array-data

    :array_1
    .array-data 4
        0xa
        0xe
        0x2
        0x6
    .end array-data

    :array_2
    .array-data 4
        0xf
        0x3
        0x7
        0xb
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x5
        0xa
        0xf
        0x4
        0x9
        0xe
        0x3
        0x8
        0xd
        0x2
        0x7
        0xc
        0x1
        0x6
        0xb
    .end array-data
.end method

.method public final encryptCbc([B[BI[B)[B
    .locals 9

    const-string v0, "plaintext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x10

    div-int/2addr v0, v1

    array-length v2, p1

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    new-array v5, v1, [B

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_0

    mul-int/lit8 v7, v4, 0x10

    add-int/2addr v7, v6

    aget-byte v7, p1, v7

    aget-byte v8, p4, v6

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v5, p2, p3}, Lcom/qinl/car/pub/byd/Wbsk;->encryptBlock([B[BI)[B

    move-result-object p4

    mul-int/lit8 v5, v4, 0x10

    invoke-static {p4, v3, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final encryptEnvelope(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "plaintext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerEncKeyHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerEncIvHex"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerEncKeyHex"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerEncIvHex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->wbcInputEncode([B)[B

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v2, v3}, Lcom/qinl/car/pub/byd/Wbsk;->addWbcPkcs7$default(Lcom/qinl/car/pub/byd/Wbsk;[BIILjava/lang/Object;)[B

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/qinl/car/pub/byd/Wbsk;->parseWbcKey(Ljava/lang/String;)Lcom/qinl/car/pub/byd/ParsedWbcKey;

    move-result-object p2

    sget-object v4, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v4, p3}, Lcom/qinl/car/pub/byd/BydCrypto;->fromHex(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getKeyData()[B

    move-result-object v5

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getNumRounds()I

    move-result p2

    invoke-virtual {p0, p1, v5, p2, p3}, Lcom/qinl/car/pub/byd/Wbsk;->encryptCbc([B[BI[B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->wbcOutputDecode([B)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Encode([B)Ljava/lang/String;

    move-result-object p1

    sget-object p2, La3/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/qinl/car/pub/byd/Wbsk;->wbcOutputDecode([B)[B

    move-result-object p2

    invoke-static {p1, p2}, La3/j;->T([B[B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->wbcInputEncode([B)[B

    move-result-object p1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/qinl/car/pub/byd/Wbsk;->addWbcPkcs7$default(Lcom/qinl/car/pub/byd/Wbsk;[BIILjava/lang/Object;)[B

    move-result-object p1

    invoke-virtual {p0, p4}, Lcom/qinl/car/pub/byd/Wbsk;->parseWbcKey(Ljava/lang/String;)Lcom/qinl/car/pub/byd/ParsedWbcKey;

    move-result-object p2

    invoke-virtual {v4, p5}, Lcom/qinl/car/pub/byd/BydCrypto;->fromHex(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getKeyData()[B

    move-result-object p4

    invoke-virtual {p2}, Lcom/qinl/car/pub/byd/ParsedWbcKey;->getNumRounds()I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qinl/car/pub/byd/Wbsk;->encryptCbc([B[BI[B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/Wbsk;->wbcOutputDecode([B)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->b64Encode([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final nibbleDecode([B)[B
    .locals 6

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTablesData;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTablesData;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/WbskTablesData;->getNIBBLE_DECODE()[I

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v4, 0x4

    aget v5, v0, v5

    shl-int/lit8 v5, v5, 0x4

    and-int/lit8 v4, v4, 0xf

    aget v4, v0, v4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final nibbleEncode([B)[B
    .locals 6

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTablesData;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTablesData;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/WbskTablesData;->getNIBBLE_ENCODE()[I

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v4, 0x4

    aget v5, v0, v5

    shl-int/lit8 v5, v5, 0x4

    and-int/lit8 v4, v4, 0xf

    aget v4, v0, v4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final parseWbcKey(Ljava/lang/String;)Lcom/qinl/car/pub/byd/ParsedWbcKey;
    .locals 9

    .line 1
    const-string v0, "hexStr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydCrypto;->fromHex(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    aget-byte v0, p1, v2

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    xor-int v8, v0, v1

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    const/4 v1, 0x4

    .line 35
    sub-int/2addr v0, v1

    .line 36
    new-array v3, v0, [B

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    add-int/lit8 v2, v1, -0x4

    .line 42
    .line 43
    aget-byte v4, p1, v1

    .line 44
    .line 45
    and-int/lit16 v4, v4, 0xff

    .line 46
    .line 47
    rem-int/lit8 v5, v1, 0x3

    .line 48
    .line 49
    aget-byte v5, p1, v5

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0xff

    .line 52
    .line 53
    xor-int/2addr v4, v5

    .line 54
    int-to-byte v4, v4

    .line 55
    aput-byte v4, v3, v2

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 p1, 0x10

    .line 61
    .line 62
    packed-switch v8, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-static {p1}, La0/b;->l(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "toString(this, checkRadix(radix))"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "Unknown WBC mode: 0x"

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    const/16 p1, 0x100

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_1
    const/16 p1, 0x40

    .line 95
    .line 96
    const/16 v4, 0x40

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    const/16 p1, 0xc0

    .line 100
    .line 101
    const/16 v4, 0xc0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_3
    const/16 p1, 0x80

    .line 105
    .line 106
    const/16 v4, 0x80

    .line 107
    .line 108
    :goto_2
    shr-int/lit8 p1, v4, 0x5

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    add-int/lit8 v5, p1, 0x6

    .line 112
    .line 113
    if-eq v8, v0, :cond_2

    .line 114
    .line 115
    const/4 p1, 0x7

    .line 116
    if-eq v8, p1, :cond_2

    .line 117
    .line 118
    const/16 p1, 0x12

    .line 119
    .line 120
    if-eq v8, p1, :cond_2

    .line 121
    .line 122
    const/16 p1, 0x13

    .line 123
    .line 124
    if-eq v8, p1, :cond_2

    .line 125
    .line 126
    const/16 p1, 0x10

    .line 127
    .line 128
    const/16 v7, 0x10

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const/16 p1, 0x8

    .line 132
    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    :goto_3
    new-instance p1, Lcom/qinl/car/pub/byd/ParsedWbcKey;

    .line 136
    .line 137
    and-int/lit8 v6, v8, 0x1

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    invoke-direct/range {v2 .. v8}, Lcom/qinl/car/pub/byd/ParsedWbcKey;-><init>([BIIIII)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "WBC key blob too short: "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    array-length p1, p1

    .line 152
    const-string v1, " bytes"

    .line 153
    .line 154
    invoke-static {v0, p1, v1}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final protXor([BII)I
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v0, p2, 0x4

    shl-int/lit8 v0, v0, 0x4

    shr-int/lit8 v1, p3, 0x4

    xor-int/2addr v0, v1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xf0

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0x4

    and-int/lit8 p3, p3, 0xf

    xor-int/2addr p2, p3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 p1, p1, 0x4

    or-int/2addr p1, v0

    return p1
.end method

.method public final stripPkcs7([B)[B
    .locals 5

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    array-length v0, p1

    sub-int/2addr v0, v2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_5

    const/16 v2, 0x10

    if-le v0, v2, :cond_2

    goto :goto_2

    :cond_2
    array-length v2, p1

    sub-int/2addr v2, v0

    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_4

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-eq v4, v0, :cond_3

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, La3/j;->N([BII)[B

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final wbcInputEncode([B)[B
    .locals 6

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTablesData;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTablesData;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/WbskTablesData;->getMYSTERY_ENCODE()[I

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v4, 0x4

    aget v5, v0, v5

    shl-int/lit8 v5, v5, 0x4

    and-int/lit8 v4, v4, 0xf

    aget v4, v0, v4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final wbcOutputDecode([B)[B
    .locals 6

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTablesData;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTablesData;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/WbskTablesData;->getNIBBLE_ENCODE()[I

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v4, 0x4

    aget v5, v0, v5

    aget v5, v0, v5

    shl-int/lit8 v5, v5, 0x4

    and-int/lit8 v4, v4, 0xf

    aget v4, v0, v4

    aget v4, v0, v4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

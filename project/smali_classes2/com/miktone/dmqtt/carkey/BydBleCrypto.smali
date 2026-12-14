.class public final Lcom/miktone/dmqtt/carkey/BydBleCrypto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final aesEcbEncryptBlock([B[B)[B
    .locals 3

    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string p2, "c.doFinal(block)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final build5bb5(Ljava/lang/String;[B[B[B)[B
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    array-length v0, p3

    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    array-length v0, p4

    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    if-ne v0, v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->deriveKeys(Ljava/lang/String;[B[B)Lh2/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lh2/b;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [B

    .line 33
    .line 34
    iget-object p1, p1, Lh2/b;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    new-array v6, v5, [B

    .line 41
    .line 42
    invoke-static {p4, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p4}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->aesCmac4([B[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p4, 0x4

    .line 50
    invoke-static {p1, v2, v6, v4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    new-array p1, v5, [B

    .line 54
    .line 55
    invoke-static {p2, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v2, p1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v6, p1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->xor16([B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->aesEcbEncryptBlock([B[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 p2, 0x14

    .line 70
    .line 71
    new-array p2, p2, [B

    .line 72
    .line 73
    const/16 p3, 0x5b

    .line 74
    .line 75
    aput-byte p3, p2, v2

    .line 76
    .line 77
    const/16 p3, -0x4b

    .line 78
    .line 79
    aput-byte p3, p2, v1

    .line 80
    .line 81
    const/4 p3, 0x2

    .line 82
    invoke-static {p1, v2, p2, p3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x12

    .line 86
    .line 87
    const/16 p3, -0xb

    .line 88
    .line 89
    aput-byte p3, p2, p1

    .line 90
    .line 91
    const/16 p1, 0x13

    .line 92
    .line 93
    const/4 p3, -0x6

    .line 94
    aput-byte p3, p2, p1

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p2, "DATA \u5fc5\u987b 12 \u5b57\u8282"

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "\u968f\u673a\u6570\u5fc5\u987b\u5404 8 \u5b57\u8282"

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public static synthetic buildCtrlFrame$default(Lcom/miktone/dmqtt/carkey/BydBleCrypto;Ljava/lang/String;[B[BII[BILjava/lang/Object;)[B
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildCtrlFrame(Ljava/lang/String;[B[BII[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic crc8$default(Lcom/miktone/dmqtt/carkey/BydBleCrypto;[BIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    array-length p3, p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->crc8([BII)I

    move-result p0

    return p0
.end method

.method private final hexToBytes(Ljava/lang/String;)[B
    .locals 6

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final shiftLeftOne([B)[B
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0xf

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    ushr-int/lit8 v1, v3, 0x7

    and-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final xor16([B[B)[B
    .locals 5

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final aesCmac4([B[B)[B
    .locals 6

    const-string v0, "ck"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    array-length v0, p2

    if-gt v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-array v1, v3, [B

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    const-string v1, "l"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->shiftLeftOne([B)[B

    move-result-object v1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0x80

    const/16 v4, 0xf

    if-eqz v0, :cond_2

    aget-byte v0, v1, v4

    xor-int/lit16 v0, v0, 0x87

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    :cond_2
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->shiftLeftOne([B)[B

    move-result-object v0

    aget-byte v5, v1, v2

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_3

    aget-byte v5, v0, v4

    xor-int/lit16 v5, v5, 0x87

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    :cond_3
    array-length v4, p2

    if-ne v4, v3, :cond_4

    invoke-direct {p0, p2, v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->xor16([B[B)[B

    move-result-object p2

    goto :goto_2

    :cond_4
    new-array v1, v3, [B

    array-length v3, p2

    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    const/16 v3, -0x80

    aput-byte v3, v1, p2

    invoke-direct {p0, v1, v0}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->xor16([B[B)[B

    move-result-object p2

    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->aesEcbEncryptBlock([B[B)[B

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, v2, p2}, La3/j;->N([BII)[B

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u672c\u5b9e\u73b0\u53ea\u5904\u7406\u5355\u5757\uff08msg\u226416B\uff09\uff0c\u5b9e\u9645="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CK \u5fc5\u987b 16 \u5b57\u8282"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final buildAuthFrame(Ljava/lang/String;[B[B)[B
    .locals 4

    const-string v0, "dkHex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carRandom8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appRandom8"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, -0x28

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, -0x1

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->build5bb5(Ljava/lang/String;[B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final buildCtrlFrame(Ljava/lang/String;[B[BII[B)[B
    .locals 4

    const-string v0, "dkHex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carRandom8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appRandom8"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/16 v2, -0x1b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v2, 0x1

    aput-byte p4, v1, v2

    ushr-int/lit8 p4, p5, 0x8

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v2, 0x2

    aput-byte p4, v1, v2

    and-int/lit16 p4, p5, 0xff

    int-to-byte p4, p4

    const/4 p5, 0x3

    aput-byte p4, v1, p5

    const/4 p4, 0x4

    if-eqz p6, :cond_0

    array-length p5, p6

    const/16 v2, 0x8

    if-lt p5, v2, :cond_0

    invoke-static {p6, v3, v1, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p4, v0, :cond_1

    const/4 p5, -0x1

    aput-byte p5, v1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->build5bb5(Ljava/lang/String;[B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final buildDataFrame(Ljava/lang/String;[B[B[B)[B
    .locals 2

    const-string v0, "dkHex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carRandom8"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appRandom8"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data12"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p4

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->build5bb5(Ljava/lang/String;[B[B[B)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "DATA \u5fc5\u987b 12 \u5b57\u8282\uff0c\u5b9e\u9645="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bytesToHex([B)Ljava/lang/String;
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydBleCrypto$bytesToHex$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto$bytesToHex$1;

    invoke-static {p1, v0}, La3/j;->S([BLu2/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final crc8([BII)I
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    and-int/lit16 v3, v1, 0x80

    shl-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    xor-int/lit8 v1, v1, 0x7

    :cond_0
    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    and-int/lit16 p1, v1, 0xff

    return p1
.end method

.method public final deriveKeys(Ljava/lang/String;[B[B)Lh2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B[B)",
            "Lh2/b<",
            "[B[B>;"
        }
    .end annotation

    .line 1
    const-string v0, "dkHex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "carRandom8"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appRandom8"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SHA-256"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->hexToBytes(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "h"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/16 p3, 0x10

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, La3/j;->N([BII)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    invoke-static {p1, p3, v0}, La3/j;->N([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p3, Lh2/b;

    .line 58
    .line 59
    invoke-direct {p3, p2, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p3
.end method

.method public final selfTest()Ljava/lang/String;
    .locals 14

    :try_start_0
    const-string v9, "0123456789ABCDEF0123456789ABCDEF"

    const/16 v0, 0x8

    new-array v10, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-byte v3, v2

    aput-byte v3, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v0, [B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x10

    int-to-byte v3, v3

    aput-byte v3, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v9, v10, v11}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildAuthFrame(Ljava/lang/String;[B[B)[B

    move-result-object v12

    array-length v0, v12

    const/16 v13, 0x14

    if-ne v0, v13, :cond_5

    aget-byte v0, v12, v1

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    aget-byte v0, v12, v0

    const/16 v1, -0x4b

    if-ne v0, v1, :cond_5

    const/16 v0, 0x12

    aget-byte v0, v12, v0

    const/16 v1, -0xb

    if-ne v0, v1, :cond_5

    const/16 v0, 0x13

    aget-byte v0, v12, v0

    const/4 v1, -0x6

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-static/range {v0 .. v8}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildCtrlFrame$default(Lcom/miktone/dmqtt/carkey/BydBleCrypto;Ljava/lang/String;[B[BII[BILjava/lang/Object;)[B

    move-result-object v0

    array-length v0, v0

    if-eq v0, v13, :cond_3

    const-string v0, "\u8f66\u63a7\u5e27\u957f\u5ea6\u5f02\u5e38"

    return-object v0

    :cond_3
    invoke-virtual {p0, v9, v10, v11}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildAuthFrame(Ljava/lang/String;[B[B)[B

    move-result-object v0

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u8ba4\u8bc1\u5e27\u4e0d\u786e\u5b9a"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "\u8ba4\u8bc1\u5e27\u683c\u5f0f\u5f02\u5e38"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u81ea\u68c0\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0
.end method

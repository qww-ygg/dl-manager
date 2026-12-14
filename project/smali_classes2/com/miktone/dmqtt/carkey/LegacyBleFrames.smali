.class public final Lcom/miktone/dmqtt/carkey/LegacyBleFrames;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic crc32$default(Lcom/miktone/dmqtt/carkey/LegacyBleFrames;[BIILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    array-length p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc32([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic crc8$default(Lcom/miktone/dmqtt/carkey/LegacyBleFrames;[BIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    array-length p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc8([BI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final crc32([BI)J
    .locals 13

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-le p2, v0, :cond_0

    array-length p2, p1

    :cond_0
    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    move-wide v4, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_3

    aget-byte v6, p1, v3

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    xor-long/2addr v4, v6

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x8

    if-ge v6, v7, :cond_2

    const-wide/16 v7, 0x1

    and-long/2addr v7, v4

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    cmp-long v12, v7, v9

    shr-long/2addr v4, v11

    if-eqz v12, :cond_1

    const-wide v7, 0xedb88320L

    xor-long/2addr v4, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    xor-long p1, v4, v1

    and-long/2addr p1, v1

    return-wide p1
.end method

.method public final crc8([BI)I
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-le p2, v0, :cond_0

    array-length p2, p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x8

    if-ge v3, v4, :cond_2

    and-int/lit16 v4, v2, 0x80

    shl-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_1

    xor-int/lit8 v2, v2, 0x7

    :cond_1
    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    and-int/lit16 p1, v2, 0xff

    return p1
.end method

.method public final ctrlFrameCrc(IILjava/lang/String;[B)[B
    .locals 6

    const-string v0, "uid11"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd14"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, -0x4b

    aput-byte v3, v0, v1

    const/16 v1, -0x1b

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v5, 0x4

    aput-byte v1, v0, v5

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v0, v1

    const/4 p2, -0x1

    if-ne p1, v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x6

    aput-byte p1, v0, v1

    const/4 p1, 0x7

    :goto_1
    const/16 v1, 0xd

    if-ge p1, v1, :cond_1

    aput-byte p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xb

    new-array p3, p2, [B

    array-length v4, p1

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, v2, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0xe

    new-array p2, p1, [B

    array-length v4, p4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p4, v2, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p3, p2}, La3/j;->T([B[B)[B

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p0, p2, v2, v3, p3}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc32$default(Lcom/miktone/dmqtt/carkey/LegacyBleFrames;[BIILjava/lang/Object;)J

    move-result-wide p2

    const/16 p4, 0x18

    ushr-long v2, p2, p4

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int p4, v2

    int-to-byte p4, p4

    aput-byte p4, v0, v1

    const/16 p4, 0x10

    ushr-long v1, p2, p4

    and-long/2addr v1, v4

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, p1

    const/16 p1, 0x8

    ushr-long v1, p2, p1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-byte p1, p1

    const/16 v1, 0xf

    aput-byte p1, v0, v1

    and-long p1, p2, v4

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v0, p4

    invoke-virtual {p0, v0, p4}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc8([BI)I

    move-result p1

    int-to-byte p1, p1

    const/16 p2, 0x11

    aput-byte p1, v0, p2

    const/16 p1, 0x12

    const/16 p2, -0xb

    aput-byte p2, v0, p1

    const/16 p1, 0x13

    const/4 p2, -0x6

    aput-byte p2, v0, p1

    return-object v0
.end method

.method public final hex(Ljava/lang/String;)[B
    .locals 7

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, " "

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    div-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    new-array v3, v0, [B

    .line 50
    .line 51
    :goto_1
    if-ge v2, v0, :cond_1

    .line 52
    .line 53
    mul-int/lit8 v4, v2, 0x2

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    shl-int/lit8 v5, v5, 0x4

    .line 66
    .line 67
    add-int/2addr v4, v1

    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v4, v5

    .line 77
    int-to-byte v4, v4

    .line 78
    aput-byte v4, v3, v2

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-object v3

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v0, "hex \u957f\u5ea6\u5fc5\u987b\u662f\u5076\u6570"

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final hexOf([B)Ljava/lang/String;
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames$hexOf$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames$hexOf$1;

    invoke-static {p1, v0}, La3/j;->S([BLu2/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final md5([B)[B
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const-string v0, "getInstance(\"MD5\").digest(b)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final pickUid11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v0, v3, :cond_0

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p2, v3, :cond_1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final pwd14Of(Ljava/lang/String;)[B
    .locals 2

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->md5([B)[B

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p1, v0, v1}, La3/j;->N([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public final pwdFrame([B)[B
    .locals 4

    const-string v0, "pwd14"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, -0x4b

    aput-byte v3, v0, v1

    const/4 v1, 0x2

    const/16 v3, -0x1e

    aput-byte v3, v0, v1

    const/16 v1, 0xe

    array-length v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x3

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc8([BI)I

    move-result p1

    int-to-byte p1, p1

    const/16 v1, 0x11

    aput-byte p1, v0, v1

    const/16 p1, 0x12

    const/16 v1, -0xb

    aput-byte v1, v0, p1

    const/16 p1, 0x13

    const/4 v1, -0x6

    aput-byte v1, v0, p1

    return-object v0
.end method

.method public final pwdHexOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->pwd14Of(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->hexOf([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final userIdFrame(Ljava/lang/String;)[B
    .locals 4

    const-string v0, "uid11"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, -0x4b

    aput-byte v3, v0, v1

    const/4 v1, 0x2

    const/16 v3, -0x1f

    aput-byte v3, v0, v1

    const/16 v1, 0xb

    array-length v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x3

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0xe

    :goto_0
    const/16 v1, 0x11

    if-ge p1, v1, :cond_0

    const/4 v1, -0x1

    aput-byte v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->crc8([BI)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x12

    const/16 v1, -0xb

    aput-byte v1, v0, p1

    const/16 p1, 0x13

    const/4 v1, -0x6

    aput-byte v1, v0, p1

    return-object v0
.end method

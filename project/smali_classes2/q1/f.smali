.class public final Lq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lf1/f;


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    .line 1
    iput p1, p0, Lq1/f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lf1/e;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lf1/e;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq1/f;->b:Lf1/f;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lf1/h;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lf1/h;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq1/f;->b:Lf1/f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    .line 1
    iget v0, p0, Lq1/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq1/f;->b:Lf1/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    array-length v0, p1

    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    add-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v2}, Lq1/n;->a(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    check-cast v1, Lf1/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p1, p2}, Lf1/f;->b(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :goto_0
    array-length v0, p1

    .line 37
    const/16 v2, 0x18

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    add-int/lit8 v0, v0, 0x10

    .line 41
    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2}, Lq1/n;->a(I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    check-cast v1, Lf1/h;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2, p1, p2}, Lf1/f;->b(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([B[B)[B
    .locals 4

    .line 1
    iget v0, p0, Lq1/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq1/f;->b:Lf1/f;

    .line 4
    .line 5
    const-string v2, "ciphertext too short"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    array-length v0, p1

    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    if-lt v0, v3, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, p1

    .line 23
    sub-int/2addr v3, v0

    .line 24
    invoke-static {p1, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast v1, Lf1/e;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2, p2}, Lf1/f;->a(Ljava/nio/ByteBuffer;[B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :goto_0
    array-length v0, p1

    .line 42
    const/16 v3, 0x28

    .line 43
    .line 44
    if-lt v0, v3, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v3, p1

    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-static {p1, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast v1, Lf1/h;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, p2}, Lf1/f;->a(Ljava/nio/ByteBuffer;[B[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

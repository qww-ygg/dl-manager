.class public final Le1/h;
.super Lk1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e<",
        "Lp1/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lk1/q;

    new-instance v1, Le1/h$a;

    invoke-direct {v1}, Le1/h$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lp1/i;

    invoke-direct {p0, v1, v0}, Lk1/e;-><init>(Ljava/lang/Class;[Lk1/q;)V

    return-void
.end method

.method public static h(II)Lk1/e$a$a;
    .locals 2

    .line 1
    invoke-static {}, Lp1/j;->J()Lp1/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 9
    .line 10
    check-cast v1, Lp1/j;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lp1/j;->G(Lp1/j;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lp1/k;->I()Lp1/k$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 23
    .line 24
    check-cast v1, Lp1/k;

    .line 25
    .line 26
    invoke-static {v1}, Lp1/k;->F(Lp1/k;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lp1/k;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 39
    .line 40
    check-cast v1, Lp1/j;

    .line 41
    .line 42
    invoke-static {v1, p0}, Lp1/j;->F(Lp1/j;Lp1/k;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp1/j;

    .line 50
    .line 51
    new-instance v0, Lk1/e$a$a;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lk1/e$a$a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/z;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0
.end method

.method public final d()Lk1/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/e$a<",
            "Lp1/j;",
            "Lp1/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1/h$b;

    invoke-direct {v0, p0}, Le1/h$b;-><init>(Le1/h;)V

    return-object v0
.end method

.method public final e()Lp1/y$b;
    .locals 1

    sget-object v0, Lp1/y$b;->f:Lp1/y$b;

    return-object v0
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    invoke-static {p1, v0}, Lp1/i;->M(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/i;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 2

    .line 1
    check-cast p1, Lp1/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/i;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lq1/o;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lp1/i;->I()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lq1/o;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lp1/i;->J()Lp1/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lp1/k;->H()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lp1/i;->J()Lp1/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lp1/k;->H()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

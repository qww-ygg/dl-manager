.class public final Le1/b0;
.super Lk1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e<",
        "Lp1/k0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lk1/q;

    new-instance v1, Le1/b0$a;

    invoke-direct {v1}, Le1/b0$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lp1/k0;

    invoke-direct {p0, v1, v0}, Lk1/e;-><init>(Ljava/lang/Class;[Lk1/q;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object v0
.end method

.method public final d()Lk1/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/e$a<",
            "Lp1/l0;",
            "Lp1/k0;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1/b0$b;

    invoke-direct {v0, p0}, Le1/b0$b;-><init>(Le1/b0;)V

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

    invoke-static {p1, v0}, Lp1/k0;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 1

    .line 1
    check-cast p1, Lp1/k0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/k0;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lq1/o;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lp1/k0;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

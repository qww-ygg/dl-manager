.class public final Le1/f;
.super Lk1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e<",
        "Lp1/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lk1/q;

    new-instance v1, Le1/f$a;

    invoke-direct {v1}, Le1/f$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lp1/f;

    invoke-direct {p0, v1, v0}, Lk1/e;-><init>(Ljava/lang/Class;[Lk1/q;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method

.method public final d()Lk1/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/e$a<",
            "Lp1/g;",
            "Lp1/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1/f$b;

    invoke-direct {v0, p0}, Le1/f$b;-><init>(Le1/f;)V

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

    invoke-static {p1, v0}, Lp1/f;->N(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/f;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 2

    .line 1
    check-cast p1, Lp1/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/f;->L()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lq1/o;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lp1/f;->J()Lcom/google/crypto/tink/shaded/protobuf/i;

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
    invoke-virtual {p1}, Lp1/f;->K()Lp1/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lp1/h;->H()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lp1/h;->H()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    if-gt p1, v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    const-string v0, "invalid IV size"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

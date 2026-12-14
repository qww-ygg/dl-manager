.class public final Le1/z$b;
.super Lk1/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/z;->d()Lk1/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e$a<",
        "Lp1/h0;",
        "Lp1/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le1/z;


# direct methods
.method public constructor <init>(Le1/z;)V
    .locals 0

    iput-object p1, p0, Le1/z$b;->b:Le1/z;

    const-class p1, Lp1/h0;

    invoke-direct {p0, p1}, Lk1/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/s0;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 2

    .line 1
    check-cast p1, Lp1/h0;

    .line 2
    .line 3
    invoke-static {}, Lp1/g0;->J()Lp1/g0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 11
    .line 12
    check-cast v1, Lp1/g0;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lp1/g0;->G(Lp1/g0;Lp1/h0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Le1/z$b;->b:Le1/z;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 26
    .line 27
    check-cast p1, Lp1/g0;

    .line 28
    .line 29
    invoke-static {p1}, Lp1/g0;->F(Lp1/g0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lp1/g0;

    .line 37
    .line 38
    return-object p1
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    invoke-static {p1, v0}, Lp1/h0;->J(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/h0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 1

    .line 1
    check-cast p1, Lp1/h0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/h0;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lp1/h0;->I()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    const-string v0, "invalid key format: missing KEK URI or DEK template"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

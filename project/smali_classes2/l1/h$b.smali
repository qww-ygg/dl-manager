.class public final Ll1/h$b;
.super Lk1/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/h;->d()Lk1/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e$a<",
        "Lp1/w;",
        "Lp1/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ll1/h;


# direct methods
.method public constructor <init>(Ll1/h;)V
    .locals 0

    iput-object p1, p0, Ll1/h$b;->b:Ll1/h;

    const-class p1, Lp1/w;

    invoke-direct {p0, p1}, Lk1/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/s0;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 3

    .line 1
    check-cast p1, Lp1/w;

    .line 2
    .line 3
    invoke-static {}, Lp1/v;->M()Lp1/v$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll1/h$b;->b:Ll1/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 16
    .line 17
    check-cast v1, Lp1/v;

    .line 18
    .line 19
    invoke-static {v1}, Lp1/v;->F(Lp1/v;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lp1/w;->J()Lp1/x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 30
    .line 31
    check-cast v2, Lp1/v;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lp1/v;->G(Lp1/v;Lp1/x;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lp1/w;->I()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lq1/n;->a(I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    array-length v1, p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->j([BII)Lcom/google/crypto/tink/shaded/protobuf/i$f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 54
    .line 55
    check-cast v1, Lp1/v;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lp1/v;->H(Lp1/v;Lcom/google/crypto/tink/shaded/protobuf/i$f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lp1/v;

    .line 65
    .line 66
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk1/e$a$a<",
            "Lp1/w;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lp1/u;->h:Lp1/u;

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v2, v3, v1, v5}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v4}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v6

    const-string v7, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v5}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v1

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lp1/u;->i:Lp1/u;

    const/16 v6, 0x40

    invoke-static {v6, v3, v1, v4}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3, v1, v5}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v3

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v4}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v3

    const-string v7, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v5}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v2

    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v4}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v2

    const-string v3, "HMAC_SHA512_512BITTAG"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v5}, Ll1/h;->h(IILp1/u;I)Lk1/e$a$a;

    move-result-object v1

    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    invoke-static {p1, v0}, Lp1/w;->L(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/w;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 2

    .line 1
    check-cast p1, Lp1/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/w;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lp1/w;->J()Lp1/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ll1/h;->j(Lp1/x;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 20
    .line 21
    const-string v0, "key too short"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

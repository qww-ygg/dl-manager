.class public final Le1/z;
.super Lk1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/e<",
        "Lp1/g0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lk1/q;

    new-instance v1, Le1/z$a;

    invoke-direct {v1}, Le1/z$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lp1/g0;

    invoke-direct {p0, v1, v0}, Lk1/e;-><init>(Ljava/lang/Class;[Lk1/q;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0
.end method

.method public final d()Lk1/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/e$a<",
            "Lp1/h0;",
            "Lp1/g0;",
            ">;"
        }
    .end annotation

    new-instance v0, Le1/z$b;

    invoke-direct {v0, p0}, Le1/z$b;-><init>(Le1/z;)V

    return-object v0
.end method

.method public final e()Lp1/y$b;
    .locals 1

    sget-object v0, Lp1/y$b;->i:Lp1/y$b;

    return-object v0
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/s0;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    invoke-static {p1, v0}, Lp1/g0;->K(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/g0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/s0;)V
    .locals 0

    .line 1
    check-cast p1, Lp1/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/g0;->I()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lq1/o;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

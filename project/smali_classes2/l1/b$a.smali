.class public final Ll1/b$a;
.super Lk1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/q<",
        "Ld1/p;",
        "Lp1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ld1/p;

    invoke-direct {p0, v0}, Lk1/q;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/s0;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lp1/a;

    .line 2
    .line 3
    new-instance v0, Lq1/m;

    .line 4
    .line 5
    new-instance v1, Lq1/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lp1/a;->I()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lq1/k;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lp1/a;->J()Lp1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lp1/c;->H()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {v0, v1, p1}, Lq1/m;-><init>(Lo1/a;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

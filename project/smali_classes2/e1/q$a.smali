.class public final Le1/q$a;
.super Lk1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/q<",
        "Ld1/b;",
        "Lp1/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ld1/b;

    invoke-direct {p0, v0}, Lk1/q;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/s0;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lp1/n;

    .line 2
    .line 3
    new-instance v0, Lg1/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp1/n;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lg1/a;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

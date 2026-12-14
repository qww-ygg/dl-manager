.class public final Le1/z$a;
.super Lk1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/q<",
        "Ld1/b;",
        "Lp1/g0;",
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
    .locals 2

    .line 1
    check-cast p1, Lp1/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/g0;->H()Lp1/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp1/h0;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld1/o;->a(Ljava/lang/String;)Ld1/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Ld1/n;->a(Ljava/lang/String;)Lj1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Le1/y;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp1/g0;->H()Lp1/h0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lp1/h0;->G()Lp1/a0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1, v0}, Le1/y;-><init>(Lp1/a0;Ld1/b;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

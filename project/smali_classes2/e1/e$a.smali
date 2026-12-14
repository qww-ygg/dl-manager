.class public final Le1/e$a;
.super Lk1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/q<",
        "Ld1/b;",
        "Lp1/d;",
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
    .locals 5

    .line 1
    check-cast p1, Lp1/d;

    .line 2
    .line 3
    new-instance v0, Lq1/g;

    .line 4
    .line 5
    new-instance v1, Le1/f;

    .line 6
    .line 7
    invoke-direct {v1}, Le1/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lp1/d;->I()Lp1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lq1/j;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lk1/e;->c(Lcom/google/crypto/tink/shaded/protobuf/s0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq1/j;

    .line 21
    .line 22
    new-instance v2, Ll1/h;

    .line 23
    .line 24
    invoke-direct {v2}, Ll1/h;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lp1/d;->J()Lp1/v;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Ld1/p;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lk1/e;->c(Lcom/google/crypto/tink/shaded/protobuf/s0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ld1/p;

    .line 38
    .line 39
    invoke-virtual {p1}, Lp1/d;->J()Lp1/v;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lp1/v;->K()Lp1/x;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lp1/x;->J()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v0, v1, v2, p1}, Lq1/g;-><init>(Lq1/j;Ld1/p;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

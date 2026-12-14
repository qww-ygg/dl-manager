.class public final Lm3/g;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Li3/e;

.field public final synthetic e:Li3/n;

.field public final synthetic f:Li3/a;


# direct methods
.method public constructor <init>(Li3/e;Li3/n;Li3/a;)V
    .locals 0

    iput-object p1, p0, Lm3/g;->d:Li3/e;

    iput-object p2, p0, Lm3/g;->e:Li3/n;

    iput-object p3, p0, Lm3/g;->f:Li3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm3/g;->d:Li3/e;

    .line 2
    .line 3
    iget-object v0, v0, Li3/e;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm3/g;->e:Li3/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Li3/n;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lm3/g;->f:Li3/a;

    .line 15
    .line 16
    iget-object v2, v2, Li3/a;->i:Li3/p;

    .line 17
    .line 18
    iget-object v2, v2, Li3/p;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

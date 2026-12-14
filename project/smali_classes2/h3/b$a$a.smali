.class public final Lh3/b$a$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/b$a;->e(Lh2/g;Lu2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Throwable;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lh3/b;

.field public final synthetic e:Lh3/b$a;


# direct methods
.method public constructor <init>(Lh3/b;Lh3/b$a;)V
    .locals 0

    iput-object p1, p0, Lh3/b$a$a;->d:Lh3/b;

    iput-object p2, p0, Lh3/b$a$a;->e:Lh3/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lh3/b$a$a;->e:Lh3/b$a;

    .line 4
    .line 5
    iget-object p1, p1, Lh3/b$a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lh3/b$a$a;->d:Lh3/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lh3/b;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 13
    .line 14
    return-object p1
.end method

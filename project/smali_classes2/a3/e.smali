.class public final La3/e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "La3/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:La3/g;

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(La3/g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, La3/e;->d:La3/g;

    iput-object p2, p0, La3/e;->e:Ljava/lang/CharSequence;

    iput p3, p0, La3/e;->f:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La3/e;->d:La3/g;

    iget-object v1, p0, La3/e;->e:Ljava/lang/CharSequence;

    iget v2, p0, La3/e;->f:I

    invoke-virtual {v0, v2, v1}, La3/g;->b(ILjava/lang/CharSequence;)La3/d;

    move-result-object v0

    return-object v0
.end method

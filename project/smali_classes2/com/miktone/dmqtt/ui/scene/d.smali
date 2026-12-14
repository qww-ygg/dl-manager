.class public final Lcom/miktone/dmqtt/ui/scene/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/o;

.field public final synthetic e:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/d;->d:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/d;->e:Lkotlin/jvm/internal/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/d;->d:Lkotlin/jvm/internal/o;

    .line 8
    .line 9
    iput p1, v0, Lkotlin/jvm/internal/o;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/d;->e:Lkotlin/jvm/internal/q;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {}, Lw1/a;->values()[Lw1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aget-object p1, v1, p1

    .line 24
    .line 25
    iget-object p1, p1, Lw1/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p1, "opTv"

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

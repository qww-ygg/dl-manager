.class public final synthetic Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lf2/k;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lf2/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/e;->d:Landroid/view/View;

    iput-object p3, p0, Lf2/e;->e:Ljava/lang/String;

    iput-object p2, p0, Lf2/e;->f:Lf2/k;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    sget p1, Lf2/k;->E0:I

    .line 2
    .line 3
    iget-object p1, p0, Lf2/e;->d:Landroid/view/View;

    .line 4
    .line 5
    const-string v0, "$view"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf2/e;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "$tag"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lf2/e;->f:Lf2/k;

    .line 18
    .line 19
    const-string v2, "this$0"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Landroid/view/View$DragShadowBuilder;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2, v3, v0}, Landroidx/appcompat/widget/o;->c(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "\u62d6\u52a8\u5361\u7247\u4ee5\u6392\u5e8f \u00b7 \u677e\u624b\u843d\u4f4d"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p1, "\u5f53\u524d\u7cfb\u7edf\u7248\u672c\u4e0d\u652f\u6301\u62d6\u62fd\u6392\u5e8f"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

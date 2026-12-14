.class public final Lcom/miktone/dmqtt/ui/scene/b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/b;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "v"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/b;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lw1/d;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->o:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string p1, "\u672a\u9009\u62e9"

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string p1, "notTaskTv"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.class public final Lc2/j;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lw1/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V
    .locals 0

    iput-object p1, p0, Lc2/j;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw1/d;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lw1/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lc2/j;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 13
    .line 14
    iget-object v2, v2, Lw1/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lw1/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 25
    .line 26
    iget-object v0, v0, Lw1/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

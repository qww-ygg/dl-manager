.class public final synthetic Lc2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

.field public final synthetic b:Lw1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneListActivity;Lw1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/m;->a:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    iput-object p2, p0, Lc2/m;->b:Lw1/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;->h:I

    .line 2
    .line 3
    iget-object p1, p0, Lc2/m;->a:Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/m;->b:Lw1/d;

    .line 11
    .line 12
    const-string v1, "$s"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lw1/d;

    .line 37
    .line 38
    iget-object v5, v4, Lw1/d;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lw1/d;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v4, v4, Lw1/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v0, Lw1/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_0
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_1
    check-cast v3, Lw1/d;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput p2, v3, Lw1/d;->c:I

    .line 71
    .line 72
    :goto_2
    invoke-static {p1, v1}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

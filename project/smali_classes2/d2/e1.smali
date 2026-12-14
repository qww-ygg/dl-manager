.class public final synthetic Ld2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ld2/e1;->d:I

    iput-object p1, p0, Ld2/e1;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld2/e1;->g:Landroid/content/Context;

    iput-object p3, p0, Ld2/e1;->e:Ljava/lang/String;

    iput-object p4, p0, Ld2/e1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ld2/e1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ld2/e1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld2/e1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld2/e1;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Ld2/e1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 18
    .line 19
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 20
    .line 21
    const-string v0, "this$0"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "$pkg"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "$holder"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$getIcons$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->u:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :goto_0
    check-cast v4, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;

    .line 62
    .line 63
    check-cast v2, Lu2/l;

    .line 64
    .line 65
    invoke-static {v4, v3, v1, v2}, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;->a(Lcom/miktone/dmqtt/ui/widget/CarPicLoader;Landroid/content/Context;Ljava/lang/String;Lu2/l;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

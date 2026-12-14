.class public final synthetic Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu2/a;


# direct methods
.method public synthetic constructor <init>(Lu2/a;I)V
    .locals 0

    iput p2, p0, Lb2/i;->d:I

    iput-object p1, p0, Lb2/i;->e:Lu2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lb2/i;->d:I

    .line 2
    .line 3
    const-string v1, "$onClick"

    .line 4
    .line 5
    iget-object v2, p0, Lb2/i;->e:Lu2/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Ld2/a2;->e:I

    .line 12
    .line 13
    const-string p1, "$it"

    .line 14
    .line 15
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    sget p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 32
    .line 33
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    invoke-static {v2, p1}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->a(Lu2/a;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

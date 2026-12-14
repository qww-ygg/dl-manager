.class public final synthetic Lcom/miktone/dmqtt/ui/ble/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/q;->a:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/q;->a:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/ble/q;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    check-cast p3, Lu2/a;

    .line 11
    .line 12
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 13
    .line 14
    const-string p1, "$commit"

    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :goto_0
    check-cast p3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 24
    .line 25
    sget p1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 26
    .line 27
    const-string p1, "this$0"

    .line 28
    .line 29
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r()V

    .line 33
    .line 34
    .line 35
    return p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

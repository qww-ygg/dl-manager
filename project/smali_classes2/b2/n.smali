.class public final synthetic Lb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb2/n;->d:I

    iput-object p2, p0, Lb2/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb2/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget p1, p0, Lb2/n;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    iget-object v2, p0, Lb2/n;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lb2/n;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    check-cast v3, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 15
    .line 16
    check-cast v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "$item"

    .line 22
    .line 23
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p1, v2, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 37
    .line 38
    const-class v1, Landroid/content/ClipboardManager;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/content/ClipboardManager;

    .line 45
    .line 46
    const-string v2, "\u6d88\u606f"

    .line 47
    .line 48
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "\u5df2\u590d\u5236"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :goto_0
    check-cast v3, Lf2/k;

    .line 67
    .line 68
    check-cast v2, Ly1/m$a;

    .line 69
    .line 70
    sget p1, Lf2/k;->E0:I

    .line 71
    .line 72
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "$d"

    .line 76
    .line 77
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lf2/k;->R(Ly1/m$a;)V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lb2/q;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V
    .locals 0

    iput-object p1, p0, Lb2/q;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lb2/q;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m()V

    .line 6
    .line 7
    .line 8
    const-string v1, "\u5df2\u5168\u90e8\u6807\u8bb0\u5df2\u8bfb"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 22
    .line 23
    return-object v0
.end method

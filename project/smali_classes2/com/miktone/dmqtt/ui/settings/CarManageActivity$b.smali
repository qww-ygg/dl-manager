.class public final Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->p(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

.field public final synthetic e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;->e:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "\u6062\u590d\u5df2\u5220\u9664\u8f66\u8f86"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "\u6e05\u9664\u300c\u5df2\u5220\u9664\u300d\u8bb0\u5f55\u3002\n\n\u8f66\u673a\u8fd8\u5728\u4e0a\u62a5\u7684\u8f66\u4f1a\u91cd\u65b0\u51fa\u73b0\u5728\u5217\u8868\u91cc\uff1b\u5df2\u7ecf\u505c\u6b62\u4e0a\u62a5\u7684\u8f66\u4e0d\u4f1a\u590d\u6d3b\uff08\u5426\u5219\u4f1a\u5192\u51fa\u4e00\u5806\u65e9\u5c31\u6ca1\u6709\u7684\u300c\u5e7d\u7075\u8f66\u300d\uff09\u3002"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "\u53d6\u6d88"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/n1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;->e:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v2, v3, v1, v4}, Lcom/miktone/dmqtt/ui/ble/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "\u6062\u590d"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 45
    .line 46
    return-object v0
.end method

.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->l(Landroid/widget/LinearLayout;)V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 14
    .line 15
    const-string v2, "\u5e38\u9a7b\u626b\u63cf\u662f\u4ec0\u4e48\uff1f"

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v2, "\u6253\u5f00\u540e\uff0c\u84dd\u7259\u4f1a\u4e00\u76f4\u4fdd\u6301\u9ad8\u9891\u626b\u63cf\uff0c\u8f66\u673a\u5e7f\u64ad\u4e00\u51fa\u73b0\u5c31\u66f4\u5feb\u53d1\u73b0\u3001\u66f4\u5feb\u8fde\u63a5\uff0c\u8d70\u5230\u8f66\u8fb9\u89e3\u9501\u4f1a\u66f4\u8ddf\u624b\u3002\n\n\u4ee3\u4ef7\u662f\u8017\u7535\u660e\u663e\u589e\u52a0\uff0c\u4e5f\u4f1a\u5360\u7528\u84dd\u7259\u5c04\u9891\u3002\u9ed8\u8ba4\u5173\u95ed\uff0c\u5e73\u65f6\u4e0d\u5efa\u8bae\u5e38\u5f00\uff1b\u5982\u679c\u53ea\u662f\u5076\u5c14\u89c9\u5f97\u8d70\u8fd1\u89e3\u9501\u6162\u534a\u62cd\uff0c\u53ef\u4ee5\u5148\u8bd5\u300c\u8fde\u63a5\u52a0\u901f\u300d\u3002\n\n\u4e24\u8005\u533a\u522b\uff1a\u5e38\u9a7b\u626b\u63cf = \u4e00\u76f4\u4e0d\u505c\u626b\uff1b\u8fde\u63a5\u52a0\u901f = \u66f4\u5feb\u53d1\u73b0\u3001\u66f4\u79ef\u6781\u91cd\u8fde\u3002"

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const-string v0, "\u77e5\u9053\u4e86"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 33
    .line 34
    return-object v0
.end method

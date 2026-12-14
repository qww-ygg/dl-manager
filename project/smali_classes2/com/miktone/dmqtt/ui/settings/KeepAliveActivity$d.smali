.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$d;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$d;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$d;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    const-string v2, "\u8fde\u63a5\u52a0\u901f\u662f\u4ec0\u4e48\uff1f"

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v2, "\u6253\u5f00\u540e\u4f1a\u66f4\u79ef\u6781\u5730\u53d1\u73b0\u8f66\u673a\u5e76\u5c1d\u8bd5\u8fde\u63a5\uff0c\u51cf\u5c11\u8d70\u5230\u8f66\u8fb9\u8fd8\u8981\u7b49\u53d1\u73b0\u7684\u65f6\u95f4\uff0c\u9002\u5408\u8001\u94a5\u5319\u7528\u6237\u89c9\u5f97\u201c\u8fde\u63a5\u6162\u534a\u62cd\u201d\u7684\u60c5\u51b5\u3002\n\n\u5b83\u4f1a\u8ba9\u626b\u63cf\u66f4\u9891\u7e41\u3001\u91cd\u8fde\u66f4\u79ef\u6781\uff0c\u8017\u7535\u660e\u663e\u589e\u52a0\uff0c\u9ed8\u8ba4\u5173\u95ed\u3002\n\n\u4e0e\u300c\u5e38\u9a7b\u626b\u63cf\u300d\u7684\u533a\u522b\uff1a\u5e38\u9a7b\u626b\u63cf = \u4e00\u76f4\u4e0d\u505c\u626b\uff1b\u8fde\u63a5\u52a0\u901f = \u66f4\u5feb\u53d1\u73b0\u3001\u66f4\u79ef\u6781\u91cd\u8fde\u3002"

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

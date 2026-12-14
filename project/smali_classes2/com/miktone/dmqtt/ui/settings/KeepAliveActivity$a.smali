.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    const-string v2, "\u6258\u7ba1\u626b\u63cf\u662f\u4ec0\u4e48\uff1f"

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v2, "\u5b83\u662f\u4e00\u6761\u7531\u7cfb\u7edf\u6258\u7ba1\u7684\u84dd\u7259\u626b\u63cf\u901a\u9053\uff1a\u6ce8\u518c\u4ea4\u7ed9\u7cfb\u7edf\u3001\u5339\u914d\u7531\u84dd\u7259\u82af\u7247\u5b8c\u6210\uff0c\n\u624b\u673a\u606f\u5c4f\u3001\u8fdb\u5165\u7701\u7535\u6a21\u5f0f\uff0c\u751a\u81f3\u5e94\u7528\u8fdb\u7a0b\u88ab\u7cfb\u7edf\u56de\u6536\u540e\uff0c\u4ecd\u7136\u80fd\u6536\u5230\u8f66\u673a\u5e7f\u64ad\u3002\n\n\u666e\u901a\u5e94\u7528\u5185\u626b\u63cf\u5728\u606f\u5c4f\u540e\u53ef\u80fd\u88ab\u7cfb\u7edf\u6390\u65ad\u56de\u8c03\uff0c\u8868\u73b0\u4e3a\u300c\u754c\u9762\u663e\u793a\u91c7\u96c6\u4e2d\u3001\u4f46\u4e00\u76f4\u6ca1\u4fe1\u53f7\u300d\u3002\u6258\u7ba1\u626b\u63cf\u5c31\u662f\u7528\u6765\u515c\u5e95\u7684\uff0c\u6240\u4ee5\u706d\u5c4f\u8d70\u5230\u8f66\u8fb9\u4e5f\u80fd\u89e3\u9501\u3002\n\n\u5b83\u4f1a\u81ea\u52a8\u5f00\u542f\uff0c\u4e0d\u9700\u8981\u624b\u52a8\u8bbe\u7f6e\uff1b\u8fd9\u91cc\u53ea\u663e\u793a\u662f\u5426\u5df2\u6302\u8f7d\u3002\u5982\u679c\u663e\u793a\u300c\u672a\u6302\u8f7d\u300d\uff0c\u8bf7\u68c0\u67e5\u84dd\u7259\u6743\u9650\u3001\u91c7\u96c6\u603b\u5f00\u5173\u548c\u8f66\u94a5\u5319\u7ed1\u5b9a\u3002"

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

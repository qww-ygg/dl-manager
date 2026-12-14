.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$h;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$h;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$h;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    const-string v2, "\u9690\u85cf\u6700\u8fd1\u4efb\u52a1\u662f\u4ec0\u4e48\uff1f"

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v2, "\u6253\u5f00\u540e\uff0c\u8fea\u8054\u7ba1\u5bb6\u7684\u4efb\u52a1\u4e0d\u4f1a\u51fa\u73b0\u5728\u7cfb\u7edf\u300c\u6700\u8fd1\u4efb\u52a1\u300d\u91cc\u3002\n\n\u53ea\u5f71\u54cd\u6700\u8fd1\u4efb\u52a1\u5217\u8868\uff0c\u4e0d\u4f1a\u6740\u8fdb\u7a0b\uff1a\u5e38\u9a7b\u670d\u52a1\u3001\u84dd\u7259\u89e3\u9501\u3001MQTT\u3001\u684c\u9762\u5361\u7247\u90fd\u7167\u5e38\u8fd0\u884c\u3002\n\n\u6ce8\u610f\uff1a\n\u00b7 \u8363\u8000/\u534e\u4e3a\u7b49\u7cfb\u7edf\u7531\u5382\u5546\u6258\u7ba1\u6700\u8fd1\u4efb\u52a1\uff0c\u5207\u6362\u540e\u9700\u8981**\u91cd\u65b0\u6253\u5f00\u4e00\u6b21** App \u624d\u4f1a\u751f\u6548\uff08\u5f53\u524d\u8fd9\u5f20\u65e7\u5361\u7247\u5212\u6389\u5373\u53ef\uff09\uff1b\n\u00b7 \u606f\u5c4f\u4e0d\u4f1a\u89e6\u53d1\u79fb\u9664\uff1b\n\u00b7 \u90e8\u5206\u684c\u9762\u5728\u5207\u6362\u5165\u53e3\u65f6\u4f1a\u91cd\u7f6e\u56fe\u6807\u4f4d\u7f6e\uff0c\u56fe\u6807\u82e5\u6d88\u5931\uff0c\u53bb\u5e94\u7528\u62bd\u5c49\u62d6\u56de\u684c\u9762\u5373\u53ef\u3002"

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

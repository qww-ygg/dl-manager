.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$n;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$n;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$n;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v2, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 14
    .line 15
    const-string v3, "\u5f00\u542f\u5f00\u673a\u81ea\u542f"

    .line 16
    .line 17
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v3, "\u5404\u7cfb\u7edf\u8def\u5f84\u4e0d\u540c\uff1a\n\u00b7 \u5c0f\u7c73\uff1a\u5e94\u7528\u8bbe\u7f6e \u2192 \u5e94\u7528\u7ba1\u7406 \u2192 \u8fea\u8054\u7ba1\u5bb6 \u2192 \u81ea\u542f\u52a8\n\u00b7 \u534e\u4e3a/\u8363\u8000\uff1a\u5e94\u7528\u542f\u52a8\u7ba1\u7406 \u2192 \u8fea\u8054\u7ba1\u5bb6 \u2192 \u624b\u52a8\u7ba1\u7406\uff08\u5141\u8bb8\u81ea\u542f\u52a8/\u5173\u8054\u542f\u52a8/\u540e\u53f0\u6d3b\u52a8\uff09\n\u00b7 OPPO/\u4e00\u52a0\uff1a\u5e94\u7528\u7ba1\u7406 \u2192 \u8fea\u8054\u7ba1\u5bb6 \u2192 \u5141\u8bb8\u81ea\u542f\u52a8/\u5141\u8bb8\u540e\u53f0\u6d3b\u52a8\n\u00b7 vivo\uff1ai\u7ba1\u5bb6 \u2192 \u5e94\u7528\u7ba1\u7406 \u2192 \u6743\u9650\u7ba1\u7406 \u2192 \u81ea\u542f\u52a8\n\n\u5f00\u5b8c\u540e\u91cd\u542f\u4e00\u6b21\u624b\u673a\uff0c\u672c\u9875\u72b6\u6001\u4f1a\u53d8\u6210\u300c\u5df2\u9a8c\u8bc1\u300d\u3002"

    .line 20
    .line 21
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    new-instance v2, Ld2/w;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v0, v3}, Ld2/w;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "\u53bb\u8bbe\u7f6e"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "\u53d6\u6d88"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 44
    .line 45
    return-object v0
.end method

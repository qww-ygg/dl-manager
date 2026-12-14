.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$o;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$o;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$o;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    const-string v3, "\u5f00\u542f\u65e0\u969c\u788d\u4fdd\u6d3b"

    .line 16
    .line 17
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v3, "\u4f5c\u7528\uff1a\u7cfb\u7edf\u4f1a\u628a\u672c\u5e94\u7528\u5f53\u6210\u65e0\u969c\u788d\u670d\u52a1\uff0c\u88ab\u6e05\u7406\u540e\u4e3b\u52a8\u91cd\u542f\uff1b\u518d\u6302\u4e00\u4e2a 1\u00d71 \u9690\u5f62\u7a97\u53e3\u62ac\u9ad8\u8fdb\u7a0b\u4f18\u5148\u7ea7\u3002\n\n\u8def\u5f84\uff1a\u8bbe\u7f6e \u2192 \u65e0\u969c\u788d \u2192 \u5df2\u4e0b\u8f7d\u7684\u5e94\u7528 \u2192 \u8fea\u8054\u7ba1\u5bb6 \u2192 \u5f00\u542f\u3002\n\n\u672c\u670d\u52a1\u4e0d\u8bfb\u53d6\u4efb\u4f55\u5c4f\u5e55\u5185\u5bb9\uff08canRetrieveWindowContent=false\uff09\u3002"

    .line 20
    .line 21
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    new-instance v2, Lcom/miktone/dmqtt/carkey/r0;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v3, v0}, Lcom/miktone/dmqtt/carkey/r0;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "\u53bb\u5f00\u542f"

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

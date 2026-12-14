.class public final synthetic Lcom/miktone/dmqtt/ui/ble/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/h;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/x0;->a:Landroidx/appcompat/app/h;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/x0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/x0;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/x0;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "$dlg"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/x0;->a:Landroidx/appcompat/app/h;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$ranges"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/x0;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$pill"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/x0;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "this$0"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/x0;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 27
    .line 28
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/m;

    .line 37
    .line 38
    invoke-direct {v4, v2, v0, v3, v1}, Lcom/miktone/dmqtt/ui/ble/m;-><init>(Landroid/widget/TextView;Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.class public final synthetic Lcom/miktone/dmqtt/ui/ble/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/h;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/y0;->d:Landroidx/appcompat/app/h;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/y0;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/y0;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/y0;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/y0;->e:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$item"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/y0;->f:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$pill"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/y0;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/y0;->d:Landroidx/appcompat/app/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/app/u;->dismiss()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->u(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

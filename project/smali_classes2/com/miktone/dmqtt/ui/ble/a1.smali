.class public final synthetic Lcom/miktone/dmqtt/ui/ble/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Landroid/widget/EditText;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/a1;->a:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/a1;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/a1;->c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/a1;->a:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$et"

    .line 11
    .line 12
    iget-object p3, p0, Lcom/miktone/dmqtt/ui/ble/a1;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$item"

    .line 18
    .line 19
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/a1;->c:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->k(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

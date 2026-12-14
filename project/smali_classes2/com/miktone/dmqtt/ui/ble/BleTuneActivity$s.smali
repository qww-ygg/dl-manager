.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->i(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$s;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$s;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$s;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$s;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->p:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, "unsavedMark"

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

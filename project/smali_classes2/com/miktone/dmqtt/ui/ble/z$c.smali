.class public final Lcom/miktone/dmqtt/ui/ble/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/z;->L(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z$c;->d:Lcom/miktone/dmqtt/ui/ble/z;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/z$c;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z$c;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/miktone/dmqtt/ui/ble/z;->V0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z$c;->e:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/ble/z;->U(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

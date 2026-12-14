.class public final Lcom/miktone/dmqtt/ui/ble/z$d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/z;->L(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Landroid/view/View;)V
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
.field public final synthetic d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Landroid/widget/EditText;Lcom/miktone/dmqtt/ui/ble/z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->e:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->f:Lcom/miktone/dmqtt/ui/ble/z;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->g:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v4

    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->f:Lcom/miktone/dmqtt/ui/ble/z;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/miktone/dmqtt/ui/ble/z;->g0(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/z$d;->g:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->a0()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 61
    .line 62
    return-object v0
.end method

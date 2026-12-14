.class public final Lcom/miktone/dmqtt/ui/ble/j0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/j0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/j0;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/j0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/j0;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 19
    .line 20
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getHelp()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v1, "\uff08\u65e0\u8bf4\u660e\uff09"

    .line 38
    .line 39
    :cond_1
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const-string v1, "\u77e5\u9053\u4e86"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 51
    .line 52
    return-object v0
.end method

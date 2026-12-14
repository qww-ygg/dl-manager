.class public final Lcom/miktone/dmqtt/ui/ble/z$l;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/z;->N(Landroid/content/Context;Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;ZLu2/l;Ljava/lang/String;)Lh2/b;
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
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/z$l;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v1, "\u77e5\u9053\u4e86"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 28
    .line 29
    return-object v0
.end method

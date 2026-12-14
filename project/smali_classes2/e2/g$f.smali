.class public final Le2/g$f;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/g;->T(Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Lh2/b;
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
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V
    .locals 0

    iput-object p1, p0, Le2/g$f;->d:Landroid/widget/TextView;

    iput-object p2, p0, Le2/g$f;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le2/g$f;->e:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le2/g$f;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 13
    .line 14
    return-object v0
.end method

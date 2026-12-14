.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$x;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->y(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$x;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$x;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

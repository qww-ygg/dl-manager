.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$l;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$l;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$l;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

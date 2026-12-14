.class public final Lcom/miktone/dmqtt/ui/ble/t0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/o;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/t0$e;->a:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/t0$e;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/t0$e;->a:Lkotlin/jvm/internal/o;

    iput p2, p1, Lkotlin/jvm/internal/o;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\u97f3\u91cf "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/t0$e;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

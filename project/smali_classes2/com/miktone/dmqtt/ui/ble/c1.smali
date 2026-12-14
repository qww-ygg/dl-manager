.class public final synthetic Lcom/miktone/dmqtt/ui/ble/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

.field public final synthetic e:I

.field public final synthetic f:Lu2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;ILu2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/c1;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/c1;->e:I

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/c1;->f:Lu2/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/c1;->d:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$onPick"

    .line 11
    .line 12
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/c1;->f:Lu2/l;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/app/TimePickerDialog;

    .line 18
    .line 19
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/d1;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/miktone/dmqtt/ui/ble/d1;-><init>(Lu2/l;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/c1;->e:I

    .line 25
    .line 26
    div-int/lit8 v3, v0, 0x3c

    .line 27
    .line 28
    rem-int/lit8 v4, v0, 0x3c

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v0, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/TimePickerDialog;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

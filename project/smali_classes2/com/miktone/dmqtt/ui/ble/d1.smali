.class public final synthetic Lcom/miktone/dmqtt/ui/ble/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Lu2/l;


# direct methods
.method public synthetic constructor <init>(Lu2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/d1;->a:Lu2/l;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 1

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "$onPick"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/d1;->a:Lu2/l;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    mul-int/lit8 p2, p2, 0x3c

    .line 11
    .line 12
    add-int/2addr p2, p3

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

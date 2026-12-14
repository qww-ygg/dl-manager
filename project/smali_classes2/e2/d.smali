.class public final synthetic Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le2/g;


# direct methods
.method public synthetic constructor <init>(Le2/g;I)V
    .locals 0

    iput p2, p0, Le2/d;->d:I

    iput-object p1, p0, Le2/d;->e:Le2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Le2/d;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Le2/d;->e:Le2/g;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Le2/g;->P0:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget p1, Le2/g;->P0:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    sget p1, Le2/g;->P0:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    sget p1, Le2/g;->P0:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lcom/miktone/dmqtt/ui/settings/LogsActivity;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

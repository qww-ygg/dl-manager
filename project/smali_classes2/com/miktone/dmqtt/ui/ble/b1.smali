.class public final synthetic Lcom/miktone/dmqtt/ui/ble/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/b1;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/b1;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/b1;->f:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/b1;->g:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 2
    .line 3
    const-string p1, "$ranges"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/b1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$box"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/b1;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "this$0"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/b1;->g:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/b1;->d:I

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge p1, v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.class public final Lcom/miktone/dmqtt/ui/ble/e;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/e;->a:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/e;->a:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 14
    .line 15
    iput-boolean p1, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->m:Z

    .line 16
    .line 17
    return-void
.end method

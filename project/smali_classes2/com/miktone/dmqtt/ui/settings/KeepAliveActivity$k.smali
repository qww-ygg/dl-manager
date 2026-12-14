.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$k;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->l(Landroid/widget/LinearLayout;)V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$k;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$k;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 15
    .line 16
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 17
    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/16 v2, 0x13ed

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Ly/a;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 35
    .line 36
    return-object v0
.end method

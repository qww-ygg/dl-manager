.class public final Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;->l(Landroid/widget/LinearLayout;)V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->openSettings(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 9
    .line 10
    return-object v0
.end method

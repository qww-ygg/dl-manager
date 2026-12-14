.class final Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/service/CoreService;->refreshNotificationOnWake()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/miktone/dmqtt/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;->$this_runCatching:Lcom/miktone/dmqtt/service/CoreService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->maybeResetUnlockState()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    iget-object p1, p0, Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;->$this_runCatching:Lcom/miktone/dmqtt/service/CoreService;

    const/4 v0, 0x1

    :try_start_1
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/service/CoreService;->access$refreshNotification(Lcom/miktone/dmqtt/service/CoreService;Z)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

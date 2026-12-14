.class public final Lcom/miktone/dmqtt/service/CoreService$stateTick$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/service/CoreService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miktone/dmqtt/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/BleWakeLock;->sync()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    iget-object v0, p0, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_1
    invoke-static {v0, v1, v3, v2}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification$default(Lcom/miktone/dmqtt/service/CoreService;ZILjava/lang/Object;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    iget-object v0, p0, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    :try_start_2
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {v1, v0, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    iget-object v0, p0, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;->this$0:Lcom/miktone/dmqtt/service/CoreService;

    :try_start_3
    invoke-static {v0}, Lcom/miktone/dmqtt/service/CoreService;->access$maybePeriodicCloudRefresh(Lcom/miktone/dmqtt/service/CoreService;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

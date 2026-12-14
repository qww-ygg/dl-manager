.class public final Lcom/miktone/dmqtt/service/A11yKeepAliveService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;

.field private static volatile inst:Lcom/miktone/dmqtt/service/A11yKeepAliveService;

.field private static volatile uiForeground:Z


# instance fields
.field private overlay:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->Companion:Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyOverlayPolicy(Lcom/miktone/dmqtt/service/A11yKeepAliveService;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->applyOverlayPolicy()V

    return-void
.end method

.method public static final synthetic access$getInst$cp()Lcom/miktone/dmqtt/service/A11yKeepAliveService;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->inst:Lcom/miktone/dmqtt/service/A11yKeepAliveService;

    return-object v0
.end method

.method public static final synthetic access$getUiForeground$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->uiForeground:Z

    return v0
.end method

.method public static final synthetic access$setUiForeground$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->uiForeground:Z

    return-void
.end method

.method private final applyOverlayPolicy()V
    .locals 2

    sget-boolean v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->uiForeground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->detachOverlay()V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8fea\u8054\u7ba1\u5bb6] \u65e0\u969c\u788d\u4fdd\u6d3b\uff1a\u754c\u9762\u5728\u524d\u53f0 \u2192 \u8986\u76d6\u5c42\u5df2\u6458\u6389\uff08\u524d\u53f0\u5df2\u6709\u4f18\u5148\u7ea7\uff0c\u4e0d\u9700\u8981\u5b83\uff09"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->attachOverlay()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final attachOverlay()V
    .locals 5

    iget-object v0, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v4, 0x7f0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v4, -0x3

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x18

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v4, 0x800033

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8fea\u8054\u7ba1\u5bb6] \u65e0\u969c\u788d\u4fdd\u6d3b\uff1a1\u00d71 \u8986\u76d6\u5c42\u5df2\u6302\u4e0a"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "[\u8fea\u8054\u7ba1\u5bb6] \u65e0\u969c\u788d\u4fdd\u6d3b\uff1a\u8986\u76d6\u5c42\u6302\u8f7d\u5931\u8d25\uff08\u4e0d\u5f71\u54cd\u7cfb\u7edf\u91cd\u542f\u901a\u9053\uff09\u2192 "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final detachOverlay()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->overlay:Landroid/view/View;

    :try_start_0
    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/WindowManager;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/WindowManager;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->detachOverlay()V

    sget-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->inst:Lcom/miktone/dmqtt/service/A11yKeepAliveService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->inst:Lcom/miktone/dmqtt/service/A11yKeepAliveService;

    :cond_0
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->detachOverlay()V

    return-void
.end method

.method public onServiceConnected()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sput-object p0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->inst:Lcom/miktone/dmqtt/service/A11yKeepAliveService;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8fea\u8054\u7ba1\u5bb6] \u65e0\u969c\u788d\u4fdd\u6d3b\u5df2\u8fde\u63a5\uff1a\u8fdb\u7a0b\u4f18\u5148\u7ea7\u63d0\u5347\uff0c\u964d\u4f4e\u9501\u5c4f\u540e\u84dd\u7259\u626b\u63cf\u88ab\u51bb\u7ed3/\u6390\u65ad\u7684\u6982\u7387"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->applyOverlayPolicy()V

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8fea\u8054\u7ba1\u5bb6] \u65e0\u969c\u788d\u4fdd\u6d3b\u5df2\u65ad\u5f00\uff08\u7528\u6237\u5173\u95ed\u4e86\u65e0\u969c\u788d\u670d\u52a1\uff09"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->detachOverlay()V

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

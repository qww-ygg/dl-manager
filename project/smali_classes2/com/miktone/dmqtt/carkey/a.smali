.class public final synthetic Lcom/miktone/dmqtt/carkey/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/n;

.field public final synthetic e:Lu2/l;

.field public final synthetic f:Landroid/hardware/SensorManager;

.field public final synthetic g:Lkotlin/jvm/internal/q;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/a;->d:Lkotlin/jvm/internal/n;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/a;->e:Lu2/l;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/a;->f:Landroid/hardware/SensorManager;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/a;->g:Lkotlin/jvm/internal/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/a;->f:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/a;->g:Lkotlin/jvm/internal/q;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/a;->d:Lkotlin/jvm/internal/n;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/a;->e:Lu2/l;

    invoke-static {v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->c(Lkotlin/jvm/internal/n;Lu2/l;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V

    return-void
.end method

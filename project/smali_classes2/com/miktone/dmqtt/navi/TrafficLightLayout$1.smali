.class Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/navi/TrafficLightLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miktone/dmqtt/navi/TrafficLightLayout;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/navi/TrafficLightLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;->this$0:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;->this$0:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/miktone/dmqtt/navi/TrafficLightLayout$1;->this$0:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.class public final synthetic Lcom/miktone/dmqtt/views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/views/RoadView;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/views/RoadView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/views/a;->a:Lcom/miktone/dmqtt/views/RoadView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/views/a;->a:Lcom/miktone/dmqtt/views/RoadView;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/views/RoadView;->a(Lcom/miktone/dmqtt/views/RoadView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

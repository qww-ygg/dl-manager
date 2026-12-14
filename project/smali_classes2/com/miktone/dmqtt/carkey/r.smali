.class public final synthetic Lcom/miktone/dmqtt/carkey/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lu2/l;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lu2/l;

.field public final synthetic i:Lu2/l;

.field public final synthetic j:Lu2/p;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/r;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/r;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/r;->f:Lu2/l;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/r;->g:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/r;->h:Lu2/l;

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/r;->i:Lu2/l;

    iput-object p7, p0, Lcom/miktone/dmqtt/carkey/r;->j:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/miktone/dmqtt/carkey/r;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/r;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/r;->f:Lu2/l;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/r;->g:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/r;->h:Lu2/l;

    iget-object v5, p0, Lcom/miktone/dmqtt/carkey/r;->i:Lu2/l;

    iget-object v6, p0, Lcom/miktone/dmqtt/carkey/r;->j:Lu2/p;

    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->h(ILjava/util/List;Lu2/l;Ljava/util/ArrayList;Lu2/l;Lu2/l;Lu2/p;)V

    return-void
.end method

.class public final synthetic Lcom/miktone/dmqtt/carkey/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lu2/l;

.field public final synthetic h:Lu2/l;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lu2/l;

.field public final synthetic l:Lu2/p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/v;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/v;->f:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/v;->g:Lu2/l;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/v;->h:Lu2/l;

    iput p6, p0, Lcom/miktone/dmqtt/carkey/v;->i:I

    iput-object p7, p0, Lcom/miktone/dmqtt/carkey/v;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/miktone/dmqtt/carkey/v;->k:Lu2/l;

    iput-object p9, p0, Lcom/miktone/dmqtt/carkey/v;->l:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/v;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/v;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/v;->g:Lu2/l;

    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/v;->h:Lu2/l;

    iget v5, p0, Lcom/miktone/dmqtt/carkey/v;->i:I

    iget-object v6, p0, Lcom/miktone/dmqtt/carkey/v;->j:Ljava/util/List;

    iget-object v7, p0, Lcom/miktone/dmqtt/carkey/v;->k:Lu2/l;

    iget-object v8, p0, Lcom/miktone/dmqtt/carkey/v;->l:Lu2/p;

    invoke-static/range {v0 .. v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/ArrayList;Lu2/l;Lu2/l;ILjava/util/List;Lu2/l;Lu2/p;)V

    return-void
.end method

.class public final synthetic Ld2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ld2/l1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput-object p6, p0, Ld2/l1;->e:Ljava/lang/String;

    iput-wide p1, p0, Ld2/l1;->f:J

    iput-wide p3, p0, Ld2/l1;->g:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-wide v1, p0, Ld2/l1;->f:J

    .line 2
    .line 3
    iget-wide v3, p0, Ld2/l1;->g:J

    .line 4
    .line 5
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 6
    .line 7
    iget-object v5, p0, Ld2/l1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 8
    .line 9
    const-string p1, "this$0"

    .line 10
    .line 11
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Ld2/l1;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "$car"

    .line 17
    .line 18
    invoke-static {v6, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ld2/m1;

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Ld2/m1;-><init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

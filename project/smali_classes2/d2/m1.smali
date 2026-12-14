.class public final synthetic Ld2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ld2/m1;->d:Ljava/lang/String;

    iput-wide p1, p0, Ld2/m1;->e:J

    iput-wide p3, p0, Ld2/m1;->f:J

    iput-object p5, p0, Ld2/m1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Ld2/m1;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Ld2/m1;->f:J

    .line 4
    .line 5
    sget v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 6
    .line 7
    iget-object v4, p0, Ld2/m1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, "$car"

    .line 10
    .line 11
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Ld2/m1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 15
    .line 16
    const-string v6, "this$0"

    .line 17
    .line 18
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v6, Lv1/b0;->a:Lv1/b0;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v1, v2, v3}, Lv1/b0;->i(Ljava/lang/String;JJ)Lh2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lh2/b;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :goto_0
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/miktone/dmqtt/carkey/p;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v5, v1, v0, v4}, Lcom/miktone/dmqtt/carkey/p;-><init>(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

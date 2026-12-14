.class public final synthetic Ld2/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h1;->d:Ljava/lang/String;

    iput-wide p2, p0, Ld2/h1;->e:J

    iput-wide p4, p0, Ld2/h1;->f:J

    iput-object p6, p0, Ld2/h1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput-object p7, p0, Ld2/h1;->h:Ljava/lang/String;

    iput-object p8, p0, Ld2/h1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-wide v7, p0, Ld2/h1;->e:J

    .line 2
    .line 3
    iget-wide v9, p0, Ld2/h1;->f:J

    .line 4
    .line 5
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 6
    .line 7
    iget-object v6, p0, Ld2/h1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "$car"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ld2/h1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 15
    .line 16
    const-string v0, "this$0"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Ld2/h1;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "$carLabel"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Ld2/h1;->i:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "$rangeText"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lv1/b0;->a:Lv1/b0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7, v8, v9, v10}, Lv1/b0;->h(Ljava/lang/String;JJ)Lh2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lh2/b;

    .line 55
    .line 56
    invoke-direct {v3, v2, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :goto_0
    iget-object v2, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v12, Ld2/i1;

    .line 86
    .line 87
    move-object v0, v12

    .line 88
    invoke-direct/range {v0 .. v10}, Ld2/i1;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

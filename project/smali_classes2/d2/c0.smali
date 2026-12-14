.class public final synthetic Ld2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput p2, p0, Ld2/c0;->e:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Ld2/c0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    .line 11
    .line 12
    iget v1, p0, Ld2/c0;->e:I

    .line 13
    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    if-lt v2, v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lt/a;

    .line 39
    .line 40
    const/16 v7, 0x9

    .line 41
    .line 42
    invoke-direct {v6, v7, p1}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v7, 0xc8

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D:[[Ljava/lang/String;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    aget-object v2, v5, v1

    .line 55
    .line 56
    aget-object v2, v2, v3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    aget-object v2, v5, v1

    .line 60
    .line 61
    aget-object v2, v2, v4

    .line 62
    .line 63
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v1, v4, v1

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "\u5feb\u6377\u5207\u6362"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v2, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

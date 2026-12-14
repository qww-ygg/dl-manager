.class public final synthetic Ld2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lu2/l;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu2/l;ILjava/lang/String;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/e0;->d:Lu2/l;

    iput p2, p0, Ld2/e0;->e:I

    iput-object p3, p0, Ld2/e0;->f:Ljava/lang/String;

    iput-object p4, p0, Ld2/e0;->g:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p5, p0, Ld2/e0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 2
    .line 3
    const-string p1, "$onSelect"

    .line 4
    .line 5
    iget-object v0, p0, Ld2/e0;->d:Lu2/l;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$label"

    .line 11
    .line 12
    iget-object v1, p0, Ld2/e0;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "this$0"

    .line 18
    .line 19
    iget-object v2, p0, Ld2/e0;->g:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "$t"

    .line 25
    .line 26
    iget-object v3, p0, Ld2/e0;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Ld2/e0;->e:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v4}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const-string v4, "\u4e3b\u9a7e"

    .line 42
    .line 43
    invoke-static {v1, v4, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v4, "\u526f\u9a7e"

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    const-string p1, "\u52a0\u70ed"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p1, "\u901a\u98ce"

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string p1, "\u5173\u95ed\u5ea7\u6905"

    .line 68
    .line 69
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x20

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

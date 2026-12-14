.class public final Lf2/f0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lv1/x$c;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf2/f0;->d:Lf2/k;

    iput-object p2, p0, Lf2/f0;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iput p3, p0, Lf2/f0;->f:I

    iput-object p4, p0, Lf2/f0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv1/x$c;

    .line 6
    .line 7
    const-string v2, "gate"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lf2/f0;->d:Lf2/k;

    .line 13
    .line 14
    iget-object v3, v2, Lf2/k;->X:Lx1/c;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v3, v1, Lv1/x$c;->a:Z

    .line 20
    .line 21
    iget v4, v0, Lf2/f0;->f:I

    .line 22
    .line 23
    iget-object v5, v0, Lf2/f0;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 24
    .line 25
    iget-object v6, v1, Lv1/x$c;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v7, " \u672a\u6267\u884c\uff1a"

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lf2/k;->j0:Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "danger"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v6}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lf2/k;->X:Lx1/c;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail(I)V

    .line 68
    .line 69
    .line 70
    sget-object v6, Lv1/o;->a:Lv1/o;

    .line 71
    .line 72
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x1

    .line 86
    const-string v10, "\u5b89\u5168\u95e8"

    .line 87
    .line 88
    const-string v11, "\u672a\u6267\u884c"

    .line 89
    .line 90
    iget-object v12, v1, Lv1/x$c;->d:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    const-string v16, "cloud"

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    const/16 v18, 0x2c0

    .line 102
    .line 103
    invoke-static/range {v6 .. v18}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, v0, Lf2/f0;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v5, v4, v1, v6}, Lf2/k;->T(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 113
    .line 114
    return-object v1
.end method

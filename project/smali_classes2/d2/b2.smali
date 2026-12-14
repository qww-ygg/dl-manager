.class public final synthetic Ld2/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/b2;->d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    iput p2, p0, Ld2/b2;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Ld2/b2;->d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Ld2/b2;->e:I

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->D()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, -0x1

    .line 63
    :goto_1
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "\u9009\u62e9\u6309\u94ae "

    .line 71
    .line 72
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, " \u7684\u529f\u80fd"

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v6, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 90
    .line 91
    iput-object v4, v6, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    invoke-static {v0, v7}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-array v2, v2, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, [Ljava/lang/CharSequence;

    .line 133
    .line 134
    new-instance v4, Ld2/d2;

    .line 135
    .line 136
    invoke-direct {v4, v5, v0, p1}, Ld2/d2;-><init>(ILjava/util/List;Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v6, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v4, v6, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 142
    .line 143
    iput v3, v6, Landroidx/appcompat/app/AlertController$b;->t:I

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    iput-boolean p1, v6, Landroidx/appcompat/app/AlertController$b;->s:Z

    .line 147
    .line 148
    const-string p1, "\u53d6\u6d88"

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 155
    .line 156
    .line 157
    return-void
.end method

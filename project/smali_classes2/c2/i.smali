.class public final synthetic Lc2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lw1/e;

.field public final synthetic e:Lkotlin/jvm/internal/o;

.field public final synthetic f:Lkotlin/jvm/internal/o;

.field public final synthetic g:Lkotlin/jvm/internal/n;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Landroid/widget/EditText;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw1/e;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/n;Landroid/widget/EditText;Landroid/widget/EditText;ZLcom/miktone/dmqtt/ui/scene/SceneEditActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/i;->d:Lw1/e;

    iput-object p2, p0, Lc2/i;->e:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Lc2/i;->f:Lkotlin/jvm/internal/o;

    iput-object p4, p0, Lc2/i;->g:Lkotlin/jvm/internal/n;

    iput-object p5, p0, Lc2/i;->h:Landroid/widget/EditText;

    iput-object p6, p0, Lc2/i;->i:Landroid/widget/EditText;

    iput-boolean p7, p0, Lc2/i;->j:Z

    iput-object p8, p0, Lc2/i;->k:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    iput p9, p0, Lc2/i;->l:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 2
    .line 3
    const-string p1, "$cond"

    .line 4
    .line 5
    iget-object p2, p0, Lc2/i;->d:Lw1/e;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$typeIdx"

    .line 11
    .line 12
    iget-object v0, p0, Lc2/i;->e:Lkotlin/jvm/internal/o;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$opIdx"

    .line 18
    .line 19
    iget-object v1, p0, Lc2/i;->f:Lkotlin/jvm/internal/o;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "$useTxt"

    .line 25
    .line 26
    iget-object v2, p0, Lc2/i;->g:Lkotlin/jvm/internal/n;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "$expectEt"

    .line 32
    .line 33
    iget-object v3, p0, Lc2/i;->h:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "$txtEt"

    .line 39
    .line 40
    iget-object v4, p0, Lc2/i;->i:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "this$0"

    .line 46
    .line 47
    iget-object v5, p0, Lc2/i;->k:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 48
    .line 49
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v0, v0, Lkotlin/jvm/internal/o;->d:I

    .line 57
    .line 58
    aget-object p1, p1, v0

    .line 59
    .line 60
    const-string v0, "<set-?>"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lw1/e;->a:Lw1/b;

    .line 66
    .line 67
    invoke-static {}, Lw1/a;->values()[Lw1/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget v1, v1, Lkotlin/jvm/internal/o;->d:I

    .line 72
    .line 73
    aget-object p1, p1, v1

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Lw1/e;->b:Lw1/a;

    .line 79
    .line 80
    iget-boolean p1, v2, Lkotlin/jvm/internal/n;->d:Z

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    :goto_1
    iput-wide v0, p2, Lw1/e;->c:D

    .line 115
    .line 116
    iget-boolean p1, v2, Lkotlin/jvm/internal/n;->d:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    xor-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/4 p1, 0x0

    .line 146
    :goto_2
    iput-object p1, p2, Lw1/e;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p1, p0, Lc2/i;->j:Z

    .line 149
    .line 150
    iget-object v0, v5, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, v0, Lw1/d;->h:Ljava/util/List;

    .line 155
    .line 156
    iget v0, p0, Lc2/i;->l:I

    .line 157
    .line 158
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget-object p1, v0, Lw1/d;->h:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v5}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->u()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

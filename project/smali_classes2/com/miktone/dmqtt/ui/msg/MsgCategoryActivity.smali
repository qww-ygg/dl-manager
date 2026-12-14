.class public final Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;,
        Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$b;,
        Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Ljava/text/SimpleDateFormat;

.field public l:Ljava/lang/String;

.field public m:Landroid/widget/EditText;

.field public final n:Ljava/text/SimpleDateFormat;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:I

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:J

.field public final w:Lb2/g;

.field public final x:I

.field public final y:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->h:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;

    .line 10
    .line 11
    const-string v0, "chat"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v1, "MM-dd HH:mm:ss"

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->k:Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    const-string v2, "MM-dd HH:mm"

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n:Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    new-array v1, v1, [Lh2/b;

    .line 47
    .line 48
    const/4 v2, -0x2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lh2/b;

    .line 54
    .line 55
    const-string v5, "\u5168\u90e8"

    .line 56
    .line 57
    invoke-direct {v4, v5, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lh2/b;

    .line 68
    .line 69
    const-string v6, "\u542f\u52a8"

    .line 70
    .line 71
    invoke-direct {v5, v6, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aput-object v5, v1, v4

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lh2/b;

    .line 83
    .line 84
    const-string v7, "\u7184\u706b"

    .line 85
    .line 86
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aput-object v6, v1, v4

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lh2/b;

    .line 97
    .line 98
    const-string v7, "\u80fd\u8017"

    .line 99
    .line 100
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aput-object v6, v1, v4

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lh2/b;

    .line 111
    .line 112
    const-string v7, "\u8865\u80fd"

    .line 113
    .line 114
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aput-object v6, v1, v4

    .line 118
    .line 119
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->o:Ljava/util/List;

    .line 124
    .line 125
    iput v2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p:I

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->s:Ljava/util/ArrayList;

    .line 140
    .line 141
    sget-object v1, Li2/n;->d:Li2/n;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t:Ljava/util/List;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->u:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v0, Lb2/g;

    .line 148
    .line 149
    invoke-direct {v0, p0, v3}, Lb2/g;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->w:Lb2/g;

    .line 153
    .line 154
    const/16 v0, 0x2c

    .line 155
    .line 156
    iput v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->x:I

    .line 157
    .line 158
    new-instance v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->y:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;

    .line 164
    .line 165
    return-void
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const-string p0, "\u4e8b\u4ef6"

    goto :goto_0

    :cond_0
    const-string p0, "\u8f66\u53cb"

    goto :goto_0

    :cond_1
    const-string p0, "\u7f51\u7edc"

    goto :goto_0

    :cond_2
    const-string p0, "\u8865\u80fd"

    goto :goto_0

    :cond_3
    const-string p0, "\u80fd\u8017"

    goto :goto_0

    :cond_4
    const-string p0, "\u7184\u706b"

    goto :goto_0

    :cond_5
    const-string p0, "\u81ea\u68c0"

    goto :goto_0

    :cond_6
    const-string p0, "\u542f\u52a8"

    :goto_0
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_3

    .line 14
    .line 15
    const-string v0, "all"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-string v0, "="

    .line 25
    .line 26
    invoke-static {p0, v0, p0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :cond_3
    :goto_2
    const-string p0, "\u8f66\u53cb"

    .line 37
    .line 38
    :cond_4
    return-object p0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u8f66\u8f86\u4e8b\u4ef6"

    goto :goto_0

    :pswitch_0
    const-string p0, "\u622a\u56fe\u4e8b\u4ef6"

    goto :goto_0

    :pswitch_1
    const-string p0, "\u667a\u80fd\u573a\u666f"

    goto :goto_0

    :pswitch_2
    const-string p0, "\u8f66\u53cb\u6d88\u606f"

    goto :goto_0

    :pswitch_3
    const-string p0, "\u80fd\u91cf\u66f4\u65b0"

    goto :goto_0

    :pswitch_4
    const-string p0, "\u8f66\u8f86\u72b6\u6001"

    goto :goto_0

    :pswitch_5
    const-string p0, "\u7a7a\u8c03\u72b6\u6001"

    goto :goto_0

    :pswitch_6
    const-string p0, "IPV6 \u4e0a\u62a5"

    goto :goto_0

    :pswitch_7
    const-string p0, "\u8865\u80fd\u8bb0\u5f55"

    goto :goto_0

    :pswitch_8
    const-string p0, "\u884c\u7a0b\u80fd\u8017"

    goto :goto_0

    :pswitch_9
    const-string p0, "\u8f66\u8f86\u7184\u706b"

    goto :goto_0

    :pswitch_a
    const-string p0, "\u5f00\u673a\u81ea\u68c0"

    goto :goto_0

    :pswitch_b
    const-string p0, "\u8f66\u8f86\u542f\u52a8"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x50e12036

    if-eq v0, v1, :cond_4

    const v1, 0x2e9358

    if-eq v0, v1, :cond_2

    const v1, 0x334324

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "mqtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "MQTT \u63a8\u9001\u6d88\u606f"

    goto :goto_1

    :cond_2
    const-string v0, "chat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "\u548c\u8f66\u53d1\u6d88\u606f"

    goto :goto_1

    :cond_4
    const-string v0, "cmdlog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const-string p0, "\u6d88\u606f\u660e\u7ec6"

    goto :goto_1

    :cond_5
    const-string p0, "\u84dd\u7259\u64cd\u4f5c\u65e5\u5fd7"

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f050048

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const v2, 0x7f050048

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v2, 0x7f05003a

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const v2, 0x7f050049

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v2, 0x7f050061

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const v1, 0x7f05003d

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-static {p0, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {p0, p1, v2, p3, v1}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lb2/i;

    .line 80
    .line 81
    invoke-direct {p3, p2, p1}, Lb2/i;-><init>(Lu2/a;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Lh2/b;

    .line 2
    .line 3
    const-string v1, "\u5168\u90e8\u8f66"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lh2/b;

    .line 41
    .line 42
    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Lh2/b;

    .line 51
    .line 52
    invoke-direct {v5, v4, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2, v0}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final i(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    const-string v1, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lv/s;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lv1/o;->a:Lv1/o;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "cat"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cmd_log_store"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "wm_"

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "newMsg"

    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "chat"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, La0/j;

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-direct {v2, v3, p0, v0}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ltz v3, :cond_3

    .line 27
    .line 28
    check-cast v4, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0, v3}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lh2/b;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v3, v6

    .line 44
    :goto_1
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const v7, 0x7f05003a

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const v7, 0x7f050067

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {p0, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 67
    .line 68
    .line 69
    const v6, 0x4479c000    # 999.0f

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const v3, 0x7f050039

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const v7, 0x7f050037

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {p0, v6, v3, v7, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x7f050062

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {p0, v6, v3, v2, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 113
    .line 114
    .line 115
    throw v6

    .line 116
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "category"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "chat"

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 19
    .line 20
    const p1, 0x7f0b0023

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0801fa

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "findViewById(R.id.tvTitle)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    const p1, 0x7f080109

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "findViewById(R.id.headerHost)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->e:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const p1, 0x7f080071

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "findViewById(R.id.bottomBar)"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const p1, 0x7f08012b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "findViewById(R.id.list)"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    const p1, 0x7f080079

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lb2/f;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, p0, v1}, Lb2/f;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p1, :cond_10

    .line 110
    .line 111
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const-string v2, "list"

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->y:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$a;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    if-eqz p1, :cond_f

    .line 153
    .line 154
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->h:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$c;

    .line 155
    .line 156
    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$d;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 164
    .line 165
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    const-string v2, "bottomBar"

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v3, 0x1

    .line 192
    const/16 v4, 0x8

    .line 193
    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    new-instance p1, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    .line 205
    .line 206
    const/16 v6, 0x10

    .line 207
    .line 208
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Landroid/widget/EditText;

    .line 212
    .line 213
    invoke-direct {v7, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iget-object v8, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    const-string v8, "\u5148\u5728\u5934\u90e8\u9009\u62e9\u5bf9\u804a\u8f66\u8f86"

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    iget-object v8, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const-string v9, "\u53d1\u6d88\u606f\u7ed9 "

    .line 234
    .line 235
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    :goto_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x4

    .line 249
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41600000    # 14.0f

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 255
    .line 256
    .line 257
    const v8, 0x7f050066

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v8}, Lz/a;->b(Landroid/content/Context;I)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    const v8, 0x7f050068

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v8}, Lz/a;->b(Landroid/content/Context;I)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 275
    .line 276
    .line 277
    const v8, 0x7f050061

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v8}, Lz/a;->b(Landroid/content/Context;I)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const v9, 0x7f05003d

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v9}, Lz/a;->b(Landroid/content/Context;I)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {p0, v6, v8, v9, v5}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    const/16 v8, 0xe

    .line 299
    .line 300
    invoke-virtual {p0, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {p0, v8}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v7, v9, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Lcom/miktone/dmqtt/ui/ble/q;

    .line 318
    .line 319
    invoke-direct {v8, v3, p0}, Lcom/miktone/dmqtt/ui/ble/q;-><init>(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 323
    .line 324
    .line 325
    iput-object v7, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m:Landroid/widget/EditText;

    .line 326
    .line 327
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    iget v9, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->x:I

    .line 330
    .line 331
    invoke-virtual {p0, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-direct {v8, v1, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lh2/g;->a:Lh2/g;

    .line 346
    .line 347
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    const-string v5, "\u53d1\u9001"

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    const/16 v5, 0x11

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 369
    .line 370
    .line 371
    const v5, 0x7f050064

    .line 372
    .line 373
    .line 374
    invoke-static {p0, v5}, Lz/a;->b(Landroid/content/Context;I)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    const v5, 0x7f050036

    .line 382
    .line 383
    .line 384
    invoke-static {p0, v5}, Lz/a;->b(Landroid/content/Context;I)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/4 v6, 0x0

    .line 389
    const v7, 0x4479c000    # 999.0f

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v7, v5, v1, v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lb2/f;

    .line 406
    .line 407
    invoke-direct {v1, p0, v3}, Lb2/f;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 414
    .line 415
    const/16 v3, 0x4c

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-virtual {p0, v9}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 432
    .line 433
    if-eqz v1, :cond_4

    .line 434
    .line 435
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 436
    .line 437
    const/4 v2, -0x1

    .line 438
    const/4 v3, -0x2

    .line 439
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_5
    new-instance p1, Lb2/q;

    .line 452
    .line 453
    invoke-direct {p1, p0}, Lb2/q;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V

    .line 454
    .line 455
    .line 456
    const-string v6, "\u5168\u90e8\u5df2\u8bfb"

    .line 457
    .line 458
    invoke-virtual {p0, v6, p1, v1}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-instance v6, Lb2/o;

    .line 463
    .line 464
    invoke-direct {v6, p0}, Lb2/o;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V

    .line 465
    .line 466
    .line 467
    const-string v7, "\u4e00\u952e\u6e05\u9664"

    .line 468
    .line 469
    invoke-virtual {p0, v7, v6, v3}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 474
    .line 475
    const-string v7, "cmdlog"

    .line 476
    .line 477
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    const/16 v7, 0x2e

    .line 482
    .line 483
    if-eqz v6, :cond_9

    .line 484
    .line 485
    new-instance v6, Lb2/p;

    .line 486
    .line 487
    invoke-direct {v6, p0}, Lb2/p;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V

    .line 488
    .line 489
    .line 490
    const-string v8, "\u5bfc\u51fa\u65e5\u5fd7"

    .line 491
    .line 492
    invoke-virtual {p0, v8, v6, v1}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->g(Ljava/lang/String;Lu2/a;Z)Landroid/widget/TextView;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    iget-object v8, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 497
    .line 498
    if-eqz v8, :cond_8

    .line 499
    .line 500
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    .line 502
    invoke-virtual {p0, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-direct {v9, v1, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 514
    .line 515
    .line 516
    sget-object v10, Lh2/g;->a:Lh2/g;

    .line 517
    .line 518
    invoke-virtual {v8, p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    if-eqz p1, :cond_7

    .line 524
    .line 525
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 526
    .line 527
    invoke-virtual {p0, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-direct {v8, v1, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 545
    .line 546
    if-eqz p1, :cond_6

    .line 547
    .line 548
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 549
    .line 550
    invoke-virtual {p0, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-direct {v0, v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 555
    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_9
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 571
    .line 572
    if-eqz v6, :cond_c

    .line 573
    .line 574
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    invoke-virtual {p0, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    invoke-direct {v8, v1, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 588
    .line 589
    .line 590
    sget-object v4, Lh2/g;->a:Lh2/g;

    .line 591
    .line 592
    invoke-virtual {v6, p1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->f:Landroid/widget/LinearLayout;

    .line 596
    .line 597
    if-eqz p1, :cond_b

    .line 598
    .line 599
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    invoke-virtual {p0, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i(I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-direct {v0, v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 606
    .line 607
    .line 608
    :goto_2
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    .line 610
    .line 611
    :goto_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-eqz p1, :cond_a

    .line 616
    .line 617
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p1, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_a
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_10
    const-string p1, "tvTitle"

    .line 652
    .line 653
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_0
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->w:Lb2/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 3
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    iget p1, p1, Lu1/a;->a:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->w:Lb2/g;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string p1, "chatEdit"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v2, :cond_3

    .line 23
    .line 24
    check-cast v3, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lh2/b;

    .line 33
    .line 34
    iget-object v2, v2, Lh2/b;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v6, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->p:I

    .line 43
    .line 44
    if-ne v2, v6, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const v6, 0x7f05003a

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const v6, 0x7f050067

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-static {p0, v6}, Lz/a;->b(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 66
    .line 67
    .line 68
    const v5, 0x4479c000    # 999.0f

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const v2, 0x7f050039

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const v6, 0x7f050037

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v6}, Lz/a;->b(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {p0, v5, v2, v6, v7}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const v2, 0x7f050062

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-virtual {p0, v5, v2, v1, v6}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->q(FIIF)Landroid/graphics/drawable/GradientDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    move v2, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 112
    .line 113
    .line 114
    throw v5

    .line 115
    :cond_4
    return-void
.end method

.method public final q(FIIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p4, p4, p1

    float-to-int p1, p4

    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-string v0, "\u5148\u5728\u9876\u90e8\u9009\u62e9\u5bf9\u804a\u8f66\u8f86"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    sget-object v2, Ly1/h;->a:Ly1/h;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ly1/h;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    const-string v0, "MQTT \u672a\u8fde\u63a5\uff0c\u6682\u65f6\u65e0\u6cd5\u53d1\u9001"

    .line 62
    .line 63
    :goto_2
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l:Ljava/lang/String;

    .line 72
    .line 73
    const-string v5, "toId"

    .line 74
    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    invoke-static {}, Ly1/h;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {}, Ly1/h;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v8, "fromId"

    .line 107
    .line 108
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lb3/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v8, "msg"

    .line 119
    .line 120
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v7, "JSONObject().apply {\n   \u2026xt))\n        }.toString()"

    .line 128
    .line 129
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Ly1/q;->a:Ly1/q;

    .line 133
    .line 134
    const-string v8, "/carChet"

    .line 135
    .line 136
    invoke-virtual {v7, v5, v8}, Ly1/q;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v7, Landroidx/emoji2/text/f;

    .line 149
    .line 150
    invoke-direct {v7, v6, v2, v0, v3}, Landroidx/emoji2/text/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-static {v2, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 163
    :goto_4
    if-eqz v3, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->m:Landroid/widget/EditText;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->w:Lb2/g;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-wide/16 v2, 0x12c

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const-string v0, "chatEdit"

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    throw v0

    .line 203
    :cond_8
    const-string v0, "\u53d1\u9001\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 204
    .line 205
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 210
    .line 211
    .line 212
    :goto_5
    return-void
.end method

.method public final u(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "logexport"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "\u84dd\u7259\u64cd\u4f5c\u65e5\u5fd7-"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string v3, "yyyyMMdd-HHmmss"

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ".txt"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, La3/a;->b:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-static {v2, p1, v0}, Ls2/i;->a0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

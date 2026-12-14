.class public final Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d<",
        "Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    sget-object p1, Li2/n;->d:Li2/n;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->n:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    new-instance v2, Ljava/util/Date;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getT()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;->u:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getKind()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$b;->b:[I

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aget v3, v4, v3

    .line 53
    .line 54
    if-eq v3, v2, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-ne v3, v4, :cond_0

    .line 64
    .line 65
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ly0/c;

    .line 73
    .line 74
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;->v:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getCount()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-le v3, v2, :cond_4

    .line 123
    .line 124
    const-string v3, "  \u00d7"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getCount()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;->w:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getKind()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;->FAIL:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 155
    .line 156
    if-ne v1, v4, :cond_5

    .line 157
    .line 158
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const/4 v2, 0x0

    .line 187
    :goto_2
    iget-object p1, p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;->x:Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    const/16 p2, 0x8

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->getDetail()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 12

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 7
    .line 8
    new-instance v7, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    sget-object v8, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 18
    .line 19
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x41200000    # 10.0f

    .line 24
    .line 25
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    move-object v1, v8

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    sget v1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->d:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v7, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x41200000    # 10.0f

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v0, v4, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/16 v5, 0x38

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, -0x2

    .line 104
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/view/View;

    .line 111
    .line 112
    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v9, 0x7

    .line 118
    invoke-virtual {v1, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v1, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x5

    .line 130
    invoke-virtual {v1, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    const/16 v9, 0x8

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 143
    .line 144
    sget-object v9, Lh2/g;->a:Lh2/g;

    .line 145
    .line 146
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const/high16 v10, 0x41500000    # 13.0f

    .line 164
    .line 165
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {v10, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const/high16 v11, 0x41300000    # 11.0f

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x3

    .line 204
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {v10, v0, p1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    int-to-float p1, p1

    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-virtual {v10, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    const/4 v8, -0x1

    .line 224
    invoke-direct {p1, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    invoke-direct {p1, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    invoke-direct {p1, v0, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 247
    .line 248
    invoke-direct {p1, v8, v6}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>(II)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x6

    .line 252
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 257
    .line 258
    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;

    .line 262
    .line 263
    move-object v0, p1

    .line 264
    move-object v1, v7

    .line 265
    move-object v3, v4

    .line 266
    move-object v4, v9

    .line 267
    move-object v5, v10

    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a$a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 269
    .line 270
    .line 271
    return-object p1
.end method

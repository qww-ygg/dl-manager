.class public final Lcom/miktone/dmqtt/ui/hud/HudActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/animation/ValueAnimator;

.field public S:I

.field public T:J

.field public U:J

.field public final V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/text/SimpleDateFormat;

.field public X:Z

.field public Y:J

.field public Z:Lcom/miktone/dmqtt/bean/CarInfo;

.field public final a0:Lcom/miktone/dmqtt/ui/hud/HudActivity$a;

.field public b0:Z

.field public c0:Z

.field public d:Lcom/miktone/dmqtt/views/RoadView;

.field public d0:Z

.field public e:Landroid/widget/TextView;

.field public final e0:Ll0/d;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->S:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->T:J

    iput-wide v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->U:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->V:Ljava/util/ArrayList;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->W:Ljava/text/SimpleDateFormat;

    new-instance v0, Lcom/miktone/dmqtt/ui/hud/HudActivity$a;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity$a;-><init>(Lcom/miktone/dmqtt/ui/hud/HudActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->a0:Lcom/miktone/dmqtt/ui/hud/HudActivity$a;

    new-instance v0, Ll0/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e0:Ll0/d;

    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_1
    const-string v4, "--"

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_3
    const-string v1, "\u5343\u5e15"

    .line 35
    .line 36
    invoke-static {p0, v1, v0, v3}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "kPa"

    .line 41
    .line 42
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "kpa"

    .line 47
    .line 48
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v4, p0

    .line 68
    :goto_2
    return-object v4
.end method


# virtual methods
.method public final g()V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "hudBrightness"

    const-string v2, "max"

    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "original"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    const-string v2, "mirror"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu1/f;->f(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    const/high16 v1, 0x43340000    # 180.0f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const v0, 0x7f0800b5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    cmpg-float v3, v3, v4

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    cmpg-float v3, v3, v4

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpg-float v3, v3, v4

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_2
    if-nez v3, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, -0x1

    .line 96
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_14

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d0:Z

    .line 110
    .line 111
    if-nez v0, :cond_14

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->b0:Z

    .line 114
    .line 115
    if-nez v0, :cond_12

    .line 116
    .line 117
    const-string v0, "[HUD] \u5df2\u89e3\u9664\u7cfb\u7edf\u65b9\u5411\u9501\uff08"

    .line 118
    .line 119
    iget-boolean v3, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->c0:Z

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :cond_7
    iput-boolean v2, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->c0:Z

    .line 126
    .line 127
    :try_start_0
    const-string v3, "android.os.ServiceManager"

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, "getService"

    .line 134
    .line 135
    new-array v5, v2, [Ljava/lang/Class;

    .line 136
    .line 137
    const-class v6, Ljava/lang/String;

    .line 138
    .line 139
    aput-object v6, v5, v1

    .line 140
    .line 141
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v4, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string v5, "window"

    .line 148
    .line 149
    aput-object v5, v4, v1

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    instance-of v4, v3, Landroid/os/IBinder;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    check-cast v3, Landroid/os/IBinder;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object v3, v5

    .line 164
    :goto_3
    if-nez v3, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    const-string v4, "android.view.IWindowManager$Stub"

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v6, "asInterface"

    .line 174
    .line 175
    new-array v7, v2, [Ljava/lang/Class;

    .line 176
    .line 177
    const-class v8, Landroid/os/IBinder;

    .line 178
    .line 179
    aput-object v8, v7, v1

    .line 180
    .line 181
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-array v6, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v3, v6, v1

    .line 188
    .line 189
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    :goto_4
    const/4 v3, 0x0

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v5, "setIgnoreOrientationRequest"

    .line 202
    .line 203
    new-array v6, v2, [Ljava/lang/Class;

    .line 204
    .line 205
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v7, v6, v1

    .line 208
    .line 209
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-array v5, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    aput-object v6, v5, v1

    .line 218
    .line 219
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    goto :goto_6

    .line 228
    :catchall_0
    move-exception v3

    .line 229
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    instance-of v5, v3, Lh2/c$a;

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    move-object v3, v4

    .line 240
    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_e

    .line 247
    .line 248
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "su"

    .line 253
    .line 254
    const-string v6, "-c"

    .line 255
    .line 256
    const-string v7, "wm set-ignore-orientation-request false"

    .line 257
    .line 258
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    const/4 v4, 0x0

    .line 275
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    goto :goto_8

    .line 280
    :catchall_1
    move-exception v4

    .line 281
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    instance-of v6, v4, Lh2/c$a;

    .line 288
    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    move-object v4, v5

    .line 292
    :cond_d
    check-cast v4, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_e
    const/4 v4, 0x0

    .line 303
    :goto_9
    const-string v5, "HUD"

    .line 304
    .line 305
    if-nez v3, :cond_10

    .line 306
    .line 307
    if-eqz v4, :cond_f

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    iput-boolean v2, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->b0:Z

    .line 311
    .line 312
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v0, "\u7cfb\u7edf\u65b9\u5411\u9501\u65e0\u6cd5\u89e3\u9664\uff1a\u672c\u673a\u4e3a user \u6784\u5efa\u4e14\u65e0 root/signature \u6743\u9650"

    .line 318
    .line 319
    invoke-static {v5, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :try_start_2
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 323
    .line 324
    const-string v1, "[HUD] \u7cfb\u7edf\u9501\u5b9a\u4e86\u5e94\u7528\u65b9\u5411\u8bf7\u6c42\uff08ignoreOrientationRequest=true\uff09\uff0cHUD \u65e0\u6cd5\u6574\u5c4f\u6a2a\u5c4f\u3002\u9700\u5728\u7535\u8111\u6267\u884c\u4e00\u6b21\uff1aadb shell wm set-ignore-orientation-request false\uff08\u6301\u4e45\u751f\u6548\uff09"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 334
    .line 335
    .line 336
    :goto_a
    :try_start_3
    const-string v0, "\u672c\u673a\u7cfb\u7edf\u9501\u5b9a\u4e86\u65b9\u5411\u8bf7\u6c42\uff0cHUD \u53ea\u80fd\u7ad6\u5c4f\u663e\u793a\n\u9700 adb \u6267\u884c\uff1awm set-ignore-orientation-request false"

    .line 337
    .line 338
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 350
    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_10
    :goto_b
    sget-object v6, Lu1/k;->a:Lu1/k;

    .line 354
    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v8, "\u5df2\u89e3\u9664\u7cfb\u7edf\u65b9\u5411\u9501 viaApi="

    .line 358
    .line 359
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v8, " viaRoot="

    .line 366
    .line 367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v4, "\uff0c\u91cd\u65b0\u8bf7\u6c42\u6a2a\u5c4f"

    .line 374
    .line 375
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :try_start_4
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 389
    .line 390
    new-instance v5, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    const-string v0, "\u7cfb\u7edf\u6743\u9650"

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_11
    const-string v0, "root"

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, "\uff09\uff0cHUD \u6309\u6574\u5c4f\u6a2a\u5c4f\u663e\u793a"

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :catchall_4
    move-exception v0

    .line 421
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 422
    .line 423
    .line 424
    :goto_d
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 425
    .line 426
    .line 427
    :cond_12
    :goto_e
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->b0:Z

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    iput-boolean v2, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d0:Z

    .line 433
    .line 434
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Lt/a;

    .line 444
    .line 445
    const/4 v2, 0x6

    .line 446
    invoke-direct {v1, v2, p0}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const-wide/16 v2, 0x12c

    .line 450
    .line 451
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 452
    .line 453
    .line 454
    :cond_14
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v3}, Li0/p0;->a(Landroid/view/Window;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v3}, Li0/o0;->a(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/16 v3, 0x1c

    .line 25
    .line 26
    if-lt v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, La2/a;->c(Landroid/view/WindowManager$LayoutParams;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, La2/b;->f(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    if-lt v1, v2, :cond_2

    .line 55
    .line 56
    new-instance v1, Li0/v0;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Li0/v0;-><init>(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 v2, 0x1a

    .line 63
    .line 64
    if-lt v1, v2, :cond_3

    .line 65
    .line 66
    new-instance v1, Li0/t0;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Li0/t0;-><init>(Landroid/view/Window;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v2, 0x17

    .line 73
    .line 74
    if-lt v1, v2, :cond_4

    .line 75
    .line 76
    new-instance v1, Li0/s0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Li0/s0;-><init>(Landroid/view/Window;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v1, Li0/r0;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Li0/r0;-><init>(Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Lb3/r;->c()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lb3/r;->e()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x1706

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v1, -0x1000000

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/widget/t0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ly1/j;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Ly1/c;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lv1/d0;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Y:J

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->n:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const v0, 0x7f0700e3

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const v0, 0x7f070058

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const-string v0, "connectState"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0
.end method

.method public final n()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_76

    .line 7
    .line 8
    sget-object v3, Lv1/d0;->a:Lv1/d0;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lv1/d0;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "--"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v4

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 25
    .line 26
    const-string v3, "roadView"

    .line 27
    .line 28
    if-eqz v0, :cond_75

    .line 29
    .line 30
    sget-object v5, Lv1/d0;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x0

    .line 47
    :goto_1
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/views/RoadView;->setCarSpeed(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_74

    .line 53
    .line 54
    sget-object v5, Lv1/d0;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v4, Lv1/e0;->a:Lv1/e0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_3
    sget v0, Lv1/d0;->f:I

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const/16 v7, 0x65

    .line 100
    .line 101
    if-ltz v0, :cond_4

    .line 102
    .line 103
    if-ge v0, v7, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    :goto_2
    const/4 v8, -0x1

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    sget v0, Lv1/d0;->f:I

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_5
    if-eqz v5, :cond_8

    .line 115
    .line 116
    iget-object v0, v5, Lv1/e0$b;->w:Ljava/lang/Double;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    double-to-int v0, v9

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-ltz v9, :cond_6

    .line 134
    .line 135
    if-ge v9, v7, :cond_6

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v9, 0x0

    .line 140
    :goto_3
    if-eqz v9, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v0, v2

    .line 144
    :goto_4
    if-eqz v0, :cond_8

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Z:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget v0, v0, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    .line 152
    .line 153
    float-to-int v0, v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-ltz v9, :cond_9

    .line 163
    .line 164
    if-ge v9, v7, :cond_9

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const/4 v9, 0x0

    .line 169
    :goto_5
    if-eqz v9, :cond_a

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move-object v0, v2

    .line 173
    :goto_6
    if-eqz v0, :cond_b

    .line 174
    .line 175
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_8

    .line 180
    :cond_b
    const/4 v0, -0x1

    .line 181
    :goto_8
    if-ltz v0, :cond_c

    .line 182
    .line 183
    if-ge v0, v7, :cond_c

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    goto :goto_9

    .line 187
    :cond_c
    const/4 v9, 0x0

    .line 188
    :goto_9
    const/16 v10, 0x25

    .line 189
    .line 190
    if-eqz v9, :cond_10

    .line 191
    .line 192
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k:Landroid/view/View;

    .line 193
    .line 194
    if-eqz v9, :cond_f

    .line 195
    .line 196
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m:Landroid/view/View;

    .line 200
    .line 201
    if-eqz v9, :cond_e

    .line 202
    .line 203
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i:Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    const-string v0, "batPer"

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_e
    const-string v0, "elecSpace"

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_f
    const-string v0, "batLayout"

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_10
    :goto_a
    sget v0, Lv1/d0;->g:I

    .line 248
    .line 249
    if-gt v4, v0, :cond_11

    .line 250
    .line 251
    if-ge v0, v7, :cond_11

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_b

    .line 255
    :cond_11
    const/4 v0, 0x0

    .line 256
    :goto_b
    if-eqz v0, :cond_12

    .line 257
    .line 258
    sget v0, Lv1/d0;->g:I

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_12
    if-eqz v5, :cond_15

    .line 262
    .line 263
    iget-object v0, v5, Lv1/e0$b;->y:Ljava/lang/Double;

    .line 264
    .line 265
    if-eqz v0, :cond_15

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    double-to-int v0, v11

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-gt v4, v5, :cond_13

    .line 281
    .line 282
    if-ge v5, v7, :cond_13

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    goto :goto_c

    .line 286
    :cond_13
    const/4 v5, 0x0

    .line 287
    :goto_c
    if-eqz v5, :cond_14

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_14
    move-object v0, v2

    .line 291
    :goto_d
    if-eqz v0, :cond_15

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_15
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Z:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 295
    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    iget v0, v0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    .line 299
    .line 300
    float-to-int v0, v0

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-gt v4, v5, :cond_16

    .line 310
    .line 311
    if-ge v5, v7, :cond_16

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_e

    .line 315
    :cond_16
    const/4 v5, 0x0

    .line 316
    :goto_e
    if-eqz v5, :cond_17

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_17
    move-object v0, v2

    .line 320
    :goto_f
    if-eqz v0, :cond_18

    .line 321
    .line 322
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    goto :goto_11

    .line 327
    :cond_18
    const/4 v0, -0x1

    .line 328
    :goto_11
    if-gt v4, v0, :cond_19

    .line 329
    .line 330
    if-ge v0, v7, :cond_19

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    goto :goto_12

    .line 334
    :cond_19
    const/4 v5, 0x0

    .line 335
    :goto_12
    if-eqz v5, :cond_1c

    .line 336
    .line 337
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l:Landroid/view/View;

    .line 338
    .line 339
    if-eqz v5, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j:Landroid/widget/TextView;

    .line 345
    .line 346
    if-eqz v5, :cond_1a

    .line 347
    .line 348
    new-instance v7, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_1a
    const-string v0, "oilPer"

    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_1b
    const-string v0, "oilLayout"

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2

    .line 379
    :cond_1c
    :goto_13
    sget-object v0, Lv1/d0;->j:Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz v0, :cond_1e

    .line 382
    .line 383
    iget-object v5, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->V:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_1e

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    add-int/lit8 v10, v7, 0x1

    .line 401
    .line 402
    if-ltz v7, :cond_1d

    .line 403
    .line 404
    check-cast v9, Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-static {v0, v7}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v7}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    move v7, v10

    .line 420
    goto :goto_14

    .line 421
    :cond_1d
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 422
    .line 423
    .line 424
    throw v2

    .line 425
    :cond_1e
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->h:Landroid/widget/TextView;

    .line 426
    .line 427
    if-eqz v0, :cond_73

    .line 428
    .line 429
    sget-object v5, Lv1/d0;->a:Lv1/d0;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v5, Lv1/d0;->k:Ljava/lang/String;

    .line 435
    .line 436
    const-string v7, ""

    .line 437
    .line 438
    if-nez v5, :cond_1f

    .line 439
    .line 440
    move-object v5, v7

    .line 441
    :cond_1f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lv1/d0;->e:Ljava/lang/String;

    .line 445
    .line 446
    const/16 v5, 0x8

    .line 447
    .line 448
    const-string v9, "cpuIcon"

    .line 449
    .line 450
    const-string v10, "cpuValue"

    .line 451
    .line 452
    if-eqz v0, :cond_23

    .line 453
    .line 454
    iget-object v11, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->K:Landroid/view/View;

    .line 455
    .line 456
    if-eqz v11, :cond_22

    .line 457
    .line 458
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->L:Landroid/widget/TextView;

    .line 462
    .line 463
    if-eqz v9, :cond_21

    .line 464
    .line 465
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->L:Landroid/widget/TextView;

    .line 469
    .line 470
    if-eqz v9, :cond_20

    .line 471
    .line 472
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_20
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v2

    .line 480
    :cond_21
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v2

    .line 484
    :cond_22
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v2

    .line 488
    :cond_23
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->K:Landroid/view/View;

    .line 489
    .line 490
    if-eqz v0, :cond_72

    .line 491
    .line 492
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->L:Landroid/widget/TextView;

    .line 496
    .line 497
    if-eqz v0, :cond_71

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    :goto_15
    sget-boolean v0, Lv1/d0;->l:Z

    .line 503
    .line 504
    const-string v9, "adasIcon"

    .line 505
    .line 506
    const-string v10, "adasSpeed"

    .line 507
    .line 508
    if-eqz v0, :cond_29

    .line 509
    .line 510
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->M:Landroid/widget/ImageView;

    .line 511
    .line 512
    if-eqz v0, :cond_28

    .line 513
    .line 514
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lv1/d0;->m:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v0, :cond_26

    .line 520
    .line 521
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->N:Landroid/widget/TextView;

    .line 522
    .line 523
    if-eqz v9, :cond_25

    .line 524
    .line 525
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->N:Landroid/widget/TextView;

    .line 529
    .line 530
    if-eqz v9, :cond_24

    .line 531
    .line 532
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_24
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v2

    .line 540
    :cond_25
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v2

    .line 544
    :cond_26
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->N:Landroid/widget/TextView;

    .line 545
    .line 546
    if-eqz v0, :cond_27

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_27
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v2

    .line 553
    :cond_28
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v2

    .line 557
    :cond_29
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->M:Landroid/widget/ImageView;

    .line 558
    .line 559
    if-eqz v0, :cond_70

    .line 560
    .line 561
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->N:Landroid/widget/TextView;

    .line 565
    .line 566
    if-eqz v0, :cond_6f

    .line 567
    .line 568
    :goto_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o()V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lv1/h0;->a:Ljava/util/List;

    .line 575
    .line 576
    sget-wide v9, Lv1/h0;->c:J

    .line 577
    .line 578
    iget-wide v11, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->T:J

    .line 579
    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    const-wide/16 v15, 0x1770

    .line 583
    .line 584
    cmp-long v0, v9, v11

    .line 585
    .line 586
    if-eqz v0, :cond_2d

    .line 587
    .line 588
    iput-wide v9, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->T:J

    .line 589
    .line 590
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->q:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    .line 591
    .line 592
    if-eqz v0, :cond_2c

    .line 593
    .line 594
    sget-wide v9, Lv1/h0;->d:J

    .line 595
    .line 596
    cmp-long v11, v9, v13

    .line 597
    .line 598
    if-gtz v11, :cond_2a

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 602
    .line 603
    .line 604
    move-result-wide v9

    .line 605
    sget-wide v11, Lv1/h0;->d:J

    .line 606
    .line 607
    sub-long/2addr v9, v11

    .line 608
    cmp-long v11, v9, v15

    .line 609
    .line 610
    if-lez v11, :cond_2b

    .line 611
    .line 612
    :goto_18
    move-object v9, v2

    .line 613
    goto :goto_19

    .line 614
    :cond_2b
    sget-object v9, Lv1/h0;->a:Ljava/util/List;

    .line 615
    .line 616
    :goto_19
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/navi/TrafficLightLayout;->updateChild(Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    goto :goto_1a

    .line 620
    :cond_2c
    const-string v0, "trafficLightLayout"

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v2

    .line 626
    :cond_2d
    :goto_1a
    sget-wide v9, Lv1/h0;->e:J

    .line 627
    .line 628
    cmp-long v0, v9, v13

    .line 629
    .line 630
    if-gtz v0, :cond_2e

    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 634
    .line 635
    .line 636
    move-result-wide v9

    .line 637
    sget-wide v11, Lv1/h0;->e:J

    .line 638
    .line 639
    sub-long/2addr v9, v11

    .line 640
    cmp-long v0, v9, v15

    .line 641
    .line 642
    if-lez v0, :cond_2f

    .line 643
    .line 644
    goto :goto_1b

    .line 645
    :cond_2f
    sget v0, Lv1/h0;->b:I

    .line 646
    .line 647
    if-lez v0, :cond_30

    .line 648
    .line 649
    sget v0, Lv1/h0;->b:I

    .line 650
    .line 651
    goto :goto_1c

    .line 652
    :cond_30
    :goto_1b
    const/4 v0, -0x1

    .line 653
    :goto_1c
    const/16 v9, 0x7c73

    .line 654
    .line 655
    const-string v10, "lightDistL"

    .line 656
    .line 657
    if-gtz v0, :cond_33

    .line 658
    .line 659
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 660
    .line 661
    if-eqz v0, :cond_32

    .line 662
    .line 663
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e0:Ll0/d;

    .line 664
    .line 665
    invoke-virtual {v0, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 666
    .line 667
    .line 668
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 669
    .line 670
    if-eqz v0, :cond_31

    .line 671
    .line 672
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_20

    .line 676
    .line 677
    :cond_31
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v2

    .line 681
    :cond_32
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v2

    .line 685
    :cond_33
    const-wide/16 v11, 0x7530

    .line 686
    .line 687
    invoke-static {v11, v12}, Lv1/d0;->d(J)Ljava/lang/Double;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    if-eqz v11, :cond_34

    .line 692
    .line 693
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    goto :goto_1d

    .line 698
    :cond_34
    const-wide/16 v11, 0x0

    .line 699
    .line 700
    :goto_1d
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 701
    .line 702
    cmpl-double v17, v11, v15

    .line 703
    .line 704
    if-ltz v17, :cond_35

    .line 705
    .line 706
    int-to-double v13, v0

    .line 707
    const-wide v17, 0x3fd1cac083126e98L    # 0.278

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    mul-double v11, v11, v17

    .line 713
    .line 714
    div-double/2addr v13, v11

    .line 715
    double-to-int v8, v13

    .line 716
    :cond_35
    iget-object v11, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->s:Landroid/widget/TextView;

    .line 717
    .line 718
    if-eqz v11, :cond_6e

    .line 719
    .line 720
    if-ltz v8, :cond_36

    .line 721
    .line 722
    const/16 v12, 0x3e8

    .line 723
    .line 724
    if-ge v8, v12, :cond_36

    .line 725
    .line 726
    const/4 v12, 0x1

    .line 727
    goto :goto_1e

    .line 728
    :cond_36
    const/4 v12, 0x0

    .line 729
    :goto_1e
    if-eqz v12, :cond_37

    .line 730
    .line 731
    new-instance v12, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v0, "\u7c73  "

    .line 740
    .line 741
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const/16 v0, 0x79d2

    .line 748
    .line 749
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_1f

    .line 757
    :cond_37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_1f
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 776
    .line 777
    if-eqz v0, :cond_6d

    .line 778
    .line 779
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 783
    .line 784
    if-eqz v0, :cond_6c

    .line 785
    .line 786
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e0:Ll0/d;

    .line 787
    .line 788
    invoke-virtual {v0, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 792
    .line 793
    if-eqz v0, :cond_6b

    .line 794
    .line 795
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e0:Ll0/d;

    .line 796
    .line 797
    const-wide/16 v10, 0x157c

    .line 798
    .line 799
    invoke-virtual {v0, v8, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 800
    .line 801
    .line 802
    :goto_20
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->t:Landroid/view/View;

    .line 803
    .line 804
    if-eqz v0, :cond_6a

    .line 805
    .line 806
    sget-object v8, Lv1/c0;->a:Lv1/c0;

    .line 807
    .line 808
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget v8, Lv1/c0;->b:F

    .line 812
    .line 813
    neg-float v8, v8

    .line 814
    invoke-virtual {v0, v8}, Landroid/view/View;->setRotation(F)V

    .line 815
    .line 816
    .line 817
    sget-wide v10, Lv1/c0;->o:J

    .line 818
    .line 819
    iget-wide v12, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->U:J

    .line 820
    .line 821
    cmp-long v0, v10, v12

    .line 822
    .line 823
    if-eqz v0, :cond_62

    .line 824
    .line 825
    sget-wide v10, Lv1/c0;->o:J

    .line 826
    .line 827
    iput-wide v10, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->U:J

    .line 828
    .line 829
    sget-object v0, Lv1/c0;->c:Ljava/lang/String;

    .line 830
    .line 831
    const-string v8, "roadName"

    .line 832
    .line 833
    if-eqz v0, :cond_39

    .line 834
    .line 835
    iget-object v10, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->v:Landroid/widget/TextView;

    .line 836
    .line 837
    if-eqz v10, :cond_38

    .line 838
    .line 839
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    goto :goto_21

    .line 843
    :cond_38
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v2

    .line 847
    :cond_39
    :goto_21
    sget-boolean v0, Lv1/c0;->e:Z

    .line 848
    .line 849
    const-string v10, "trafficLightCountL"

    .line 850
    .line 851
    const-string v11, "roadLastDir"

    .line 852
    .line 853
    if-eqz v0, :cond_42

    .line 854
    .line 855
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->x:Landroid/widget/ImageView;

    .line 856
    .line 857
    if-eqz v0, :cond_41

    .line 858
    .line 859
    sget v12, Lv1/c0;->d:I

    .line 860
    .line 861
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->x:Landroid/widget/ImageView;

    .line 865
    .line 866
    if-eqz v0, :cond_40

    .line 867
    .line 868
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->z:Landroid/view/View;

    .line 872
    .line 873
    if-eqz v0, :cond_3f

    .line 874
    .line 875
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->y:Landroid/widget/TextView;

    .line 879
    .line 880
    if-eqz v0, :cond_3e

    .line 881
    .line 882
    sget-object v10, Lv1/c0;->f:Ljava/lang/String;

    .line 883
    .line 884
    if-nez v10, :cond_3a

    .line 885
    .line 886
    move-object v10, v7

    .line 887
    :cond_3a
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->B:Landroid/widget/TextView;

    .line 891
    .line 892
    if-eqz v0, :cond_3d

    .line 893
    .line 894
    sget-object v10, Lv1/c0;->g:Ljava/lang/String;

    .line 895
    .line 896
    if-nez v10, :cond_3b

    .line 897
    .line 898
    goto :goto_22

    .line 899
    :cond_3b
    move-object v7, v10

    .line 900
    :goto_22
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    sget v0, Lv1/c0;->h:I

    .line 904
    .line 905
    if-ltz v0, :cond_43

    .line 906
    .line 907
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->A:Landroid/widget/TextView;

    .line 908
    .line 909
    if-eqz v7, :cond_3c

    .line 910
    .line 911
    new-instance v10, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v11, "  "

    .line 914
    .line 915
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_3c
    const-string v0, "trafficLightCount"

    .line 930
    .line 931
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v2

    .line 935
    :cond_3d
    const-string v0, "naviLeftInfo"

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v2

    .line 941
    :cond_3e
    const-string v0, "roadLastDirT"

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v2

    .line 947
    :cond_3f
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v2

    .line 951
    :cond_40
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v2

    .line 955
    :cond_41
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v2

    .line 959
    :cond_42
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->x:Landroid/widget/ImageView;

    .line 960
    .line 961
    if-eqz v0, :cond_61

    .line 962
    .line 963
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->z:Landroid/view/View;

    .line 967
    .line 968
    if-eqz v0, :cond_60

    .line 969
    .line 970
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    :cond_43
    :goto_23
    sget-object v0, Lv1/c0;->l:Ljava/util/List;

    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 984
    .line 985
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    const-string v11, "roadLayout"

    .line 990
    .line 991
    if-eqz v10, :cond_47

    .line 992
    .line 993
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->w:Landroid/widget/LinearLayout;

    .line 994
    .line 995
    if-eqz v0, :cond_46

    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->v:Landroid/widget/TextView;

    .line 1001
    .line 1002
    if-eqz v0, :cond_45

    .line 1003
    .line 1004
    const/high16 v7, 0x41f00000    # 30.0f

    .line 1005
    .line 1006
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 1010
    .line 1011
    if-eqz v0, :cond_44

    .line 1012
    .line 1013
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/views/RoadView;->setRoadNumber(I)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_26

    .line 1017
    .line 1018
    :cond_44
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw v2

    .line 1022
    :cond_45
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v2

    .line 1026
    :cond_46
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v2

    .line 1030
    :cond_47
    iget-object v10, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->v:Landroid/widget/TextView;

    .line 1031
    .line 1032
    if-eqz v10, :cond_5f

    .line 1033
    .line 1034
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1035
    .line 1036
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 1040
    .line 1041
    if-eqz v8, :cond_5e

    .line 1042
    .line 1043
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/views/RoadView;->setRoadNumber(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v3, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->w:Landroid/widget/LinearLayout;

    .line 1051
    .line 1052
    if-eqz v3, :cond_5d

    .line 1053
    .line 1054
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    packed-switch v3, :pswitch_data_0

    .line 1062
    .line 1063
    .line 1064
    const/16 v3, 0x16

    .line 1065
    .line 1066
    goto :goto_24

    .line 1067
    :pswitch_0
    const/16 v3, 0x18

    .line 1068
    .line 1069
    goto :goto_24

    .line 1070
    :pswitch_1
    const/16 v3, 0x20

    .line 1071
    .line 1072
    goto :goto_24

    .line 1073
    :pswitch_2
    const/16 v3, 0x28

    .line 1074
    .line 1075
    goto :goto_24

    .line 1076
    :pswitch_3
    const/16 v3, 0x34

    .line 1077
    .line 1078
    goto :goto_24

    .line 1079
    :pswitch_4
    const/16 v3, 0x50

    .line 1080
    .line 1081
    goto :goto_24

    .line 1082
    :pswitch_5
    const/16 v3, 0x56

    .line 1083
    .line 1084
    :goto_24
    int-to-float v3, v3

    .line 1085
    mul-float v3, v3, v7

    .line 1086
    .line 1087
    float-to-int v3, v3

    .line 1088
    const/16 v8, 0x46

    .line 1089
    .line 1090
    int-to-float v8, v8

    .line 1091
    mul-float v8, v8, v7

    .line 1092
    .line 1093
    float-to-int v7, v8

    .line 1094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_49

    .line 1103
    .line 1104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    check-cast v8, Ljava/lang/Number;

    .line 1109
    .line 1110
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    new-instance v10, Landroid/widget/ImageView;

    .line 1115
    .line 1116
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1123
    .line 1124
    invoke-direct {v8, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->w:Landroid/widget/LinearLayout;

    .line 1131
    .line 1132
    if-eqz v8, :cond_48

    .line 1133
    .line 1134
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_25

    .line 1138
    :cond_48
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v2

    .line 1142
    :cond_49
    :goto_26
    sget-object v0, Lv1/c0;->a:Lv1/c0;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    sget v0, Lv1/c0;->i:I

    .line 1148
    .line 1149
    const/4 v3, 0x4

    .line 1150
    const-string v7, "speedLimit"

    .line 1151
    .line 1152
    const-string v8, "overSpeed"

    .line 1153
    .line 1154
    if-lez v0, :cond_4f

    .line 1155
    .line 1156
    iget-object v10, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->C:Landroid/view/View;

    .line 1157
    .line 1158
    if-eqz v10, :cond_4e

    .line 1159
    .line 1160
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->D:Landroid/widget/TextView;

    .line 1164
    .line 1165
    if-eqz v7, :cond_4d

    .line 1166
    .line 1167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v7, Lv1/d0;->a:Lv1/d0;

    .line 1175
    .line 1176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    sget-object v7, Lv1/d0;->c:Ljava/lang/String;

    .line 1180
    .line 1181
    if-eqz v7, :cond_4a

    .line 1182
    .line 1183
    invoke-static {v7}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    if-eqz v7, :cond_4a

    .line 1188
    .line 1189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    goto :goto_27

    .line 1194
    :cond_4a
    const/4 v7, 0x0

    .line 1195
    :goto_27
    iget-object v10, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->E:Landroid/view/View;

    .line 1196
    .line 1197
    if-eqz v10, :cond_4c

    .line 1198
    .line 1199
    if-le v7, v0, :cond_4b

    .line 1200
    .line 1201
    const/4 v0, 0x0

    .line 1202
    goto :goto_28

    .line 1203
    :cond_4b
    const/16 v0, 0x8

    .line 1204
    .line 1205
    :goto_28
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_29

    .line 1209
    :cond_4c
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    throw v2

    .line 1213
    :cond_4d
    const-string v0, "limitSpeed"

    .line 1214
    .line 1215
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v2

    .line 1219
    :cond_4e
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v2

    .line 1223
    :cond_4f
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->E:Landroid/view/View;

    .line 1224
    .line 1225
    if-eqz v0, :cond_5c

    .line 1226
    .line 1227
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->C:Landroid/view/View;

    .line 1231
    .line 1232
    if-eqz v0, :cond_5b

    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    :goto_29
    sget v0, Lv1/c0;->j:I

    .line 1238
    .line 1239
    const-string v7, "cameraLayout"

    .line 1240
    .line 1241
    if-lez v0, :cond_59

    .line 1242
    .line 1243
    iget-object v3, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->F:Landroid/view/View;

    .line 1244
    .line 1245
    if-eqz v3, :cond_58

    .line 1246
    .line 1247
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v3, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->H:Landroid/widget/TextView;

    .line 1251
    .line 1252
    if-eqz v3, :cond_57

    .line 1253
    .line 1254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->G:Landroid/widget/ImageView;

    .line 1273
    .line 1274
    const-string v3, "camera"

    .line 1275
    .line 1276
    if-eqz v0, :cond_56

    .line 1277
    .line 1278
    sget-object v7, Lg2/a;->a:Ljava/util/Map;

    .line 1279
    .line 1280
    sget v7, Lv1/c0;->k:I

    .line 1281
    .line 1282
    if-eq v7, v5, :cond_54

    .line 1283
    .line 1284
    const/16 v8, 0x9

    .line 1285
    .line 1286
    if-eq v7, v8, :cond_53

    .line 1287
    .line 1288
    const/16 v8, 0x1e

    .line 1289
    .line 1290
    if-eq v7, v8, :cond_52

    .line 1291
    .line 1292
    const/16 v8, 0x3ea

    .line 1293
    .line 1294
    if-eq v7, v8, :cond_54

    .line 1295
    .line 1296
    const/16 v8, 0x3ed

    .line 1297
    .line 1298
    if-eq v7, v8, :cond_51

    .line 1299
    .line 1300
    const/16 v8, 0x3fb

    .line 1301
    .line 1302
    if-eq v7, v8, :cond_51

    .line 1303
    .line 1304
    const/16 v8, 0x3f4

    .line 1305
    .line 1306
    if-eq v7, v8, :cond_50

    .line 1307
    .line 1308
    const/16 v8, 0x3f5

    .line 1309
    .line 1310
    if-eq v7, v8, :cond_53

    .line 1311
    .line 1312
    packed-switch v7, :pswitch_data_1

    .line 1313
    .line 1314
    .line 1315
    packed-switch v7, :pswitch_data_2

    .line 1316
    .line 1317
    .line 1318
    packed-switch v7, :pswitch_data_3

    .line 1319
    .line 1320
    .line 1321
    goto :goto_2a

    .line 1322
    :pswitch_6
    const v7, 0x7f0c0019

    .line 1323
    .line 1324
    .line 1325
    goto :goto_2b

    .line 1326
    :pswitch_7
    const v7, 0x7f0c0018

    .line 1327
    .line 1328
    .line 1329
    goto :goto_2b

    .line 1330
    :pswitch_8
    const v7, 0x7f0c0017

    .line 1331
    .line 1332
    .line 1333
    goto :goto_2b

    .line 1334
    :pswitch_9
    const v7, 0x7f0c0013

    .line 1335
    .line 1336
    .line 1337
    goto :goto_2b

    .line 1338
    :pswitch_a
    const v7, 0x7f0c0014

    .line 1339
    .line 1340
    .line 1341
    goto :goto_2b

    .line 1342
    :pswitch_b
    const v7, 0x7f0c000c

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2b

    .line 1346
    :pswitch_c
    const v7, 0x7f0c0010

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2b

    .line 1350
    :pswitch_d
    const v7, 0x7f0c000f

    .line 1351
    .line 1352
    .line 1353
    goto :goto_2b

    .line 1354
    :pswitch_e
    const v7, 0x7f0c000e

    .line 1355
    .line 1356
    .line 1357
    goto :goto_2b

    .line 1358
    :cond_50
    :pswitch_f
    const v7, 0x7f0c000d

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2b

    .line 1362
    :cond_51
    :pswitch_10
    const v7, 0x7f0c0012

    .line 1363
    .line 1364
    .line 1365
    goto :goto_2b

    .line 1366
    :cond_52
    const v7, 0x7f0c0016

    .line 1367
    .line 1368
    .line 1369
    goto :goto_2b

    .line 1370
    :cond_53
    :pswitch_11
    const v7, 0x7f0c0011

    .line 1371
    .line 1372
    .line 1373
    goto :goto_2b

    .line 1374
    :cond_54
    :goto_2a
    :pswitch_12
    const v7, 0x7f0c0015

    .line 1375
    .line 1376
    .line 1377
    :goto_2b
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->G:Landroid/widget/ImageView;

    .line 1381
    .line 1382
    if-eqz v0, :cond_55

    .line 1383
    .line 1384
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_2c

    .line 1388
    :cond_55
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v2

    .line 1392
    :cond_56
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v2

    .line 1396
    :cond_57
    const-string v0, "cameraDis"

    .line 1397
    .line 1398
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    throw v2

    .line 1402
    :cond_58
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    throw v2

    .line 1406
    :cond_59
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->F:Landroid/view/View;

    .line 1407
    .line 1408
    if-eqz v0, :cond_5a

    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_2c

    .line 1414
    :cond_5a
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw v2

    .line 1418
    :cond_5b
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v2

    .line 1422
    :cond_5c
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v2

    .line 1426
    :cond_5d
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    throw v2

    .line 1430
    :cond_5e
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v2

    .line 1434
    :cond_5f
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw v2

    .line 1438
    :cond_60
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw v2

    .line 1442
    :cond_61
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v2

    .line 1446
    :cond_62
    :goto_2c
    sget-object v0, Lv1/c0;->a:Lv1/c0;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    sget-wide v7, Lv1/c0;->n:J

    .line 1452
    .line 1453
    const-wide/16 v9, 0x0

    .line 1454
    .line 1455
    cmp-long v0, v7, v9

    .line 1456
    .line 1457
    if-lez v0, :cond_63

    .line 1458
    .line 1459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v7

    .line 1463
    sget-wide v9, Lv1/c0;->n:J

    .line 1464
    .line 1465
    sub-long/2addr v7, v9

    .line 1466
    const-wide/16 v9, 0x4e20

    .line 1467
    .line 1468
    cmp-long v0, v7, v9

    .line 1469
    .line 1470
    if-gtz v0, :cond_63

    .line 1471
    .line 1472
    goto :goto_2d

    .line 1473
    :cond_63
    const/4 v4, 0x0

    .line 1474
    :goto_2d
    const-string v3, "naviShotC"

    .line 1475
    .line 1476
    if-eqz v4, :cond_67

    .line 1477
    .line 1478
    sget-object v0, Lv1/c0;->m:Ljava/lang/String;

    .line 1479
    .line 1480
    if-eqz v0, :cond_67

    .line 1481
    .line 1482
    :try_start_0
    sget-object v0, Lv1/c0;->m:Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    const-string v4, "base64,"

    .line 1488
    .line 1489
    invoke-static {v0, v4, v0}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    array-length v4, v0

    .line 1498
    invoke-static {v0, v6, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1502
    goto :goto_2e

    .line 1503
    :catchall_0
    move-exception v0

    .line 1504
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    :goto_2e
    instance-of v4, v0, Lh2/c$a;

    .line 1509
    .line 1510
    if-eqz v4, :cond_64

    .line 1511
    .line 1512
    move-object v0, v2

    .line 1513
    :cond_64
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1514
    .line 1515
    if-eqz v0, :cond_68

    .line 1516
    .line 1517
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->J:Landroid/widget/ImageView;

    .line 1518
    .line 1519
    if-eqz v4, :cond_66

    .line 1520
    .line 1521
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->I:Landroid/view/View;

    .line 1525
    .line 1526
    if-eqz v0, :cond_65

    .line 1527
    .line 1528
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_2f

    .line 1532
    :cond_65
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    throw v2

    .line 1536
    :cond_66
    const-string v0, "naviShot"

    .line 1537
    .line 1538
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v2

    .line 1542
    :cond_67
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->I:Landroid/view/View;

    .line 1543
    .line 1544
    if-eqz v0, :cond_69

    .line 1545
    .line 1546
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1547
    .line 1548
    .line 1549
    :cond_68
    :goto_2f
    return-void

    .line 1550
    :cond_69
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    throw v2

    .line 1554
    :cond_6a
    const-string v0, "compass"

    .line 1555
    .line 1556
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v2

    .line 1560
    :cond_6b
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    throw v2

    .line 1564
    :cond_6c
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    throw v2

    .line 1568
    :cond_6d
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    throw v2

    .line 1572
    :cond_6e
    const-string v0, "lightDistance"

    .line 1573
    .line 1574
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    throw v2

    .line 1578
    :cond_6f
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    throw v2

    .line 1582
    :cond_70
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    throw v2

    .line 1586
    :cond_71
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    throw v2

    .line 1590
    :cond_72
    invoke-static {v9}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v2

    .line 1594
    :cond_73
    const-string v0, "musicInfo"

    .line 1595
    .line 1596
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    throw v2

    .line 1600
    :cond_74
    const-string v0, "mileCost"

    .line 1601
    .line 1602
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    throw v2

    .line 1606
    :cond_75
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    throw v2

    .line 1610
    :cond_76
    const-string v0, "curSpeed"

    .line 1611
    .line 1612
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v2

    .line 1616
    nop

    .line 1617
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_b
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_a
    .end packed-switch

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :pswitch_data_3
    .packed-switch 0x3f7
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final o()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->O:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->P:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Q:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-wide v0, Lv1/d0;->i:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmp-long v5, v0, v2

    .line 26
    .line 27
    if-lez v5, :cond_2

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-wide v2, Lv1/d0;->i:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0xbb8

    .line 37
    .line 38
    cmp-long v5, v0, v2

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v0, Lv1/d0;->h:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    :goto_1
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v2, :cond_4

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 57
    :goto_3
    const/4 v5, 0x2

    .line 58
    if-eq v0, v5, :cond_6

    .line 59
    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/4 v2, 0x0

    .line 64
    :cond_6
    :goto_4
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->O:Landroid/view/View;

    .line 65
    .line 66
    const-string v7, "turnL"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v6, :cond_12

    .line 70
    .line 71
    const/16 v9, 0x8

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    const/16 v10, 0x8

    .line 78
    .line 79
    :goto_5
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->P:Landroid/view/View;

    .line 83
    .line 84
    const-string v10, "turnR"

    .line 85
    .line 86
    if-eqz v6, :cond_11

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const/16 v11, 0x8

    .line 93
    .line 94
    :goto_6
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Q:Landroid/view/View;

    .line 98
    .line 99
    const-string v11, "hazardLight"

    .line 100
    .line 101
    if-eqz v6, :cond_10

    .line 102
    .line 103
    if-ne v0, v1, :cond_9

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    const/16 v4, 0x8

    .line 107
    .line 108
    :goto_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->S:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_a

    .line 114
    .line 115
    return-void

    .line 116
    :cond_a
    iput v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->S:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->R:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 123
    .line 124
    .line 125
    :cond_b
    iput-object v8, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->R:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    if-nez v0, :cond_f

    .line 128
    .line 129
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->O:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v0, :cond_e

    .line 132
    .line 133
    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->P:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Q:Landroid/view/View;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v8

    .line 157
    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v8

    .line 161
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v8

    .line 165
    :cond_f
    new-array v1, v5, [F

    .line 166
    .line 167
    fill-array-data v1, :array_0

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v6, 0x1a4

    .line 175
    .line 176
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    const/4 v4, -0x1

    .line 180
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 184
    .line 185
    .line 186
    new-instance v4, La2/c;

    .line 187
    .line 188
    invoke-direct {v4, v3, p0, v2, v0}, La2/c;-><init>(ZLcom/miktone/dmqtt/ui/hud/HudActivity;ZI)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->R:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v8

    .line 204
    :cond_11
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v8

    .line 208
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v8

    .line 212
    :cond_13
    :goto_8
    return-void

    .line 213
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j()V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0b001f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f080179

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "findViewById(R.id.roadView)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/miktone/dmqtt/views/RoadView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 56
    .line 57
    const p1, 0x7f0801e1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "findViewById(R.id.timeTx)"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    const p1, 0x7f0800c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "findViewById(R.id.curSpeed)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f:Landroid/widget/TextView;

    .line 88
    .line 89
    const p1, 0x7f080134

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "findViewById(R.id.mileCost)"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->g:Landroid/widget/TextView;

    .line 104
    .line 105
    const p1, 0x7f08013a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "findViewById(R.id.musicInfo)"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    const p1, 0x7f08006a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "findViewById(R.id.batPer)"

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i:Landroid/widget/TextView;

    .line 136
    .line 137
    const p1, 0x7f08014e

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "findViewById(R.id.oilPer)"

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j:Landroid/widget/TextView;

    .line 152
    .line 153
    const p1, 0x7f080069

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "findViewById(R.id.batLayout)"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->k:Landroid/view/View;

    .line 166
    .line 167
    const p1, 0x7f08014d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "findViewById(R.id.oilLayout)"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l:Landroid/view/View;

    .line 180
    .line 181
    const p1, 0x7f0800eb

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v0, "findViewById(R.id.elecSpace)"

    .line 189
    .line 190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m:Landroid/view/View;

    .line 194
    .line 195
    const p1, 0x7f0800b1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "findViewById(R.id.connectState)"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Landroid/widget/ImageView;

    .line 208
    .line 209
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->n:Landroid/widget/ImageView;

    .line 210
    .line 211
    const p1, 0x7f0800b5

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "findViewById(R.id.contentLayout)"

    .line 219
    .line 220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o:Landroid/view/View;

    .line 224
    .line 225
    const p1, 0x7f08024e

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "findViewById(R.id.zoom)"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast p1, Landroid/widget/ImageView;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->p:Landroid/widget/ImageView;

    .line 240
    .line 241
    const p1, 0x7f0801ee

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v0, "findViewById(R.id.trafficLightLayout)"

    .line 249
    .line 250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    .line 254
    .line 255
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->q:Lcom/miktone/dmqtt/navi/TrafficLightLayout;

    .line 256
    .line 257
    const p1, 0x7f080124

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v0, "findViewById(R.id.lightDistL)"

    .line 265
    .line 266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->r:Landroid/view/View;

    .line 270
    .line 271
    const p1, 0x7f080125

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string v0, "findViewById(R.id.lightDistance)"

    .line 279
    .line 280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast p1, Landroid/widget/TextView;

    .line 284
    .line 285
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->s:Landroid/widget/TextView;

    .line 286
    .line 287
    const p1, 0x7f0800b0

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v0, "findViewById(R.id.compass)"

    .line 295
    .line 296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->t:Landroid/view/View;

    .line 300
    .line 301
    const p1, 0x7f080178

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v0, "findViewById(R.id.roadNameL)"

    .line 309
    .line 310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->u:Landroid/view/View;

    .line 314
    .line 315
    const p1, 0x7f080177

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v0, "findViewById(R.id.roadName)"

    .line 323
    .line 324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast p1, Landroid/widget/TextView;

    .line 328
    .line 329
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->v:Landroid/widget/TextView;

    .line 330
    .line 331
    const p1, 0x7f080176

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string v0, "findViewById(R.id.roadLayout)"

    .line 339
    .line 340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast p1, Landroid/widget/LinearLayout;

    .line 344
    .line 345
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->w:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    const p1, 0x7f080174

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string v0, "findViewById(R.id.roadLastDir)"

    .line 355
    .line 356
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast p1, Landroid/widget/ImageView;

    .line 360
    .line 361
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->x:Landroid/widget/ImageView;

    .line 362
    .line 363
    const p1, 0x7f080175

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const-string v0, "findViewById(R.id.roadLastDirT)"

    .line 371
    .line 372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast p1, Landroid/widget/TextView;

    .line 376
    .line 377
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->y:Landroid/widget/TextView;

    .line 378
    .line 379
    const p1, 0x7f0801ed

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string v0, "findViewById(R.id.trafficLightCountL)"

    .line 387
    .line 388
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->z:Landroid/view/View;

    .line 392
    .line 393
    const p1, 0x7f0801ec

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    const-string v0, "findViewById(R.id.trafficLightCount)"

    .line 401
    .line 402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast p1, Landroid/widget/TextView;

    .line 406
    .line 407
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->A:Landroid/widget/TextView;

    .line 408
    .line 409
    const p1, 0x7f08013e

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string v0, "findViewById(R.id.naviLeftInfo)"

    .line 417
    .line 418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast p1, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->B:Landroid/widget/TextView;

    .line 424
    .line 425
    const p1, 0x7f0801a7

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    const-string v0, "findViewById(R.id.speedLimit)"

    .line 433
    .line 434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->C:Landroid/view/View;

    .line 438
    .line 439
    const p1, 0x7f080126

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    const-string v0, "findViewById(R.id.limitSpeed)"

    .line 447
    .line 448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast p1, Landroid/widget/TextView;

    .line 452
    .line 453
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->D:Landroid/widget/TextView;

    .line 454
    .line 455
    const p1, 0x7f080152

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    const-string v0, "findViewById(R.id.overSpeed)"

    .line 463
    .line 464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->E:Landroid/view/View;

    .line 468
    .line 469
    const p1, 0x7f08008b

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    const-string v0, "findViewById(R.id.cameraLayout)"

    .line 477
    .line 478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->F:Landroid/view/View;

    .line 482
    .line 483
    const p1, 0x7f080089

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string v0, "findViewById(R.id.camera)"

    .line 491
    .line 492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast p1, Landroid/widget/ImageView;

    .line 496
    .line 497
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->G:Landroid/widget/ImageView;

    .line 498
    .line 499
    const p1, 0x7f08008a

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string v0, "findViewById(R.id.cameraDis)"

    .line 507
    .line 508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast p1, Landroid/widget/TextView;

    .line 512
    .line 513
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->H:Landroid/widget/TextView;

    .line 514
    .line 515
    const p1, 0x7f080140

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const-string v0, "findViewById(R.id.naviShotC)"

    .line 523
    .line 524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->I:Landroid/view/View;

    .line 528
    .line 529
    const p1, 0x7f08013f

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const-string v0, "findViewById(R.id.naviShot)"

    .line 537
    .line 538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    check-cast p1, Landroid/widget/ImageView;

    .line 542
    .line 543
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->J:Landroid/widget/ImageView;

    .line 544
    .line 545
    const p1, 0x7f0800bf

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    const-string v0, "findViewById(R.id.cpuIcon)"

    .line 553
    .line 554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->K:Landroid/view/View;

    .line 558
    .line 559
    const p1, 0x7f0800c0

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    const-string v0, "findViewById(R.id.cpuValue)"

    .line 567
    .line 568
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    check-cast p1, Landroid/widget/TextView;

    .line 572
    .line 573
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->L:Landroid/widget/TextView;

    .line 574
    .line 575
    const/high16 p1, 0x7f080000

    .line 576
    .line 577
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    const-string v0, "findViewById(R.id.ADAS)"

    .line 582
    .line 583
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    check-cast p1, Landroid/widget/ImageView;

    .line 587
    .line 588
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->M:Landroid/widget/ImageView;

    .line 589
    .line 590
    const p1, 0x7f080053

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    const-string v0, "findViewById(R.id.adasSpeed)"

    .line 598
    .line 599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast p1, Landroid/widget/TextView;

    .line 603
    .line 604
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->N:Landroid/widget/TextView;

    .line 605
    .line 606
    const p1, 0x7f0801f6

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    const-string v0, "findViewById(R.id.turnL)"

    .line 614
    .line 615
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->O:Landroid/view/View;

    .line 619
    .line 620
    const p1, 0x7f0801f7

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    const-string v0, "findViewById(R.id.turnR)"

    .line 628
    .line 629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->P:Landroid/view/View;

    .line 633
    .line 634
    const p1, 0x7f080123

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    const-string v0, "findViewById(R.id.light)"

    .line 642
    .line 643
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->Q:Landroid/view/View;

    .line 647
    .line 648
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->V:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 651
    .line 652
    .line 653
    const/4 v0, 0x4

    .line 654
    new-array v2, v0, [Ljava/lang/Integer;

    .line 655
    .line 656
    const v3, 0x7f0801fe

    .line 657
    .line 658
    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/4 v4, 0x0

    .line 664
    aput-object v3, v2, v4

    .line 665
    .line 666
    const v3, 0x7f080200

    .line 667
    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    aput-object v3, v2, v1

    .line 674
    .line 675
    const v3, 0x7f0801ff

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/4 v5, 0x2

    .line 683
    aput-object v3, v2, v5

    .line 684
    .line 685
    const v3, 0x7f080201

    .line 686
    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/4 v6, 0x3

    .line 693
    aput-object v3, v2, v6

    .line 694
    .line 695
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_1

    .line 708
    .line 709
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_0

    .line 727
    :cond_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    const-string v3, "roadView"

    .line 731
    .line 732
    if-eqz p1, :cond_c

    .line 733
    .line 734
    invoke-virtual {p1, v4}, Lcom/miktone/dmqtt/views/RoadView;->setCarSpeed(I)V

    .line 735
    .line 736
    .line 737
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->d:Lcom/miktone/dmqtt/views/RoadView;

    .line 738
    .line 739
    if-eqz p1, :cond_b

    .line 740
    .line 741
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/views/RoadView;->setRoadNumber(I)V

    .line 742
    .line 743
    .line 744
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f:Landroid/widget/TextView;

    .line 745
    .line 746
    if-eqz p1, :cond_a

    .line 747
    .line 748
    const-string v3, "--"

    .line 749
    .line 750
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i()V

    .line 757
    .line 758
    .line 759
    invoke-static {}, Ly1/k;->a()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->h()V

    .line 763
    .line 764
    .line 765
    new-array p1, v0, [Ljava/lang/Integer;

    .line 766
    .line 767
    const v0, 0x7f08015c

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    aput-object v0, p1, v4

    .line 775
    .line 776
    const v0, 0x7f08006b

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    aput-object v0, p1, v1

    .line 784
    .line 785
    const v0, 0x7f08013d

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    aput-object v0, p1, v5

    .line 793
    .line 794
    const v0, 0x7f08012e

    .line 795
    .line 796
    .line 797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    aput-object v0, p1, v6

    .line 802
    .line 803
    invoke-static {p1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_3

    .line 816
    .line 817
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_2

    .line 832
    .line 833
    goto :goto_1

    .line 834
    :cond_2
    const/16 v3, 0x8

    .line 835
    .line 836
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_1

    .line 840
    :cond_3
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->t:Landroid/view/View;

    .line 841
    .line 842
    if-eqz p1, :cond_9

    .line 843
    .line 844
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->u:Landroid/view/View;

    .line 848
    .line 849
    if-eqz p1, :cond_8

    .line 850
    .line 851
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o()V

    .line 855
    .line 856
    .line 857
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->p:Landroid/widget/ImageView;

    .line 858
    .line 859
    if-eqz p1, :cond_7

    .line 860
    .line 861
    new-instance v0, La2/d;

    .line 862
    .line 863
    invoke-direct {v0, v4, p0}, La2/d;-><init>(ILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 867
    .line 868
    .line 869
    const p1, 0x7f080135

    .line 870
    .line 871
    .line 872
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    if-eqz p1, :cond_4

    .line 877
    .line 878
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/d;

    .line 885
    .line 886
    invoke-direct {v0, v5, p0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    .line 891
    .line 892
    :cond_4
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o:Landroid/view/View;

    .line 893
    .line 894
    if-eqz p1, :cond_6

    .line 895
    .line 896
    new-instance v0, La2/e;

    .line 897
    .line 898
    invoke-direct {v0, p0}, La2/e;-><init>(Lcom/miktone/dmqtt/ui/hud/HudActivity;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 902
    .line 903
    .line 904
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->e:Landroid/widget/TextView;

    .line 905
    .line 906
    if-eqz p1, :cond_5

    .line 907
    .line 908
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->W:Ljava/text/SimpleDateFormat;

    .line 909
    .line 910
    new-instance v1, Ljava/util/Date;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l()V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    invoke-virtual {p1, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->a0:Lcom/miktone/dmqtt/ui/hud/HudActivity$a;

    .line 945
    .line 946
    const-wide/16 v1, 0x4e20

    .line 947
    .line 948
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_5
    const-string p1, "timeTx"

    .line 953
    .line 954
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v2

    .line 958
    :cond_6
    const-string p1, "contentLayout"

    .line 959
    .line 960
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v2

    .line 964
    :cond_7
    const-string p1, "zoomView"

    .line 965
    .line 966
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v2

    .line 970
    :cond_8
    const-string p1, "roadNameL"

    .line 971
    .line 972
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v2

    .line 976
    :cond_9
    const-string p1, "compass"

    .line 977
    .line 978
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v2

    .line 982
    :cond_a
    const-string p1, "curSpeed"

    .line 983
    .line 984
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v2

    .line 988
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v2

    .line 992
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/miktone/dmqtt/App;->access$setHudVisible$cp(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->a0:Lcom/miktone/dmqtt/ui/hud/HudActivity$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->R:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/hud/HudActivity;->R:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p1, p1, Lu1/a;->a:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->n()V

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->m()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 1

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/miktone/dmqtt/App;->access$setHudVisible$cp(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/v;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/miktone/dmqtt/App;->access$setHudVisible$cp(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->n()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->i()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->j()V

    :cond_0
    return-void
.end method

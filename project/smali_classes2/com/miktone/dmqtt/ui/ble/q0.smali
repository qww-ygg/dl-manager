.class public final synthetic Lcom/miktone/dmqtt/ui/ble/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/h;

.field public final synthetic b:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic c:Lkotlin/jvm/internal/q;

.field public final synthetic d:C

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/internal/o;

.field public final synthetic h:Lkotlin/jvm/internal/q;

.field public final synthetic i:Lkotlin/jvm/internal/q;

.field public final synthetic j:Lkotlin/jvm/internal/q;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lu2/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;CLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Landroid/app/Activity;Ljava/lang/String;Lu2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/q0;->a:Landroidx/appcompat/app/h;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/q0;->b:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/q0;->c:Lkotlin/jvm/internal/q;

    iput-char p4, p0, Lcom/miktone/dmqtt/ui/ble/q0;->d:C

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/ble/q0;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/ble/q0;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/miktone/dmqtt/ui/ble/q0;->g:Lkotlin/jvm/internal/o;

    iput-object p8, p0, Lcom/miktone/dmqtt/ui/ble/q0;->h:Lkotlin/jvm/internal/q;

    iput-object p9, p0, Lcom/miktone/dmqtt/ui/ble/q0;->i:Lkotlin/jvm/internal/q;

    iput-object p10, p0, Lcom/miktone/dmqtt/ui/ble/q0;->j:Lkotlin/jvm/internal/q;

    iput-object p11, p0, Lcom/miktone/dmqtt/ui/ble/q0;->k:Landroid/app/Activity;

    iput-object p12, p0, Lcom/miktone/dmqtt/ui/ble/q0;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/miktone/dmqtt/ui/ble/q0;->m:Lu2/a;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-char v4, v0, Lcom/miktone/dmqtt/ui/ble/q0;->d:C

    .line 4
    .line 5
    const-string v1, "$dlg"

    .line 6
    .line 7
    iget-object v13, v0, Lcom/miktone/dmqtt/ui/ble/q0;->a:Landroidx/appcompat/app/h;

    .line 8
    .line 9
    invoke-static {v13, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "$item"

    .line 13
    .line 14
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/ble/q0;->b:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 15
    .line 16
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "$selSpec"

    .line 20
    .line 21
    iget-object v14, v0, Lcom/miktone/dmqtt/ui/ble/q0;->c:Lkotlin/jvm/internal/q;

    .line 22
    .line 23
    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "$checks"

    .line 27
    .line 28
    iget-object v15, v0, Lcom/miktone/dmqtt/ui/ble/q0;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v15, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "$radios"

    .line 34
    .line 35
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/ble/q0;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "$selVol"

    .line 41
    .line 42
    iget-object v11, v0, Lcom/miktone/dmqtt/ui/ble/q0;->g:Lkotlin/jvm/internal/o;

    .line 43
    .line 44
    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "$volSeek"

    .line 48
    .line 49
    iget-object v8, v0, Lcom/miktone/dmqtt/ui/ble/q0;->h:Lkotlin/jvm/internal/q;

    .line 50
    .line 51
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "$volLabel"

    .line 55
    .line 56
    iget-object v9, v0, Lcom/miktone/dmqtt/ui/ble/q0;->i:Lkotlin/jvm/internal/q;

    .line 57
    .line 58
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "$refreshSoundExtras"

    .line 62
    .line 63
    iget-object v10, v0, Lcom/miktone/dmqtt/ui/ble/q0;->j:Lkotlin/jvm/internal/q;

    .line 64
    .line 65
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "$activity"

    .line 69
    .line 70
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/ble/q0;->k:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "$selFile"

    .line 76
    .line 77
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/ble/q0;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "$onSaved"

    .line 83
    .line 84
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/q0;->m:Lu2/a;

    .line 85
    .line 86
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, -0x3

    .line 90
    invoke-virtual {v13, v1}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/r0;

    .line 95
    .line 96
    move-object/from16 p1, v1

    .line 97
    .line 98
    move-object v0, v2

    .line 99
    move-object v2, v12

    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    move-object v3, v14

    .line 103
    move-object/from16 v17, v5

    .line 104
    .line 105
    move-object v5, v15

    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    move-object v7, v11

    .line 109
    move-object/from16 v19, v11

    .line 110
    .line 111
    move-object/from16 v11, v18

    .line 112
    .line 113
    invoke-direct/range {v1 .. v11}, Lcom/miktone/dmqtt/ui/ble/r0;-><init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;CLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    invoke-virtual {v13, v0}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/s0;

    .line 125
    .line 126
    move-object v5, v1

    .line 127
    move-object v6, v12

    .line 128
    move-object v7, v15

    .line 129
    move-object v8, v14

    .line 130
    move-object/from16 v9, v17

    .line 131
    .line 132
    move-object/from16 v10, v18

    .line 133
    .line 134
    move-object/from16 v11, v19

    .line 135
    .line 136
    move-object/from16 v12, v16

    .line 137
    .line 138
    invoke-direct/range {v5 .. v13}, Lcom/miktone/dmqtt/ui/ble/s0;-><init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Lkotlin/jvm/internal/q;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/internal/o;Lu2/a;Landroidx/appcompat/app/h;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

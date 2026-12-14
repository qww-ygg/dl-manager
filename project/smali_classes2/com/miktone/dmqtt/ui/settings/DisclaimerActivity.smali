.class public final Lcom/miktone/dmqtt/ui/settings/DisclaimerActivity;
.super Ld2/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [Lh2/b;

    .line 8
    .line 9
    new-instance v3, Lh2/b;

    .line 10
    .line 11
    const-string v4, "\u4e00\u3001\u975e\u5b98\u65b9\u5e94\u7528"

    .line 12
    .line 13
    const-string v5, "\u672c\u5e94\u7528\u7531\u4e2a\u4eba\u5f00\u53d1\uff0c\u4e0e\u8f66\u8f86\u5236\u9020\u5382\u5546\u53ca\u5176\u5173\u8054\u516c\u53f8\u6ca1\u6709\u4efb\u4f55\u96b6\u5c5e\u3001\u6388\u6743\u6216\u5408\u4f5c\u5173\u7cfb\u3002\u300c\u5382\u5bb6\u300d\u300cDiLink\u300d\u300c\u5c0f\u8fea\u300d\u7b49\u540d\u79f0\u4ec5\u7528\u4e8e\u8bf4\u660e\u9002\u914d\u5bf9\u8c61\uff0c\u76f8\u5173\u6743\u5229\u5f52\u5176\u6240\u6709\u8005\u3002"

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    new-instance v3, Lh2/b;

    .line 22
    .line 23
    const-string v5, "\u4e8c\u3001\u6570\u636e\u6765\u6e90\u4e0e\u51c6\u786e\u6027"

    .line 24
    .line 25
    const-string v6, "\u8f66\u8f86\u6570\u636e\u6765\u81ea\u8f66\u673a\u7aef\u4e0a\u62a5\u4e0e\u5382\u5bb6\u4e91\u7aef\u63a5\u53e3\uff0c\u53ef\u80fd\u5b58\u5728\u5ef6\u8fdf\u3001\u4e22\u5305\u3001\u5355\u4f4d\u6362\u7b97\u4e0e\u53e3\u5f84\u5dee\u5f02\u3002\u6240\u6709\u6570\u503c\u4ec5\u4f9b\u53c2\u8003\uff0c\u4e0d\u5f97\u4f5c\u4e3a\u884c\u8f66\u3001\u7ef4\u4fee\u3001\u7d22\u8d54\u6216\u4e8b\u6545\u8ba4\u5b9a\u7684\u4f9d\u636e\u3002"

    .line 26
    .line 27
    invoke-direct {v3, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    new-instance v3, Lh2/b;

    .line 34
    .line 35
    const-string v6, "\u4e09\u3001\u8fdc\u7a0b\u63a7\u5236\u4e0e\u81ea\u52a8\u52a8\u4f5c\u98ce\u9669"

    .line 36
    .line 37
    const-string v7, "\u8fdc\u7a0b\u7a7a\u8c03\u3001\u8f66\u7a97\u3001\u5c3e\u95e8\u7b49\u64cd\u4f5c\u7ecf\u516c\u7f51\u4e0b\u53d1\uff0c\u53d7\u7f51\u7edc\u8d28\u91cf\u5f71\u54cd\u53ef\u80fd\u5ef6\u8fdf\u6216\u5931\u8d25\uff1b\u8bf7\u786e\u4fdd\u8f66\u8f86\u5904\u4e8e\u5b89\u5168\u73af\u5883\u3001\u89c6\u7ebf\u53ef\u53ca\u8303\u56f4\u5185\u64cd\u4f5c\uff0c\u4e25\u7981\u5728\u884c\u9a76\u4e2d\u6216\u4eba\u5458\u9760\u8fd1\u8f66\u7a97 / \u5c3e\u95e8\u65f6\u4f7f\u7528\u3002\n\u672c\u5e94\u7528\u8fd8\u5305\u542b\u65e0\u9700\u624b\u52a8\u70b9\u51fb\u5373\u53ef\u89e6\u53d1\u7684\u81ea\u52a8\u52a8\u4f5c\uff1a\u8d70\u8fd1\u81ea\u52a8\u89e3\u9501\u3001\u79bb\u5f00\u81ea\u52a8\u9501\u8f66\u3001\u9501\u8f66\u8054\u52a8\uff08\u7184\u706b / \u5173\u7a97\uff09\u3001\u8d70\u8fd1\u52a8\u4f5c\uff08\u5f00\u7a7a\u8c03 / \u4e0a\u7535\uff09\u3002\u8fd9\u4e9b\u52a8\u4f5c\u7531\u4fe1\u53f7\u4e0e\u4f60\u6240\u8bbe\u7684\u6761\u4ef6\u89e6\u53d1\uff0c\u53ef\u80fd\u56e0\u4fe1\u53f7\u6296\u52a8\u3001\u906e\u6321\u3001\u901a\u9053\u5931\u8d25\u800c\u5ef6\u8fdf\u3001\u8bef\u89e6\u53d1\u6216\u672a\u6267\u884c\uff1b\u5176\u4e2d\u4e0a\u7535\u3001\u7184\u706b\u6d89\u53ca\u52a8\u529b\u57df\uff1a\u7184\u706b\u524d\u4f1a\u68c0\u67e5\u8f66\u8f86\u662f\u5426\u5904\u4e8e\u975e\u884c\u9a76\u72b6\u6001\uff0c\u53d6\u4e0d\u5230\u53ef\u4fe1\u8f66\u901f\u65f6\u4f1a\u76f4\u63a5\u62d2\u7edd\u4e0b\u53d1\uff08\u5b81\u53ef\u4e0d\u7184\uff0c\u4e5f\u4e0d\u80fd\u5728\u884c\u9a76\u4e2d\u7184\u706b\uff09\uff1b\u4e3b\u9875\u6309\u952e\u9ed8\u8ba4\u53ea\u7ecf\u5382\u5bb6\u4e91\u7aef\u63a5\u53e3\u4e0b\u53d1\uff08\u4e91\u7aef\u5931\u8d25\u624d\u7528\u84dd\u7259\u539f\u5382\u5e27\u515c\u5e95\uff09\uff0c\u79bb\u8f66\u8054\u52a8\u91cc\u7684\u7184\u706b\u5148\u53d1\u84dd\u7259\u6570\u5b57\u94a5\u5319 STALL \u5e27\u5e76\u7b49\u8f66\u673a\u56de\u6267\uff0c\u672a\u786e\u8ba4\u518d\u8d70\u5382\u5bb6\u4e91\u7aef\u3002\u65e0\u8bba\u8d70\u54ea\u6761\u901a\u9053\uff0c\u90fd\u4e0d\u4fdd\u8bc1\u4e00\u5b9a\u6210\u529f\u3002\u9996\u6b21\u542f\u7528\u524d\u8bf7\u5728\u5b89\u5168\u73af\u5883\u9010\u9879\u9a8c\u8bc1\uff0c\u79bb\u5f00\u8f66\u8f86\u65f6\u52a1\u5fc5\u81ea\u884c\u786e\u8ba4\u8f66\u95e8\u3001\u8f66\u7a97\u3001\u7535\u6e90\u72b6\u6001\u3002"

    .line 38
    .line 39
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    aput-object v3, v2, v6

    .line 44
    .line 45
    new-instance v3, Lh2/b;

    .line 46
    .line 47
    const-string v6, "\u56db\u3001\u84dd\u7259\u94a5\u5319"

    .line 48
    .line 49
    const-string v7, "\u84dd\u7259\u94a5\u5319\u4f9d\u8d56\u624b\u673a\u84dd\u7259\u4e0e\u6388\u6743\u8bc1\u4e66\uff0c\u7535\u91cf\u8017\u5c3d\u3001\u7cfb\u7edf\u6e05\u7406\u540e\u53f0\u3001\u4fe1\u53f7\u906e\u6321\u90fd\u53ef\u80fd\u5bfc\u81f4\u89e3\u9501\u5931\u8d25\uff1b\u81ea\u52a8\u9501\u8f66\u540c\u6837\u4e0d\u4fdd\u8bc1\u6210\u529f\uff0c\u5931\u8d25\u544a\u8b66\u4ec5\u4e3a\u8f85\u52a9\u63d0\u793a\uff0c\u4e0d\u80fd\u4ee3\u66ff\u4eba\u5de5\u786e\u8ba4\u3002\u8bf7\u968f\u8eab\u643a\u5e26\u5b9e\u4f53\u94a5\u5319\uff0c\u4e0d\u8981\u628a\u672c\u5e94\u7528\u5f53\u4f5c\u552f\u4e00\u5f00\u9501\u6216\u4e0a\u9501\u624b\u6bb5\u3002"

    .line 50
    .line 51
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    aput-object v3, v2, v6

    .line 56
    .line 57
    new-instance v3, Lh2/b;

    .line 58
    .line 59
    const-string v6, "\u4e94\u3001\u4fe1\u53f7\u5f3a\u5ea6\u5224\u5b9a\u4e0e\u81ea\u52a8\u89e3/\u9501\u8f66"

    .line 60
    .line 61
    const-string v7, "\u81ea\u52a8\u89e3\u9501 / \u79bb\u8f66\u9501\u8f66\u53ea\u4f9d\u636e\u84dd\u7259\u4fe1\u53f7\u5f3a\u5ea6\uff08dBm\uff09\u4e0e\u9608\u503c\u5224\u65ad\uff0c\u53d7\u4eba\u4f53\u906e\u6321\u3001\u8f66\u4f53\u906e\u6321\u3001\u591a\u5f84\u53cd\u5c04\u3001\u624b\u673a\u59ff\u6001\u4e0e\u673a\u578b\u5dee\u5f02\u5f71\u54cd\uff0c\u53ef\u80fd\u4e0e\u5b9e\u9645\u8fdc\u8fd1\u4e0d\u4e00\u81f4\uff0c\u4e14\u672a\u7ecf\u4efb\u4f55\u673a\u6784\u6807\u5b9a\u3002\n\u53e3\u888b\u8865\u507f\u3001\u9501\u8f66\u6301\u7eed\u786e\u8ba4\u3001\u65e0\u4fe1\u53f7\u9501\u8f66\u90fd\u662f\u8f85\u52a9\u5224\u636e\uff1b\u5f00\u542f\u540e\u53ef\u80fd\u5bfc\u81f4\u89e3\u9501\u53d8\u6162\u3001\u9501\u8f66\u5ef6\u540e\u6216\u8be5\u89e6\u53d1\u65f6\u672a\u89e6\u53d1\u3002\n\u26a0 \u672c\u5e94\u7528**\u4e0d\u5177\u5907\u8f66\u5185\u4eba\u5458\uff08\u5ea7\u6905\u5360\u7528 / \u5b89\u5168\u5e26\uff09\u68c0\u6d4b\u80fd\u529b**\uff0c\u7edd\u4e0d\u80fd\u7528\u4e8e\u5224\u65ad\u8f66\u5185\u662f\u5426\u6709\u4eba\uff0c\u66f4\u4e0d\u5f97\u7528\u4e8e\u513f\u7ae5\u3001\u5ba0\u7269\u6216\u4e58\u5ba2\u9057\u7559\u7b49\u5b89\u5168\u6538\u5173\u573a\u666f \u2014\u2014 \u8fd9\u7c7b\u5224\u65ad\u8bf7\u59cb\u7ec8\u4eba\u5de5\u786e\u8ba4\u3002"

    .line 62
    .line 63
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    aput-object v3, v2, v6

    .line 68
    .line 69
    new-instance v3, Lh2/b;

    .line 70
    .line 71
    const-string v6, "\u516d\u3001\u667a\u80fd\u573a\u666f\u81ea\u52a8\u5316"

    .line 72
    .line 73
    const-string v7, "\u573a\u666f\u89c4\u5219\u7531\u4f60\u81ea\u884c\u8bbe\u5b9a\u5e76\u5728\u8f66\u673a\u7aef\u6267\u884c\uff0c\u53ef\u80fd\u56e0\u6761\u4ef6\u5224\u65ad\u3001\u4fe1\u53f7\u6296\u52a8\u4ea7\u751f\u975e\u9884\u671f\u52a8\u4f5c\u3002\u4e0a\u7ebf\u524d\u8bf7\u5148\u5728\u5b89\u5168\u73af\u5883\u9a8c\u8bc1\uff0c\u56e0\u89c4\u5219\u8bbe\u7f6e\u4e0d\u5f53\u9020\u6210\u7684\u635f\u5931\u7531\u4f7f\u7528\u8005\u81ea\u884c\u627f\u62c5\u3002"

    .line 74
    .line 75
    invoke-direct {v3, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    aput-object v3, v2, v6

    .line 80
    .line 81
    new-instance v3, Lh2/b;

    .line 82
    .line 83
    const-string v7, "\u4e03\u3001\u9690\u79c1\u4e0e\u6570\u636e"

    .line 84
    .line 85
    const-string v8, "\u8f66\u8f86\u8bb0\u5f55\u3001\u6d88\u606f\u3001\u80fd\u8017\u53f0\u8d26\u4fdd\u5b58\u5728\u672c\u673a\u6570\u636e\u5e93\uff1bMQTT \u670d\u52a1\u5668\u3001\u8d26\u53f7\u7531\u4f7f\u7528\u8005\u81ea\u884c\u914d\u7f6e\uff0c\u6570\u636e\u7ecf\u8be5\u670d\u52a1\u5668\u8f6c\u53d1\u3002\u5f00\u53d1\u8005\u4e0d\u6536\u96c6\u3001\u4e0d\u4e0a\u4f20\u4efb\u4f55\u8f66\u8f86\u6216\u4e2a\u4eba\u6570\u636e\u3002\u81ea\u5b9a\u4e49\u97f3\u6548\u6587\u4ef6\u3001\u53e3\u888b\u906e\u6321\u7684\u81ea\u52a8\u5b66\u4e60\u503c\u3001\u6388\u6743\u51ed\u636e\u5747\u53ea\u5b58\u4e8e\u672c\u5e94\u7528\u79c1\u6709\u76ee\u5f55\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u3002"

    .line 86
    .line 87
    invoke-direct {v3, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x6

    .line 91
    aput-object v3, v2, v7

    .line 92
    .line 93
    new-instance v3, Lh2/b;

    .line 94
    .line 95
    const-string v8, "\u516b\u3001\u5408\u89c4\u4f7f\u7528"

    .line 96
    .line 97
    const-string v9, "\u8bf7\u9075\u5b88\u300a\u9053\u8def\u4ea4\u901a\u5b89\u5168\u6cd5\u300b\u53ca\u6240\u5728\u5730\u6cd5\u5f8b\u6cd5\u89c4\uff0c\u4e0d\u5f97\u5728\u9a7e\u9a76\u8fc7\u7a0b\u4e2d\u64cd\u4f5c\u624b\u673a\uff0c\u4e0d\u5f97\u5c06\u672c\u5e94\u7528\u7528\u4e8e\u975e\u6cd5\u89e3\u9501\u3001\u5e72\u6270\u4ed6\u4eba\u8f66\u8f86\u6216\u5176\u4ed6\u8fdd\u6cd5\u7528\u9014\u3002"

    .line 98
    .line 99
    invoke-direct {v3, v8, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x7

    .line 103
    aput-object v3, v2, v8

    .line 104
    .line 105
    new-instance v3, Lh2/b;

    .line 106
    .line 107
    const-string v8, "\u4e5d\u3001\u8d23\u4efb\u9650\u5236"

    .line 108
    .line 109
    const-string v9, "\u672c\u5e94\u7528\u6309\u300c\u73b0\u72b6\u300d\u63d0\u4f9b\uff0c\u4e0d\u9644\u5e26\u4efb\u4f55\u660e\u793a\u6216\u6697\u793a\u7684\u62c5\u4fdd\u3002\u5728\u6cd5\u5f8b\u5141\u8bb8\u7684\u6700\u5927\u8303\u56f4\u5185\uff0c\u5f00\u53d1\u8005\u4e0d\u5bf9\u56e0\u4f7f\u7528\u6216\u65e0\u6cd5\u4f7f\u7528\u672c\u5e94\u7528\u4ea7\u751f\u7684\u76f4\u63a5\u6216\u95f4\u63a5\u635f\u5931\u627f\u62c5\u8d23\u4efb\u3002"

    .line 110
    .line 111
    invoke-direct {v3, v8, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v8, 0x8

    .line 115
    .line 116
    aput-object v3, v2, v8

    .line 117
    .line 118
    new-instance v3, Lh2/b;

    .line 119
    .line 120
    const-string v9, "\u5341\u3001\u7b2c\u4e09\u65b9\u7ec4\u4ef6"

    .line 121
    .line 122
    const-string v10, "\u672c\u5e94\u7528\u4f7f\u7528 Eclipse Paho MQTT\u3001LitePal\u3001EventBus\u3001AndroidX \u7b49\u5f00\u6e90\u7ec4\u4ef6\uff0c\u5176\u8bb8\u53ef\u6761\u6b3e\u5f52\u5404\u81ea\u4f5c\u8005\u6240\u6709\u3002"

    .line 123
    .line 124
    invoke-direct {v3, v9, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v9, 0x9

    .line 128
    .line 129
    aput-object v3, v2, v9

    .line 130
    .line 131
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "\u6700\u540e\u66f4\u65b0\uff1a2026-11-15\u3000\u4f7f\u7528\u672c\u5e94\u7528\u5373\u8868\u793a\u4f60\u5df2\u9605\u8bfb\u5e76\u540c\u610f\u4ee5\u4e0b\u6761\u6b3e\u3002"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v8}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    add-int/lit8 v10, v8, 0x1

    .line 160
    .line 161
    if-ltz v8, :cond_1

    .line 162
    .line 163
    check-cast v9, Lh2/b;

    .line 164
    .line 165
    iget-object v11, v9, Lh2/b;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v9, Lh2/b;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    new-instance v12, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    const/16 v13, 0x10

    .line 182
    .line 183
    invoke-virtual {v0, v13}, Ld2/a2;->m(I)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/16 v15, 0xe

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Ld2/a2;->m(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v13}, Ld2/a2;->m(I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v0, v15}, Ld2/a2;->m(I)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-virtual {v12, v14, v5, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    const/high16 v11, 0x41600000    # 14.0f

    .line 213
    .line 214
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 218
    .line 219
    invoke-virtual {v11, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 227
    .line 228
    .line 229
    const-string v13, "sans-serif-medium"

    .line 230
    .line 231
    invoke-static {v13, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v6}, Ld2/a2;->m(I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    const/high16 v13, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual {v5, v9, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v7}, Ld2/a2;->m(I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v5, v4, v9, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    const/4 v9, -0x1

    .line 287
    const/4 v13, -0x2

    .line 288
    invoke-direct {v5, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const/4 v12, 0x1

    .line 299
    sub-int/2addr v5, v12

    .line 300
    if-ge v8, v5, :cond_0

    .line 301
    .line 302
    new-instance v5, Landroid/view/View;

    .line 303
    .line 304
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    .line 316
    invoke-virtual {v0, v12}, Ld2/a2;->m(I)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    :cond_0
    move v8, v10

    .line 327
    const/4 v5, 0x1

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_1
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    throw v1

    .line 335
    :cond_2
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u514d\u8d23\u58f0\u660e"

    return-object v0
.end method

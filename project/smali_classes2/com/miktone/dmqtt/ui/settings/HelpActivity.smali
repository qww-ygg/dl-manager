.class public final Lcom/miktone/dmqtt/ui/settings/HelpActivity;
.super Ld2/a2;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld2/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [Lh2/b;

    .line 7
    .line 8
    new-instance v1, Lh2/b;

    .line 9
    .line 10
    const-string v2, "\u4e00\u76f4\u663e\u793a\u300cMQTT \u79bb\u7ebf\u300d\u600e\u4e48\u529e\uff1f"

    .line 11
    .line 12
    const-string v3, "\u8f66\u8f86\u9875\u9876\u90e8\u7684 MQTT \u80f6\u56ca\u662f\u8f66\u673a\u7aef\u7684\u4e0a\u62a5\u901a\u9053\uff0c\u4e0d\u662f\u624b\u673a\u7684\u3002\u8f66\u673a\u4e0a\u7684\u8fea\u8054/\u8fea\u7c89\u684c\u9762\u6ca1\u8fd0\u884c\u3001\u8f66\u673a\u6ca1\u7f51\u3001\u6216\u670d\u52a1\u5668\u5730\u5740\u4e0d\u4e00\u81f4\uff0c\u90fd\u4f1a\u663e\u793a\u79bb\u7ebf\u3002\u624b\u673a\u7aef\u80fd\u5426\u8fde\u4e0a\u4e0d\u5f71\u54cd\u8fd9\u6761\u72b6\u6001\u3002"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lh2/b;

    .line 21
    .line 22
    const-string v2, "\u6570\u636e\u4e00\u76f4\u300c\u5df2\u8fc7\u671f\u300d/ \u65f6\u95f4\u4e0d\u52a8\uff1f"

    .line 23
    .line 24
    const-string v3, "\u66f4\u65b0\u65f6\u95f4\u53d6\u4e09\u6e90\u6700\u65b0\uff1a\u8f66\u673a MQTT \u4e0a\u62a5\u3001\u5c40\u57df\u7f51 UDP\u3001\u5382\u5bb6\u4e91\u7aef\u62c9\u53d6\u3002\u4e09\u4e2a\u90fd\u6ca1\u6709\u65b0\u6570\u636e\u5c31\u4f1a\u8fc7\u671f\u3002\u70b9\u9876\u90e8\u300c\u53bb\u5237\u65b0\u300d\u4f1a\u5f3a\u5236\u62c9\u4e00\u6b21\u4e91\u7aef\uff1b\u4ecd\u672a\u53d8\u5316\u5c31\u662f\u8f66\u673a\u786e\u5b9e\u6ca1\u4e0a\u62a5\uff08\u7184\u706b\u4f11\u7720\u5c5e\u6b63\u5e38\uff09\u3002"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    new-instance v1, Lh2/b;

    .line 33
    .line 34
    const-string v2, "\u4e3a\u4ec0\u4e48\u8fd9\u53f0\u8f66\u6ca1\u6709\u300c\u8fdc\u7a0b\u7a7a\u8c03\u300d\u5361\u7247\uff1f"

    .line 35
    .line 36
    const-string v3, "\u8fdc\u7a0b\u7a7a\u8c03\u5fc5\u987b\u7ecf\u5382\u5bb6\u4e91\u7aef\u4e0b\u53d1\uff0c\u53ea\u6709\u5df2\u6388\u4fe1\u4e91\u7aef\u7684\u8f66\u624d\u6709\u8fd9\u5f20\u5361\u3002\u672a\u6388\u4fe1\u7684\u8f66\u7167\u5e38\u663e\u793a\u80fd\u6e90\u3001\u80ce\u538b\u3001\u72b6\u6001\u7b49\u8f66\u673a\u4e0a\u62a5\u6570\u636e\u3002\u6388\u4fe1\u5165\u53e3\uff1a\u6211\u7684 \u2192 \u8f66\u8f86\u7ba1\u7406 \u2192 \u6388\u4fe1\u4e91\u7aef\u8f66\u8f86\u3002"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    new-instance v1, Lh2/b;

    .line 45
    .line 46
    const-string v2, "\u6362\u4e86\u5f53\u524d\u8f66\uff0c\u4e3a\u4ec0\u4e48\u6570\u636e\u8fd8\u662f\u4e0a\u4e00\u53f0\u8f66\u7684\uff1f"

    .line 47
    .line 48
    const-string v3, "\u4e91\u7aef\u4f1a\u8bdd\u53ea\u5bf9\u5e94\u4e00\u53f0\u8f66\u3002\u5207\u8f66\u540e\u672c\u5e94\u7528\u4f1a\u5148\u6309\u65b0\u8f66\u91cd\u7ed8\u3001\u518d\u5224\u65ad\u662f\u5426\u6388\u4fe1\uff1b\u672a\u6388\u4fe1\u7684\u8f66\u4e0d\u4f1a\u53bb\u62c9\u4e91\u7aef\uff08\u5426\u5219\u4f1a\u628a\u53e6\u4e00\u53f0\u8f66\u7684\u8f66\u51b5\u8d34\u8fc7\u6765\uff09\u3002\u82e5\u4ecd\u5f02\u5e38\uff0c\u4e0b\u62c9\u6216\u70b9\u300c\u53bb\u5237\u65b0\u300d\u3002"

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lh2/b;

    .line 57
    .line 58
    const-string v2, "\u84dd\u7259\u94a5\u5319\u8fde\u4e0d\u4e0a / \u9760\u8fd1\u4e0d\u89e3\u9501\uff1f"

    .line 59
    .line 60
    const-string v3, "\u2460 \u786e\u8ba4\u5df2\u626b\u7801\u6388\u6743\uff0c\u94a5\u5319 MAC \u56fa\u5b9a\u4e3a\u6388\u6743\u5199\u5165\u7684\u90a3\u53f0\u8f66\u673a\uff1b\n\u2461 \u624b\u673a\u84dd\u7259\u3001\u5b9a\u4f4d\u6743\u9650\u8981\u7ed9\uff0cAndroid 12+ \u8fd8\u8981\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u6743\u9650\uff1b\n\u2462 \u7cfb\u7edf\u7701\u7535\u7b56\u7565\u4f1a\u628a\u540e\u53f0\u626b\u63cf\u6390\u6389\uff0c\u8bf7\u628a\u672c\u5e94\u7528\u52a0\u5165\u7535\u6c60\u4f18\u5316\u767d\u540d\u5355\uff1b\n\u2463 \u5224\u5b9a\u7531\u540e\u53f0\u670d\u52a1\u5e38\u9a7b\u9a71\u52a8\uff0c\u5207\u5230\u522b\u7684\u9875\u9762\u3001\u9501\u5c4f\u706d\u5c4f\u90fd\u4e0d\u5f71\u54cd\uff1b\u4e00\u76f4\u6ca1\u53cd\u5e94\u8bf7\u770b\u84dd\u7259\u9875\u7684\u300c\u95f8\u95e8\u4f53\u68c0\u300d\u884c\uff1b\n\u2464 \u84dd\u7259\u53c2\u6570\u8bbe\u7f6e \u2192 \u6291\u5236\u9875\u770b\u300c\u5f53\u524d\u91c7\u96c6\u72b6\u6001\u300d\uff1a\u5199\u7740\u300c\u672a\u91c7\u96c6 \u00b7 \u624b\u673a\u9759\u6b62 / \u4e0a\u73ed\u65f6\u95f4 / \u8fde\u63a5\u505c\u91c7WiFi\u300d\u5c31\u662f\u91c7\u96c6\u672c\u8eab\u6ca1\u5728\u8dd1\uff1a\u624b\u673a\u9759\u6b62\u505c\u91c7\uff1d\u624b\u673a\u8fde\u7eed\u9759\u6b62 2 \u5206\u949f\uff0c\u79fb\u52a8\u6216\u62ff\u8d77\u540e\u81ea\u52a8\u6062\u590d\uff1b\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\uff1d\u6b63\u5904\u5728\u8bbe\u5b9a\u7684\u505c\u91c7\u65f6\u6bb5\u5185\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d\uff1b\n\u2465 \u84dd\u7259\u94a5\u5319\u4e0d\u80fd\u66ff\u4ee3\u5b9e\u4f53\u94a5\u5319\uff0c\u4fe1\u53f7\u5f31\u65f6\u8bf7\u76f4\u63a5\u7528\u5b9e\u4f53\u94a5\u5319\u3002"

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Lh2/b;

    .line 69
    .line 70
    const-string v2, "\u4fe1\u53f7\u5230\u9608\u503c\u4e86\uff0c\u8fd8\u662f\u4e0d\u89e3\u9501 / \u4e0d\u9501\u8f66\uff1f"

    .line 71
    .line 72
    const-string v3, "\u5148\u770b\u84dd\u7259\u9875\u7684\u300c\u95f8\u95e8\u4f53\u68c0\u300d\u884c\uff1a\u94a5\u5319\u2713 \u6388\u6743\u2713 \u89e3\u9501\u2713 \u9501\u8f66\u2713\uff0c\u4efb\u4f55\u4e00\u9879\u662f \u2717 \u90fd\u4f1a\u5b89\u9759\u62e6\u4e0b\u3002\n\u518d\u770b\u4e09\u5bab\u683c\u7684\u72b6\u6001\u5b57\uff1a\u300c\u9884\u70ed\u4e2d\u300d\uff1d\u65b0\u4e00\u8f6e\u91c7\u96c6\u7684 1 \u79d2\u89c2\u5bdf\u7a97\uff1b\u300c\u89e3\u9501\u672a\u5f00 / \u9501\u8f66\u672a\u5f00\u300d\uff1d\u5bf9\u5e94\u7684\u81ea\u52a8\u5316\u603b\u5f00\u5173\u6ca1\u5f00\uff1b\u300c\u51b7\u5374\u4e2d\u300d\uff1d\u4e24\u6b21\u52a8\u4f5c\u81f3\u5c11\u8981\u9694 5 \u79d2\uff1b\u300c\u8bb0\u5fc6\u8df3\u8fc7\u300d\uff1d\u89e3\u9501\u548c\u79bb\u5f00\u9501\u8f66\u90fd\u6253\u5f00\u65f6\uff0c\u4e0a\u6b21\u81ea\u52a8\u6267\u884c\u7684\u662f\u89e3\u9501\uff0c\u8f66\u51b5\u53c8\u4e0d\u662f\u300c\u5df2\u9501\u4e14\u672a\u542f\u52a8\u300d\uff0c\u4e3a\u907f\u514d\u5728\u8f66\u91cc\u6216\u884c\u9a76\u4e2d\u91cd\u590d\u89e3\u9501\u800c\u8df3\u8fc7\uff1b\u79bb\u8f66\u81ea\u52a8\u4e0a\u9501\u540e\u8bb0\u5fc6\u4f1a\u6e05\u6210\u300c\u4e0a\u9501\u300d\uff0c\u4e0b\u6b21\u9760\u8fd1\u5373\u53ef\u76f4\u63a5\u89e3\u9501\u3002\n\u8fd9\u4e9b\u90fd\u662f\u6709\u610f\u8bbe\u8ba1\uff0c\u4e0d\u662f\u6545\u969c\uff1b\u8d70\u5f00\u518d\u8d70\u8fd1\u91cd\u8bd5\u4e00\u6b21\u5373\u53ef\u3002"

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lh2/b;

    .line 81
    .line 82
    const-string v2, "\u663e\u793a\u300c\u5f85\u786e\u8ba4\u4e2d / \u53e3\u888b\u9759\u9ed8 / \u4fe1\u53f7\u8df3\u53d8\u300d\u662f\u4ec0\u4e48\u610f\u601d\uff1f"

    .line 83
    .line 84
    const-string v3, "\u8fd9\u4e09\u4e2a\u90fd\u662f\u5224\u5b9a\u94fe**\u4e3b\u52a8\u62e6\u4e00\u4e0b**\u7684\u63d0\u793a\uff0c\u4e0d\u662f\u6545\u969c\uff1a\n\u00b7 \u786e\u8ba4\u4fe1\u53f7\uff1a\u4fe1\u53f7\u521a\u8fbe\u5230\u9608\u503c\uff0c\u8fd8\u8981\u7b49 2 \u79d2\u5185\u7684\u7b2c 2 \u6b21\u8fbe\u5230\u9608\u503c\uff08\u4e14\u6700\u540e\u4e00\u6b21\u4ecd\u8fbe\u5230\uff09\u624d\u52a8\u4f5c\uff1b\n\u00b7 \u53e3\u888b\u9759\u9ed8\uff1a\u521a\u628a\u624b\u673a\u585e\u8fdb\u515c\u91cc / \u638f\u51fa\u6765\uff0c\u90a3\u4e00\u4e24\u79d2\u4fe1\u53f7\u4f1a\u53f0\u9636\u5f0f\u8df3 10~15 dB\uff0c\u4e24\u4e2a\u65b9\u5411\u90fd\u5148\u4e0d\u5224\uff1b\n\u00b7 \u4fe1\u53f7\u8df3\u53d8\uff1a\u76f8\u90bb\u4e24\u6b21\u8bfb\u6570\u5dee\u8d85\u8fc7\u300c\u5355\u6b65\u8df3\u53d8\u95e8\u9650\u300d\uff08\u7ffb\u624b\u673a\u3001\u65c1\u8fb9\u6709\u4eba\u6321\u3001\u585e\u515c\uff09\uff0c\u8fd9\u4e00\u5e27\u4e0d\u7b97\u6570\uff0c\u4e0b\u4e00\u5e27\u7167\u5e38\u5224\u3002\n\u5224\u5b9a\u53ea\u770b\u84dd\u7259\u4fe1\u53f7\u5f3a\u5ea6\uff08dBm\uff09\u4e0e\u8fdb\u5165/\u79bb\u5f00\u9608\u503c\uff0c\u4e0d\u518d\u6362\u7b97\u300c\u7c73\u6570\u300d\u2014\u2014 \u7c73\u6570\u662f\u4f30\u7b97\uff0c\u771f\u8f66\u4e0a\u4e0d\u53ef\u4fe1\uff0c\u5df2\u6574\u7ec4\u53bb\u6389\u3002"

    .line 85
    .line 86
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    new-instance v1, Lh2/b;

    .line 93
    .line 94
    const-string v2, "\u8d70\u8fd1\u89e3\u9501\u4e86\uff0c\u4f46\u6ca1\u4e0a\u7535 / \u7a7a\u8c03\u6ca1\u5f00\uff1f"

    .line 95
    .line 96
    const-string v3, "\u8fd9\u662f\u300c\u8d70\u8fd1\u52a8\u4f5c\u300d\u51b3\u5b9a\u7684\uff0c\u9ed8\u8ba4\u300c\u4ec5\u89e3\u9501\u300d\u3002\u53ef\u5728\u84dd\u7259\u9875 \u2192 \u8d70\u8fd1\u89e3\u9501\u6539\u6210\u300c\u89e3\u9501\u5e76\u5f00\u7a7a\u8c03\u300d\u6216\u300c\u89e3\u9501\u5e76\u4e0a\u7535\u300d\u3002\n\u4e0a\u7535\uff08\u542f\u52a8\uff09\u73b0\u5728\u5148\u53d1\u84dd\u7259\u6570\u5b57\u94a5\u5319 START_ENGINE \u5e27\u5e76\u7b49\u8f66\u673a\u56de\u6267\uff0c\u6ca1\u786e\u8ba4\u624d\u8865\u5382\u5bb6\u4e91\u7aef\uff1b\u4e24\u6761\u90fd\u4e0d\u6210\u624d\u62a5\u5931\u8d25\u3002\u5f00\u7a7a\u8c03\u662f\u53e6\u4e00\u6761\u94fe\u8def\uff08\u4f18\u5148\u8d70\u8f66\u673a\u7aef\u3001\u4e0d\u5728\u7ebf\u65f6\u6539\u8d70\u5382\u5bb6\u4e91\u7aef\uff09\uff0c\u4e24\u8005\u4e0d\u662f\u540c\u4e00\u4e2a\u63a5\u53e3\u3002\n\u6ce8\u610f\uff1a\u5bf9\u6ca1\u6709\u300c\u667a\u80fd\u4e0a\u4e0b\u7535\u300d\u7684\u8f66\u578b\uff0c\u5f00\u7a7a\u8c03\u53ea\u662f\u628a\u8f66\u53eb\u9192\u3001\u70b9\u4eae\u4eea\u8868\uff0c\u4e0d\u7b49\u4e8e\u53ef\u4ee5\u6302\u6321\u884c\u9a76\u3002"

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    new-instance v1, Lh2/b;

    .line 105
    .line 106
    const-string v2, "\u81ea\u52a8\u9501\u8f66\u540e\uff0c\u7184\u706b / \u5173\u7a97\u6ca1\u6267\u884c\uff1f"

    .line 107
    .line 108
    const-string v3, "\u300c\u9501\u8f66\u8054\u52a8\u300d\u9ed8\u8ba4\u52fe\u4e86\u7184\u706b + \u5173\u8f66\u7a97\uff0c\u6309\u300c\u6267\u884c\u987a\u5e8f\u300d\u4e32\u884c\u4e0b\u53d1\uff1a\u4e0a\u4e00\u6b65\u6709\u7ed3\u8bba\u624d\u8d70\u4e0b\u4e00\u6b65\uff0c\u6bcf\u4e00\u6b65\u4e4b\u95f4\u56fa\u5b9a\u7b49 1.5 \u79d2\uff08\u5df2\u8c03\u597d\uff0c\u4e0d\u5f00\u653e\u81ea\u5b9a\u4e49\uff09\u3002\n\u9ed8\u8ba4\u987a\u5e8f\u662f\u300c\u5148\u7184\u706b\u300d\uff1a\u4e00\u65e6\u5148\u9501\u8f66\uff0c\u8f66\u673a\u4f1a\u7acb\u523b\u8fdb\u9632\u76d7 / \u4f11\u7720\uff0c\u84dd\u7259\u94fe\u8def\u65ad\u5f00\uff0c\u6392\u5728\u540e\u9762\u7684\u7184\u706b\u548c\u5173\u7a97\u5c31\u53d1\u4e0d\u51fa\u53bb\u3002\n\u7184\u706b\u4e4b\u524d\u6709\u4e00\u9053\u5b89\u5168\u95e8\uff1a\u5fc5\u987b\u62ff\u5230\u53ef\u4fe1\u8f66\u901f\u5e76\u786e\u8ba4\u8f66\u8f86\u9759\u6b62\u624d\u653e\u884c\uff0c\u8be6\u89c1\u300c\u7184\u706b\u88ab\u62d2\u7edd\u300d\u90a3\u6761\u3002\nApp \u521a\u542f\u52a8\u7684 15 \u79d2\u5185\u4e0d\u6267\u884c\u81ea\u52a8\u94fe\uff08\u7b49\u5224\u5b9a\u72b6\u6001\u7a33\u5b9a\uff09\uff1b\u7184\u706b\u8d70\u4e0a\u9762\u7684\u5b89\u5168\u95e8\uff0c\u9501\u8f66\u4e0e\u5173\u7a97\u4e0d\u53d7\u8f66\u901f\u5f71\u54cd\u3001\u7167\u5e38\u6267\u884c\u3002\n\u653e\u884c\u540e\u5148\u53d1\u84dd\u7259\u6570\u5b57\u94a5\u5319 STALL \u5e27\u5e76\u7b49\u8f66\u673a 0x24 \u56de\u6267\uff083 \u79d2\uff09\uff1a\u786e\u8ba4\u4e86\u5c31\u6536\u5de5\uff0c\u8f66\u673a\u62d2\u7edd / \u6ca1\u56de\u6267 / \u8d85\u65f6\u4f1a\u81ea\u52a8\u8865\u53d1\u5382\u5bb6\u4e91\u7aef\uff0820 \u79d2\u8d85\u65f6\uff0c\u5931\u8d25\u518d\u91cd\u8bd5\u4e00\u6b21\uff09\u3002\n\u2605 2026-11-16 \u8d77\u79bb\u8f66\u94fe\u662f**\u53cc\u901a\u9053\u5fc5\u53d1**\uff1a\u7184\u706b\u3001\u9501\u8f66\u3001\u5173\u7a97\u4e09\u6b65\u90fd\u5148\u53d1\u4e00\u904d\u84dd\u7259\uff0c**\u7d27\u63a5\u7740\u5382\u5bb6\u4e91\u7aef\u65e0\u6761\u4ef6\u518d\u8dd1\u4e00\u904d**\uff08\u84dd\u7259\u6210\u529f\u4e5f\u8dd1\uff09\u2014\u2014 \u79bb\u8f66\u65f6\u4eba\u5df2\u7ecf\u8d70\u8fdc\uff0c\u84dd\u7259\u300c\u5199\u8fdb\u53bb\u4e86\u300d\u4e0d\u7b49\u4e8e\u8f66\u6536\u5230\u4e86\uff0c\u4e0d\u80fd\u53ea\u770b\u84dd\u7259\u7ed3\u679c\u5c31\u8df3\u8fc7\u4e91\u7aef\u3002\n\u5382\u5bb6\u4e91\u7aef\u56de\u300c\u7f51\u7edc\u7e41\u5fd9\u300d\u65f6\u4e0d\u4f1a\u7acb\u523b\u91cd\u6253\uff08\u53ea\u4f1a\u518d\u88ab\u62d2\uff09\uff0c\u4f1a**\u7b49 5 \u79d2\u518d\u8bd5\u4e00\u6b21**\uff0c\u6240\u4ee5\u8fd9\u79cd\u60c5\u51b5\u4e0b\u6574\u6761\u94fe\u4f1a\u6bd4\u5e73\u65f6\u6162 5~10 \u79d2\uff0c\u5c5e\u6b63\u5e38\u3002\n\u6392\u67e5\u987a\u5e8f\uff1a\u2460 \u64cd\u4f5c\u65e5\u5fd7\u91cc\u627e\u300c\u79bb\u8f66\u8054\u52a8 \u00b7 \u5f00\u59cb\u300d\uff0c\u770b\u6b65\u9aa4\u91cc\u6709\u6ca1\u6709\u300coff\u300d\uff08\u6ca1\u6709\u5c31\u662f\u52fe\u9009\u6ca1\u4fdd\u5b58\uff09\uff1b\u2461 \u770b\u300c\u7184\u706b\u300d\u90a3\u6761\u7684\u901a\u9053\uff08\u84dd\u7259\u76f4\u8fde / \u5382\u5bb6\u4e91\u7aef\uff09\u4e0e\u7ed3\u679c\uff1b\u2462 \u4e91\u7aef\u300c\u5df2\u53d7\u7406\u300d\u4e0d\u7b49\u4e8e\u8f66\u5df2\u4e0b\u7535\uff0c6 \u79d2\u540e\u4f1a\u6309\u8f66\u51b5\u590d\u6838\uff0c\u4ecd\u672a\u7184\u706b\u4f1a\u6362\u53e6\u4e00\u6761\u901a\u9053\u8865\u53d1\u4e00\u6b21\uff0c\u518d\u4e0d\u884c\u8bb0\u300c\u672a\u786e\u8ba4\u300d\uff08\u8f66\u53ef\u80fd\u79bb\u7ebf\uff09\uff0c\u8fd9\u65f6\u624b\u52a8\u70b9\u4e00\u6b21\u4e3b\u9875\u300c\u7184\u706b\u300d\u786e\u8ba4\u3002\n\u300c\u5931\u8d25\u544a\u8b66\u300d\u6253\u5f00\u540e\u4f1a\u5728\u9501\u8f66\u590d\u6838\u5931\u8d25\u65f6\u9707\u52a8\u5e76\u54cd\u94c3\u3002"

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    new-instance v1, Lh2/b;

    .line 118
    .line 119
    const-string v2, "\u7184\u706b\u88ab\u62d2\u7edd\uff0c\u63d0\u793a\u300c\u65e0\u6cd5\u786e\u8ba4\u8f66\u8f86\u9759\u6b62\u300d\uff1f"

    .line 120
    .line 121
    const-string v3, "\u8fd9\u662f\u6545\u610f\u7684\u5b89\u5168\u8bbe\u8ba1\uff1a\u7184\u706b\u5c5e\u4e8e\u52a8\u529b\u57df\u52a8\u4f5c\uff0c\u884c\u9a76\u4e2d\u8bef\u4e0b\u53d1\u7684\u540e\u679c\u6bd4\u4e0d\u7184\u706b\u4e25\u91cd\u5f97\u591a\uff0c\u6240\u4ee5\u62ff\u4e0d\u5230\u53ef\u4fe1\u8f66\u901f\u65f6\u4e00\u5f8b\u62d2\u7edd\uff0c\u7edd\u4e0d\u8d4c\u4e00\u628a\u3002\n\u653e\u884c\u9700\u8981\u6ee1\u8db3\u4efb\u4e00\u6761\uff1a\u2460 \u8f66\u673a\u7aef\u63a8\u6765\u7684 HUD \u8f66\u901f\uff0830 \u79d2\u5185\uff09\u4e0d\u9ad8\u4e8e 5 km/h\uff1b\u2461 \u5382\u5bb6\u4e91\u7aef\u8f66\u51b5\uff0860 \u79d2\u5185\u3001\u6216\u73b0\u573a\u5f3a\u5236\u5237\u65b0\u6210\u529f\uff09\u5e26\u8f66\u901f\u4e14\u4e0d\u9ad8\u4e8e 5 km/h\u3002\n\u26a0 \u53ea\u8ba4**\u8f66\u8f86\u81ea\u5df1\u7684\u6570\u636e**\uff1a\u624b\u673a GPS \u53ea\u53cd\u6620\u624b\u673a\u600e\u4e48\u52a8\uff08\u53ef\u80fd\u5728\u522b\u7684\u8f66\u4e0a\u3001\u88ab\u5e26\u5728\u8eab\u4e0a\uff09\uff0c\u4e0d\u80fd\u4ee3\u8868\u8f66\u8f86\u72b6\u6001\uff0c\u56e0\u6b64\u4e0d\u53c2\u4e0e\u5224\u5b9a\u3002\n\u660e\u786e\u62a5\u51fa\u6b63\u5728\u884c\u9a76\u4f1a\u76f4\u63a5\u62d2\u7edd\uff1b\u4e24\u8def\u90fd\u6ca1\u6570\u636e\uff08\u6ca1\u5f00\u624b\u673a HUD\u3001\u6ca1\u6388\u4fe1\u4e91\u7aef\uff09\u4e5f\u4f1a\u62d2\u7edd\uff0c\u64cd\u4f5c\u65e5\u5fd7\u91cc\u4f1a\u8bb0\u300c\u5b89\u5168\u95e8 \u00b7 \u672a\u6267\u884c\u300d\u5e76\u5199\u6e05\u7f3a\u54ea\u4e00\u8def\u6570\u636e\u3002\n\u6062\u590d\u529e\u6cd5\uff1a\u5230\u300c\u6211\u7684 \u2192 \u8f66\u8f86\u7ba1\u7406\u300d\u628a\u5f53\u524d\u8f66\u6388\u4fe1\u5230\u5382\u5bb6\u4e91\u7aef\uff0c\u6216\u5728\u8f66\u673a\u7aef\u6253\u5f00\u300c\u4f7f\u7528\u624b\u673a HUD\u300d\u3002\u26a0 2026-11-16 \u8d77\uff1a**\u884c\u9a76\u4e2d\u6574\u6761\u94fe\u76f4\u63a5\u62d2\u7edd**\uff08\u9501\u8f66\u3001\u5173\u7a97\u4e5f\u4e0d\u6267\u884c\uff09\uff0c\u4e0d\u518d\u300c\u7184\u706b\u88ab\u62d2\u3001\u9501\u8f66\u7167\u5e38\u300d\u2014\u2014\u8f66\u5728\u8dd1\u7684\u65f6\u5019\u9501\u95e8\u672c\u8eab\u5c31\u662f\u5371\u9669\u52a8\u4f5c\u3002\u53f0\u67b6\u4e0a\u53ea\u60f3\u8bd5\u9501\u8f66\uff0c\u8bf7\u5148\u5207\u5230 P \u6863\u5e76\u7b49\u8f66\u901f\u5f52\u96f6\u3002\n\u26a0 \u79bb\u8f66\u81ea\u52a8\u8054\u52a8\u4f8b\u5916\uff1a\u5b83\u7684\u7184\u706b**\u4e0d\u518d\u770b\u4e91\u7aef\u8f66\u901f**\uff08\u5feb\u7167\u6ede\u7559\u4f1a\u8bef\u62a5\u300c\u8f66\u8f86\u6b63\u5728\u884c\u9a76\u300d\uff09\uff0c\u53ea\u770b\u79bb\u8f66\u524d\u4e3b\u9a7e\u95e8\u6709\u6ca1\u6709\u5f00\u8fc7\uff1b\u6ca1\u8bfb\u5230\u5f00\u95e8\u5c31\u8df3\u8fc7\u7184\u706b\uff0c\u9501\u8f66/\u5173\u7a97\u7167\u5e38\u3002"

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    aput-object v1, v0, v2

    .line 129
    .line 130
    new-instance v1, Lh2/b;

    .line 131
    .line 132
    const-string v2, "\u8f66\u91cc\u6709\u4e58\u5ba2\uff0c\u4e34\u65f6\u4e0b\u8f66\u4e0d\u60f3\u7184\u706b\u9501\u8f66\uff1f"

    .line 133
    .line 134
    const-string v3, "\u5728\u4e3b\u9875\u300c\u4e34\u65f6\u4e0b\u8f66\u300d\u5361\u7247\u6253\u5f00\u5f00\u5173\uff08\u9ed8\u8ba4 30 \u5206\u949f\uff0c\u70b9\u5361\u7247\u53ef\u6539 15/30/60/120 \u5206\u949f\uff09\u3002\n\u5b83\u7684\u4f5c\u7528\u5c31\u662f**\u5173\u95ed\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173**\uff1a\u505c\u6b62\u84dd\u7259\u626b\u63cf/\u8fde\u63a5\uff0c\u81ea\u52a8\u89e3\u9501\u3001\u81ea\u52a8\u4e0a\u9501\u3001\u79bb\u8f66\u7184\u706b\u5168\u90e8\u6682\u505c\uff0c\u7a7a\u8c03\u4e00\u76f4\u5439\u7740\uff1b**\u5230\u70b9\u81ea\u52a8\u628a\u603b\u5f00\u5173\u6062\u590d**\uff0c\u4e5f\u53ef\u4ee5\u624b\u52a8\u5173\u95ed\u63d0\u524d\u6062\u590d\u3002\n\u4e91\u7aef\u63a7\u8f66\uff08App \u91cc\u70b9\u89e3\u9501/\u9501\u8f66/\u7a7a\u8c03\uff09\u4e0d\u53d7\u5f71\u54cd\uff0c\u671f\u95f4\u7167\u6837\u80fd\u7528\u3002\n\u4e3a\u4ec0\u4e48\u5fc5\u987b\u624b\u52a8\u5f00\uff1a\u5ea7\u6905\u5360\u7528 / \u5b89\u5168\u5e26\u8fd9\u7c7b\u300c\u8f66\u91cc\u6709\u6ca1\u6709\u4eba\u300d\u7684\u6570\u636e\uff0c\u84dd\u7259 0x3D \u5e27\u91cc\u6ca1\u6709\uff0c\u5382\u5bb6\u4e91\u7aef\u591a\u6570\u8f66\u578b\u4e5f\u4e0d\u4e0a\u62a5\uff08\u65e5\u5fd7\u91cc\u641c\u300c\u5360\u7528/\u5b89\u5168\u5e26\u5b57\u6bb5\u63a2\u67e5\u300d\u53ef\u786e\u8ba4\u672c\u8f66\u6709\u6ca1\u6709\uff09\u2014\u2014\u5b89\u5168\u5e26\u4e5f\u4e0d\u7b49\u4e8e\u6709\u4eba\uff08\u4e58\u5ba2\u53ef\u4ee5\u4e0d\u7cfb\uff09\u3002\u6240\u4ee5\u8fd9\u4ef6\u4e8b\u53ea\u80fd\u7531\u4f60\u81ea\u5df1\u8bf4\u4e00\u53e5\u3002\n\u26a0 \u4e3b\u9875\u624b\u52a8\u6309\u300c\u7184\u706b\u9501\u8f66\u300d\u4e0d\u53d7\u8fd9\u4e2a\u5f00\u5173\u9650\u5236\uff08\u90a3\u662f\u4f60\u81ea\u5df1\u6309\u7684\uff0c\u4e0d\u662f\u8bef\u5224\uff09\u3002"

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lh2/b;

    .line 144
    .line 145
    const-string v2, "\u97f3\u6548\u600e\u4e48\u6362\uff1f\u4e3a\u4ec0\u4e48\u6ca1\u6709\u58f0\u97f3\uff1f"

    .line 146
    .line 147
    const-string v3, "\u89e3\u9501\u97f3\u6548 / \u9501\u8f66\u97f3\u6548 / \u542f\u52a8\u63d0\u9192\u97f3\u6548 / \u7184\u706b\u63d0\u9192\u97f3\u6548\uff0c\u70b9\u6574\u884c\u90fd\u4f1a\u5f39\u51fa\u540c\u4e00\u4e2a\u914d\u7f6e\u6846\uff1a\u9009\u5177\u4f53\u97f3\u6548\u3001\u8c03\u97f3\u91cf\u3001\u70b9\u300c\u8bd5\u542c\u300d\uff0c\u786e\u8ba4\u540e\u70b9\u300c\u4fdd\u5b58\u300d\u624d\u751f\u6548\uff1b\u300c\u6062\u590d\u9ed8\u8ba4\u300d\u53ea\u6539\u6846\u5185\u9009\u9879\uff0c\u300c\u53d6\u6d88\u300d\u4e0d\u4fdd\u5b58\u3002\n\u9009\u300c\u81ea\u5b9a\u4e49\u97f3\u9891\u300d\u53ef\u4ece\u672c\u673a\u6311\u4e00\u6bb5\u97f3\u9891\uff0c\u590d\u5236\u5230\u5e94\u7528\u79c1\u6709\u76ee\u5f55\u540e\u4f7f\u7528\u3002\n\u300c\u542f\u52a8\u63d0\u9192\u97f3\u6548\u300d\u53ea\u5728\u6536\u5230\u8f66\u673a\u300c\u2605\u2605\u2605\u8f66\u8f86\u542f\u52a8\u63d0\u9192\u300d\u65e5\u5fd7\u65f6\u54cd\uff0c\u300c\u7184\u706b\u63d0\u9192\u97f3\u6548\u300d\u53ea\u5728\u6536\u5230\u300c\u2605\u2605\u2605\u8f66\u8f86\u7184\u706b\u63d0\u9192\u300d\u65e5\u5fd7\u65f6\u54cd\uff0c\u4e0e MQTT \u8fde\u63a5 / \u65ad\u7ebf\u72b6\u6001\u65e0\u5173\uff1a\u8fde\u4e0a\u670d\u52a1\u5668\u4e0d\u4f1a\u54cd\u3001\u65ad\u7f51\u4e5f\u4e0d\u4f1a\u54cd\uff0c\u603b\u5f00\u5173\u5728\u300c\u6211\u7684 \u2192 \u8f66\u8f86\u542f\u52a8/\u7184\u706b\u63d0\u9192\u300d\u3002\n\u6ca1\u58f0\u97f3\u5148\u770b\u662f\u4e0d\u662f\u9009\u4e86\u300c\u5173\u95ed\u300d\u6216\u97f3\u91cf 0\uff0c\u518d\u68c0\u67e5\u7cfb\u7edf\u52ff\u6270 / \u901a\u77e5\u97f3\u91cf\uff1b\u9501\u5c4f\u706d\u5c4f\u8d70\u901a\u77e5\u63d0\u793a\u97f3\u901a\u9053\uff0c\u5a92\u4f53\u9759\u97f3\u4e0d\u5f71\u54cd\u3002"

    .line 148
    .line 149
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xb

    .line 153
    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    new-instance v1, Lh2/b;

    .line 157
    .line 158
    const-string v2, "\u8fdc\u7a0b\u6307\u4ee4\u70b9\u4e86\u6ca1\u53cd\u5e94\uff1f"

    .line 159
    .line 160
    const-string v3, "\u4e0b\u53d1\u94fe\u8def\u5206\u4e09\u6761\uff0c\u522b\u6df7\u4e3a\u4e00\u8c08\uff1a\n\u2460 \u4e3b\u9875\u63a7\u5236\u5361\u9ed8\u8ba4\u300c\u84dd\u7259\u4f18\u5148\u300d\uff1a\u84dd\u7259\u76f4\u8fde\u4e0d\u901a\u65f6\u81ea\u52a8\u6539\u8d70\u5382\u5bb6\u4e91\u7aef\uff1b\u53f3\u4e0a\u89d2\u53ef\u5207\u6210\u300c\u4ec5\u4e91\u7aef\u300d\u3002\n\u2461 \u4e3b\u9875\u7684\u542f\u52a8 / \u7184\u706b\u9ed8\u8ba4\u53ea\u8d70\u5382\u5bb6\u4e91\u7aef\uff0c\u4e0d\u662f\u81ea\u5df1\u914d\u7684 MQTT\uff1a\u9700\u5148\u5728\u300c\u6211\u7684 \u2192 \u8f66\u8f86\u7ba1\u7406\u300d\u6388\u4fe1\u4e91\u7aef\u8f66\u8f86\u6216\u5728\u6570\u5b57\u94a5\u5319\u9875\u626b\u7801\u6388\u6743\uff1b\u4e91\u7aef\u5931\u8d25\u4e14\u6570\u5b57\u94a5\u5319\u4ecd\u5728\u76f4\u8fde\u6001\u65f6\uff0c\u4f1a\u81ea\u52a8\u7528\u539f\u5382 STALL / START \u5e27\u515c\u5e95\u4e00\u6b21\uff0c\u4e24\u6761\u901a\u9053\u90fd\u4e0d\u6210\u624d\u5982\u5b9e\u62a5\u5931\u8d25\uff0c\u4e0d\u4f1a\u6084\u6084\u6539\u8d70\u81ea\u5efa\u94fe\u8def\u3002\n   \uff08\u79bb\u8f66\u8054\u52a8\u91cc\u7684\u7184\u706b\u53cd\u8fc7\u6765\uff1a\u5148\u53d1\u84dd\u7259\u76f4\u8fde STALL \u5e27\u5e76\u7b49\u56de\u6267\uff0c\u6ca1\u786e\u8ba4\u518d\u8865\u5382\u5bb6\u4e91\u7aef\uff0c\u56e0\u4e3a\u9501\u8f66\u540e\u8f66\u673a\u4f1a\u4f11\u7720\u3001\u4e91\u7aef\u8bf7\u6c42\u5230\u4e0d\u4e86\u3002\uff09\n\u2462 \u300c\u66f4\u591a\u63a7\u5236\u300d\u9875\u8d70\u672c\u5e94\u7528\u7684 MQTT \u4e91\u7aef \u2192 \u5c40\u57df\u7f51 UDP \u56de\u843d\u3002\n\u8f66\u673a\u4f11\u7720\u65f6\u4e91\u7aef\u6307\u4ee4\u8981\u7b49\u5b83\u5524\u9192\uff0c\u901a\u5e38 10~30 \u79d2\uff1b\u5931\u8d25\u539f\u56e0\u4f1a\u663e\u793a\u5728\u6309\u952e\u4e0b\u65b9\u7684\u7ed3\u679c\u6761\u3002"

    .line 161
    .line 162
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    new-instance v1, Lh2/b;

    .line 170
    .line 171
    const-string v2, "\u64cd\u4f5c\u65e5\u5fd7\u91cc\u7684\u300c\u4e91\u7aef\u300d\u662f\u54ea\u4e2a\u4e91\u7aef\uff1f"

    .line 172
    .line 173
    const-string v3, "\u73b0\u5728\u6309\u901a\u9053\u540d\u5206\u5f00\u5199\u4e86\uff0c\u770b\u300c\u901a\u9053\u300d\u4e00\u5217\u5373\u53ef\u5206\u8fa8\uff1a\n\u00b7 \u5382\u5bb6\u4e91\u7aef \uff1d \u5382\u5bb6\u5b98\u65b9\u4e91\u63a5\u53e3\uff08\u542f\u52a8 / \u7184\u706b / \u9501\u8f66 / \u7a7a\u8c03\u7b49\uff09\uff1b\n\u00b7 \u81ea\u914d MQTT / \u81ea\u914d MQTT\u00b7\u8f66\u673a\u79bb\u7ebf / \u81ea\u914d TCP \u76f4\u8fde \uff1d \u4f60\u81ea\u5df1\u914d\u7f6e\u7684 MQTT \u670d\u52a1\u5668 \u2192 \u8f66\u673a\u7aef\u6267\u884c\uff1b\n\u00b7 \u5c40\u57df\u7f51 UDP \uff1d \u540c\u4e00\u5c40\u57df\u7f51\u76f4\u53d1\uff1b\u84dd\u7259\u76f4\u8fde \uff1d \u6570\u5b57\u94a5\u5319 BLE \u5e27\u3002\n\u4e3b\u9875\u7684\u542f\u52a8\u548c\u7184\u706b\u8bb0\u4e3a\u300c\u5382\u5bb6\u4e91\u7aef\u300d\uff0c\u4e91\u7aef\u5931\u8d25\u540e\u84dd\u7259\u515c\u5e95\u6210\u529f\u7684\u90a3\u6761\u8bb0\u4e3a\u300c\u84dd\u7259\u76f4\u8fde\u300d\uff1b\u79bb\u8f66\u8054\u52a8\u7684\u7184\u706b\u5148\u8bd5\u84dd\u7259\u76f4\u8fde\uff08\u8bb0\u4e3a\u300c\u84dd\u7259\u76f4\u8fde\u300d\uff09\uff0c\u672a\u786e\u8ba4\u8865\u4e91\u7aef\u65f6\u4f1a\u518d\u8bb0\u4e00\u6761\u300c\u5382\u5bb6\u4e91\u7aef\u300d\u3002\u5b89\u5168\u95e8\u62d2\u7edd\u7684\u4f1a\u8bb0\u4e3a\u300c\u5b89\u5168\u95e8\u300d\u3002\n\u89e3\u9501 / \u4e0a\u9501\u7684\u84dd\u7259\u8bb0\u5f55\u73b0\u5728\u8fd8\u5e26\u52a8\u4f5c\u53d1\u51fa\u77ac\u95f4\u7684\u4fe1\u53f7\u5f3a\u5ea6\uff08RSSI xx dBm\uff09\uff0c\u6392\u67e5\u300c\u660e\u660e\u4fe1\u53f7\u5f88\u597d\u5374\u4e0d\u89e3\u9501\u300d\u65f6\u53ef\u4ee5\u76f4\u63a5\u770b\u90a3\u4e00\u6761\u3002\n\u82e5\u8fd9\u4e9b\u52a8\u4f5c\u4ecd\u663e\u793a\u300c\u81ea\u914d MQTT\u300d\uff0c\u8bf4\u660e\u662f\u6539\u7248\u524d\u7684\u65e7\u8bb0\u5f55\uff0c\u8bf7\u5347\u7ea7\u5230\u6700\u65b0\u7248\u518d\u8bd5\uff1b\u65e7\u8bb0\u5f55\u4e0d\u4f1a\u88ab\u6539\u5199\u3002"

    .line 174
    .line 175
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0xd

    .line 179
    .line 180
    aput-object v1, v0, v2

    .line 181
    .line 182
    new-instance v1, Lh2/b;

    .line 183
    .line 184
    const-string v2, "\u80fd\u8017 / \u7eed\u822a\u548c\u8868\u663e\u4e0d\u4e00\u81f4\uff1f"

    .line 185
    .line 186
    const-string v3, "\u62a5\u8868\u7528\u7684\u662f\u8f66\u673a\u4e0a\u62a5\u7684\u91cc\u7a0b\u4e0e\u7535\u91cf\u589e\u91cf\u7b97\u51fa\u6765\u7684\uff0c\u548c\u8868\u663e\u7684\u53e3\u5f84\uff08\u542b\u7a7a\u8c03\u3001\u54e8\u5175\u3001\u5145\u7535\u635f\u8017\uff09\u4e0d\u5b8c\u5168\u4e00\u6837\u3002\u77ed\u9014\u3001\u9891\u7e41\u4e0a\u4e0b\u7535\u65f6\u504f\u5dee\u4f1a\u66f4\u660e\u663e\uff0c\u957f\u533a\u95f4\u7d2f\u8ba1\u66f4\u63a5\u8fd1\u771f\u5b9e\u503c\u3002"

    .line 187
    .line 188
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0xe

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    new-instance v1, Lh2/b;

    .line 196
    .line 197
    const-string v2, "\u667a\u80fd\u573a\u666f\u4e3a\u4ec0\u4e48\u6539\u5b8c\u4e0d\u751f\u6548\uff1f"

    .line 198
    .line 199
    const-string v3, "\u573a\u666f\u5728\u8f66\u673a\u7aef\u6267\u884c\uff0c\u624b\u673a\u53ea\u8d1f\u8d23\u7f16\u8f91\u3002\u6539\u5b8c\u5fc5\u987b\u70b9\u300c\u540c\u6b65\u5168\u90e8\u5230\u8f66\u673a\u300d\uff0c\u8f66\u673a\u6536\u5230\u540e\u6309\u95f4\u9694\u5224\u65ad\u6761\u4ef6\u3002\u95f4\u9694 <300 \u79d2\u8981\u6761\u4ef6\u91cd\u65b0\u6ee1\u8db3\u624d\u518d\u6267\u884c\uff1b=999 \u53ea\u6267\u884c\u4e00\u6b21\u3002"

    .line 200
    .line 201
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    new-instance v1, Lh2/b;

    .line 209
    .line 210
    const-string v2, "\u901a\u77e5\u6258\u7ba1\u6ca1\u6709\u64ad\u62a5\uff1f"

    .line 211
    .line 212
    const-string v3, "\u9700\u8981\u5f00\u542f\u901a\u77e5\u4f7f\u7528\u6743\uff08\u6211\u7684 \u2192 \u901a\u77e5\u6258\u7ba1\uff09\uff0c\u5e76\u628a\u76ee\u6807\u5e94\u7528\u52a0\u8fdb\u767d\u540d\u5355\uff1b\u90e8\u5206\u7cfb\u7edf\u4f1a\u9650\u5236\u540e\u53f0\u5e94\u7528\u8bfb\u901a\u77e5\uff0c\u9501\u5c4f\u540e\u53ef\u80fd\u5ef6\u8fdf\u3002"

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x10

    .line 218
    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    new-instance v1, Lh2/b;

    .line 222
    .line 223
    const-string v2, "HUD \u600e\u4e48\u7528\uff1f"

    .line 224
    .line 225
    const-string v3, "\u8f66\u8f86\u9875\u53f3\u4e0a\u89d2\u300cHUD\u300d\u8fdb\u5165\u3002\u624b\u673a\u6a2a\u5c4f\u6295\u5728\u524d\u6321\u53cd\u5c04\uff0c\u4eae\u5ea6\u8c03\u5230 60%~70% \u6700\u6e05\u6670\uff1b\u591c\u95f4\u5efa\u8bae\u7528\u6df1\u8272\u80cc\u666f\uff0c\u907f\u514d\u73bb\u7483\u53cd\u5149\u3002"

    .line 226
    .line 227
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x11

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    new-instance v1, Lh2/b;

    .line 235
    .line 236
    const-string v2, "\u6362\u624b\u673a / \u91cd\u88c5\u540e\u6570\u636e\u6ca1\u4e86\uff1f"

    .line 237
    .line 238
    const-string v3, "\u8f66\u8f86\u8bb0\u5f55\u3001\u6d88\u606f\u3001\u80fd\u8017\u53f0\u8d26\u90fd\u5b58\u5728\u672c\u673a\u6570\u636e\u5e93\uff0c\u5378\u8f7d\u5373\u6e05\u7a7a\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u5230\u4efb\u4f55\u670d\u52a1\u5668\u3002\u6362\u673a\u524d\u8bf7\u7528\u300c\u6211\u7684 \u2192 \u5bfc\u51fa\u300d\u5907\u4efd\uff08\u5f00\u53d1\u4e2d\uff09\u3002"

    .line 239
    .line 240
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x12

    .line 244
    .line 245
    aput-object v1, v0, v2

    .line 246
    .line 247
    new-instance v1, Lh2/b;

    .line 248
    .line 249
    const-string v2, "\u51fa\u73b0\u95ea\u9000\u600e\u4e48\u53cd\u9988\uff1f"

    .line 250
    .line 251
    const-string v3, "\u6211\u7684 \u2192 \u8fd0\u884c\u65e5\u5fd7\uff0c\u590d\u5236\u65e5\u5fd7\u5185\u5bb9\u53d1\u7ed9\u5f00\u53d1\u8005\u3002\u5d29\u6e83\u6808\u4f1a\u81ea\u52a8\u843d\u76d8\u5230\u5e94\u7528\u79c1\u6709\u76ee\u5f55\u7684 dmqtt_trace.log\u3002"

    .line 252
    .line 253
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/16 v2, 0x13

    .line 257
    .line 258
    aput-object v1, v0, v2

    .line 259
    .line 260
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/HelpActivity;->f:Ljava/util/List;

    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u5171 "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/HelpActivity;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " \u6761\uff0c\u6309\u771f\u5b9e\u94fe\u8def\u6574\u7406\uff1b\u70b9\u6807\u9898\u53ef\u5c55\u5f00/\u6536\u8d77\u3002"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v6, v4, 0x1

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    check-cast v5, Lh2/b;

    .line 56
    .line 57
    iget-object v7, v5, Lh2/b;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v5, Lh2/b;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v8, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    const/16 v10, 0x10

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Ld2/a2;->m(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/16 v12, 0xc

    .line 81
    .line 82
    invoke-virtual {p0, v12}, Ld2/a2;->m(I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {p0, v10}, Ld2/a2;->m(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {p0, v12}, Ld2/a2;->m(I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v8, v11, v13, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    const v10, 0x7f070070

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41400000    # 12.0f

    .line 115
    .line 116
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 120
    .line 121
    invoke-virtual {v5, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x4

    .line 132
    invoke-virtual {p0, v11}, Ld2/a2;->m(I)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    int-to-float v11, v11

    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ld2/a2;->m(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v10, v3, v11, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v13, ". "

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x41600000    # 14.0f

    .line 181
    .line 182
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lcom/miktone/dmqtt/carkey/y0;

    .line 202
    .line 203
    const/4 v11, 0x5

    .line 204
    invoke-direct {v7, v11, v10}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    const/4 v10, -0x1

    .line 213
    const/4 v11, -0x2

    .line 214
    invoke-direct {v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    sub-int/2addr v7, v9

    .line 225
    if-ge v4, v7, :cond_0

    .line 226
    .line 227
    new-instance v4, Landroid/view/View;

    .line 228
    .line 229
    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    :cond_0
    move v4, v6

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_1
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    throw p1

    .line 259
    :cond_2
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5e38\u89c1\u95ee\u9898"

    return-object v0
.end method

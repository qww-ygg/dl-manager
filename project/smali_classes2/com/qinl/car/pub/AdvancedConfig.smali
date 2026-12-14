.class public final Lcom/qinl/car/pub/AdvancedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/AdvancedConfig$Group;,
        Lcom/qinl/car/pub/AdvancedConfig$Kind;,
        Lcom/qinl/car/pub/AdvancedConfig$Param;,
        Lcom/qinl/car/pub/AdvancedConfig$WhenMappings;
    }
.end annotation


# static fields
.field private static final GROUPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qinl/car/pub/AdvancedConfig$Group;",
            ">;"
        }
    .end annotation
.end field

.field private static final INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qinl/car/pub/AdvancedConfig$Param;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

.field private static final KEY_MIG_31682:Ljava/lang/String; = "mig.31682.trunkMemo"

.field private static final PARAMS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qinl/car/pub/AdvancedConfig$Param;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFS:Ljava/lang/String; = "qinl_advanced"

.field private static volatile prefs:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig;

    invoke-direct {v0}, Lcom/qinl/car/pub/AdvancedConfig;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/qinl/car/pub/AdvancedConfig$Group;

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v3, "scan"

    const-string v4, "\u84dd\u7259\u626b\u63cf"

    invoke-direct {v2, v3, v4}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v4, "trend"

    const-string v5, "\u4fe1\u53f7\u51c0\u5316\u4e0e\u66f2\u7387"

    invoke-direct {v2, v4, v5}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v5, "pocket"

    const-string v6, "\u53e3\u888b\u906e\u6321\u8865\u507f"

    invoke-direct {v2, v5, v6}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v6, "bgstop"

    const-string v7, "\u540e\u53f0\u505c\u626b"

    invoke-direct {v2, v6, v7}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v7, "gate"

    const-string v8, "\u8fd0\u52a8\u4e0e\u95e8\u63a7"

    invoke-direct {v2, v7, v8}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v8, "blerecov"

    const-string v9, "\u84dd\u7259\u5361\u6b7b\u81ea\u6108"

    invoke-direct {v2, v8, v9}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    aput-object v2, v1, v8

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v9, "linkage"

    const-string v10, "\u9501\u8f66\u8054\u52a8"

    invoke-direct {v2, v9, v10}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    aput-object v2, v1, v9

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v10, "cloud"

    const-string v11, "\u4e91\u7aef\u547d\u4ee4"

    invoke-direct {v2, v10, v11}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    aput-object v2, v1, v10

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v11, "log"

    const-string v12, "\u65e5\u5fd7\u4e0e\u4e0a\u62a5"

    invoke-direct {v2, v11, v12}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x8

    aput-object v2, v1, v11

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v12, "micro"

    const-string v13, "\u5fae\u52a8\u5f00\u5173\u89e3\u9501"

    invoke-direct {v2, v12, v13}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x9

    aput-object v2, v1, v12

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    const-string v13, "ble5"

    const-string v14, "BLE5 / \u591a\u53d1\u5c04\u5668"

    invoke-direct {v2, v13, v14}, Lcom/qinl/car/pub/AdvancedConfig$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xa

    aput-object v2, v1, v13

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/qinl/car/pub/AdvancedConfig;->GROUPS:Ljava/util/List;

    const/16 v1, 0x41

    new-array v1, v1, [Lcom/qinl/car/pub/AdvancedConfig$Param;

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.rssiPollMs"

    const-string v16, "scan"

    const-string v17, "\u4fe1\u53f7\u91c7\u6837\u95f4\u9694"

    const-string v18, "\u2605\u2605\u2605 3.20.9\uff1a**\u606f\u5c4f\u65f6\u591a\u4e45\u8bfb\u4e00\u6b21\u8f66\u673a\u4fe1\u53f7**\u3002\u5df2\u7ed1\u5b9a\u8f66\u673a\u540e\u5224\u5b9a/\u63a7\u8f66/\u8f66\u51b5\u5168\u8d70\u76f4\u8fde\uff08`readRemoteRssi`\uff09\uff0c\u672c\u9879\u5c31\u662f\u5b83\u7684\u8f6e\u8be2\u5468\u671f\uff0c\u4e5f\u662f\u4e3b\u5224\u5b9a\u5faa\u73af\u7684\u8282\u594f \u2014\u2014 \u6539\u5b8c**\u4e0b\u4e00\u8f6e\u5c31\u751f\u6548**\uff0c\u4e0d\u7528\u91cd\u542f\u3002<br>\u00b7 \u8c03\u5c0f\uff08100~300\uff09\uff1d \u91c7\u6837\u66f4\u5bc6\uff1a\u66f2\u7387/\u5761\u5ea6\u5224\u636e\u6837\u672c\u66f4\u8db3\u3001\u6296\u52a8\u66f4\u5c0f\uff0c\u6162\u901f\u8d70\u8fdc\u548c\u6389\u5934\u66f4\u5bb9\u6613\u5224\u51c6\uff1b\u4ee3\u4ef7\u662f\u606f\u5c4f\u5524\u9192\u6b21\u6570\u53d8\u591a\u3001\u66f4\u8017\u7535\u3002<br>\u00b7 \u8c03\u5927\uff08700~1000\uff09\uff1d \u66f4\u7701\u7535\uff1a\u4f46 5 \u79d2\u66f2\u7387\u7a97\u91cc\u7684\u70b9\u6570\u4f1a\u6389\u5230 5~7 \u4e2a\uff0c\u6162\u901f\u52a8\u4f5c\u7684\u5224\u51b3\u53d8\u7c97\uff0c\u53ef\u80fd\u300c\u9501\u5f97\u665a\u300d\u6216\u300c\u8be5\u62e6\u7684\u6ca1\u62e6\u4f4f\u300d\u3002<br>\u26a0 \u5b83\u4e0d\u662f\u5e7f\u64ad\u626b\u63cf\u9891\u7387\uff08\u5df2\u7ed1\u5b9a\u8f66\u673a\u540e\u6839\u672c\u4e0d\u626b\uff09\uff0c\u4e5f\u4e0d\u5360\u7cfb\u7edf 5 \u6b21/30s \u7684\u626b\u63cf\u914d\u989d \u2014\u2014 \u8d70 HCI \u5c42\uff0c\u4e0d\u53d7\u606f\u5c4f\u9650\u5236\u3002<br>\u9ed8\u8ba4 500\u3002\u8303\u56f4 100~1000\u3002"

    sget-object v30, Lcom/qinl/car/pub/AdvancedConfig$Kind;->INT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v20, "500"

    const-string v21, "ms"

    const-string v22, "100"

    const-string v23, "1000"

    const-string v24, "50"

    move-object v14, v2

    move-object/from16 v19, v30

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "scan.advFallbackMs"

    const-string v33, "scan"

    const-string v34, "\u5e7f\u64ad\u6837\u672c\u65b0\u9c9c\u671f"

    const-string v35, "\u2605\u2605\u2605 \u7eaf\u5e7f\u64ad\u6a21\u5f0f\u6700\u5173\u952e\u7684\u4e00\u4e2a\u53c2\u6570\uff1a\u6700\u8fd1\u4e00\u6b21\u672c\u8f66\u5e7f\u64ad\u7684 RSSI \u5728\u8fd9\u4e48\u4e45\u5185\u90fd\u5f53\u4f5c\u6709\u6548\u5224\u5b9a\u6837\u672c\u3002\u2605 3.15.97 \u5b9e\u8bc1\uff08\u4f60\u7684\u8f66\u65e5\u5fd7\uff09\uff1a\u8f66\u673a\u672a\u8fde\u63a5\u65f6\u7ea6\u6bcf 30 \u79d2\u624d\u5e7f\u64ad\u4e00\u5e27\uff08\u5b9e\u6d4b 30/32/54s\uff09\uff0c\u800c\u65e7\u9ed8\u8ba4\u53ea\u6709 3.5 \u79d2 \u21d2 \u4e24\u6b21\u5e7f\u64ad\u4e4b\u95f4\u6709 26 \u79d2\u5224\u5b9a\u6e90\u300c\u65e0\u6837\u672c\u300d\uff08\u6ce2\u5f62\u5e73\u7ebf\u3001\u5224\u5b9a\u65ad\u6d41\u3001\u6613\u88ab\u96f6\u661f\u5f31\u5e27\u8bef\u5224\uff09\u3002\u9ed8\u8ba4\u5df2\u6539\u4e3a 45 \u79d2\u4ee5\u8986\u76d6\u5e7f\u64ad\u95f4\u9694\u3002\u8c03\u5927\uff1d\u5224\u5b9a\u66f4\u9ecf\uff08\u4e0d\u6015\u5e7f\u64ad\u7a00\u758f\uff09\u4f46\u4eba\u771f\u8d70\u8fdc\u540e\u5224\u9501\u53d8\u6162\uff1b\u8c03\u5c0f\uff1d\u66f4\u7075\u654f\u4f46\u5e7f\u64ad\u4e00\u7a00\u758f\u5c31\u65ad\u6d41\u30020=\u5173\u95ed\uff08\u5224\u5b9a\u6052\u65e0\u6837\u672c\uff0c\u52ff\u5173\uff09\u3002"

    sget-object v3, Lcom/qinl/car/pub/AdvancedConfig$Kind;->LONG:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v37, "45000"

    const-string v38, "ms"

    const-string v39, "0"

    const-string v40, "300000"

    const-string v41, "1000"

    move-object/from16 v31, v2

    move-object/from16 v36, v3

    invoke-direct/range {v31 .. v41}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.rebuildMinGapMs"

    const-string v16, "scan"

    const-string v17, "\u91cd\u5efa\u626b\u63cf\u6700\u5c0f\u95f4\u9694"

    const-string v18, "\u4e24\u6b21\u91cd\u5efa\u626b\u63cf\u4e4b\u95f4\u7684\u6700\u5c0f\u95f4\u9694\uff08\u9632\u6296\uff09\u3002\u592a\u5c0f\u4f1a\u53d8\u6210\u300c\u91cd\u5efa\u2192\u5931\u8d25\u2192\u518d\u91cd\u5efa\u300d\u7684\u8017\u7535\u6b7b\u5faa\u73af\u3002"

    const-string v20, "20000"

    const-string v21, "ms"

    const-string v22, "2000"

    const-string v23, "300000"

    const-string v24, "1000"

    move-object v14, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v5

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "scan.warmupRebuildMax"

    const-string v21, "scan"

    const-string v22, "\u9884\u70ed\u6700\u5927\u91cd\u5efa\u6b21\u6570"

    const-string v23, "\u540c\u4e00\u6b21\u8fdb\u7a0b\u5185\u300c\u5f00\u626b\u96f6\u56de\u8c03\u300d\u6700\u591a\u91cd\u5efa\u51e0\u6b21\uff08\u9632\u6b62\u9644\u8fd1\u771f\u6ca1\u8bbe\u5907\u65f6\u65e0\u9650\u91cd\u5efa\uff09\u3002"

    const-string v25, "5"

    const-string v26, "\u6b21"

    const-string v27, "1"

    const-string v28, "50"

    const-string v29, "1"

    move-object/from16 v19, v2

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.watchdogMs"

    const-string v16, "scan"

    const-string v17, "\u626b\u63cf\u770b\u95e8\u72d7\u5468\u671f"

    const-string v18, "\u4e3b\u7ebf\u7a0b\u4e0a\u65e0\u6761\u4ef6\u8dd1\u3001\u68c0\u67e5\u300c\u626b\u63cf\u534f\u7a0b\u8fd8\u5728\u4e0d\u5728\u300d\u7684\u5468\u671f\u3002"

    const-string v20, "30000"

    const-string v21, "ms"

    const-string v22, "5000"

    const-string v23, "300000"

    const-string v24, "1000"

    move-object v14, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v7

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.notifRefreshMs"

    const-string v16, "scan"

    const-string v17, "\u901a\u77e5\u5237\u65b0\u95f4\u9694"

    const-string v18, "\u524d\u53f0\u901a\u77e5\u680f/\u9501\u5c4f\u4e0a\u300c\u4fe1\u53f7\u5728\u8df3\u300d\u7684\u5237\u65b0\u9891\u7387\u3002\u8c03\u5c0f\u66f4\u5b9e\u65f6\u3001\u66f4\u8d39\u7535\u3002\u2605 3.15.107\uff1a\u9ed8\u8ba4 2s\u21925s \u2014\u2014 \u901a\u77e5\u4e0a\u7684\u4fe1\u53f7\u503c 5s \u4e00\u5237\u8089\u773c\u65e0\u5dee\uff0c\u7701\u7535\u3002"

    const-string v20, "5000"

    const-string v21, "ms"

    const-string v22, "500"

    const-string v23, "60000"

    const-string v24, "500"

    move-object v14, v2

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v8

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.autoActionCooldownMs"

    const-string v16, "scan"

    const-string v17, "\u4e91\u7aef\u81ea\u52a8\u52a8\u4f5c\u51b7\u5374"

    const-string v18, "\u9760\u8fd1/\u79bb\u5f00**\u81ea\u52a8**\u89e6\u53d1\u7684\u4e91\u7aef\u52a8\u4f5c\u4e4b\u95f4\u7684\u6700\u5c0f\u95f4\u9694\uff08\u84dd\u7259\u4e0d\u53d7\u5b83\u5f71\u54cd\uff09\u3002"

    const-string v20, "15000"

    const-string v21, "ms"

    const-string v22, "1000"

    const-string v23, "300000"

    const-string v24, "1000"

    move-object v14, v2

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v9

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.connLostLockMs"

    const-string v16, "scan"

    const-string v17, "\u5e7f\u64ad\u5931\u8054\u5224\u9501\u5bbd\u9650"

    const-string v18, "\u66fe\u7ecf\u626b\u5230\u8fc7\u672c\u8f66\u3001\u4f46\u5e7f\u64ad\u5931\u8054\u8d85\u8fc7\u8fd9\u4e48\u4e45 \u2192 \u5224\u300c\u4eba\u8d70\u8fdc\u300d\u2192 \u9501\u8f66\u3002\u7528\u6765\u533a\u5206\u300c\u771f\u8d70\u8fdc\u300d\u548c\u300c\u5076\u5c14\u4e22\u51e0\u5e27\u5e7f\u64ad\u300d\u3002\u2605 3.15.107 \u4fee\u300c30s vs \u65b0\u9c9c\u671f 45s \u4e0d\u81ea\u6d3d\uff08\u4e00\u5931\u8054\u7acb\u523b\u9501\u8f66\uff09\u300d\uff1a\u5b9e\u9645\u5bbd\u9650 = max(\u672c\u53c2\u6570, \u5e7f\u64ad\u6837\u672c\u65b0\u9c9c\u671f + \u534a\u4e2a\u5e7f\u64ad\u5468\u671f)\uff0c\u9ed8\u8ba4 60s \u2014\u2014 \u6837\u672c\u8fd8\u65b0\u9c9c\u5c31\u9501\u8f66\u662f\u903b\u8f91\u77db\u76fe\uff1b\u672c\u8f66\u5e7f\u64ad 30s \u4e00\u5e27\uff0c\u5076\u53d1\u4e22 1~2 \u5e27\uff08Doze/\u626b\u63cf\u5361\u987f/\u906e\u6321\uff09\u4e0d\u518d\u8bef\u9501\u3002\u771f\u8d70\u8fdc\u7531\u9608\u503c\u8def\u5f84\uff08\u51c0\u5316\u503c\u6e10\u5f31\u5224\u9501\uff09\u8d1f\u8d23\uff0c\u4e0d\u53d7\u672c\u53c2\u6570\u53d8\u6162\u5f71\u54cd\u3002"

    const-string v20, "60000"

    const-string v21, "ms"

    const-string v22, "3000"

    const-string v23, "600000"

    const-string v24, "1000"

    move-object v14, v2

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v10

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "scan.lockCooldownMs"

    const-string v16, "scan"

    const-string v17, "\u81ea\u52a8\u9501\u8f66\u6700\u5c0f\u95f4\u9694"

    const-string v18, "\u2605\u2605 3.15.108\uff08\u8f66\u5185\u8bef\u9501\u5b9e\u9524\uff09\uff1a\u4e24\u6b21**\u6210\u529f**\u7684\u81ea\u52a8\u9501\u8f66\u4e4b\u95f4\u81f3\u5c11\u9694\u8fd9\u4e48\u4e45\uff08\u5199\u5165\u672c\u673a\u5b58\u50a8\uff0c\u8de8\u91cd\u542f/\u8de8\u670d\u52a1\u5b9e\u4f8b\u751f\u6548\uff09\u300209:32:45 \u73b0\u573a\uff1a\u4e00\u6b21\u8bef\u9501\u94fe\uff08\u7184\u706b+\u5173\u7a97+\u9501\u8f66\uff09\u5b8c\u6210\u540e 0 \u79d2\u53c8\u89e6\u53d1\u7b2c\u4e8c\u6b21\u2014\u2014\u540c\u72b6\u6001\u88ab\u5224\u5b9a\u5faa\u73af\u91cd\u590d\u89e6\u53d1 / START_STICKY \u4e0e\u770b\u95e8\u72d7\u62c9\u8d77\u4e24\u4e2a\u5b9e\u4f8b\u5404\u5224\u4e00\u6b21\u3002\u672c\u9879\u8ba9\u300c\u7184\u706b+\u5173\u7a97\u300d\u8fd9\u7c7b\u4e0d\u53ef\u9006\u52a8\u4f5c\u7edd\u4e0d\u8fde\u505a\u30020\uff1d\u4e0d\u9650\u5236\u3002"

    const-string v20, "60000"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "600000"

    const-string v24, "1000"

    move-object v14, v2

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v11

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "scan.connWindow"

    const-string v21, "scan"

    const-string v22, "\u4fe1\u53f7\u5e73\u5747\u7a97\u6837\u672c\u6570"

    const-string v23, "\u529f\u7387\u57df\u5e73\u5747\u7a97\u957f\u5ea6\uff08\u754c\u9762\u4fe1\u53f7\u52a8\u753b + \u8bca\u65ad\u5bf9\u7167\u7528\uff1b\u2605 3.15.103 \u8d77**\u4e0d\u53c2\u4e0e\u5224\u5b9a**\u2014\u2014\u5224\u5b9a\u53ea\u770b\u51c0\u5316\u503c\uff09\u3002"

    const-string v25, "6"

    const-string v26, "\u4e2a"

    const-string v27, "1"

    const-string v28, "20"

    const-string v29, "1"

    move-object/from16 v19, v2

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v12

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "prox.curvEnable"

    const-string v33, "trend"

    const-string v34, "\u66f2\u7387\u5224\u5b9a"

    const-string v35, "\u9ed8\u8ba4\u5173\u3002\u5173\uff1d\u53ea\u770b\u4fe1\u53f7\u4e0a\u7a7f/\u4e0b\u7a7f\u9608\u503c\uff0c\u4e0d\u5224\u66f2\u7387\uff1b\u5f00\uff1d\u518d\u52a0\u4e00\u9053\u65b9\u5411\u6821\u9a8c\uff08\u8d70\u8fd1\u4e0d\u80fd\u662f\u4e0b\u5f2f\u3001\u8d70\u8fdc\u4e0d\u80fd\u662f\u4e0a\u5f2f\uff09\u3002\u4fe1\u53f7\u7a33\u5b9a\u5c31\u522b\u5f00\u3002"

    sget-object v4, Lcom/qinl/car/pub/AdvancedConfig$Kind;->BOOL:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v37, "0"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x3c0

    const/16 v43, 0x0

    move-object/from16 v31, v2

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v43}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    aput-object v2, v1, v13

    new-instance v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "prox.emaAlpha"

    const-string v16, "trend"

    const-string v17, "EMA \u5e73\u6ed1\u7cfb\u6570"

    const-string v18, "RSSI \u6307\u6570\u5e73\u6ed1\u7cfb\u6570\uff08\u9ed8\u8ba4 0.2\uff09\u3002\u8c03\u5c0f\uff1d\u66f4\u5e73\u6ed1\u66f4\u7a33\u4f46\u66f4\u6ede\u540e\uff1b\u8c03\u5927\uff1d\u66f4\u8ddf\u624b\u4f46\u66f4\u6296\u3002"

    sget-object v5, Lcom/qinl/car/pub/AdvancedConfig$Kind;->DOUBLE:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v20, "0.2"

    const-string v21, ""

    const-string v22, "0.02"

    const-string v23, "1"

    const-string v24, "0.02"

    move-object v14, v2

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.regWindow"

    const-string v21, "trend"

    const-string v22, "\u56de\u5f52\u7a97\u53e3\u70b9\u6570"

    const-string v23, "\u7ebf\u6027\u56de\u5f52\u5916\u63a8\u7528\u7684\u6700\u8fd1\u6837\u672c\u6570\uff08\u9ed8\u8ba4 12\uff09\u3002\u5916\u63a8\u9884\u6d4b\u300c\u5f53\u524d\u65f6\u523b\u300d\u7684 RSSI\uff0c\u8865\u507f\u91c7\u96c6\u5ef6\u8fdf\u3002"

    const-string v25, "12"

    const-string v26, "\u70b9"

    const-string v27, "3"

    const-string v28, "30"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v0, v1, v2

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.outlierDb"

    const-string v21, "trend"

    const-string v22, "\u91ce\u503c\u5254\u9664\u95e8\u9650"

    const-string v23, "\u5b9e\u6d4b\u503c\u4e0e\u56de\u5f52\u9884\u6d4b\u503c\u76f8\u5dee\u8d85\u8fc7\u8fd9\u4e48\u591a dB \u5c31\u5224\u4e3a\u91ce\u503c\uff08\u9ed8\u8ba4 8dB\uff09\uff0c\u7528\u964d alpha \u963b\u5c3c\u3002"

    const-string v25, "8"

    const-string v26, "dB"

    const-string v27, "2"

    const-string v28, "30"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v0, v1, v2

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.curvFilterDb"

    const-string v21, "trend"

    const-string v22, "\u6ce2\u5f62\u66f2\u7387\u5e73\u6ed1"

    const-string v23, "\u2605\u2605 3.16.32 \u6f84\u6e05\uff1a\u672c\u9879\u5728**\u51c0\u5316\u5c42**\u52a8\u624b\uff0c\u662f**\u552f\u4e00\u4f1a\u6539\u53d8\u5224\u5b9a\u66f2\u7ebf\u672c\u8eab**\u7684\u66f2\u7387\u9879 \u2014\u2014 \u5b83\u628a\u5c16\u5cf0\u62b9\u5e73\uff0c\u6240\u4ee5**\u4f1a**\u5f71\u54cd\u89e3\u9501\u5feb\u6162\uff1a\u8c03\u5c0f\uff1d\u6291\u5236\u66f4\u72e0\uff0c\u771f\u5b9e\u8d70\u8fd1\u7684\u722c\u5347\u88ab\u538b\u5e73\uff0cjudged \u6da8\u5f97\u6162\uff0c\u8d8b\u52bf\u89e3\u9501\u66f4\u96be\u8fbe\u6807\uff08\u7b49\u4e8e\u53d8\u4e25\uff09\uff1b\u8c03\u5927\uff1d\u6ce2\u5f62\u66f4\u539f\u59cb\uff0c\u5224\u5b9a\u66f4\u8ddf\u624b\uff0c\u4f46\u6bdb\u523a\u4e5f\u66f4\u5bb9\u6613\u8fdb\u66f2\u7ebf\u3002\u5b83\u662f\u300c\u6297\u566a\u300d\u65cb\u94ae\uff0c\u4e0d\u662f\u300c\u7075\u654f\u5ea6\u300d\u65cb\u94ae\u2014\u2014\u60f3\u8c03\u89e3\u9501\u7075\u654f\u5ea6\u8bf7\u6539\u300c\u8d8b\u52bf\u8de8\u5ea6\u300d\u3002\u6837\u672c\u4e0d\u8db3 3 \u5e27\u65f6\u4e0d\u751f\u6548\u3002"

    const-string v25, "12"

    const-string v26, "dB"

    const-string v27, "2"

    const-string v28, "60"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v0, v1, v2

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.curvBaseDb"

    const-string v21, "trend"

    const-string v22, "\u89e3\u9501\u66f2\u7387\u57fa\u51c6"

    const-string v23, "\u2605\u2605\u2605 3.16.43 \u5b9a\u6848\u30013.16.51 \u8d77\u89e3\u9501\u65b9\u5411\u53ea\u6709\u4e00\u4e2a\u65cb\u94ae\uff1a**\u8c03\u8fd9\u4e00\u4e2a\u5c31\u591f**\u3002\u7cfb\u7edf\u6309\u5b83\u81ea\u52a8\u751f\u6210\u5168\u90e8\u89e3\u9501\u4fa7\u66f2\u7387\u5224\u636e\uff1a<br>\u00b7 **\u592a\u7f13\u7684\u4e0d\u7b97** \u2014\u2014 \u7a97\u5185\u51c0\u6da8\u5e45\u81f3\u5c11\u8981 \u57fa\u51c6\u00d70.6\uff08\u9ed8\u8ba4 8 \u2192 4.8dB\uff09\u3002\u5e73\u7ebf\u4e0a 2dB \u7684\u6296\u52a8\u3001\u7ad9\u7740\u6f02\u79fb\uff0c\u5168\u90e8\u4e0d\u5224\uff1b<br>\u00b7 **\u592a\u9661\u7684\u4e0d\u7b97** \u2014\u2014 \u6bcf\u79d2\u6da8\u5e45\u8d85\u8fc7\u300c\u6700\u7f13\u5761\u5ea6\u00d73\u300d\u89c6\u4e3a\u7a81\u53d8\uff08\u53f0\u9636\u3001\u65ad\u6863\u8df3\u53d8\u3001\u638f\u624b\u673a\uff09\uff0c\u62d2\u5224\uff1b<br>\u00b7 **\u62d0\u592a\u6025\u7684\u4e0d\u7b97** \u2014\u2014 \u7a97\u5185\u4e8c\u9636\u5dee\u5206\u8d85\u8fc7 \u57fa\u51c6\u00d72\uff08**\u4e0d\u4f4e\u4e8e 14dB**\uff1a\u504f\u79fb\u515c\u5e95\uff0c\u57fa\u51c6\u8c03\u5230 3~6 \u65f6\u5f2f\u6298\u4e0a\u9650\u4ecd\u6309 14 \u7b97\uff0c\u5426\u5219\u4eba\u8d34\u8f66\u7ad9\u5b9a\u7684 11~14dB \u6b63\u5e38\u6296\u52a8\u4f1a\u88ab\u5f53\u6210\u53f0\u9636\uff09\u62d2\u5224\uff1b<br>\u00b7 **\u7ed5\u8def\u7684\u4e0d\u7b97** \u2014\u2014 \u7ed5\u8def\u6bd4\u4e0a\u9650\u4e5f\u7531\u57fa\u51c6\u63a8\u5bfc\uff08\u57fa\u51c6\u00d72\uff0c\u9ed8\u8ba4 R\u22641.6\uff09\u3002<br>\u5168\u90e8\u6309\u300c\u8d8b\u52bf\u8de8\u5ea6\u300d\u81ea\u52a8\u6362\u7b97\uff0c\u8de8\u5ea6\u6539\u4e86\u4e0d\u7528\u91cd\u8c03\u3002<br>\u26a0 3.18.1 \u8d77\u672c\u9879<b>\u53ea\u8d1f\u8d23\u89e3\u9501\uff08\u8d70\u8fd1\uff09</b>\uff0c\u9501\u8f66\uff08\u8d70\u8fdc\uff09\u6539\u7528\u4e0b\u9762\u72ec\u7acb\u7684\u300c\u9501\u8f66\u66f2\u7387\u57fa\u51c6\u300d\u3002<br>\u8c03\u5927 = \u66f4\u4e25\uff08\u8981\u6c42\u4fe1\u53f7\u53d8\u5316\u66f4\u660e\u786e\uff0c\u4ee3\u4ef7\u662f\u6162\u8d70\u8fd1\u53ef\u80fd\u89e3\u4e0d\u5f00\uff09\uff1b\u8c03\u5c0f = \u66f4\u677e\u3002\u9ed8\u8ba4 8\u3002"

    const-string v25, "8"

    const-string v26, "dB"

    const-string v27, "3"

    const-string v28, "30"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v0, v1, v2

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.curvBaseDbLock"

    const-string v21, "trend"

    const-string v22, "\u9501\u8f66\u66f2\u7387\u57fa\u51c6"

    const-string v23, "\u2605\u2605\u2605 3.18.1\uff1a**\u9501\u8f66\u65b9\u5411\u4e13\u7528\u7684\u66f2\u7387\u57fa\u51c6**\uff0c\u548c\u89e3\u9501\u90a3\u4e2a\u5b8c\u5168\u72ec\u7acb\u3002\u8d70\u8fd1\u548c\u8d70\u8fdc\u7684\u4fe1\u53f7\u5f62\u72b6\u672c\u6765\u5c31\u4e0d\u5bf9\u79f0\uff08\u8d70\u8fdc\u662f\u4fe1\u53f7\u8870\u51cf\uff0b\u4eba\u4f53\u906e\u6321\uff0b\u591a\u5f84\u4e09\u91cd\u53e0\u52a0\uff0c\u6389\u5f97\u6bd4\u8d70\u8fd1\u66f4\u7f13\u66f4\u788e\uff09\uff0c\u5171\u7528\u4e00\u4e2a\u5c31\u5fc5\u7136\u727a\u7272\u4e00\u5934\u3002<br>\u7cfb\u7edf\u6309\u672c\u503c\u5355\u72ec\u751f\u6210\u9501\u8f66\u533a\u95f4\uff1a<br>\u00b7 **\u51c0\u8dcc\u4e0b\u9650** = \u672c\u503c\u00d70.6\uff08\u9ed8\u8ba4 6 \u2192 3.6dB\uff09\u2014\u2014 \u6ca1\u8dcc\u591f\uff1d\u6ca1\u5728\u8d70\uff1b<br>\u00b7 **\u5761\u5ea6\u4e0b\u9650** = \u51c0\u8dcc\u4e0b\u9650 \u00f7 \u7a97\u957f \u2014\u2014 \u6bcf\u79d2\u81f3\u5c11\u6389\u8fd9\u4e48\u591a\uff0c\u8d34\u7740\u9608\u503c\u7ebf\u6296\u4e0d\u7b97\u8d70\u8fdc\uff1b<br>\u00b7 **\u5761\u5ea6\u4e0a\u9650** = \u4e0b\u9650\u00d78 \u2014\u2014 \u62e6\u4e00\u5e27\u7a9c\u4e0b\u53bb\u7684\u7a81\u53d8\uff08\u771f\u7684\u77ac\u8df3\u7531\u300c\u5355\u6b65\u8df3\u53d8\u95e8\u9650\u300d\u5148\u62e6\uff09\uff1b<br>\u00b7 **\u5f2f\u6298\u4e0a\u9650** = \u672c\u503c\u00d72\u3002<br>\u9501\u8f66**\u5fc5\u987b**\u843d\u5728\u533a\u95f4\u91cc \u2014\u2014 3.18.1 \u8d77\u300c\u5df2\u7ecf\u6389\u5f97\u591f\u6df1\u300d\u4e0d\u518d\u80fd\u514d\u68c0\u66f2\u7ebf\uff08\u90a3\u6b63\u662f\u300c\u4eba\u8d70\u8fd1\u5374\u5148\u9501\u8f66\u300d\u7684\u6839\u56e0\uff09\u3002<br>\u8c03\u5927\uff1d\u66f4\u4e25\uff08\u8981\u8d70\u5f97\u66f4\u5e72\u8106\u624d\u9501\uff0c\u6162\u8d70\u6563\u53ef\u80fd\u9501\u4e0d\u4e0a\uff09\uff1b\u8c03\u5c0f\uff1d\u66f4\u677e\uff08\u6162\u6162\u8d70\u6563\u4e5f\u80fd\u9501\uff0c\u4f46\u7ad9\u7740\u6f02\u79fb\u7684\u4e5f\u53ef\u80fd\u88ab\u5f53\u6210\u8d70\u8fdc\uff09\u3002\u9ed8\u8ba4 6\u3002"

    const-string v25, "6"

    const-string v26, "dB"

    const-string v27, "3"

    const-string v28, "30"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v0, v1, v2

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.stepJumpDb"

    const-string v21, "trend"

    const-string v22, "\u5355\u6b65\u8df3\u53d8\u95e8\u9650"

    const-string v23, "\u2605 \u76f8\u90bb\u4e24\u4e2a\u51c0\u5316\u6837\u672c\u4e4b\u5dee\u8d85\u8fc7\u672c\u503c \u21d2 \u5224\u4e3a\u7a81\u53d8\u5e76\u62e6\u6389\uff08\u624b\u673a\u7ffb\u9762/\u53cd\u5c04/\u65c1\u8fb9\u522b\u7684 BLE \u6e90\uff09\u3002\u4e0e\u66f2\u7387\u533a\u95f4\u53e0\u52a0\uff1a\u5355\u6b65 |dy|\u3001\u5761\u5ea6\u533a\u95f4\u3001\u5f2f\u6298\u4e0a\u9650\u90fd\u8981\u8fc7\u3002\u8c03\u5927\uff1d\u66f4\u5bbd\u677e\uff08\u66f4\u7075\u654f\uff0c\u91ce\u503c\u66f4\u6613\u901a\u8fc7\uff09\uff1b\u8c03\u5c0f\uff1d\u66f4\u4e25\uff08\u53ef\u80fd\u628a\u771f\u00b7\u5feb\u901f\u8d70\u8fd1\u4e5f\u62e6\u4e0b\uff09\u3002"

    const-string v25, "20"

    const-string v26, "dB"

    const-string v27, "2"

    const-string v28, "60"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x11

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "prox.maxReject"

    const-string v21, "trend"

    const-string v22, "\u8fde\u7eed\u91ce\u503c\u4e0a\u9650"

    const-string v23, "\u8fde\u7eed\u8fd9\u4e48\u591a\u6b21\u88ab\u5224\u91ce\u503c\u540e\uff0c\u5f3a\u5236\u63a5\u53d7\u5e76\u6e05\u7a7a\u56de\u5f52\u7a97\u53e3\uff08\u9ed8\u8ba4 3 \u6b21\uff0c\u9632\u771f\u5b9e\u7a81\u53d8\u88ab\u4e00\u76f4\u5f53\u566a\u58f0\u538b\u4f4f\uff09\u3002"

    const-string v25, "3"

    const-string v26, "\u6b21"

    const-string v27, "1"

    const-string v28, "20"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x12

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "prox.farConfirmMs"

    const-string v16, "trend"

    const-string v17, "\u9501\u8f66\u6301\u7eed\u786e\u8ba4"

    const-string v18, "\u2605\u2605 3.15.108\uff08\u7528\u6237\u5728\u8f66\u91cc\u88ab\u8bef\u9501\u4e24\u6b21\u00b7\u7184\u706b+\u5173\u7a97\uff09\uff1a\u5224\u5b9a\u4fe1\u53f7\u8981**\u6301\u7eed**\u4f4e\u4e8e\u79bb\u5f00\u9608\u503c\u8fd9\u4e48\u4e45\uff0c\u624d\u771f\u6b63\u9501\u8f66\u3002\u515c\u91cc\u906e\u6321\u9020\u6210\u7684 10~20s \u7f13\u964d\uff08-62\u2192-81\uff09\u5355\u5e27\u8d85\u9608 1dB \u5c31\u4f1a\u89e6\u53d1\u2014\u2014\u672c\u9879\u8ba9\u8fd9\u7c7b\u300c\u964d\u4e0b\u53bb\u53c8\u56de\u6765\u300d\u4e0d\u518d\u9501\u8f66\u3002\u53ea\u52a0\u5728\u9501\u8f66\u65b9\u5411\uff0c\u89e3\u9501\u4e0d\u53d7\u5f71\u54cd\uff08\u8d70\u8fd1\u8be5\u591a\u5feb\u8fd8\u662f\u591a\u5feb\uff09\u3002\u8c03\u5927\uff1d\u66f4\u4e0d\u6015\u906e\u6321\uff0c\u771f\u8d70\u8fdc\u540e\u9501\u8f66\u7a0d\u6162\uff1b0\uff1d\u56de\u5230\u5355\u5e27\u5373\u9501\u3002"

    const-string v20, "5000"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "120000"

    const-string v24, "1000"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x13

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble.remoteChannelWatch"

    const-string v16, "gate"

    const-string v17, "\u9065\u63a7\u901a\u9053\u76d1\u542c\uff08\u5fae\u52a8\u9a8c\u8bc1\uff09"

    const-string v18, "\u8ba4\u8bc1\u901a\u8fc7\u540e\u81ea\u52a8\u4e0b\u53d1 0x40 \u8fdb\u5165\u9065\u63a7\u901a\u9053\uff0c\u5e76\u76d1\u542c\u8f66\u673a\u4e0a\u62a5\u7684\u5fae\u52a8\u5f00\u5173\u9000\u51fa\u9065\u63a7\uff080x24 e5 fb\uff09\u3002\u5f00\u542f\uff1d\u6bcf\u6b21\u8fde\u4e0a\u540e 1.2s \u81ea\u52a8\u8fdb\u901a\u9053\uff0860s \u5185\u4e0d\u91cd\u590d\uff09\uff0c\u6309\u95e8\u628a\u624b\u5fae\u52a8\u4f1a\u8bb0\u5f55\u65e5\u5fd7\u5e76\u5728\u9700\u8981\u65f6\u8865\u53d1\u89e3\u9501\uff1b\u5173\u95ed\uff1d\u5b8c\u5168\u4e0d\u53d1 0x40\uff0c\u884c\u4e3a\u4e0e 3.21.64 \u4e00\u81f4\u3002"

    const-string v20, "1"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    move-object v14, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x14

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "pocket.enable"

    const-string v16, "pocket"

    const-string v17, "\u53e3\u888b\u906e\u6321\u81ea\u52a8\u8865\u507f"

    const-string v18, "\u624b\u673a\u63e3\u515c/\u653e\u5305\u91cc\uff08\u606f\u5c4f + \u8ddd\u79bb\u4f20\u611f\u5668\u88ab\u6321\u4f4f\uff09\u65f6\uff0c\u628a\u8fdb\u5165/\u79bb\u5f00\u9608\u503c**\u4e00\u8d77\u4e0b\u79fb**\uff0c\u638f\u51fa\u7acb\u523b\u8fd8\u539f\u3002\u4e0b\u79fb\u91cf\u9ed8\u8ba4\u81ea\u52a8\u5b66\uff08\u89c1\u4e0b\u4e00\u9879\uff09\u3002\u5173\u6389\uff1d\u5b8c\u5168\u6309\u539f\u6765\u7684\u56fa\u5b9a\u9608\u503c\u5224\u5b9a\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x15

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "pocket.unlockOnly"

    const-string v16, "pocket"

    const-string v17, "\u4ec5\u89e3\u9501\uff08\u9501\u8f66\u4e0d\u8865\u507f\uff09"

    const-string v18, "\u5f00\u542f\u540e\uff0c\u53e3\u888b\u906e\u6321\u8865\u507f**\u53ea\u4f5c\u7528\u4e8e\u89e3\u9501\u65b9\u5411**\uff08\u8fdb\u9608\u503c\u4e0b\u79fb\uff09\uff0c\u9501\u8f66\u65b9\u5411\u7528\u57fa\u51c6\u79bb\u5f00\u9608\u503c \u2014\u2014 \u63e3\u515c\u9501\u8f66\u4e0d\u4f1a\u88ab\u4e0b\u79fb\u7684\u9608\u503c\u6f0f\u9501\u3002\u5173\uff1d\u8865\u507f\u5bf9\u8fdb/\u79bb\u4e24\u6761\u90fd\u751f\u6548\uff08\u539f\u884c\u4e3a\uff09\u3002\u9ed8\u8ba4\u5173\u3002"

    const-string v20, "0"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x16

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "pocket.offsetDb"

    const-string v21, "pocket"

    const-string v22, "\u56fa\u5b9a\u8865\u507f\u91cf"

    const-string v23, "\u586b 0\uff1d**\u81ea\u52a8\u5b66\u4e60**\uff08\u63a8\u8350\uff09\uff1a\u6bcf\u6b21\u585e\u8fdb/\u638f\u51fa\u65f6\u6bd4\u8f83\u524d\u540e\u4fe1\u53f7\uff0c\u5b66\u51fa\u8fd9\u53f0\u624b\u673a\u7684\u5b9e\u9645\u8870\u51cf\u91cf\u3002\u586b 1~30\uff1d\u4e0d\u518d\u5b66\uff0c\u6052\u5b9a\u4e0b\u79fb\u8fd9\u4e48\u591a dB\uff08\u4f60\u89c9\u5f97\u81ea\u52a8\u5b66\u5f97\u4e0d\u51c6\u65f6\u518d\u7528\u624b\u52a8\uff09\u3002"

    const-string v25, "0"

    const-string v26, "dB"

    const-string v27, "0"

    const-string v28, "30"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x17

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "pocket.maxOffsetDb"

    const-string v21, "pocket"

    const-string v22, "\u8865\u507f\u4e0a\u9650"

    const-string v23, "\u81ea\u52a8\u5b66\u4e60\u6700\u591a\u628a\u9608\u503c\u4e0b\u79fb\u591a\u5c11 dB\u3002\u4e0a\u9650\u8d8a\u5927\uff1d\u515c\u91cc\u8d8a\u5bb9\u6613\u89e3\u9501\uff08\u4f46\u7ad9\u7740\u53e3\u888b\u671d\u5411\u8f66\u65f6\u4e5f\u66f4\u5bb9\u6613\u8bef\u5f00\uff09\u3002\u9ed8\u8ba4 12\uff08\u5b9e\u6d4b\u8870\u51cf 10~15dB\uff0c\u53d6\u7565\u4fdd\u5b88\uff09\u3002"

    const-string v25, "12"

    const-string v26, "dB"

    const-string v27, "3"

    const-string v28, "25"

    const-string v29, "1"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x18

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "pocket.guardMs"

    const-string v16, "pocket"

    const-string v17, "\u7ffb\u8f6c\u9759\u9ed8\u671f"

    const-string v18, "\u624b\u673a\u585e\u8fdb\u515c/\u638f\u51fa\u6765\u90a3\u4e00\u4e24\u79d2\uff0c\u4fe1\u53f7\u4f1a\u53f0\u9636\u5f0f\u8df3 10~15dB \u2014\u2014 \u8fd9\u6bb5\u65f6\u95f4**\u4e24\u4e2a\u65b9\u5411\u90fd\u4e0d\u5224**\uff0c\u5e76\u91cd\u5efa\u51c0\u5316\u7a97\uff0c\u9632\u300c\u585e\u515c\u88ab\u5f53\u6210\u8d70\u8fdc\u800c\u9501\u8f66\u300d\u300c\u638f\u51fa\u88ab\u5f53\u6210\u8d70\u8fd1\u800c\u89e3\u9501\u300d\u3002\u9ed8\u8ba4 3000ms\uff1b0\uff1d\u4e0d\u9759\u9ed8\uff08\u4e0d\u5efa\u8bae\uff09\u3002"

    const-string v20, "3000"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "15000"

    const-string v24, "500"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x19

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "bgstop.wifiRssi"

    const-string v21, "bgstop"

    const-string v22, "WiFi \u505c\u626b\u4fe1\u53f7\u95e8\u69db"

    const-string v23, "\u8fde\u4e0a\u540d\u5355\u91cc\u7684 WiFi **\u5e76\u4e14** \u4fe1\u53f7\u4e0d\u5f31\u4e8e\u8fd9\u4e2a\u503c\uff0c\u624d\u505c\u540e\u53f0\u626b\u63cf\uff08\u89c6\u4e3a\u4eba\u786e\u5b9e\u5728\u5bb6\u91cc\uff09\u3002WiFi \u8fb9\u7f18\u90a3\u79cd\u300c\u8fd8\u8fde\u7740\u4f46\u5df2\u7ecf\u5f88\u5f31\u300d\u7684\u60c5\u51b5\uff08-75 \u4ee5\u4e0b\uff09\u4e0d\u518d\u505c \u2014\u2014 \u90a3\u901a\u5e38\u662f\u4eba\u6b63\u5728\u5f80\u8f66\u90a3\u8fb9\u8d70\u3002<br>\u8c03\u5927\uff08\u5982 -60\uff09\uff1d\u53ea\u6709\u7d27\u8d34\u8def\u7531\u5668\u624d\u505c\uff0c\u6700\u4fdd\u5b88\uff1b\u8c03\u5c0f\uff08\u5982 -82\uff09\uff1d\u51e0\u4e4e\u53ea\u8981\u8fde\u4e0a\u5c31\u505c\uff08\u56de\u5230\u65e7\u884c\u4e3a\uff0c\u5bb9\u6613\u5728\u697c\u9053\u8bef\u505c\uff09\u3002<br>\u9ed8\u8ba4 -70\uff0c\u8303\u56f4 -95~-40\u3002\u6062\u590d\u626b\u63cf\u53e6\u8d70\u8fdf\u6ede\uff1a\u6389\u5230\u300c\u95e8\u69db \u2212 5dB\u300d\u4ee5\u4e0b\u624d\u6062\u590d\uff0c\u9632\u95e8\u53e3\u53cd\u590d\u542f\u505c\u3002"

    const-string v25, "-70"

    const-string v26, "dBm"

    const-string v27, "-95"

    const-string v28, "-40"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1a

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "carstate.freshMs"

    const-string v16, "gate"

    const-string v17, "\u8f66\u51b5\u65b0\u9c9c\u7a97"

    const-string v18, "\u63a7\u8f66\u524d\u7f6e\u6821\u9a8c\u91cc\uff0c\u8f66\u51b5\u6570\u636e\u8d85\u8fc7\u8fd9\u4e48\u4e45\u5c31\u7b97\u300c\u9648\u65e7\u300d\u4e0d\u53ef\u4fe1\u3002"

    const-string v20, "20000"

    const-string v21, "ms"

    const-string v22, "3000"

    const-string v23, "600000"

    const-string v24, "1000"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1b

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "carstate.trunkMemoMs"

    const-string v16, "gate"

    const-string v17, "\u540e\u5907\u7bb1\u8bb0\u5fc6\u7a97"

    const-string v18, "\u8bb0\u4f4f\u300c\u540e\u5907\u7bb1\u521a\u5f00\u8fc7\u300d\u7684\u65f6\u957f \u2014\u2014 <b>\u53ea\u505a\u515c\u5e95</b>\u3002<br>\u2605\u2605\u2605 3.16.82\uff08\u7528\u6237 2026-10-22\uff09\uff1a\u9ed8\u8ba4 <b>15 \u5206\u949f \u2192 2 \u5206\u949f</b>\u3002\u539f\u56e0\uff1a\u539f\u6765\u8fd9\u662f\u5224\u65ad\u540e\u5907\u7bb1\u5f00\u5408\u7684\u552f\u4e00\u4f9d\u636e\uff0c\u53ea\u7531\u4e91\u7aef\u8f66\u51b5\u5237\u65b0\u66f4\u65b0\uff0c\u5173\u95ed\u540e\u6700\u957f 15 \u5206\u949f\u4ecd\u62e6\u9501\uff08\u7528\u6237\u4f53\u611f\uff1d\u300c\u5ef6\u65f6\u300d\uff09\u3002\u73b0\u5728\u591a\u4e86\u4e24\u6761\u5b9e\u65f6\u901a\u9053\uff1a\u2460 <b>\u84dd\u7259\u8f66\u51b5\u5e27\u7684\u5c3e\u95e8\u4f4d</b>\uff08doorRearDoor\uff0c1=\u5173/2=\u5f00\uff0c\u6bcf\u6b21 0x3d \u90fd\u4f1a\u66f4\u65b0\uff09\uff1b\u2461 <b>\u88ab\u62e6\u65f6\u73b0\u62c9\u4e00\u6b21\u8f66\u51b5</b>\uff0c\u65b0\u8bfb\u6570\u8bf4\u5df2\u5173\u5c31\u7acb\u523b\u653e\u884c\u3002\u21d2 \u672c\u7a97\u53ea\u5269\u300c\u84dd\u7259\u4e0d\u5728\u7ebf + \u4e91\u7aef\u4e5f\u62c9\u4e0d\u5230\u300d\u65f6\u7684\u515c\u5e95\uff0c2 \u5206\u949f\u8db3\u591f\u8986\u76d6\u300c\u4e0b\u8f66\u7ed5\u5230\u8f66\u5c3e\u5173\u7bb1\u518d\u8d70\u300d\u3002"

    const-string v20, "120000"

    const-string v21, "ms"

    const-string v22, "60000"

    const-string v23, "7200000"

    const-string v24, "60000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1c

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "carstate.engineMemoMs"

    const-string v16, "gate"

    const-string v17, "\u7184\u706b\u8bb0\u5fc6\u7a97\uff08\u5df2\u4e0d\u53c2\u4e0e\u5224\u5b9a\uff09"

    const-string v18, "\u26a0 3.16.32 \u66f4\u6b63\uff1a**\u672c\u9879\u5f53\u524d\u4e0d\u5f71\u54cd\u9501\u8f66\u884c\u4e3a**\u30023.16.29 \u8d77\u300c\u4e34\u65f6\u4e0b\u8f66\u300d\u8c41\u514d\u6539\u4e3a\u300c\u5fc5\u987b\u771f\u5b9e\u53d6\u5230\u8f66\u51b5\u300d\u2014\u2014 \u4f18\u5148\u7528 20 \u79d2\u65b0\u9c9c\u8bfb\u6570\uff0c\u6ca1\u6709\u5c31\u73b0\u62c9\u4e00\u6b21\u626b\u7801\u8f66\u51b5\uff088 \u79d2\u8d85\u65f6\uff09\uff0c**\u62c9\u4e0d\u5230\u5c31\u4e0d\u8c41\u514d\u3001\u7167\u5e38\u9501\u8f66**\uff08\u5b81\u53ef\u9501\u4e0a\u4e5f\u4e0d\u76f2\u4fe1\uff09\u3002\u672c\u9879\u53ea\u5269\u300c\u4e0a\u6b21\u8f66\u51b5\u4e0a\u62a5\u5df2\u7184\u706b\u300d\u7684\u957f\u65f6\u95f4\u8bb0\u5fc6\uff0c\u4f9b\u8bca\u65ad\u8bfb\u53d6\uff1b\u6539\u5927\u6539\u5c0f\u90fd\u4e0d\u4f1a\u8ba9\u5b83\u91cd\u65b0\u53d8\u6210\u8c41\u514d\u4f9d\u636e\uff08\u65e7\u6587\u6848\u300c\u8d85\u8fc7\u5219\u5224\u4e0d\u51fa\uff0c\u7ef4\u6301\u8c41\u514d\u300d\u662f\u5df2\u4f5c\u5e9f\u7684 3.16.13 \u884c\u4e3a\uff09\u3002"

    const-string v20, "900000"

    const-string v21, "ms"

    const-string v22, "60000"

    const-string v23, "7200000"

    const-string v24, "60000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1d

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "carstate.tempparkSnapFreshMs"

    const-string v16, "gate"

    const-string v17, "\u4e34\u65f6\u4e0b\u8f66\u00b7\u5feb\u7167\u65b0\u9c9c\u95f8"

    const-string v18, "\u300c\u4e34\u65f6\u4e0b\u8f66\u300d\u73b0\u62c9\u4e91\u7aef\u8f66\u51b5\u5224\u7184\u706b\u65f6\uff0c\u53ea\u91c7\u4fe1 <b>time \u8ddd\u4eca\u4e0d\u8d85\u8fc7\u672c\u503c</b> \u7684\u5feb\u7167\uff1b\u8fc7\u671f\u5feb\u7167\u4e22\u5f03\u5e76\u6362\u65b0\u4e32\u53f7\u91cd\u89e6\u53d1\uff0c8 \u79d2\u7a97\u53e3\u5185\u62ff\u4e0d\u5230\u65b0\u9c9c\u5feb\u7167 \u2192 \u7ef4\u6301\u300c\u65e0\u8f66\u51b5\u4e0d\u8c41\u514d\u3001\u7167\u5e38\u9501\u8f66\u300d\u3002\u9ed8\u8ba4 <b>120000 = 2 \u5206\u949f</b>\uff1a\u65e2\u80fd\u6321\u6389\u4e0a\u4e00\u6bb5\u884c\u7a0b\u7684\u65e7\u5feb\u7167\uff08\u7184\u706b\u6001\u88ab\u8bef\u5224\u300c\u5df2\u7184\u706b\u300d\u2192 \u52fe\u4e86\u4e34\u65f6\u4e0b\u8f66\u4ecd\u88ab\u9501\uff09\uff0c\u53c8\u5bb9\u5fcd\u8f66\u673a\u65f6\u949f\u504f\u5dee\u4e0e\u6162\u63a8\u3002\u586b 0 = \u5173\u95ed\u95f8\u95e8\uff08\u65e7\u884c\u4e3a\uff09\u3002"

    const-string v20, "120000"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "600000"

    const-string v24, "10000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1e

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "carstate.cloudStaleMs"

    const-string v16, "gate"

    const-string v17, "\u4e91\u7aef\u5feb\u7167\u65b0\u9c9c\u95f8\uff08\u5168\u5c40\uff09"

    const-string v18, "\u6240\u6709<b>\u5224\u5b9a\u7528</b>\u7684\u4e91\u7aef\u8f66\u51b5\uff0c\u843d\u5e93\u524d\u5148\u770b\u8f66\u673a\u4e0a\u62a5\u65f6\u95f4\uff1a\u6bd4\u672c\u6b21\u5237\u65b0\u65f6\u523b\u65e9\u8d85\u8fc7\u672c\u503c \u21d2 \u89c6\u4e3a<b>\u7f13\u5b58\u5feb\u7167</b>\uff0c\u6574\u4efd\u4e22\u5f03\u3001\u4e0d\u4f5c\u4e3a\u4efb\u4f55\u5224\u636e\uff08\u9501\u4f4d / \u95e8 / \u540e\u5907\u7bb1 / \u7184\u706b / \u8f66\u901f\u5168\u90e8\u4e0d\u66f4\u65b0\uff09\u3002\u9ed8\u8ba4 <b>5000 = 5 \u79d2</b>\u3002<br>\u26a0 \u8f66\u673a\u65f6\u949f\u4e0e\u624b\u673a\u4e0d\u540c\u6b65\u7684\u8f66\u578b\uff08\u504f\u5dee > \u672c\u503c\uff09\u4f1a\u4e00\u76f4\u5224\u8fc7\u671f \u2014\u2014 \u90a3\u79cd\u60c5\u51b5\u628a\u8fd9\u4e2a\u503c\u8c03\u5927\uff0c\u6216\u586b 0 \u5173\u95ed\u95f8\u95e8\u3002"

    const-string v20, "5000"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "300000"

    const-string v24, "1000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1f

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "occupancy.freshMs"

    const-string v16, "gate"

    const-string v17, "\u5ea7\u6905\u5360\u7528\u7f13\u5b58\u671f"

    const-string v18, "\u5ea7\u6905\u6709\u4eba/\u65e0\u4eba\u7684\u7f13\u5b58\u65b0\u9c9c\u671f\u3002"

    const-string v20, "600000"

    const-string v21, "ms"

    const-string v22, "10000"

    const-string v23, "7200000"

    const-string v24, "10000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x20

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble.ccrPollMs"

    const-string v16, "gate"

    const-string v17, "\u84dd\u7259\u4e3b\u52a8\u67e5\u8f66\u51b5\u5468\u671f"

    const-string v18, "\u2605\u2605\u2605 3.16.75\uff08\u7528\u6237 2026-10-21 \u5b9a\u6848\uff09\uff1a\u9ed8\u8ba4 <b>0 = \u4e0d\u53d1\u67e5\u8be2\u5e27\uff0c\u7eaf\u88ab\u52a8\u6536\u8f66\u673a\u4e3b\u52a8\u63a8\u7684 0x3d</b>\u3002<br>\u4f9d\u636e\uff08diag-20261021-204008 \u786c\u8bc1\u636e\uff09\uff1a\u76f4\u8fde\u5e38\u8fde 6 \u5206\u949f\u5185\u53d1\u4e86 <b>30+ \u6b21</b> op=0x01 \u8f66\u51b5\u67e5\u8be2\uff0c\u8f66\u673a<b>\u5168\u90e8\u53ea\u56de 0x2b\u30010 \u6b21 0x3d</b>\uff1b\u800c\u8001\u8def\u5f84\u4ece\u6765\u4e0d\u53d1\u67e5\u8be2\u4e5f\u7167\u6837\u80fd\u62ff\u5230\u8f66\u51b5 \u21d2 <b>\u8fd9\u53f0\u8f66\u673a\u4e0d\u7b54\u67e5\u8be2\u5e27\uff0c\u53ea\u5728\u72b6\u6001\u53d8\u5316\u65f6\u4e3b\u52a8\u4e0a\u62a5</b>\u3002\u539f 10 \u79d2\u4e00\u8f6e\u7eaf\u5c5e\u5237\u5c4f\uff0b\u8017\u7535\u3002\u4fdd\u7559\u672c\u9879\u53ea\u4e3a\u300c\u4e07\u4e00\u5c06\u6765\u8f66\u673a\u56fa\u4ef6\u6539\u4e86\u53e3\u5f84\u300d\u80fd\u4e00\u952e\u5f00\u56de\u6765\uff1a\u586b >0 \u5373\u6309\u8be5\u5468\u671f\u67e5\u8be2\uff08\u8ba4\u8bc1\u901a\u8fc7\u540e\u4ecd\u4f1a\u5404\u67e5\u4e00\u6b21\uff09\u3002"

    const-string v20, "0"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "300000"

    const-string v24, "1000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "linkage.stepGapMs"

    const-string v16, "linkage"

    const-string v17, "\u8054\u52a8\u6b65\u9aa4\u95f4\u9694"

    const-string v18, "**\u84dd\u7259\u9501\u8f66 / \u4e91\u7aef\u9501\u8f66 / \u5c0f\u7231\u8bed\u97f3\u9501\u8f66 \u2014\u2014 \u4e09\u6761\u7ebf\u8def\u7edf\u4e00\u6309\u8fd9\u4e00\u4e2a\u503c**\uff083.20.41 \u8d77\u5c0f\u7231\u7ebf\u4e5f\u8865\u4e0a\uff09\u3002\u9501\u8f66\u8054\u52a8\u6bcf\u4e00\u6b65\u4e4b\u95f4\u7b49\u591a\u4e45\u518d\u53d1\u4e0b\u4e00\u6761\u3002**\u9ed8\u8ba4 500 = \u6bcf\u6b65\u4e4b\u95f4\u7559\u534a\u79d2\uff0c\u8303\u56f4 0~3000**\u3002<br>\u00b7 \u6709\u7684\u8f66\u673a\u521a\u6267\u884c\u5b8c\u4e00\u6761\u6307\u4ee4\uff08\u5c24\u5176\u521a\u9501\u8f66\uff09\u5c31\u62d2\u6536\u7d27\u8ddf\u7684\u7b2c\u4e8c\u6761\uff0c\u56de\u300c\u8f66\u7aef\u64cd\u4f5c\u5931\u8d25\uff080x41\uff09\u300d\u2014\u2014 \u8fd9\u65f6\u628a\u672c\u503c\u8c03\u5230 <b>1000~2000</b> \u901a\u5e38\u5c31\u597d\u4e86\uff08\u5b9e\u6d4b 500ms \u5f80\u5f80\u8fd8\u4e0d\u591f\uff09\u3002<br>\u00b7 \u586b 0 \uff1d \u6b65\u9aa4\u4e4b\u95f4\u7acb\u523b\u53d1\u4e0b\u4e00\u6761\uff083.20.25 \u7684\u8001\u884c\u4e3a\uff0c\u80cc\u9760\u80cc\u8fde\u5199\u5bb9\u6613\u88ab\u8f66\u673a\u4e22\u5e27\uff09\u3002<br>\u26a0 \u672c\u503c\u4f1a\u7ed9\u6574\u6761\u94fe\u53e0\u52a0 (\u6b65\u6570-1)\u00d7\u95f4\u9694 \u7684\u65f6\u95f4\uff1b\u81ea\u52a8\u9501\u8f66\u53d1\u751f\u5728\u4eba\u5df2\u8d70\u8fdc\u3001\u94fe\u8def\u968f\u65f6\u4f1a\u65ad\u7684\u65f6\u523b\uff0c\u522b\u8c03\u592a\u5927\u3002"

    const-string v20, "500"

    const-string v21, "ms"

    const-string v22, "0"

    const-string v23, "3000"

    const-string v24, "100"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x22

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "cloud.timeoutMs"

    const-string v16, "cloud"

    const-string v17, "\u5355\u6761\u547d\u4ee4\u8d85\u65f6"

    const-string v18, "\u4e00\u6761\u4e91\u7aef\u6307\u4ee4\u4ece\u5165\u961f\u5230\u653e\u5f03\u7b49\u5f85\u7684\u603b\u65f6\u9650\u3002\u8c03\u5927\uff1d\u767d\u7b49\uff1b\u8c03\u5c0f\uff1d\u53ef\u80fd\u8bef\u5224\u300c\u5931\u8d25\u300d\u3002"

    const-string v20, "30000"

    const-string v21, "ms"

    const-string v22, "5000"

    const-string v23, "180000"

    const-string v24, "1000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x23

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "cloud.maxWaiting"

    const-string v21, "cloud"

    const-string v22, "\u961f\u5217\u4e0a\u9650"

    const-string v23, "\u4e91\u7aef\u547d\u4ee4\u6700\u591a\u6392\u961f\u8fd9\u4e48\u591a\u6761\uff0c\u8d85\u8fc7\u76f4\u63a5\u5982\u5b9e\u62d2\u7edd\uff08\u4e0d\u518d\u5047\u88c5\u5df2\u53d7\u7406\uff09\u3002"

    const-string v25, "8"

    const-string v26, "\u6761"

    const-string v27, "1"

    const-string v28, "99"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x24

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "cloud.guardMs"

    const-string v16, "cloud"

    const-string v17, "\u81ea\u52a8\u52a8\u4f5c\u6700\u5c0f\u95f4\u9694"

    const-string v18, "**\u4ec5\u81ea\u52a8\u8def\u5f84**\uff1a\u540c\u52a8\u4f5c\u77ed\u65f6\u95f4\u5185\u91cd\u590d\u4f1a\u88ab\u62e6\u5728\u5165\u961f\u4e4b\u524d\uff08\u4e0d\u6253\u4e91\u7aef\uff0c\u907f\u514d\u649e\u98ce\u63a7\uff09\u3002"

    const-string v20, "10000"

    const-string v21, "ms"

    const-string v22, "500"

    const-string v23, "120000"

    const-string v24, "500"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x25

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "cloud.riskCooldownMs"

    const-string v16, "cloud"

    const-string v17, "\u98ce\u63a7\u51b7\u5374"

    const-string v18, "**\u4ec5\u81ea\u52a8\u8def\u5f84**\uff1a\u649e\u4e0a\u4e91\u53f0\u98ce\u63a7\u540e\uff0c\u8fd9\u4e48\u4e45\u5185\u4e0d\u518d\u91cd\u590d\u6253\uff08\u8d8a\u6253\u8d8a\u9ed1\uff09\u3002\u5230\u70b9\u81ea\u52a8\u653e\u884c\u3002"

    const-string v20, "20000"

    const-string v21, "ms"

    const-string v22, "1000"

    const-string v23, "600000"

    const-string v24, "1000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x26

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "cloud.pollTimes"

    const-string v21, "cloud"

    const-string v22, "\u63a7\u8f66\u786e\u8ba4\u8f6e\u6570"

    const-string v23, "\u4e0b\u53d1\u63a7\u8f66\u540e\u8f6e\u8be2\u300c\u6267\u884c\u7ed3\u679c\u300d\u7684\u603b\u8f6e\u6570\u3002\u5b9e\u6d4b\u8f66\u7aef\u7ec8\u6001\u56de\u5f97\u6162\uff0c\u8c03\u5927\uff1d\u767d\u7b49\u3002\uff08\u89c1 BydCar \u6ce8\u91ca\uff09"

    const-string v25, "2"

    const-string v26, "\u8f6e"

    const-string v27, "1"

    const-string v28, "20"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x27

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "cloud.pollMs"

    const-string v16, "cloud"

    const-string v17, "\u63a7\u8f66\u8f6e\u8be2\u95f4\u9694"

    const-string v18, "\u63a7\u8f66\u786e\u8ba4\u7684\u8f6e\u8be2\u95f4\u9694\uff08\u9ed8\u8ba4 1.5s\uff09\u3002"

    const-string v20, "1500"

    const-string v21, "ms"

    const-string v22, "200"

    const-string v23, "20000"

    const-string v24, "100"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x28

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "cloud.pinTtlMs"

    const-string v16, "cloud"

    const-string v17, "PIN \u514d\u5bc6\u7f13\u5b58"

    const-string v18, "\u63a7\u8f66 PIN \u7684\u672c\u5730\u514d\u5bc6\u7f13\u5b58\u65f6\u957f\u3002\u8c03\u5c0f\uff1d\u66f4\u5b89\u5168\u4f46\u66f4\u9891\u7e41\u8d70 PIN \u6821\u9a8c\u3001\u6d88\u8017\u914d\u989d\u3002"

    const-string v20, "600000"

    const-string v21, "ms"

    const-string v22, "60000"

    const-string v23, "3600000"

    const-string v24, "60000"

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x29

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "cloud.realtimePollTimes"

    const-string v21, "cloud"

    const-string v22, "\u8f66\u51b5\u8f6e\u8be2\u6b21\u6570"

    const-string v23, "\u5237\u65b0\u8f66\u51b5\u65f6\u7684\u8f6e\u8be2\u6b21\u6570\u3002"

    const-string v25, "10"

    const-string v26, "\u6b21"

    const-string v27, "1"

    const-string v28, "60"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2a

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "auto.recheckLockMs"

    const-string v16, "cloud"

    const-string v17, "\u9501\u8f66\u590d\u6838\u5ef6\u65f6"

    const-string v18, "\u2605 3.20.25 \u7528\u6237\u53ef\u586b\uff1a**\u84dd\u7259\u9501\u8f66\u6307\u4ee4\u53d1\u51fa\u540e\uff0c\u6700\u591a\u7b49\u591a\u4e45\u53bb\u62c9\u4e91\u7aef\u8f66\u51b5\u590d\u6838**\uff08\u9ed8\u8ba4 3000ms\uff0c\u8303\u56f4 500~20000\uff09\u3002<br>\u00b7 \u8c03\u5c0f\uff08500~1500\uff09\uff1d \u6709\u56de\u6267\u65f6\u6ca1\u5dee\u522b\uff0c\u6ca1\u56de\u6267\u65f6\u66f4\u5feb\u62ff\u5230\u7ed3\u8bba\uff1b\u4f46\u8f66\u4e91\u540c\u6b65\u6ca1\u8ddf\u4e0a\u65f6\uff0c\u53ef\u80fd\u628a\u300c\u5df2\u7ecf\u9501\u4e0a\u4e86\u300d\u5224\u6210\u300c\u6ca1\u9501\u4e0a\u300d\u2192 \u767d\u8865\u53d1\u4e00\u6b21\u4e91\u7aef\u9501\u8f66\u3002<br>\u00b7 \u8c03\u5927\uff084000~8000\uff09\uff1d \u66f4\u7a33\uff0c\u51e0\u4e4e\u4e0d\u4f1a\u8bef\u5224\uff1b\u4ee3\u4ef7\u662f\u6ca1\u56de\u6267\u65f6\u8981\u7b49\u66f4\u4e45\u53f0\u8d26\u624d\u843d\u7b14\u3002<br>\u26a0 \u8f66\u673a\u56de\u6267\u4e00\u5230\u5c31\u7acb\u523b\u5224\u8fbe\u6210\u3001**\u4e0d\u4f1a\u7b49\u6ee1\u672c\u503c**\uff0c\u6240\u4ee5\u8c03\u5927\u4e0d\u4f1a\u62d6\u6162\u65e5\u5e38\u4f53\u611f\u3002<br>\u26a0 3.20.25 \u8d77\u89e3\u9501\u4e0d\u505a\u4e91\u7aef\u590d\u6838\uff0c\u672c\u9879\u53ea\u4f5c\u7528\u4e8e\u9501\u8f66\u3002"

    const-string v20, "3000"

    const-string v21, "ms"

    const-string v22, "500"

    const-string v23, "20000"

    const-string v24, "500"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2b

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "log.maxLines"

    const-string v21, "log"

    const-string v22, "\u5185\u5b58\u65e5\u5fd7\u884c\u6570"

    const-string v23, "\u2605 3.21.76 \u8d77\u65e5\u5fd7**\u53ea\u5b58\u5728\u5185\u5b58**\uff08\u4e0d\u843d\u76d8\u3001\u4e0d\u4e0a\u4f20\uff0c\u53ea\u6709\u300c\u5bfc\u51fa\u8bca\u65ad\u5305\u300d\u80fd\u53d6\u8d70\uff09\uff0c\u672c\u9879 = \u5185\u5b58\u7a97\u53e3\u5927\u5c0f\u3002\u9ed8\u8ba4 2000 \u884c\uff08\u7ea6 5~15 \u5206\u949f\uff09\uff1b\u300c\u9760\u8fd1\u8bca\u65ad\u300d\u6bcf\u79d2 1 \u6761\u662f\u4e3b\u8981\u6d88\u8017\uff0c\u8c03\u5927\u80fd\u7559\u66f4\u4e45\u4f46\u66f4\u5403\u5185\u5b58\u3002"

    const-string v25, "2000"

    const-string v26, "\u884c"

    const-string v27, "100"

    const-string v28, "20000"

    const-string v29, "100"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2c

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "notify.mediaStyle"

    const-string v16, "notify"

    const-string v17, "\u901a\u77e5\u6539\u5a92\u4f53\u5f62\u6001"

    const-string v18, "\u5f00\u542f\u540e\uff1a\u5e38\u9a7b\u901a\u77e5\u53d8\u6210\u300c\u5a92\u4f53\u63a7\u5236\u5361\u7247\u300d\u5f62\u6001\uff0c\u9501\u5c4f\u76f4\u63a5\u9732\u51fa \u89e3\u9501/\u9501\u8f66/\u540e\u5907\u7bb1/\u81ea\u52a8\u5316 \u56db\u9897\u5927\u6309\u94ae\uff08\u90e8\u5206\u56fd\u4ea7 ROM \u540e\u53f0\u4fdd\u6d3b\u4e0d\u4f4f\u65f6\uff0c\u5a92\u4f53\u4f1a\u8bdd\u80fd\u591a\u62ff\u4e00\u5c42 Doze \u8c41\u514d\uff09\u3002\u9ed8\u8ba4\u5173\u3002\u26a0 \u4f1a\u9876\u6389\u539f\u901a\u77e5\u7684\u591a\u884c\u72b6\u6001\u4eea\u8868\u76d8\uff0c\u4e14\u7cfb\u7edf\u5a92\u4f53\u9762\u677f\u4f1a\u628a\u5b83\u5f53\u300c\u5728\u64ad\u653e\u300d\uff0c\u4ecb\u610f\u522b\u5f00\u3002"

    const-string v20, "0"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    move-object v14, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x2d

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "notify.lockAlarmSoundEnable"

    const-string v16, "notify"

    const-string v17, "\u9501\u8f66\u6ca1\u9501\u597d\u00b7\u81ea\u5b9a\u4e49\u94c3\u58f0"

    const-string v18, "\u5f00\u542f\u540e\uff1a\u9501\u8f66\u590d\u6838\u53d1\u73b0\u300c\u8f66\u95e8\u6ca1\u9501\u597d / \u9501\u8f66\u6ca1\u505a\u5b8c\u300d\u65f6\uff0c\u7528\u4f60\u5728\u300c\u9009\u62e9\u97f3\u6548\u300d\u91cc\u6311\u7684\u90a3\u6bb5\u97f3\u9891\u4ee3\u66ff\u7cfb\u7edf\u9ed8\u8ba4\u63d0\u793a\u97f3\u64ad\u653e\uff08\u901a\u77e5\u7167\u5e38\u5f39\u3001\u7167\u5e38\u632f\u52a8\uff09\u3002\u5173\uff1d\u8d70\u7cfb\u7edf\u9ed8\u8ba4\u62a5\u8b66\u63d0\u793a\u97f3\u3002\u9ed8\u8ba4\u5173\u3002"

    const-string v20, "0"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x2e

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "notify.lockAlarmSoundName"

    const-string v16, "notify"

    const-string v17, "\u9501\u8f66\u62a5\u8b66\u94c3\u58f0\u6587\u4ef6\u540d"

    const-string v18, "\u4ec5\u8bb0\u5f55\u7528\uff1a\u6700\u8fd1\u4e00\u6b21\u4e3a\u9501\u8f66\u62a5\u8b66\u6311\u7684\u81ea\u5b9a\u4e49\u97f3\u6548\u6587\u4ef6\u540d\uff08\u5c55\u793a\u7528\uff0c\u771f\u5b9e\u6587\u4ef6\u5728\u79c1\u6709\u76ee\u5f55\uff09\u3002"

    sget-object v6, Lcom/qinl/car/pub/AdvancedConfig$Kind;->TEXT:Lcom/qinl/car/pub/AdvancedConfig$Kind;

    const-string v20, ""

    move-object v14, v0

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x2f

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "notify.lockAlarmVibrate"

    const-string v16, "notify"

    const-string v17, "\u9501\u8f66\u62a5\u8b66\u00b7\u9707\u52a8"

    const-string v18, "\u9501\u8f66\u590d\u6838\u53d1\u73b0\u300c\u8f66\u95e8\u6ca1\u9501\u597d / \u9501\u8f66\u6ca1\u505a\u5b8c\u300d\u62a5\u8b66\u65f6\u662f\u5426\u9707\u52a8\u3002\u5f00\uff1d\u901a\u77e5\u5f39\u51fa\u65f6\u9707\u4e24\u4e0b\uff08[0,300,160,300]\uff0c\u9ed8\u8ba4\uff09\uff1b\u5173\uff1d\u53ea\u5f39\u901a\u77e5\u4e0d\u9707\u3002\u4e0e\u300c\u81ea\u5b9a\u4e49\u94c3\u58f0\u300d\u76f8\u4e92\u72ec\u7acb\u3002\u9ed8\u8ba4\u5f00\u3002"

    const-string v20, "1"

    move-object v14, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x30

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "keepalive.lowScan"

    const-string v16, "keepalive"

    const-string v17, "\u4f4e\u9891\u626b\u63cf\u4fdd\u6d3b"

    const-string v18, "\u5f00\u542f\u540e\uff1a\u5df2\u7ed1\u5b9a\u8f66\u673a\u3001\u8d70\u7eaf\u76f4\u8fde\u65f6<b>\u4ecd\u4fdd\u7559\u4e00\u8def\u4f4e\u9891\uff08BALANCED\uff09\u5e7f\u64ad\u626b\u63cf</b>\u5f53\u300c\u5582\u6d3b\u6e90\u300d\u3002<br>\u5b83\u4e0d\u662f\u5224\u5b9a\u4e3b\u6e90\uff08\u5224\u5b9a\u4ecd\u770b\u76f4\u8fde\u8fde\u63a5\u6001 RSSI\uff09\uff0c\u4f5c\u7528\u662f\u8ba9\u8fdb\u7a0b\u6301\u7eed\u6709\u84dd\u7259\u56de\u8c03\u53ef\u5e72\u6d3b \u2014\u2014 \u5728\u7cfb\u7edf\u7684\u7701\u7535/\u51bb\u7ed3\u8bc4\u5206\u91cc\u4e0d\u7b97\u300c\u95f2\u7740\u300d\uff0c\u606f\u5c4f\u88ab\u51bb\u4f4f\u540e\u4e5f\u66f4\u5feb\u89e3\u51bb\uff0c\u9760\u8fd1\u89e3\u9501\u7684\u7b2c\u4e00\u5e27\u6765\u5f97\u66f4\u65e9\u3002<br>\u4f9d\u636e\uff1a3.15.27 \u4e4b\u6240\u4ee5\u4fdd\u6d3b\u660e\u663e\u66f4\u597d\uff0c\u662f\u56e0\u4e3a\u5b83\u957f\u671f\u6302\u7740\u5e26\u8fc7\u6ee4\u7684\u5e38\u9a7b\u626b\u63cf\u3001\u8f66\u673a\u5e7f\u64ad\u6bcf\u51e0\u79d2\u4e00\u5e27\u6301\u7eed\u9a71\u52a8\u56de\u8c03\u3002<br>\u26a0 \u4ee3\u4ef7\uff1a\u591a\u4e00\u8def\u5e38\u9a7b\u626b\u63cf\u6ce8\u518c + \u606f\u5c4f\u7565\u8017\u7535\uff08\u8f66\u673a\u88ab\u8fde\u7740\u65f6\u4e0d\u5e7f\u64ad\uff0c\u8fd9\u9879\u4e3b\u8981\u6551\u300c\u65ad\u8fde\u7a7a\u7a97\u300d\uff09\u3002\u9ed8\u8ba4\u5173\u3002"

    const-string v20, "0"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x31

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "media.btn1"

    const-string v33, "card"

    const-string v34, "\u5a92\u4f53\u5361\u00b7\u952e1"

    const-string v35, "\u9501\u5c4f\u5a92\u4f53\u5361\u7247\u901a\u77e5\u7b2c 1 \u9897\u6309\u94ae\u6267\u884c\u7684\u52a8\u4f5c\u3002"

    const-string v37, "unlock"

    move-object/from16 v31, v0

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v43}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x32

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "media.btn2"

    const-string v33, "card"

    const-string v34, "\u5a92\u4f53\u5361\u00b7\u952e2"

    const-string v35, "\u9501\u5c4f\u5a92\u4f53\u5361\u7247\u901a\u77e5\u7b2c 2 \u9897\u6309\u94ae\u6267\u884c\u7684\u52a8\u4f5c\u3002"

    const-string v37, "lock"

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v43}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x33

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "media.btn3"

    const-string v33, "card"

    const-string v34, "\u5a92\u4f53\u5361\u00b7\u952e3"

    const-string v35, "\u9501\u5c4f\u5a92\u4f53\u5361\u7247\u901a\u77e5\u7b2c 3 \u9897\u6309\u94ae\u6267\u884c\u7684\u52a8\u4f5c\u3002"

    const-string v37, "trunk_open"

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v43}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v7, 0x34

    aput-object v0, v1, v7

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v32, "media.btn4"

    const-string v33, "card"

    const-string v34, "\u5a92\u4f53\u5361\u00b7\u952e4"

    const-string v35, "\u9501\u5c4f\u5a92\u4f53\u5361\u7247\u901a\u77e5\u7b2c 4 \u9897\u6309\u94ae\u6267\u884c\u7684\u52a8\u4f5c\u3002"

    const-string v37, "auto_toggle"

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v43}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x35

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble.liveWatchdog"

    const-string v16, "blerecov"

    const-string v17, "\u8fde\u4e0a\u672a\u8ba4\u8bc1\u5f3a\u5236\u91cd\u5efa"

    const-string v18, "GATT \u5df2\u8fde\u4e0a\u8f66\u673a\u540e 5 \u79d2\u4ecd\u672a\u5b8c\u6210\u670d\u52a1\u53d1\u73b0+\u8ba4\u8bc1\uff08\u672a\u8fdb LIVE\uff09\u2192 \u5224\u8fd9\u6761\u8fde\u63a5\u5361\u6b7b\uff0c\u5f3a\u5236\u9500\u6bc1\u91cd\u5efa\u5e72\u51c0\u5ba2\u6237\u7aef\u3002\u6cbb\u300c\u8fde\u4e0a\u4e86\u5374\u6c38\u8fdc\u53d1\u4e0d\u51fa\u5e27\u300d\u7684\u6574\u591c\u9501\u6b7b\uff0811-01 \u591c\uff1a\u8fde\u4e0a 14 \u6b21/\u53d1\u73b0\u96f6\u56de\u8c03/\u9000\u907f\u5361 300ms\uff09\u3002\u53ea\u52a8\u5df2\u8fde\u4e0a\u7684\u5e9f\u94fe\u8def\uff0c\u300c\u8fde\u4e0d\u4e0a\u4e0d\u9500\u6bc1\u300d\u94c1\u5f8b\u4e0d\u53d8\u30020=\u5173\uff08\u56de\u65e7\u884c\u4e3a\uff1a\u5e72\u7b49\u6258\u7ba1\u81ea\u6108\uff09\u3002\u9ed8\u8ba4\u5f00\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x36

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble.unlockCloudFallback"

    const-string v16, "blerecov"

    const-string v17, "\u81ea\u52a8\u89e3\u9501\u4e91\u7aef\u515c\u5e95"

    const-string v18, "\u81ea\u52a8\u89e3\u9501\u65f6\u84dd\u7259\u5e27**\u6ca1\u5199\u51fa\u53bb**\uff08\u8f66\u673a\u4e00\u4e2a\u5b57\u8282\u90fd\u6ca1\u6536\u5230\uff1a\u957f\u8fde\u63a5\u672a\u5c31\u7eea/\u5199\u5e27\u88ab\u62d2/\u91cd\u8fde\u8865\u53d1\u4e5f\u6ca1\u6210\uff09\u2192 \u7acb\u5373\u8d70\u4e91\u7aef\u8865\u53d1\u4e00\u6b21\u89e3\u9501\uff08\u5403\u540c\u4e00\u628a\u4e91\u7aef\u51b7\u5374\u95f8\uff09\u3002\u8f66\u673a**\u660e\u786e\u62d2\u7edd**\uff08SessionRevoked\uff09\u4e0d\u8865\u53d1 \u2014\u2014 \u6536\u5230\u5e76\u62d2\u7edd \u2260 \u6ca1\u6536\u5230\u30020=\u5173\uff08\u56de\u65e7\u884c\u4e3a\uff1a\u53ea\u8bb0\u5931\u8d25\u65e5\u5fd7\uff09\u3002\u9ed8\u8ba4\u5f00\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x37

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble.recoveryVerbose"

    const-string v16, "blerecov"

    const-string v17, "\u81ea\u6108\u8def\u5f84\u8be6\u7ec6\u65e5\u5fd7"

    const-string v18, "\u672c\u8f6e\u65b0\u589e\u6062\u590d\u8def\u5f84\u7684\u8bca\u65ad\u65e5\u5fd7\u5f00\u5173\uff1a\u770b\u95e8\u72d7\u5e03\u9632/\u89e6\u53d1\uff08[\u76f4\u8fde] \u23f1\uff09\u3001\u4e91\u7aef\u515c\u5e95\u52a8\u4f5c\u3001\u9000\u907f\u9636\u68af\u62ac\u5347\u90fd\u4f1a\u5404\u7559\u4e00\u884c\u3002\u6392\u67e5\u5361\u6b7b\u95ee\u9898\u671f\u95f4\u5f00\u7740\uff1b\u786e\u8ba4\u7a33\u5b9a\u540e\u53ef\u5173\uff0c\u4e0d\u5f71\u54cd\u4efb\u4f55\u884c\u4e3a\u30020=\u5173\u3002\u9ed8\u8ba4\u5f00\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x38

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "micro.unlockEnable"

    const-string v16, "micro"

    const-string v17, "\u5fae\u52a8\u6309\u538b\u89e3\u9501"

    const-string v18, "\u5f00 = \u5728\u8f66\u8fb9\u6309\u95e8\u628a\u624b/\u540e\u5907\u7bb1\u5fae\u52a8\uff0cApp \u81ea\u52a8\u8865\u53d1\u4e00\u6b21\u89e3\u9501\u3002<br>\u5224\u5b9a\u8981\u540c\u65f6\u6ee1\u8db3\u4e09\u6761\uff1a\u2460 \u8f66\u5f53\u524d<b>\u5df2\u4e0a\u9501</b>\uff08\u56db\u95e8\u9501\u4f4d\u5168=2\uff09\uff1b\u2461 \u4fe1\u53f7 \u2265 \u4e0b\u9762\u7684\u95e8\u69db\uff1b\u2462 \u8f66\u673a\u5728 <b>Notify \u901a\u9053</b>\u6210\u5bf9\u63a8\u4e86 0x3D\uff08\u67e5\u8be2\u5e94\u7b54\u4e0d\u7b97\uff09\u3002<br>\u26a0 \u9065\u63a7\u94a5\u5319\u89e3\u9501\u4e5f\u4f1a\u63a8\u6210\u5bf9 0x3D\uff0c\u62a5\u6587\u4e0a\u4e0e\u5fae\u52a8\u65e0\u6cd5\u533a\u5206 \u2014\u2014 \u6240\u4ee5\u95e8\u69db\u5361\u7684\u662f\u300c\u624b\u673a\u5728\u4e0d\u5728\u8f66\u8fb9\u300d\u3002<br>\u9ed8\u8ba4\u5f00\u3002\u4e0d\u60f3\u7528\u5c31\u5173\u6389\uff0c\u5173\u6389\u540e\u53ea\u5199\u65e5\u5fd7\u4e0d\u52a8\u4f5c\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x39

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "micro.rssi"

    const-string v21, "micro"

    const-string v22, "\u5fae\u52a8\u89e3\u9501\u4fe1\u53f7\u95e8\u69db"

    const-string v23, "\u53ea\u6709\u5224\u5b9a\u4fe1\u53f7 \u2265 \u672c\u503c\u624d\u89e3\u9501\u3002**\u8d1f\u6570\uff0c\u8d8a\u63a5\u8fd1 0 \u8d8a\u4e25**\u3002<br>\u00b7 -55 ~ -60\uff1a\u4eba\u5f97\u51e0\u4e4e\u8d34\u7740\u8f66\u95e8\uff0c\u6700\u4fdd\u5b88\uff1b<br>\u00b7 -62\uff08\u9ed8\u8ba4\uff09\uff1a\u7ad9\u5728\u8f66\u8fb9 1 \u7c73\u5185\uff1b<br>\u00b7 -70 \u4ee5\u4e0b\uff1a\u5bb9\u6613\u628a\u300c\u8f66\u5728\u697c\u4e0a/\u9694\u58c1\u300d\u4e5f\u5224\u6210\u4eba\u5728\u8f66\u8fb9\uff0c\u4e0d\u5efa\u8bae\u3002<br>\u9ed8\u8ba4 -62\u3002\u8303\u56f4 -100 ~ -40\u3002"

    const-string v25, "-62"

    const-string v26, "dBm"

    const-string v27, "-100"

    const-string v28, "-40"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3a

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "micro.pairMs"

    const-string v21, "micro"

    const-string v22, "\u6210\u5bf9\u5224\u5b9a\u7a97\u53e3"

    const-string v23, "\u76f8\u90bb\u4e24\u6761 0x3D \u7684\u95f4\u9694 \u2264 \u672c\u503c\u624d\u7b97\u300c\u4e00\u6b21\u6309\u538b\u300d\u3002\u5b9e\u8f66\u4e24\u5e27\u51e0\u4e4e\u540c\u65f6\u5230\uff0c500ms \u8db3\u591f\uff1b\u8c03\u5927\u5bb9\u6613\u628a\u4e24\u6b21\u65e0\u5173\u4e0a\u62a5\u5e76\u6210\u4e00\u6b21\uff0c\u8c03\u5c0f\u53ef\u80fd\u6f0f\u6389\u6162\u4e00\u70b9\u7684\u7b2c\u4e8c\u6761\u3002\u9ed8\u8ba4 500\u3002\u8303\u56f4 120~2000\u3002"

    const-string v25, "500"

    const-string v26, "ms"

    const-string v27, "120"

    const-string v28, "2000"

    const-string v29, "10"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3b

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble5.extScan"

    const-string v16, "ble5"

    const-string v17, "BLE5 \u6269\u5c55\u5e7f\u64ad"

    const-string v18, "\u5f00 = \u626b\u63cf\u65f6\u540c\u65f6\u63a5\u6536 <b>BLE5 \u6269\u5c55\u5e7f\u64ad\uff08extended advertising\uff09</b>\uff0c\u4e0d\u518d\u53ea\u6536\u4f20\u7edf\u5e7f\u64ad\u3002<br>\u00b7 \u8f66\u673a\u82e5\u7528\u6269\u5c55\u5e7f\u64ad\uff0c\u80fd\u62ff\u5230\u66f4\u5b8c\u6574\u7684\u5e7f\u64ad\u5305\u4e0e\u66f4\u5feb\u7684\u4e0a\u62a5\uff1b<br>\u00b7 \u8f66\u673a\u82e5\u7528\u4f20\u7edf\u5e7f\u64ad\uff0c\u884c\u4e3a\u5b8c\u5168\u4e0d\u53d8\uff08\u6269\u5c55\u6a21\u5f0f\u662f\u8d85\u96c6\uff0c\u4f20\u7edf\u5e7f\u64ad\u7167\u6837\u4e0a\u62a5\uff09\u3002<br>\u26a0 Android 8.0 \u4ee5\u4e0b\u4e0d\u652f\u6301\uff0c\u81ea\u52a8\u5ffd\u7565\u3002\u9ed8\u8ba4\u5f00\u3002"

    const-string v20, "1"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    move-object v14, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v6, 0x3c

    aput-object v0, v1, v6

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble5.multiSrc"

    const-string v16, "ble5"

    const-string v17, "\u591a\u53d1\u5c04\u5668\u878d\u5408"

    const-string v18, "\u5f00 = \u4ece\u9644\u8fd1\u5176\u4ed6\u5382\u5bb6\u5e7f\u64ad\u91cc\uff0c\u8ba4\u51fa\u300c\u540c\u4e00\u53f0\u8f66\u7684\u7b2c\u4e8c\u4e2a\u53d1\u5c04\u5668\u300d\uff0c\u5bf9<b>\u9760\u8fd1\uff08\u89e3\u9501\uff09\u65b9\u5411</b>\u53d6\u6700\u5f3a\u503c\u3002<br>\u00b7 \u5224\u5b9a\u4e0d\u662f\u5e73\u5747\uff1a<b>\u4efb\u4e00\u53d1\u5c04\u5668\u53d8\u5f3a = \u4eba\u9760\u8fd1\u8f66</b>\uff0c\u6240\u4ee5\u53d6\u6700\u5927\u66f4\u7b26\u5408\u7269\u7406\uff1b<br>\u00b7 <b>\u8d70\u8fdc\uff08\u9501\u8f66\uff09\u65b9\u5411\u4e0d\u7528\u878d\u5408</b> \u2014\u2014 \u8d70\u8fdc\u5fc5\u987b\u6240\u6709\u6e90\u90fd\u5f31\uff0c\u7528\u6700\u5927\u503c\u4f1a\u62d6\u6162\u9501\u8f66\uff1b<br>\u00b7 \u6ca1\u6709\u8bc6\u522b\u5230\u540c\u8f66\u6e90\u65f6\uff0c\u4e0e\u65e7\u7248**\u9010\u4f4d\u7b49\u4ef7**\u3002<br>\u9ed8\u8ba4\u5f00\u3002\u4e0d\u60f3\u7528\u5c31\u5173\u6389\uff0c\u5173\u6389\u540e\u4e00\u6761\u73af\u5883\u6e90\u90fd\u4e0d\u91c7\u96c6\u3002"

    const-string v20, "1"

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/16 v4, 0x3d

    aput-object v0, v1, v4

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "ble5.corrMin"

    const-string v21, "ble5"

    const-string v22, "\u540c\u8f66\u76f8\u5173\u9608\u503c"

    const-string v23, "\u53ea\u6709\u4e0e\u73af\u5883\u6e90\u4e00\u8d77\u53d8\u5316\u7684\u300c\u76f8\u5173\u7cfb\u6570\u300d\u8fbe\u5230\u672c\u503c\uff0c\u624d\u8ba4\u5b9a\u5b83\u4e3a\u540c\u8f66\u7684\u7b2c\u4e8c\u4e2a\u53d1\u5c04\u5668\u3002<br>\u00b7 \u8c03\u5927\uff080.85~0.95\uff09\uff1d \u53ea\u8ba4\u51e0\u4e4e\u5b8c\u5168\u540c\u6b65\u7684\uff0c\u6781\u4fdd\u5b88\uff0c\u53ef\u80fd\u6c38\u8fdc\u8ba4\u4e0d\u51fa\uff1b<br>\u00b7 \u8c03\u5c0f\uff080.5~0.6\uff09\uff1d \u5bb9\u6613\u628a\u8def\u8fb9\u522b\u7684\u8f66\u8bef\u8ba4\u6210\u540c\u8f66\uff0c\u4f1a\u628a\u89e3\u9501\u5224\u65e9\u3002<br>\u9ed8\u8ba4 0.70\uff08\u8981\u6c42\u81f3\u5c11 8 \u5bf9\u6837\u672c\uff0c\u5c11\u4e8e 8 \u5bf9\u4e00\u5f8b\u4e0d\u8ba4\uff09\u3002\u8303\u56f4 0 ~ 1\u3002"

    const-string v25, "0.70"

    const-string v26, ""

    const-string v27, "0"

    const-string v28, "1"

    const-string v29, "0.05"

    move-object/from16 v19, v0

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x3e

    aput-object v0, v1, v4

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v20, "ble5.maxGapDb"

    const-string v21, "ble5"

    const-string v22, "\u540c\u8f66\u5e73\u5747\u5dee\u95e8\u9650"

    const-string v23, "\u73af\u5883\u6e90\u4e0e\u4e3b\u6e90 RSSI \u7684<b>\u5e73\u5747\u5dee\u503c</b>\u4e0d\u5f97\u8d85\u8fc7\u672c\u503c \u2014\u2014 \u540c\u4e00\u53f0\u8f66\u7684\u591a\u4e2a\u53d1\u5c04\u5668\u8ddd\u79bb\u76f8\u8fd1\uff0c\u5dee\u503c\u4e0d\u4f1a\u592a\u5927\uff1b\u8def\u8fb9\u53e6\u4e00\u53f0\u8f66\u5e38\u5e38\u5dee 15dB \u4ee5\u4e0a\u3002\u9ed8\u8ba4 12dB\u3002\u8303\u56f4 2 ~ 40\u3002"

    const-string v25, "12"

    const-string v26, "dB"

    const-string v27, "2"

    const-string v28, "40"

    const-string v29, "1"

    move-object/from16 v19, v0

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v29}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x3f

    aput-object v0, v1, v4

    new-instance v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const-string v15, "ble5.envTtlMs"

    const-string v16, "ble5"

    const-string v17, "\u73af\u5883\u6e90\u4fdd\u7559\u65f6\u957f"

    const-string v18, "\u8fd9\u4e48\u4e45\u6ca1\u518d\u6536\u5230\u67d0\u6761\u73af\u5883\u5e7f\u64ad\uff0c\u5c31\u628a\u5b83\u4ece\u6e90\u8868\u91cc\u9010\u51fa\u3002\u8f66\u673a\u5e7f\u64ad\u95f4\u9694 30s \u5de6\u53f3\uff0c\u9ed8\u8ba4 60s \u8db3\u591f\u3002\u8c03\u5c0f\uff1d\u6e90\u8868\u66f4\u5e72\u51c0\u4f46\u5bb9\u6613\u65ad\u6863\uff1b\u8c03\u5927\uff1d\u66f4\u9ecf\u4f46\u53ef\u80fd\u7559\u7740\u5df2\u7ecf\u5f00\u8d70\u7684\u8f66\u3002\u9ed8\u8ba4 60000\u3002\u8303\u56f4 5000 ~ 600000\u3002"

    const-string v20, "60000"

    const-string v21, "ms"

    const-string v22, "5000"

    const-string v23, "600000"

    const-string v24, "1000"

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v24}, Lcom/qinl/car/pub/AdvancedConfig$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AdvancedConfig$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40

    aput-object v0, v1, v3

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/AdvancedConfig;->PARAMS:Ljava/util/List;

    invoke-static {v0, v13}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Landroidx/activity/i;->w(I)I

    move-result v1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qinl/car/pub/AdvancedConfig$Param;

    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/qinl/car/pub/AdvancedConfig;->INDEX:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clampDouble(DLjava/lang/String;Ljava/lang/String;)D
    .locals 2

    invoke-static {p3}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double p3, p1, v0

    if-gez p3, :cond_0

    move-wide p1, v0

    :cond_0
    invoke-static {p4}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    cmpl-double v0, p1, p3

    if-lez v0, :cond_1

    move-wide p1, p3

    :cond_1
    return-wide p1
.end method

.method private final clampLong(JLjava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-static {p3}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    move-wide p1, v0

    :cond_0
    invoke-static {p4}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long v0, p1, p3

    if-lez v0, :cond_1

    move-wide p1, p3

    :cond_1
    return-wide p1
.end method

.method private final curValue(Lcom/qinl/car/pub/AdvancedConfig$Param;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKind()Lcom/qinl/car/pub/AdvancedConfig$Kind;

    move-result-object v0

    sget-object v1, Lcom/qinl/car/pub/AdvancedConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ly0/c;

    invoke-direct {p1}, Ly0/c;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->bool(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_0

    :cond_2
    const-string p1, "0"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->double(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->long(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->int(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final defOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/AdvancedConfig$Param;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private final firstSentence(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v0, v1, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x3002

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-static {p1, v0, v2, v2, v1}, La3/r;->t0(Ljava/lang/CharSequence;CIZI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x50

    .line 43
    .line 44
    if-le v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {v1, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "\u2026"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    return-object p1
.end method

.method private final migrate31682()V
    .locals 5

    const-string v0, "carstate.trunkMemoMs"

    const-string v1, "mig.31682.trunkMemo"

    :try_start_0
    sget-object v2, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "900000"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final raw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bool(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "true"

    const-string v4, "1"

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0, v3}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public final double(Ljava/lang/String;)D
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final dump()Ljava/lang/String;
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, Lcom/qinl/car/pub/AdvancedConfig;->GROUPS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    sget-object v4, Lcom/qinl/car/pub/AdvancedConfig;->PARAMS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qinl/car/pub/AdvancedConfig$Param;

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getGroup()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Group;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "key"

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "kind"

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKind()Lcom/qinl/car/pub/AdvancedConfig$Kind;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "min"

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "max"

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMax()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "def"

    invoke-virtual {v5}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "value"

    sget-object v8, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    invoke-direct {v8, v5}, Lcom/qinl/car/pub/AdvancedConfig;->curValue(Lcom/qinl/car/pub/AdvancedConfig$Param;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Group;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "items"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "groups"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n        val groupsArr \u2026oupsArr).toString()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "dump failed"

    :cond_3
    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n        JSONObject().p\u2026failed\").toString()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public final exportDirtyText()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/qinl/car/pub/AdvancedConfig;->PARAMS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qinl/car/pub/AdvancedConfig$Param;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/qinl/car/pub/AdvancedConfig;->isDirty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "  \u00b7 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Lcom/qinl/car/pub/AdvancedConfig;->curValue(Lcom/qinl/car/pub/AdvancedConfig$Param;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v6, " "

    if-eqz v3, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v3, "\uff08\u9ed8\u8ba4 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v3, "\uff09  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qinl/car/pub/AdvancedConfig;->firstSentence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final exportText()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qinl/car/pub/AdvancedConfig;->GROUPS:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qinl/car/pub/AdvancedConfig$Group;

    .line 23
    .line 24
    sget-object v3, Lcom/qinl/car/pub/AdvancedConfig;->PARAMS:Ljava/util/List;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lcom/qinl/car/pub/AdvancedConfig$Param;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getGroup()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Group;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    const-string v3, "\u3010"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/qinl/car/pub/AdvancedConfig$Group;->getLabel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "\u3011\n"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string v4, "\n"

    .line 98
    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/qinl/car/pub/AdvancedConfig$Param;

    .line 106
    .line 107
    const-string v5, "  \u00b7 "

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getLabel()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v5, " = "

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v3}, Lcom/qinl/car/pub/AdvancedConfig;->curValue(Lcom/qinl/car/pub/AdvancedConfig$Param;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v7, 0x0

    .line 141
    if-lez v5, :cond_3

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/4 v5, 0x0

    .line 146
    :goto_3
    const-string v8, " "

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKey()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p0, v5}, Lcom/qinl/car/pub/AdvancedConfig;->isDirty(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    const-string v5, "   \u2605\u5df2\u6539\uff08\u9ed8\u8ba4 "

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const-string v5, "   \uff08\u9ed8\u8ba4 "

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-lez v5, :cond_6

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    const/4 v5, 0x0

    .line 198
    :goto_5
    if-eqz v5, :cond_8

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDef()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lez v5, :cond_7

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const/4 v5, 0x0

    .line 213
    :goto_6
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getUnit()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_8
    const-string v5, "\uff09"

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMin()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-lez v5, :cond_9

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_9
    const/4 v5, 0x0

    .line 243
    :goto_7
    if-nez v5, :cond_b

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMax()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-lez v5, :cond_a

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    goto :goto_8

    .line 257
    :cond_a
    const/4 v5, 0x0

    .line 258
    :goto_8
    if-eqz v5, :cond_10

    .line 259
    .line 260
    :cond_b
    const-string v5, "   \u8303\u56f4 "

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMin()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_c

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const/4 v9, 0x0

    .line 278
    :goto_9
    if-eqz v9, :cond_d

    .line 279
    .line 280
    const-string v5, "-\u221e"

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v5, " ~ "

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMax()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_e

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    const/4 v6, 0x0

    .line 302
    :goto_a
    if-eqz v6, :cond_f

    .line 303
    .line 304
    const-string v5, "+\u221e"

    .line 305
    .line 306
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_10
    const-string v5, "\n      \u8bf4\u660e\uff1a"

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getDesc()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3, v4, v8, v7}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v1, "sb.toString()"

    .line 340
    .line 341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method

.method public final getGROUPS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qinl/car/pub/AdvancedConfig$Group;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->GROUPS:Ljava/util/List;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "qinl_advanced"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/qinl/car/pub/AdvancedConfig;->migrate31682()V

    return-void
.end method

.method public final int(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isDirty(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final long(Ljava/lang/String;)J
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final resetAll()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qinl/car/pub/AdvancedConfig$Param;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getKind()Lcom/qinl/car/pub/AdvancedConfig$Kind;

    move-result-object v2

    sget-object v3, Lcom/qinl/car/pub/AdvancedConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ly0/c;

    invoke-direct {p1}, Ly0/c;-><init>()V

    throw p1

    :cond_2
    const-string v0, "1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "true"

    invoke-static {p2, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p2, "0"

    goto :goto_1

    :cond_4
    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_5
    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMin()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMax()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, p2, v0}, Lcom/qinl/car/pub/AdvancedConfig;->clampDouble(DLjava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMin()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/qinl/car/pub/AdvancedConfig$Param;->getMax()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, p2, v0}, Lcom/qinl/car/pub/AdvancedConfig;->clampLong(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const/4 v1, 0x1

    :catchall_0
    :cond_9
    return v1
.end method

.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/AdvancedConfig;->defOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

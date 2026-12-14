.class public final Lcom/miktone/dmqtt/carkey/BleTuneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;,
        Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;,
        Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;,
        Lcom/miktone/dmqtt/carkey/BleTuneConfig$WhenMappings;
    }
.end annotation


# static fields
.field private static final DEF_VER:I = 0xe

.field private static final INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

.field private static final ITEMS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_MODE_BLE:Ljava/lang/String; = "ble"

.field public static final KEY_MODE_CLOUD:Ljava/lang/String; = "cloud"

.field public static final K_ABRUPT_LOCK:Ljava/lang/String; = "ble.abruptDropLock"

.field public static final K_ACTION_GAP:Ljava/lang/String; = "ble.actionGapSec"

.field public static final K_ADAPTIVE:Ljava/lang/String; = "prox.adaptiveHysteresis"

.field public static final K_CAR_WIFI_LIST:Ljava/lang/String; = "ble.carWifiList"

.field private static final K_DEF_VER:Ljava/lang/String; = "__defVer"

.field public static final K_DIST_ENABLED:Ljava/lang/String; = "ble.distEnabled"

.field public static final K_DIST_LOCK_M:Ljava/lang/String; = "ble.distLockM"

.field public static final K_DIST_PATH_LOSS:Ljava/lang/String; = "ble.distPathLoss"

.field public static final K_DIST_REF_RSSI:Ljava/lang/String; = "ble.distRefRssi"

.field public static final K_DIST_UNLOCK_M:Ljava/lang/String; = "ble.distUnlockM"

.field public static final K_DOOR_START:Ljava/lang/String; = "ble.doorStart"

.field public static final K_DOOR_START_CMD:Ljava/lang/String; = "ble.doorStartCmd"

.field public static final K_EMA:Ljava/lang/String; = "prox.emaAlpha"

.field public static final K_KEY_MODE:Ljava/lang/String; = "ble.keyMode"

.field public static final K_LOCK_CHAIN:Ljava/lang/String; = "ble.lockChain"

.field public static final K_LOCK_ORDER:Ljava/lang/String; = "ble.lockOrder"

.field public static final K_LOCK_POCKET_COMP:Ljava/lang/String; = "ble.lockPocketComp"

.field public static final K_LOCK_POCKET_COMP_DB:Ljava/lang/String; = "ble.lockPocketCompDb"

.field public static final K_LOCK_SOUND:Ljava/lang/String; = "ble.lockSound"

.field public static final K_LOCK_SOUND_VOL:Ljava/lang/String; = "ble.lockSoundVol"

.field public static final K_MEDIAN:Ljava/lang/String; = "prox.medianFilter"

.field public static final K_MICRO_LIGHT:Ljava/lang/String; = "micro.light"

.field public static final K_NEAR_ACTION:Ljava/lang/String; = "ble.nearAction"

.field public static final K_OFFLINE_SOUND:Ljava/lang/String; = "dev.offlineSound"

.field public static final K_OFFLINE_SOUND_VOL:Ljava/lang/String; = "dev.offlineSoundVol"

.field public static final K_ONLINE_SOUND:Ljava/lang/String; = "dev.onlineSound"

.field public static final K_ONLINE_SOUND_VOL:Ljava/lang/String; = "dev.onlineSoundVol"

.field public static final K_OUTLIER:Ljava/lang/String; = "prox.outlierDb"

.field public static final K_POCKET_ENABLE:Ljava/lang/String; = "ble.pocketEnable"

.field public static final K_POCKET_GUARD_SEC:Ljava/lang/String; = "ble.pocketGuardSec"

.field public static final K_POCKET_MAX_OFFSET:Ljava/lang/String; = "ble.pocketMaxOffsetDb"

.field public static final K_POCKET_OFFSET:Ljava/lang/String; = "ble.pocketOffsetDb"

.field public static final K_POCKET_UNLOCK_ONLY:Ljava/lang/String; = "ble.pocketUnlockOnly"

.field public static final K_POLL_MS:Ljava/lang/String; = "scan.rssiPollMs"

.field public static final K_POWER_SAVE:Ljava/lang/String; = "ble.powerSaveMode"

.field public static final K_RSSI_ENTER:Ljava/lang/String; = "ble.rssiEnter"

.field public static final K_RSSI_EXIT:Ljava/lang/String; = "ble.rssiExit"

.field public static final K_SCHEDULE_PAUSE:Ljava/lang/String; = "ble.schedulePause"

.field public static final K_SCHEDULE_RANGES:Ljava/lang/String; = "ble.scheduleRanges"

.field public static final K_SCREEN_DIAG:Ljava/lang/String; = "ble.screenOffDiag"

.field public static final K_SLIDER_LOCK:Ljava/lang/String; = "ble.sliderLock"

.field public static final K_STEP_JUMP:Ljava/lang/String; = "prox.stepJumpDb"

.field public static final K_STILL_STOP:Ljava/lang/String; = "ble.stillStop"

.field public static final K_SUPPRESS_CONCLUSION:Ljava/lang/String; = "ble.suppressConclusion"

.field public static final K_THRESHOLD_ON:Ljava/lang/String; = "ble.thresholdEnabled"

.field public static final K_UNLOCK_PENDING:Ljava/lang/String; = "ble.unlockPending"

.field public static final K_UNLOCK_SOUND:Ljava/lang/String; = "ble.unlockSound"

.field public static final K_UNLOCK_SOUND_VOL:Ljava/lang/String; = "ble.unlockSoundVol"

.field public static final K_WIFI_LIST:Ljava/lang/String; = "ble.wifiPauseList"

.field public static final K_WIFI_PAUSE:Ljava/lang/String; = "ble.wifiPause"

.field public static final K_WORK_DAYS:Ljava/lang/String; = "ble.workDays"

.field public static final K_WORK_END:Ljava/lang/String; = "ble.workEnd"

.field public static final K_WORK_MODE:Ljava/lang/String; = "ble.workMode"

.field public static final K_WORK_PAUSE:Ljava/lang/String; = "ble.workPause"

.field public static final K_WORK_START:Ljava/lang/String; = "ble.workStart"

.field private static final LEGACY_ENTER:Ljava/lang/String; = "-70"

.field public static final LOCK_CHAIN_DEFAULT:Ljava/lang/String; = "off,windows"

.field private static final LOCK_STEP_ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIN_THRESHOLD_GAP_DB:I = 0xa

.field private static final SOUND_OPTIONS:Ljava/util/List;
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

.field private static final SP_NAME:Ljava/lang/String; = "dm_ble_tune"

.field private static final TABS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAB_CHIME:Ljava/lang/String; = "chime"

.field public static final TAB_FAR:Ljava/lang/String; = "far"

.field public static final TAB_MISC:Ljava/lang/String; = "misc"

.field public static final TAB_NEAR:Ljava/lang/String; = "near"

.field public static final TAB_TUNE:Ljava/lang/String; = "tune"

.field private static migrated:Z

.field private static volatile schedPauseCacheAt:J

.field private static volatile schedPauseCacheVal:J

.field private static sliderLockSession:Z

.field private static volatile workPauseCacheAt:J

.field private static volatile workPauseCacheVal:J


# direct methods
.method public static constructor <clinit>()V
    .locals 658

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    new-instance v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    const-string v3, "tune"

    const-string v4, "\u6ce2\u5f62\u8c03\u6574"

    invoke-direct {v2, v3, v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    const-string v4, "near"

    const-string v5, "\u8d70\u8fd1\u89e3\u9501"

    invoke-direct {v2, v4, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    const-string v5, "far"

    const-string v6, "\u79bb\u5f00\u9501\u8f66"

    invoke-direct {v2, v5, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;

    const-string v6, "misc"

    const-string v7, "\u6291\u5236"

    invoke-direct {v2, v6, v7}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->TABS:Ljava/util/List;

    const/16 v1, 0xa

    new-array v2, v1, [Lh2/b;

    .line 1
    new-instance v7, Lh2/b;

    const-string v8, "\u5173\u95ed"

    const-string v9, "off"

    invoke-direct {v7, v8, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v3

    new-instance v7, Lh2/b;

    const-string v8, "\u4e0a\u626c\u53cc\u97f3 \u2191"

    const-string v10, "rise2"

    invoke-direct {v7, v8, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v4

    new-instance v7, Lh2/b;

    const-string v8, "\u4e0b\u964d\u53cc\u97f3 \u2193"

    const-string v10, "fall2"

    invoke-direct {v7, v8, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v5

    new-instance v7, Lh2/b;

    const-string v8, "\u5355\u97f3 \u00b7 \u53ee"

    const-string v10, "ding"

    invoke-direct {v7, v8, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v6

    new-instance v7, Lh2/b;

    const-string v8, "\u53cc\u77ed\u97f3 \u00b7 \u53ee\u53ee"

    const-string v10, "double"

    invoke-direct {v7, v8, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v0

    new-instance v7, Lh2/b;

    const-string v8, "\u6c34\u6ef4\u97f3"

    const-string v10, "water"

    invoke-direct {v7, v8, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    aput-object v7, v2, v8

    new-instance v7, Lh2/b;

    const-string v10, "\u8f66\u8f86\u5df2\u89e3\u9501\uff08\u8bed\u97f3\uff09"

    const-string v11, "voice_unlocked"

    invoke-direct {v7, v10, v11}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    aput-object v7, v2, v10

    new-instance v7, Lh2/b;

    const-string v11, "\u8f66\u8f86\u5df2\u9501\u5b9a\uff08\u8bed\u97f3\uff09"

    const-string v12, "voice_locked"

    invoke-direct {v7, v11, v12}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    aput-object v7, v2, v11

    new-instance v7, Lh2/b;

    const-string v12, "\u7cfb\u7edf\u63d0\u793a\u97f3"

    const-string v13, "system"

    invoke-direct {v7, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x8

    aput-object v7, v2, v12

    new-instance v7, Lh2/b;

    const-string v13, "\u81ea\u5b9a\u4e49\u97f3\u9891"

    const-string v14, "file"

    invoke-direct {v7, v13, v14}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x9

    aput-object v7, v2, v13

    .line 2
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v91, v2

    move-object/from16 v70, v2

    move-object/from16 v49, v2

    move-object/from16 v28, v2

    sput-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->SOUND_OPTIONS:Ljava/util/List;

    const-string v2, "ac_off"

    const-string v7, "windows"

    filled-new-array {v9, v2, v7}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sput-object v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->LOCK_STEP_ALL:Ljava/util/List;

    const/16 v14, 0x29

    new-array v15, v14, [Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v92, v14

    const-string v93, "scan.rssiPollMs"

    const-string v94, "\u91c7\u6837\u95f4\u9694"

    const-string v95, "tune"

    const-string v96, "\u6ce2\u5f62\u8c03\u6574"

    sget-object v97, Lcom/miktone/dmqtt/carkey/Kind;->INT:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/16 v370, v97

    move-object/16 v349, v97

    move-object/16 v328, v97

    move-object/16 v307, v97

    move-object/16 v286, v97

    move-object/16 v265, v97

    move-object/from16 v244, v97

    move-object/from16 v223, v97

    move-object/from16 v202, v97

    move-object/from16 v181, v97

    move-object/from16 v160, v97

    move-object/from16 v139, v97

    move-object/from16 v118, v97

    const-string v98, "500"

    const-string v99, "100"

    const-string v100, "1000"

    const-string v101, "ms"

    const-string v102, "\u6bcf\u9694\u591a\u4e45\u6d4b\u4e00\u6b21\u84dd\u7259\u4fe1\u53f7\u3002\u8c03\u5c0f\u53cd\u5e94\u66f4\u5feb\u4e5f\u66f4\u8d39\u7535\uff0c\u8c03\u5927\u66f4\u7701\u7535\u4f46\u53cd\u5e94\u7a0d\u6162\u3002\u4e00\u822c\u4fdd\u6301 500 \u6beb\u79d2\u5373\u53ef\u3002"

    const/16 v103, 0x0

    const/16 v16, 0x0

    move/16 v382, v16

    const/16 v105, 0x0

    const/16 v16, 0x0

    move-object/16 v384, v16

    move-object/16 v399, v16

    move-object/16 v400, v16

    move-object/16 v401, v16

    const/16 v110, 0x0

    const v111, 0x3fc00

    const/16 v112, 0x0

    const/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    invoke-direct/range {v92 .. v112}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v3

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v402, v14

    const-string v16, "prox.emaAlpha"

    move-object/16 v403, v16

    const-string v16, "\u4fe1\u53f7\u5e73\u6ed1\u5ea6"

    move-object/16 v404, v16

    const-string v16, "tune"

    move-object/16 v405, v16

    const-string v16, "\u6ce2\u5f62\u8c03\u6574"

    move-object/16 v406, v16

    sget-object v16, Lcom/miktone/dmqtt/carkey/Kind;->DOUBLE:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/16 v407, v16

    const-string v16, "0.2"

    move-object/16 v408, v16

    const-string v16, "0.02"

    move-object/16 v409, v16

    const-string v16, "1"

    move-object/16 v410, v16

    const-string v16, ""

    move-object/16 v411, v16

    const-string v16, "\u53ea\u662f\u8ba9\u6ce2\u5f62\u66f2\u7ebf\u770b\u8d77\u6765\u66f4\u987a\u6ed1\uff0c\u65b9\u4fbf\u770b\u4fe1\u53f7\u8d8b\u52bf\uff0c\u4e0d\u5f71\u54cd\u81ea\u52a8\u89e3\u9501\u548c\u9501\u8f66\u3002\u9ed8\u8ba4\u503c\u5373\u53ef\u3002"

    move-object/16 v412, v16

    const/16 v16, 0x0

    move/16 v413, v16

    move/16 v414, v16

    const/16 v16, 0x0

    move-object/16 v415, v16

    move-object/16 v416, v16

    move-object/16 v417, v16

    move-object/16 v418, v16

    move-object/16 v419, v16

    const/16 v16, 0x0

    move/16 v420, v16

    const v16, 0x3fc00

    move/16 v421, v16

    const/16 v16, 0x0

    move-object/16 v422, v16

    invoke-direct/range {v402 .. v422}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v4

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v113, v14

    const-string v114, "prox.outlierDb"

    const-string v115, "\u6297\u5e72\u6270\u5f3a\u5ea6"

    const-string v116, "tune"

    const-string v117, "\u6ce2\u5f62\u8c03\u6574"

    const-string v119, "8"

    const-string v120, "2"

    const-string v121, "30"

    const-string v122, ""

    const-string v123, "\u53ea\u662f\u628a\u6ce2\u5f62\u4e0a\u660e\u663e\u4e0d\u5408\u7406\u7684\u70b9\u53bb\u6389\uff0c\u8ba9\u66f2\u7ebf\u66f4\u597d\u770b\uff0c\u4e0d\u5f71\u54cd\u81ea\u52a8\u89e3\u9501\u548c\u9501\u8f66\u3002\u9ed8\u8ba4\u503c\u5373\u53ef\u3002"

    const v132, 0x3fc00

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v133, 0x0

    invoke-direct/range {v113 .. v133}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v5

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v134, v14

    const-string v135, "prox.stepJumpDb"

    const-string v136, "\u5355\u6b65\u8df3\u53d8\u95e8\u9650"

    const-string v137, "tune"

    const-string v138, "\u6ce2\u5f62\u8c03\u6574"

    const-string v140, "20"

    const-string v141, "2"

    const-string v142, "60"

    const-string v143, "dBm"

    const-string v144, "\u53ea\u5f71\u54cd\u6ce2\u5f62\u663e\u793a\u3002\u76f8\u90bb\u4e24\u6b21\u8bfb\u6570\u5dee\u5f97\u592a\u591a\u65f6\u6309\u5e73\u6ed1\u503c\u6765\u753b\uff0c\u65b9\u4fbf\u770b\u66f2\u7ebf\u3002\u9ed8\u8ba4\u503c\u5373\u53ef\u3002"

    const/16 v145, 0x0

    const v153, 0x3fc00

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v154, 0x0

    invoke-direct/range {v134 .. v154}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v6

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v385, v14

    const-string v16, "prox.medianFilter"

    move-object/16 v386, v16

    const-string v16, "\u4e2d\u503c\u6ee4\u6ce2"

    move-object/16 v387, v16

    const-string v16, "tune"

    move-object/16 v388, v16

    const-string v16, "\u6ce2\u5f62\u8c03\u6574"

    move-object/16 v389, v16

    sget-object v16, Lcom/miktone/dmqtt/carkey/Kind;->BOOL:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/16 v642, v16

    move-object/16 v621, v16

    move-object/16 v600, v16

    move-object/16 v579, v16

    move-object/16 v558, v16

    move-object/16 v537, v16

    move-object/16 v516, v16

    move-object/16 v495, v16

    move-object/16 v474, v16

    move-object/16 v453, v16

    move-object/16 v432, v16

    move-object/16 v411, v16

    move-object/from16 v139, v16

    move-object/from16 v118, v16

    move-object/from16 v97, v16

    move-object/16 v390, v16

    const-string v16, "0"

    move-object/16 v391, v16

    const/16 v16, 0x0

    move-object/16 v378, v16

    move-object/16 v379, v16

    move-object/16 v380, v16

    const-string v16, "\u624b\u673a\u4f1a\u5076\u5c14\u6d4b\u5230\u4e00\u4e2a\u7a81\u7136\u53d8\u5f3a\u6216\u53d8\u5f31\u7684\u4fe1\u53f7\uff0c\u6bd4\u5982\u88ab\u624b\u6321\u4f4f\u3001\u5929\u7ebf\u6296\u4e00\u4e0b\u3002\u6253\u5f00\u540e\u8fd9\u7c7b\u4e00\u95ea\u800c\u8fc7\u7684\u5f02\u5e38\u4f1a\u88ab\u8fc7\u6ee4\u6389\uff0c\u51cf\u5c11\u8bef\u89e3\u9501\u548c\u8bef\u9501\u8f66\u3002\u4fe1\u53f7\u5ffd\u5f3a\u5ffd\u5f31\u3001\u8001\u662f\u81ea\u52a8\u89e3\u9501\u4e0a\u9501\u65f6\u5efa\u8bae\u6253\u5f00\uff0c\u6b63\u5e38\u624b\u673a\u4fdd\u6301\u5173\u95ed\u3002"

    move-object/16 v395, v16

    const/16 v16, 0x0

    move/16 v383, v16

    const/16 v16, 0x0

    move-object/16 v402, v16

    const/16 v16, 0x0

    move/16 v403, v16

    const v16, 0x3fdc0

    move/16 v404, v16

    const/16 v16, 0x0

    move-object/16 v405, v16

    move-object/16 v392, v16

    move-object/16 v393, v16

    move-object/16 v394, v16

    const/16 v16, 0x0

    move/16 v396, v16

    move/16 v397, v16

    const/16 v16, 0x0

    move-object/16 v398, v16

    invoke-direct/range {v385 .. v405}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v0

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v92, v14

    const-string v93, "prox.adaptiveHysteresis"

    const-string v94, "\u81ea\u9002\u5e94\u6ede\u56de"

    const-string v95, "tune"

    const-string v96, "\u6ce2\u5f62\u8c03\u6574"

    const-string v98, "0"

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-string v102, "\u4fe1\u53f7\u5ffd\u5f3a\u5ffd\u5f31\u65f6\uff0c\u81ea\u52a8\u628a\u89e3\u9501\u548c\u9501\u8f66\u7684\u95e8\u69db\u62c9\u5f00\u4e00\u4e9b\uff0c\u907f\u514d\u4eba\u5728\u8f66\u95e8\u53e3\u6765\u56de\u89e3\u9501\u3001\u4e0a\u9501\u3002\u4fe1\u53f7\u7a33\u5b9a\u7684\u624b\u673a\u4e0d\u53d7\u5f71\u54cd\u3002\u8001\u662f\u81ea\u52a8\u89e3\u9501\u4e0a\u9501\u65f6\u5efa\u8bae\u6253\u5f00\uff0c\u9ed8\u8ba4\u5173\u95ed\u3002"

    const v111, 0x3fdc0

    invoke-direct/range {v92 .. v112}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v8

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v155, v14

    const-string v156, "ble.actionGapSec"

    const-string v157, "\u4e24\u6b21\u52a8\u4f5c\u95f4\u9694"

    const-string v158, "tune"

    const-string v159, "\u6ce2\u5f62\u8c03\u6574"

    const-string v161, "20"

    const-string v162, "5"

    const-string v163, ""

    const-string v164, "s"

    const-string v165, "\u4e24\u6b21\u81ea\u52a8\u89e3\u9501 / \u4e0a\u9501\u4e4b\u95f4\u7684\u6700\u5c0f\u95f4\u9694\uff0c\u9ed8\u8ba4 20 \u79d2\uff0c\u6700\u5c0f 5 \u79d2\u3002\n\n\u8c03\u5927\uff1a\u77ed\u65f6\u95f4\u5185\u4e0d\u4f1a\u8fde\u7eed\u52a8\u4f5c\uff0c\u66f4\u7a33\uff1b\u8c03\u5c0f\uff1a\u8fde\u7eed\u4e0a\u4e0b\u8f66\u53cd\u5e94\u66f4\u5feb\uff0c\u4f46\u53ef\u80fd\u5728\u95e8\u53e3\u53cd\u590d\u89e3\u9501\u3001\u4e0a\u9501\u3002\n\n\u53ef\u4ee5\u76f4\u63a5\u586b\u4efb\u610f\u79d2\u6570\uff0c\u4fdd\u5b58\u65f6\u4f4e\u4e8e 5 \u79d2\u4f1a\u81ea\u52a8\u6309 5 \u79d2\u751f\u6548\u3002"

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const v174, 0x3fc00

    const/16 v175, 0x0

    invoke-direct/range {v155 .. v175}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v10

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v113, v14

    const-string v114, "ble_unlock_enabled"

    const-string v115, "\u8d70\u8fd1\u89e3\u9501"

    const-string v116, "near"

    const-string v117, "\u8d70\u8fd1\u89e3\u9501"

    const-string v119, "0"

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-string v123, "\u8d70\u8fd1\u8f66\u8f86\u7684\u81ea\u52a8\u89e3\u9501\u603b\u5f00\u5173\u3002\u6253\u5f00\u540e\uff0c\u624b\u673a\u9760\u8fd1\u8f66\u5e76\u8fbe\u5230\u8fdb\u5165\u9608\u503c\u65f6\u4f1a\u81ea\u52a8\u89e3\u9501\u3002\u9700\u8981\u7528\u8fd9\u4e2a\u529f\u80fd\u5c31\u6253\u5f00\u3002"

    const/16 v124, 0x1

    const v132, 0x3f9c0

    invoke-direct/range {v113 .. v133}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v11

    new-instance v14, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v371, v14

    const-string v16, "ble.nearAction"

    move-object/16 v372, v16

    const-string v16, "\u8d70\u8fd1\u52a8\u4f5c"

    move-object/16 v373, v16

    const-string v16, "near"

    move-object/16 v374, v16

    const-string v16, "\u8d70\u8fd1\u89e3\u9501"

    move-object/16 v375, v16

    sget-object v16, Lcom/miktone/dmqtt/carkey/Kind;->CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/from16 v160, v16

    move-object/from16 v118, v16

    move-object/from16 v97, v16

    move-object/16 v376, v16

    const-string v16, "unlock"

    move-object/16 v377, v16

    const-string v16, "\u8d70\u8fd1\u5224\u5b9a\u6210\u529f\u540e\u8981\u505a\u4ec0\u4e48\u3002\u53ef\u9009\u53ea\u89e3\u9501\u3001\u89e3\u9501\u5e76\u5f00\u7a7a\u8c03\u3001\u6216\u89e3\u9501\u5e76\u4e0a\u7535\u3002\u53ea\u89e3\u9501\u6700\u7701\u4e8b\uff0c\u5f00\u7a7a\u8c03\u80fd\u987a\u4fbf\u628a\u8f66\u53eb\u9192\uff0c\u4e0a\u7535\u76f8\u5f53\u4e8e\u8fdc\u7a0b\u542f\u52a8\u3002\u4e0d\u786e\u5b9a\u9009\u53ea\u89e3\u9501\u5373\u53ef\u3002\u9009\u4e86\u4e0a\u7535\u4f1a\u81ea\u52a8\u5173\u6389\u62c9\u95e8\u81ea\u52a8\u4e0a\u7535\uff0c\u4e0d\u4f1a\u91cd\u590d\u4e0a\u7535\u3002"

    move-object/16 v381, v16

    new-array v10, v6, [Lh2/b;

    .line 3
    new-instance v8, Lh2/b;

    const-string v0, "\u4ec5\u89e3\u9501"

    const-string v11, "unlock"

    invoke-direct {v8, v0, v11}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v3

    new-instance v0, Lh2/b;

    const-string v8, "\u89e3\u9501\u5e76\u5f00\u7a7a\u8c03"

    const-string v11, "unlock_ac"

    invoke-direct {v0, v8, v11}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    new-instance v0, Lh2/b;

    const-string v8, "\u89e3\u9501\u5e76\u4e0a\u7535"

    const-string v11, "unlock_start"

    invoke-direct {v0, v8, v11}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v5

    .line 4
    invoke-static {v10}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/16 v385, v0

    const/4 v0, 0x0

    move-object/16 v386, v0

    move-object/16 v387, v0

    const/16 v34, 0x0

    const/4 v0, 0x0

    move/16 v389, v0

    const v0, 0x3ddc0

    move/16 v390, v0

    const/4 v0, 0x0

    move-object/16 v442, v0

    move-object/16 v388, v0

    move-object/16 v391, v0

    invoke-direct/range {v371 .. v391}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v14, v15, v12

    sget-object v19, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/from16 v82, v19

    move-object/from16 v61, v19

    move-object/from16 v40, v19

    new-instance v176, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v27, v176

    const-string v177, "ble.unlockSoundVol"

    const-string v178, "\u89e3\u9501\u97f3\u6548\u97f3\u91cf"

    const-string v179, "near"

    const-string v180, "\u8d70\u8fd1\u89e3\u9501"

    const-string v182, "70"

    const-string v183, "0"

    const-string v184, "100"

    const-string v185, "%"

    const-string v186, "\u89e3\u9501\u97f3\u6548\u7684\u97f3\u91cf\u767e\u5206\u6bd4\uff0c\u9ed8\u8ba4 70\u3002\u5728\u89e3\u9501\u97f3\u6548\u7684\u5bf9\u8bdd\u6846\u91cc\u8c03\u8282\u3002"

    const/4 v0, 0x0

    move/16 v271, v0

    move/16 v272, v0

    const/4 v0, 0x0

    move-object/16 v273, v0

    move-object/16 v274, v0

    move-object/16 v275, v0

    move-object/16 v276, v0

    move-object/16 v277, v0

    const/4 v0, 0x0

    move/16 v278, v0

    const v0, 0x3fc00

    move/16 v279, v0

    const/4 v0, 0x0

    move-object/16 v280, v0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const v195, 0x3fc00

    const/16 v196, 0x0

    invoke-direct/range {v176 .. v196}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object v14, v0

    const-string v8, "ble.unlockSound"

    move-object v10, v15

    move-object v15, v8

    const-string v16, "\u89e3\u9501\u97f3\u6548"

    const-string v17, "near"

    const-string v18, "\u8d70\u8fd1\u89e3\u9501"

    const-string v20, "rise2"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "\u81ea\u52a8\u89e3\u9501\u65f6\u624b\u673a\u81ea\u5df1\u64ad\u653e\u7684\u63d0\u793a\u97f3\uff0c\u548c\u8f66\u5587\u53ed\u65e0\u5173\u3002\u70b9\u5f00\u540e\u53ef\u4ee5\u9010\u4e2a\u8bd5\u542c\u3001\u6311\u9009\u559c\u6b22\u7684\u97f3\u6548\uff0c\u4e5f\u80fd\u5728\u8fd9\u91cc\u8c03\u97f3\u91cf\uff0c\u4fdd\u5b58\u540e\u9a6c\u4e0a\u751f\u6548\u3002\u9ed8\u8ba4\u7684\u5373\u53ef\u3002"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const v33, 0x3cdc0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v34}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v0, v10, v13

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v197, v0

    const-string v198, "ble.rssiEnter"

    const-string v199, "\u8fdb\u5165\u9608\u503c"

    const-string v200, "near"

    const-string v201, "\u8d70\u8fd1\u89e3\u9501"

    const-string v203, "-68"

    const-string v204, "-90"

    const-string v205, "-30"

    const-string v206, "dBm"

    const-string v207, "\u624b\u673a\u9760\u8fd1\u8f66\u5230\u8fd9\u4e2a\u4fe1\u53f7\u503c\u5c31\u5224\u5b9a\u4e3a\u8d70\u8fd1\u5e76\u89e3\u9501\uff0c\u9ed8\u8ba4 -68\u3002\u6570\u503c\u8d8a\u5927\u8d8a\u5bb9\u6613\u89e3\u9501\uff0c\u8d8a\u5c0f\u8d8a\u4e0d\u5bb9\u6613\u3002\u89e3\u9501\u4e0d\u7075\u654f\u53ef\u4ee5\u8c03\u5230 -62 \u5230 -60\uff0c\u5bb9\u6613\u8bef\u89e3\u9501\u5c31\u5f80\u5c0f\u7684\u65b9\u5411\u8c03\u3002\u5b83\u548c\u79bb\u5f00\u9608\u503c\u81f3\u5c11\u8981\u76f8\u5dee 10\u3002"

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const v216, 0x3fc00

    const/16 v217, 0x0

    invoke-direct/range {v197 .. v217}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v134, v0

    const-string v135, "micro.light"

    const-string v136, "\u5fae\u52a8\u70b9\u4eae\u901a\u9053"

    const-string v137, "near"

    const-string v138, "\u5fae\u52a8\u89e3\u9501"

    const-string v140, "1"

    const-string v144, "\u63a7\u5236\u624b\u673a\u9760\u8fd1\u65f6\uff0c\u8981\u4e0d\u8981\u5148\u8ba9\u8f66\u8f86\u8fdb\u5165\u300c\u9065\u63a7\u5f85\u547d\u300d\u72b6\u6001\u3002\n\n\u6253\u5f00\uff1a\u8f66\u8f86\u4f1a\u53cc\u95ea\u5e76\u9e23\u7b1b\u4e00\u58f0\uff0c\u5fae\u52a8\u8bc6\u522b\u6700\u53ef\u9760\u3002\n\u5173\u95ed\uff1a\u5b8c\u5168\u9759\u97f3\u3001\u4e0d\u9e23\u7b1b\uff1b\u4f46\u6709\u4e9b\u8f66\u578b\u4e0d\u8fdb\u5165\u5f85\u547d\u5c31\u4e0d\u4e0a\u62a5\u6309\u538b\uff0c\u5fae\u52a8\u4f1a\u5931\u6548\u3002\n\n\u5efa\u8bae\u5148\u4fdd\u6301\u6253\u5f00\uff0c\u786e\u8ba4\u5fae\u52a8\u80fd\u7528\u540e\uff0c\u518d\u5173\u6389\u8bd5\u4e00\u6b21\uff1b\u5982\u679c\u5173\u6389\u540e\u8fd8\u80fd\u7528\uff0c\u5c31\u53ef\u4ee5\u957f\u671f\u9759\u97f3\u3002"

    const/4 v8, 0x0

    move-object/16 v441, v8

    const v153, 0x3fdc0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    invoke-direct/range {v134 .. v154}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0xb

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v406, v0

    const-string v8, "ble.pocketEnable"

    move-object/16 v407, v8

    const-string v8, "\u53e3\u888b\u906e\u6321\u8865\u507f"

    move-object/16 v408, v8

    const-string v8, "near"

    move-object/16 v409, v8

    const-string v8, "\u8d70\u8fd1\u89e3\u9501"

    move-object/16 v410, v8

    const-string v8, "1"

    move-object/16 v412, v8

    const/4 v8, 0x0

    move-object/16 v413, v8

    move-object/16 v414, v8

    move-object/16 v415, v8

    const-string v8, "\u624b\u673a\u88c5\u5728\u515c\u91cc\u65f6\u8eab\u4f53\u4f1a\u6321\u4f4f\u4fe1\u53f7\uff0c\u8d70\u5230\u8f66\u8fb9\u4e5f\u5e38\u89e3\u4e0d\u5f00\u9501\u3002\u6253\u5f00\u540e\u4f1a\u5728\u624b\u673a\u8fdb\u515c\u65f6\u81ea\u52a8\u653e\u5bbd\u89e3\u9501\u95e8\u69db\uff0c\u8fd8\u80fd\u8bc6\u522b\u585e\u515c\u3001\u638f\u515c\u7684\u77ac\u95f4\uff0c\u907f\u514d\u8bef\u5224\u3002\u88c5\u515c\u91cc\u89e3\u9501\u6162\u5c31\u6253\u5f00\u3002"

    move-object/16 v416, v8

    const/4 v8, 0x0

    move/16 v417, v8

    move/16 v418, v8

    new-instance v218, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v419, v218

    const-string v219, "ble.pocketOffsetDb"

    const-string v220, ""

    const-string v221, "near"

    const-string v222, "\u8d70\u8fd1\u89e3\u9501"

    const-string v224, "12"

    const-string v225, "0"

    const-string v226, "30"

    const-string v227, "dB"

    const-string v228, "\u624b\u673a\u5728\u515c\u91cc\u65f6\uff0c\u89e3\u9501\u95e8\u69db\u56fa\u5b9a\u653e\u5bbd\u591a\u5c11\uff0c\u9ed8\u8ba4 12\uff0c\u6700\u591a 18\u3002\u586b 0 \u5c31\u53ea\u7528\u81ea\u52a8\u5b66\u5230\u7684\u6570\u503c\u3002\u515c\u91cc\u89e3\u9501\u6162\u53ef\u4ee5\u9002\u5f53\u8c03\u5927\u3002"

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const v237, 0x3fc00

    const/16 v238, 0x0

    invoke-direct/range {v218 .. v238}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v8, 0x0

    move-object/16 v420, v8

    move-object/16 v421, v8

    move-object/16 v422, v8

    move-object/16 v423, v8

    const/4 v8, 0x0

    move/16 v424, v8

    const v8, 0x3edc0

    move/16 v425, v8

    const/4 v8, 0x0

    move-object/16 v426, v8

    invoke-direct/range {v406 .. v426}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0xc

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v239, v0

    const-string v240, "ble.pocketMaxOffsetDb"

    const-string v241, "\u53e3\u888b\u8865\u507f\u4e0a\u9650"

    const-string v242, "near"

    const-string v243, "\u8d70\u8fd1\u89e3\u9501"

    const-string v245, "18"

    const-string v246, "3"

    const-string v247, "30"

    const-string v248, "dB"

    const-string v249, "\u53e3\u888b\u8865\u507f\u6700\u591a\u80fd\u653e\u5bbd\u591a\u5c11\uff0c\u9ed8\u8ba4 18\u3002\u8c03\u5927\u540e\u515c\u91cc\u66f4\u5bb9\u6613\u89e3\u9501\uff0c\u4f46\u624b\u673a\u5728\u515c\u91cc\u6b63\u5bf9\u8f66\u65f6\u4e5f\u66f4\u5bb9\u6613\u8bef\u5f00\u3002\u4e00\u822c\u9ed8\u8ba4\u503c\u5373\u53ef\u3002"

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v255, 0x0

    const/4 v8, 0x0

    move-object/16 v256, v8

    const/4 v8, 0x0

    move/16 v257, v8

    const v8, 0x3fc00

    move/16 v258, v8

    const/4 v8, 0x0

    move-object/16 v259, v8

    invoke-direct/range {v239 .. v259}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0xd

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v260, v0

    const-string v8, "ble.pocketGuardSec"

    move-object/16 v261, v8

    const-string v8, "\u53e3\u888b\u7ffb\u8f6c\u9759\u9ed8"

    move-object/16 v262, v8

    const-string v8, "near"

    move-object/16 v263, v8

    const-string v8, "\u8d70\u8fd1\u89e3\u9501"

    move-object/16 v264, v8

    const-string v8, "0"

    move-object/16 v266, v8

    const-string v8, "0"

    move-object/16 v267, v8

    const-string v8, "15"

    move-object/16 v268, v8

    const-string v8, "s"

    move-object/16 v269, v8

    const-string v8, "\u585e\u515c\u3001\u638f\u515c\u7684\u4e00\u4e24\u79d2\u91cc\u4fe1\u53f7\u4f1a\u7a81\u7136\u8df3\u53d8\uff0c\u5bb9\u6613\u88ab\u5f53\u6210\u8d70\u8fdc\u6216\u8d70\u8fd1\u3002\u8fd9\u9879\u8ba9\u4e24\u4e2a\u65b9\u5411\u5728\u8fd9\u6bb5\u65f6\u95f4\u90fd\u6682\u505c\u5224\u65ad\uff0c\u9ed8\u8ba4 0 \u5373\u4e0d\u6682\u505c\u3002\u585e\u515c\u6216\u638f\u515c\u65f6\u8bef\u9501\u8f66\uff0c\u5c31\u8c03\u5230 3 \u79d2\u3002"

    move-object/16 v270, v8

    invoke-direct/range {v260 .. v280}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0xe

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v427, v0

    const-string v8, "ble.doorStart"

    move-object/16 v428, v8

    const-string v8, "\u62c9\u95e8\u81ea\u52a8\u4e0a\u7535"

    move-object/16 v429, v8

    const-string v8, "near"

    move-object/16 v430, v8

    const-string v8, "\u8d70\u8fd1\u89e3\u9501"

    move-object/16 v431, v8

    const-string v8, "0"

    move-object/16 v433, v8

    const-string v8, "\u81ea\u52a8\u89e3\u9501\u540e\u7684\u4e00\u5206\u949f\u5185\uff0c\u5982\u679c\u62c9\u5f00\u4e3b\u9a7e\u8f66\u95e8\uff0c\u5c31\u81ea\u52a8\u628a\u8f66\u901a\u7535\u3002\u9002\u5408\u6ca1\u6709\u667a\u80fd\u4e0a\u4e0b\u7535\u7684\u8f66\u578b\u3002\u6253\u5f00\u540e\u8d70\u8fd1\u52a8\u4f5c\u91cc\u7684\u4e0a\u7535\u4f1a\u81ea\u52a8\u6539\u6210\u53ea\u89e3\u9501\uff0c\u4e0d\u4f1a\u91cd\u590d\u4e0a\u7535\u3002"

    move-object/16 v437, v8

    const/4 v8, 0x0

    move-object/16 v443, v8

    move-object/16 v444, v8

    const/4 v8, 0x0

    move/16 v445, v8

    const v8, 0x3fdc0

    move/16 v446, v8

    const/4 v8, 0x0

    move-object/16 v447, v8

    move-object/16 v434, v8

    move-object/16 v435, v8

    move-object/16 v436, v8

    const/4 v8, 0x0

    move/16 v438, v8

    move/16 v439, v8

    const/4 v8, 0x0

    move-object/16 v440, v8

    invoke-direct/range {v427 .. v447}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0xf

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v92, v0

    const-string v93, "ble.doorStartCmd"

    const-string v94, "\u62c9\u95e8\u52a8\u4f5c"

    const-string v95, "near"

    const-string v96, "\u8d70\u8fd1\u89e3\u9501"

    const-string v98, "power"

    const-string v102, "\u53ea\u6709\u6253\u5f00\u62c9\u95e8\u81ea\u52a8\u4e0a\u7535\u65f6\u624d\u751f\u6548\u3002\u53ef\u4ee5\u9009\u4e0a\u7535\u6216\u5f00\u7a7a\u8c03\u3002\u4e0a\u7535\u76f8\u5f53\u4e8e\u542f\u52a8\u4f46\u4e0d\u9a71\u52a8\u8f66\u8f86\uff0c\u5f00\u7a7a\u8c03\u5c31\u662f\u6253\u5f00\u8f66\u5185\u7a7a\u8c03\u3002\u9ed8\u8ba4\u4e0a\u7535\u5373\u53ef\u3002"

    new-array v8, v5, [Lh2/b;

    .line 5
    new-instance v11, Lh2/b;

    const-string v12, "\u4e0a\u7535"

    const-string v13, "power"

    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v3

    new-instance v11, Lh2/b;

    const-string v12, "\u5f00\u7a7a\u8c03"

    const-string v13, "ac_on"

    invoke-direct {v11, v12, v13}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v4

    .line 6
    invoke-static {v8}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/4 v8, 0x0

    move-object/16 v463, v8

    move-object/16 v464, v8

    move-object/16 v465, v8

    const/4 v8, 0x0

    move/16 v466, v8

    const v111, 0x3ddc0

    const/4 v8, 0x0

    move-object/16 v468, v8

    invoke-direct/range {v92 .. v112}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v8, 0x10

    aput-object v0, v10, v8

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v448, v0

    const-string v11, "ble_no_signal_lock"

    move-object/16 v449, v11

    const-string v11, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v450, v11

    const-string v11, "far"

    move-object/16 v451, v11

    const-string v11, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v452, v11

    const-string v11, "0"

    move-object/16 v454, v11

    const/4 v11, 0x0

    move-object/16 v455, v11

    move-object/16 v456, v11

    move-object/16 v457, v11

    const-string v11, "\u8d70\u8fdc\u540e\u81ea\u52a8\u9501\u8f66\u7684\u603b\u5f00\u5173\u3002\u6253\u5f00\u540e\uff0c\u624b\u673a\u79bb\u5f00\u8f66\u8f86\u3001\u4fe1\u53f7\u4f4e\u4e8e\u79bb\u5f00\u9608\u503c\u65f6\u4f1a\u81ea\u52a8\u9501\u8f66\u3002\u9700\u8981\u7528\u8fd9\u4e2a\u529f\u80fd\u5c31\u6253\u5f00\u3002"

    move-object/16 v458, v11

    const/4 v11, 0x1

    move/16 v459, v11

    const/4 v11, 0x0

    move/16 v460, v11

    const/4 v11, 0x0

    move-object/16 v461, v11

    move-object/16 v462, v11

    const v11, 0x3f9c0

    move/16 v467, v11

    invoke-direct/range {v448 .. v468}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v11, 0x11

    aput-object v0, v10, v11

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v281, v0

    const-string v11, "ble.rssiExit"

    move-object/16 v282, v11

    const-string v11, "\u79bb\u5f00\u9608\u503c"

    move-object/16 v283, v11

    const-string v11, "far"

    move-object/16 v284, v11

    const-string v11, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v285, v11

    const-string v11, "-85"

    move-object/16 v287, v11

    const-string v11, "-100"

    move-object/16 v288, v11

    const-string v11, "-40"

    move-object/16 v289, v11

    const-string v11, "dBm"

    move-object/16 v290, v11

    const-string v11, "\u624b\u673a\u79bb\u5f00\u8f66\u3001\u4fe1\u53f7\u4f4e\u4e8e\u8fd9\u4e2a\u503c\u5c31\u5224\u5b9a\u8d70\u8fdc\u5e76\u9501\u8f66\uff0c\u9ed8\u8ba4 -85\u3002\u5b83\u8981\u6bd4\u8fdb\u5165\u9608\u503c\u81f3\u5c11\u4f4e 10\u3002\u6570\u503c\u592a\u5927\u5bb9\u6613\u8bef\u9501\uff0c\u592a\u5c0f\u53ef\u80fd\u8d70\u8fdc\u8fd8\u4e0d\u9501\uff0c\u9ed8\u8ba4\u5373\u53ef\u3002"

    move-object/16 v291, v11

    const/4 v11, 0x0

    move/16 v313, v11

    move/16 v314, v11

    const/4 v11, 0x0

    move-object/16 v315, v11

    move-object/16 v316, v11

    move-object/16 v317, v11

    move-object/16 v318, v11

    move-object/16 v319, v11

    const/4 v11, 0x0

    move/16 v320, v11

    const v11, 0x3fc00

    move/16 v321, v11

    const/4 v11, 0x0

    move-object/16 v322, v11

    const/4 v11, 0x0

    move/16 v292, v11

    move/16 v293, v11

    const/4 v11, 0x0

    move-object/16 v294, v11

    move-object/16 v295, v11

    move-object/16 v296, v11

    move-object/16 v297, v11

    move-object/16 v298, v11

    const/4 v11, 0x0

    move/16 v299, v11

    const v11, 0x3fc00

    move/16 v300, v11

    const/4 v11, 0x0

    move-object/16 v301, v11

    invoke-direct/range {v281 .. v301}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v11, 0x12

    aput-object v0, v10, v11

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v469, v0

    const-string v11, "ble.lockPocketComp"

    move-object/16 v470, v11

    const-string v11, "\u9501\u8f66\u53e3\u888b\u8865\u507f"

    move-object/16 v471, v11

    const-string v11, "far"

    move-object/16 v472, v11

    const-string v11, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v473, v11

    const-string v11, "1"

    move-object/16 v475, v11

    const/4 v11, 0x0

    move-object/16 v476, v11

    move-object/16 v477, v11

    move-object/16 v478, v11

    const-string v11, "\u624b\u673a\u88c5\u5728\u515c\u91cc\u65f6\u4fe1\u53f7\u4f1a\u88ab\u8eab\u4f53\u538b\u4f4e\uff0c\u521a\u8d70\u5230\u8f66\u5c3e\u5c31\u53ef\u80fd\u88ab\u8bef\u5224\u4e3a\u8d70\u8fdc\u800c\u9501\u8f66\u3002\u6253\u5f00\u540e\uff0c\u5224\u5b9a\u624b\u673a\u5728\u515c\u91cc\u65f6\u4f1a\u628a\u9501\u8f66\u95e8\u69db\u518d\u653e\u5bbd\u4e00\u4e9b\uff0c\u8981\u771f\u6b63\u8d70\u8fdc\u624d\u9501\u3002\u6709\u8bef\u9501\u5c31\u4fdd\u6301\u6253\u5f00\u3002"

    move-object/16 v479, v11

    const/4 v11, 0x0

    move/16 v480, v11

    move/16 v481, v11

    new-instance v11, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v482, v11

    move-object/16 v302, v11

    const-string v11, "ble.lockPocketCompDb"

    move-object/16 v303, v11

    const-string v11, ""

    move-object/16 v304, v11

    const-string v11, "far"

    move-object/16 v305, v11

    const-string v11, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v306, v11

    const-string v11, "7"

    move-object/16 v308, v11

    const-string v11, "0"

    move-object/16 v309, v11

    const-string v11, "15"

    move-object/16 v310, v11

    const-string v11, "dB"

    move-object/16 v311, v11

    const-string v11, "\u624b\u673a\u5728\u515c\u91cc\u5224\u65ad\u79bb\u8f66\u65f6\uff0c\u9501\u8f66\u95e8\u69db\u5f80\u4e0b\u653e\u5bbd\u591a\u5c11\uff0c\u9ed8\u8ba4 7\u3002\u8c03\u5230 0 \u7b49\u4e8e\u4e0d\u505a\u8fd9\u9879\u8865\u507f\u3002\u515c\u91cc\u8bef\u9501\u8f66\u5c31\u9002\u5f53\u8c03\u5927\u3002"

    move-object/16 v312, v11

    invoke-direct/range {v302 .. v322}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v11, 0x0

    move-object/16 v483, v11

    move-object/16 v484, v11

    move-object/16 v485, v11

    move-object/16 v486, v11

    const/4 v11, 0x0

    move/16 v487, v11

    const v11, 0x3edc0

    move/16 v488, v11

    const/4 v11, 0x0

    move-object/16 v489, v11

    invoke-direct/range {v469 .. v489}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v11, 0x13

    aput-object v0, v10, v11

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object v12, v0

    const-string v13, "ble.lockChain"

    const-string v14, "\u9501\u8f66\u8054\u52a8"

    const-string v15, "far"

    const-string v16, "\u79bb\u5f00\u9501\u8f66"

    sget-object v17, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/from16 v181, v17

    move-object/from16 v139, v17

    move-object/from16 v97, v17

    const-string v18, "off,windows"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v22, "\u81ea\u52a8\u9501\u8f66\u65f6\u8981\u989d\u5916\u505a\u54ea\u4e9b\u4e8b\u3002\u9501\u8f66\u4e00\u5b9a\u6267\u884c\uff0c\u8fd9\u91cc\u53ef\u4ee5\u52fe\u7184\u706b\u6216\u5173\u7a7a\u8c03\uff08\u4e8c\u9009\u4e00\uff09\uff0c\u8fd8\u80fd\u52a0\u5173\u8f66\u7a97\u3002\u53ea\u52fe\u9700\u8981\u7684\u6b65\u9aa4\uff0c\u6ca1\u52fe\u7184\u706b\u5c31\u53ea\u9501\u8f66\u3002\u5173\u8f66\u7a97\u59cb\u7ec8\u6700\u540e\u6267\u884c\u3002"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-array v11, v6, [Lh2/b;

    .line 7
    new-instance v8, Lh2/b;

    const-string v1, "\u7184\u706b"

    invoke-direct {v8, v1, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v3

    new-instance v1, Lh2/b;

    const-string v8, "\u7184\u706b\u5019\u9009(\u5173\u7a7a\u8c03)"

    invoke-direct {v1, v8, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v4

    new-instance v1, Lh2/b;

    const-string v2, "\u5173\u8f66\u7a97"

    invoke-direct {v1, v2, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v5

    .line 8
    invoke-static {v11}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const v31, 0x3ddc0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v12 .. v32}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x14

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v490, v0

    const-string v1, "ble.abruptDropLock"

    move-object/16 v491, v1

    const-string v1, "\u4fe1\u53f7\u9aa4\u65ad\u4e5f\u9501\u8f66"

    move-object/16 v492, v1

    const-string v1, "far"

    move-object/16 v493, v1

    const-string v1, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v494, v1

    const-string v1, "1"

    move-object/16 v496, v1

    const-string v1, "\u7535\u68af\u3001\u5730\u5e93\u8fd9\u7c7b\u573a\u666f\uff0c\u4fe1\u53f7\u4f1a\u77ac\u95f4\u65ad\u6389\u3001\u6765\u4e0d\u53ca\u8dcc\u7834\u79bb\u5f00\u9608\u503c\uff0c\u4ee5\u524d\u4f1a\u88ab\u5f53\u6210\u300c\u4eba\u8fd8\u5728\u8f66\u91cc\u300d\u800c\u4e0d\u9501\u8f66\u3002\n\n\u6253\u5f00\u540e\uff1a\u65ad\u6d41\u524d\u540e\u624b\u673a\u5728\u79fb\u52a8\uff08\u4eba\u5e26\u7740\u624b\u673a\u8d70\uff09\u5c31\u5224\u79bb\u8f66\uff1b\u957f\u65f6\u95f4\u65ad\u6d41\u4e14\u671f\u95f4\u79fb\u52a8\u8fc7\u8fd8\u4f1a\u8865\u5224\u4e00\u6b21\u3002\u624b\u673a\u4e00\u76f4\u9759\u6b62\uff08\u4e22\u5728\u8f66\u91cc\u3001\u4eba\u5750\u8f66\u91cc\u6ca1\u52a8\uff09\u4ecd\u7136\u4e0d\u9501\u3002\n\n\u9ed8\u8ba4\u6253\u5f00\uff1b\u62c5\u5fc3\u8bef\u9501\u53ef\u4ee5\u5173\u6389\uff0c\u5173\u6389\u540e\u53ea\u6309\u539f\u6765\u7684\u79bb\u5f00\u9608\u503c/\u65e0\u4fe1\u53f7\u89c4\u5219\u5904\u7406\u3002"

    move-object/16 v500, v1

    const/16 v124, 0x0

    const/4 v1, 0x0

    move-object/16 v504, v1

    move-object/16 v505, v1

    move-object/16 v506, v1

    move-object/16 v507, v1

    const/4 v1, 0x0

    move/16 v508, v1

    const v1, 0x3fdc0

    move/16 v509, v1

    const/4 v1, 0x0

    move-object/16 v510, v1

    move-object/16 v497, v1

    move-object/16 v498, v1

    move-object/16 v499, v1

    const/4 v1, 0x0

    move/16 v501, v1

    move/16 v502, v1

    const/4 v1, 0x0

    move-object/16 v503, v1

    invoke-direct/range {v490 .. v510}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x15

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v113, v0

    const-string v114, "ble.lockOrder"

    const-string v115, "\u6267\u884c\u987a\u5e8f"

    const-string v116, "far"

    const-string v117, "\u79bb\u5f00\u9501\u8f66"

    const-string v119, "off"

    const-string v123, "\u81ea\u52a8\u9501\u8f66\u65f6\u5148\u9501\u8f66\u8fd8\u662f\u5148\u7184\u706b\u3002\u63a8\u8350\u5148\u7184\u706b\uff0c\u56e0\u4e3a\u8f66\u4e00\u65e6\u9501\u4e0a\u4f1a\u4f11\u7720\uff0c\u6392\u5728\u540e\u9762\u7684\u52a8\u4f5c\u53ef\u80fd\u53d1\u4e0d\u51fa\u53bb\u3002\u5148\u7184\u706b\u5c31\u662f\u7184\u706b\u3001\u9501\u8f66\u3001\u5173\u8f66\u7a97\u7684\u987a\u5e8f\uff0c\u5148\u9501\u8f66\u5219\u53cd\u8fc7\u6765\u3002\u5173\u8f66\u7a97\u6c38\u8fdc\u6700\u540e\u4e00\u6b65\u3002"

    new-array v1, v5, [Lh2/b;

    .line 9
    new-instance v2, Lh2/b;

    const-string v7, "\u5148\u9501\u8f66"

    const-string v8, "lock"

    invoke-direct {v2, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v7, "\u5148\u7184\u706b"

    invoke-direct {v2, v7, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 10
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v127

    const/4 v1, 0x0

    move-object/16 v610, v1

    move-object/16 v527, v1

    move-object/16 v528, v1

    const/4 v1, 0x0

    move/16 v529, v1

    const v132, 0x3ddc0

    const/4 v1, 0x0

    move-object/16 v531, v1

    invoke-direct/range {v113 .. v133}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x16

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v511, v0

    const-string v1, "ble.failAlarm"

    move-object/16 v512, v1

    const-string v1, "\u5931\u8d25\u544a\u8b66"

    move-object/16 v513, v1

    const-string v1, "far"

    move-object/16 v514, v1

    const-string v1, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v515, v1

    const-string v1, "0"

    move-object/16 v517, v1

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const-string v1, "\u81ea\u52a8\u9501\u8f66\u540e\u4f1a\u518d\u786e\u8ba4\u4e00\u4e0b\u8f66\u9501\u4e0a\u6ca1\u6709\u3002\u786e\u8ba4\u6ca1\u9501\u4e0a\u65f6\uff0c\u624b\u673a\u4f1a\u9707\u52a8\u5e76\u54cd\u63d0\u793a\u97f3\u63d0\u9192\u4f60\u3002\u5e38\u5fd8\u8bb0\u9501\u8f66\u6216\u62c5\u5fc3\u6ca1\u9501\u597d\u53ef\u4ee5\u6253\u5f00\u3002"

    move-object/16 v521, v1

    const/4 v1, 0x0

    move/16 v522, v1

    move/16 v523, v1

    const/4 v1, 0x0

    move-object/16 v609, v1

    const v1, 0x3fdc0

    move/16 v530, v1

    const/4 v1, 0x0

    move-object/16 v518, v1

    move-object/16 v519, v1

    move-object/16 v520, v1

    move-object/16 v524, v1

    move-object/16 v525, v1

    move-object/16 v526, v1

    invoke-direct/range {v511 .. v531}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x17

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v48, v0

    move-object/16 v323, v0

    const-string v0, "ble.lockSoundVol"

    move-object/16 v324, v0

    const-string v0, "\u9501\u8f66\u97f3\u6548\u97f3\u91cf"

    move-object/16 v325, v0

    const-string v0, "far"

    move-object/16 v326, v0

    const-string v0, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v327, v0

    const-string v0, "70"

    move-object/16 v329, v0

    const-string v0, "0"

    move-object/16 v330, v0

    const-string v0, "100"

    move-object/16 v331, v0

    const-string v0, "%"

    move-object/16 v332, v0

    const-string v0, "\u9501\u8f66\u97f3\u6548\u7684\u97f3\u91cf\u767e\u5206\u6bd4\uff0c\u9ed8\u8ba4 70\u3002\u5728\u9501\u8f66\u97f3\u6548\u7684\u5bf9\u8bdd\u6846\u91cc\u8c03\u8282\u3002"

    move-object/16 v333, v0

    const/4 v0, 0x0

    move/16 v334, v0

    move/16 v335, v0

    const/4 v0, 0x0

    move-object/16 v336, v0

    move-object/16 v337, v0

    move-object/16 v338, v0

    move-object/16 v339, v0

    move-object/16 v340, v0

    const/4 v0, 0x0

    move/16 v341, v0

    const v0, 0x3fc00

    move/16 v342, v0

    const/4 v0, 0x0

    move-object/16 v343, v0

    invoke-direct/range {v323 .. v343}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v35, v0

    const-string v36, "ble.lockSound"

    const-string v37, "\u9501\u8f66\u97f3\u6548"

    const-string v38, "far"

    const-string v39, "\u79bb\u5f00\u9501\u8f66"

    const-string v41, "fall2"

    const/16 v18, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "\u81ea\u52a8\u9501\u8f66\u65f6\u624b\u673a\u81ea\u5df1\u64ad\u653e\u7684\u63d0\u793a\u97f3\uff0c\u548c\u8f66\u5587\u53ed\u65e0\u5173\u3002\u70b9\u5f00\u540e\u53ef\u4ee5\u9010\u4e2a\u8bd5\u542c\u3001\u6311\u9009\u97f3\u6548\uff0c\u4e5f\u80fd\u8c03\u97f3\u91cf\uff0c\u4fdd\u5b58\u540e\u9a6c\u4e0a\u751f\u6548\u3002\u9ed8\u8ba4\u7684\u5373\u53ef\u3002"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v53, 0x0

    const v54, 0x3cdc0

    const/16 v55, 0x0

    const/16 v42, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v35 .. v55}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x18

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v532, v0

    const-string v1, "ble.lockVibrate"

    move-object/16 v533, v1

    const-string v1, "\u9707\u52a8\u63d0\u9192"

    move-object/16 v534, v1

    const-string v1, "far"

    move-object/16 v535, v1

    const-string v1, "\u79bb\u5f00\u9501\u8f66"

    move-object/16 v536, v1

    const-string v1, "1"

    move-object/16 v538, v1

    const-string v1, "\u81ea\u52a8\u9501\u8f66\u6210\u529f\u7684\u90a3\u4e00\u523b\uff0c\u624b\u673a\u8f7b\u9707\u4e24\u4e0b\uff0c\u653e\u515c\u91cc\u4e0d\u770b\u5c4f\u5e55\u4e5f\u77e5\u9053\u8f66\u9501\u4e0a\u4e86\u3002\u53ea\u5728\u81ea\u52a8\u79bb\u5f00\u9501\u8f66\u65f6\u9707\uff0c\u624b\u52a8\u6309\u952e\u9501\u8f66\u4e0d\u9707\u3002\u9ed8\u8ba4\u5f00\u5373\u53ef\u3002"

    move-object/16 v542, v1

    const/4 v1, 0x0

    move/16 v585, v1

    move/16 v586, v1

    const/4 v1, 0x0

    move-object/16 v611, v1

    move-object/16 v612, v1

    const/4 v1, 0x0

    move/16 v613, v1

    const v1, 0x3fdc0

    move/16 v614, v1

    const/4 v1, 0x0

    move-object/16 v615, v1

    move-object/16 v539, v1

    move-object/16 v540, v1

    move-object/16 v541, v1

    const/4 v1, 0x0

    move/16 v543, v1

    move/16 v544, v1

    const/4 v1, 0x0

    move-object/16 v545, v1

    move-object/16 v546, v1

    move-object/16 v547, v1

    move-object/16 v548, v1

    move-object/16 v549, v1

    const/4 v1, 0x0

    move/16 v550, v1

    const v1, 0x3fdc0

    move/16 v551, v1

    const/4 v1, 0x0

    move-object/16 v552, v1

    invoke-direct/range {v532 .. v552}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x19

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v553, v0

    const-string v1, "ble.stillStop"

    move-object/16 v554, v1

    const-string v1, "\u624b\u673a\u9759\u6b62\u7701\u7535"

    move-object/16 v555, v1

    const-string v1, "misc"

    move-object/16 v556, v1

    const-string v1, "\u6291\u5236"

    move-object/16 v557, v1

    const-string v1, "1"

    move-object/16 v559, v1

    const-string v1, "\u624b\u673a\u8fde\u7eed\u9759\u6b62\u4e24\u5206\u949f\u540e\uff0c\u4f1a\u81ea\u52a8\u964d\u4f4e\u626b\u63cf\u9891\u7387\u6765\u7701\u7535\uff0c\u8d70\u8fd1\u89e3\u9501\u548c\u79bb\u8f66\u9501\u8f66\u7167\u5e38\u5de5\u4f5c\uff0c\u62ff\u8d77\u624b\u673a\u540e\u9a6c\u4e0a\u6062\u590d\u3002\u5efa\u8bae\u6253\u5f00\uff1b\u4fe1\u53f7\u4e0d\u7a33\u65f6\u53ef\u4ee5\u5173\u6389\u5b83\u6392\u67e5\u3002"

    move-object/16 v563, v1

    const/4 v1, 0x0

    move-object/16 v560, v1

    move-object/16 v561, v1

    move-object/16 v562, v1

    const/4 v1, 0x0

    move/16 v564, v1

    move/16 v565, v1

    const/4 v1, 0x0

    move-object/16 v566, v1

    move-object/16 v567, v1

    move-object/16 v568, v1

    move-object/16 v569, v1

    move-object/16 v570, v1

    const/4 v1, 0x0

    move/16 v571, v1

    const v1, 0x3fdc0

    move/16 v572, v1

    const/4 v1, 0x0

    move-object/16 v573, v1

    invoke-direct/range {v553 .. v573}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1a

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v574, v0

    const-string v1, "ble.powerSaveMode"

    move-object/16 v575, v1

    const-string v1, "\u7701\u7535\u6a21\u5f0f"

    move-object/16 v576, v1

    const-string v1, "misc"

    move-object/16 v577, v1

    const-string v1, "\u6291\u5236"

    move-object/16 v578, v1

    const-string v1, "1"

    move-object/16 v580, v1

    const-string v1, "\u63a7\u5236\u540e\u53f0\u84dd\u7259\u626b\u63cf\u600e\u4e48\u7701\u7535\u3002\u6253\u5f00\u540e\u6309\u9700\u8981\u5207\u6362\u626b\u63cf\u9891\u7387\uff0c\u706d\u5c4f\u4e45\u4e86\u4f1a\u81ea\u52a8\u653e\u6162\u3002\u5173\u6389\u4f1a\u8ba9\u89e3\u9501\u53cd\u5e94\u6700\u5feb\uff0c\u4f46\u8017\u7535\u660e\u663e\u589e\u52a0\u3002\u5efa\u8bae\u6253\u5f00\u3002"

    move-object/16 v584, v1

    const/4 v1, 0x0

    move-object/16 v581, v1

    move-object/16 v582, v1

    move-object/16 v583, v1

    move-object/16 v587, v1

    move-object/16 v588, v1

    move-object/16 v589, v1

    move-object/16 v590, v1

    move-object/16 v591, v1

    const/4 v1, 0x0

    move/16 v592, v1

    const v1, 0x3fdc0

    move/16 v593, v1

    const/4 v1, 0x0

    move-object/16 v594, v1

    invoke-direct/range {v574 .. v594}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1b

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object v11, v0

    const-string v12, "ble.suppressConclusion"

    const-string v13, "\u5f53\u524d\u91c7\u96c6\u72b6\u6001"

    const-string v14, "misc"

    const-string v15, "\u6291\u5236"

    sget-object v16, Lcom/miktone/dmqtt/carkey/Kind;->TEXT:Lcom/miktone/dmqtt/carkey/Kind;

    move-object/from16 v118, v16

    move-object/from16 v40, v16

    const-string v17, "\u91c7\u96c6\u4e2d \u00b7 RSSI \u626b\u63cf"

    const-string v21, "\u53ea\u663e\u793a\u540e\u53f0\u84dd\u7259\u73b0\u5728\u662f\u5426\u5728\u91c7\u96c6\uff0c\u4ee5\u53ca\u539f\u56e0\uff0c\u4e0d\u80fd\u4fee\u6539\u3002\u81ea\u52a8\u89e3\u9501\u6ca1\u53cd\u5e94\u65f6\uff0c\u53ef\u4ee5\u770b\u5b83\u786e\u8ba4\u662f\u4e0d\u662f\u88ab\u6682\u505c\u4e86\u3002"

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0x3f5c0

    const/16 v31, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v31}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1c

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v595, v0

    const-string v1, "ble.workPause"

    move-object/16 v596, v1

    const-string v1, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7"

    move-object/16 v597, v1

    const-string v1, "misc"

    move-object/16 v598, v1

    const-string v1, "\u6291\u5236"

    move-object/16 v599, v1

    const-string v1, "0"

    move-object/16 v601, v1

    const-string v1, "\u5728\u8bbe\u5b9a\u7684\u4e0a\u73ed\u65f6\u95f4\u6bb5\u5185\u6682\u505c\u540e\u53f0\u84dd\u7259\u626b\u63cf\u6765\u7701\u7535\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d\u3002\u53ea\u505c\u626b\u63cf\uff0c\u5df2\u8fde\u4e0a\u7684\u8f66\u673a\u4e0d\u53d7\u5f71\u54cd\u3002\u4e0d\u9700\u8981\u5c31\u4fdd\u6301\u5173\u95ed\u3002"

    move-object/16 v605, v1

    const/4 v1, 0x0

    move-object/16 v602, v1

    move-object/16 v603, v1

    move-object/16 v604, v1

    const/4 v1, 0x0

    move/16 v606, v1

    move/16 v607, v1

    const/4 v1, 0x0

    move-object/16 v608, v1

    invoke-direct/range {v595 .. v615}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1d

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v155, v0

    const-string v156, "ble.workMode"

    const-string v157, "\u505c\u91c7\u65e5\u671f"

    const-string v158, "misc"

    const-string v159, "\u6291\u5236"

    const-string v161, "weekdays"

    const-string v165, "\u9009\u62e9\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u5728\u54ea\u51e0\u5929\u751f\u6548\u3002\u53ef\u4ee5\u9009\u5de5\u4f5c\u65e5\uff08\u5468\u4e00\u5230\u5468\u4e94\uff09\uff0c\u4e5f\u53ef\u4ee5\u81ea\u5df1\u6311\u661f\u671f\u3002\u6309\u81ea\u5df1\u7684\u4f5c\u606f\u9009\u5373\u53ef\u3002"

    new-array v1, v5, [Lh2/b;

    .line 11
    new-instance v2, Lh2/b;

    const-string v7, "\u5de5\u4f5c\u65e5\uff08\u5468\u4e00\u81f3\u5468\u4e94\uff09"

    const-string v8, "weekdays"

    invoke-direct {v2, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v7, "\u81ea\u9009\u661f\u671f"

    const-string v8, "custom"

    invoke-direct {v2, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 12
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    const v174, 0x3ddc0

    invoke-direct/range {v155 .. v175}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1e

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v92, v0

    const-string v93, "ble.workDays"

    const-string v94, "\u81ea\u9009\u661f\u671f"

    const-string v95, "misc"

    const-string v96, "\u6291\u5236"

    const-string v98, "1,2,3,4,5"

    const-string v102, "\u53ea\u6709\u505c\u91c7\u65e5\u671f\u9009\u4e86\u81ea\u9009\u661f\u671f\u65f6\u624d\u751f\u6548\u3002\u5728\u8fd9\u91cc\u52fe\u9009\u8981\u505c\u91c7\u7684\u661f\u671f\uff0c\u53ef\u4ee5\u591a\u9009\u3002\u5168\u4e0d\u9009\u5c31\u8868\u793a\u54ea\u5929\u90fd\u4e0d\u505c\u91c7\u3002"

    const/4 v1, 0x7

    new-array v1, v1, [Lh2/b;

    .line 13
    new-instance v2, Lh2/b;

    const-string v7, "\u5468\u4e00"

    const-string v8, "1"

    invoke-direct {v2, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u4e8c"

    const-string v7, "2"

    invoke-direct {v2, v3, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u4e09"

    const-string v4, "3"

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v5

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u56db"

    const-string v4, "4"

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u4e94"

    const-string v4, "5"

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u516d"

    const-string v4, "6"

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v3, "\u5468\u65e5"

    const-string v4, "7"

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 14
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const-string v107, "\u52fe\u9009\u8981\u505c\u91c7\u7684\u661f\u671f\uff1b\u5168\u4e0d\u9009 = \u4e0d\u505c\u91c7\u3002\u5de5\u4f5c\u65e5\u6a21\u5f0f\u4f1a\u5ffd\u7565\u672c\u9879\u3002"

    const-string v108, "\u672a\u9009\u62e9\uff08\u4e0d\u505c\u91c7\uff09"

    const v111, 0x21dc0

    invoke-direct/range {v92 .. v112}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x1f

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v35, v0

    const-string v36, "ble.workStart"

    const-string v37, "\u505c\u91c7\u5f00\u59cb"

    const-string v38, "misc"

    const-string v39, "\u6291\u5236"

    const-string v41, "09:00"

    const-string v45, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u4ece\u51e0\u70b9\u5f00\u59cb\uff0c\u7528 24 \u5c0f\u65f6\u5236\u586b\u5199\uff0c\u6bd4\u5982 09:00\u3002\u5230\u70b9\u4f1a\u81ea\u52a8\u6682\u505c\u626b\u63cf\u3002"

    const/16 v127, 0x0

    const/4 v1, 0x0

    move-object/16 v650, v1

    const v132, 0x3fdc0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v54, 0x3fdc0

    invoke-direct/range {v35 .. v55}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x20

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v113, v0

    const-string v114, "ble.workEnd"

    const-string v115, "\u505c\u91c7\u7ed3\u675f"

    const-string v116, "misc"

    const-string v117, "\u6291\u5236"

    const-string v119, "18:00"

    const-string v123, "\u4e0a\u73ed\u65f6\u95f4\u505c\u91c7\u5230\u51e0\u70b9\u7ed3\u675f\uff0c\u7528 24 \u5c0f\u65f6\u5236\u586b\u5199\uff0c\u6bd4\u5982 18:00\u3002\u7ed3\u675f\u65f6\u95f4\u65e9\u4e8e\u5f00\u59cb\u65f6\u95f4\u5c31\u6309\u8de8\u8fc7\u5348\u591c\u5904\u7406\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d\u3002"

    invoke-direct/range {v113 .. v133}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x21

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v616, v0

    const-string v1, "ble.schedulePause"

    move-object/16 v617, v1

    const-string v1, "\u65f6\u95f4\u6bb5\u505c\u91c7"

    move-object/16 v618, v1

    const-string v1, "misc"

    move-object/16 v619, v1

    const-string v1, "\u6291\u5236"

    move-object/16 v620, v1

    const-string v1, "0"

    move-object/16 v622, v1

    const/4 v1, 0x0

    move-object/16 v644, v1

    move-object/16 v645, v1

    move-object/16 v646, v1

    const-string v1, "\u6253\u5f00\u540e\uff0c\u5728\u4e0b\u9762\u81ea\u5b9a\u4e49\u7684\u65f6\u6bb5\u5185\u6682\u505c\u84dd\u7259\u91c7\u96c6\uff0c\u5230\u70b9\u81ea\u52a8\u6062\u590d\uff1b\u4e0d\u533a\u5206\u661f\u671f\uff0c\u6bcf\u5929\u90fd\u751f\u6548\u3002\u9002\u5408\u5348\u4f11\u3001\u5f00\u4f1a\u3001\u56fa\u5b9a\u4e0d\u7528\u8f66\u7684\u65f6\u6bb5\u3002\n\n\u505c\u91c7\u671f\u95f4\u8d70\u8fd1\u89e3\u9501\u3001\u79bb\u8f66\u9501\u8f66\u4e0d\u4f1a\u89e6\u53d1\uff0c\u624b\u52a8\u6309\u952e\u63a7\u8f66\u4e0d\u53d7\u5f71\u54cd\u3002"

    move-object/16 v626, v1

    const/4 v1, 0x0

    move/16 v627, v1

    move/16 v628, v1

    const/4 v1, 0x0

    move-object/16 v652, v1

    move-object/16 v653, v1

    const/4 v1, 0x0

    move/16 v655, v1

    const v1, 0x3fdc0

    move/16 v656, v1

    const/4 v1, 0x0

    move-object/16 v657, v1

    move-object/16 v623, v1

    move-object/16 v624, v1

    move-object/16 v625, v1

    move-object/16 v629, v1

    move-object/16 v630, v1

    move-object/16 v631, v1

    move-object/16 v632, v1

    move-object/16 v633, v1

    const/4 v1, 0x0

    move/16 v634, v1

    const v1, 0x3fdc0

    move/16 v635, v1

    const/4 v1, 0x0

    move-object/16 v636, v1

    invoke-direct/range {v616 .. v636}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x22

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object v11, v0

    const-string v12, "ble.scheduleRanges"

    const-string v13, "\u505c\u91c7\u65f6\u6bb5"

    const-string v14, "misc"

    const-string v15, "\u6291\u5236"

    sget-object v16, Lcom/miktone/dmqtt/carkey/Kind;->ACTION:Lcom/miktone/dmqtt/carkey/Kind;

    const-string v17, ""

    const-string v21, "\u70b9\u5f00\u53ef\u4ee5\u6dfb\u52a0\u591a\u4e2a\u65f6\u6bb5\uff0c\u4f8b\u5982 12:00-13:30\u300118:30-08:00\u3002\n\n\u00b7 \u7ed3\u675f\u65f6\u95f4\u65e9\u4e8e\u5f00\u59cb\u65f6\u95f4 = \u8de8\u8fc7\u5348\u591c\uff1b\n\u00b7 \u65f6\u6bb5\u4e4b\u95f4\u53ef\u4ee5\u91cd\u53e0\uff0c\u6309\u5e76\u96c6\u751f\u6548\uff1b\n\u00b7 \u53ea\u6709\u6253\u5f00\u4e0a\u9762\u7684\u300c\u65f6\u95f4\u6bb5\u505c\u91c7\u300d\u624d\u4f1a\u751f\u6548\u3002"

    const/16 v23, 0x0

    const v30, 0x3fdc0

    invoke-direct/range {v11 .. v31}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x23

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/16 v637, v0

    const-string v1, "ble.wifiPause"

    move-object/16 v638, v1

    const-string v1, "\u8fde\u63a5WiFi\u505c\u91c7"

    move-object/16 v639, v1

    const-string v1, "misc"

    move-object/16 v640, v1

    const-string v1, "\u6291\u5236"

    move-object/16 v641, v1

    const-string v1, "0"

    move-object/16 v643, v1

    const-string v1, "\u624b\u673a\u8fde\u4e0a\u6307\u5b9a\u7684\u65e0\u7ebf\u7f51\u7edc\u65f6\u6682\u505c\u84dd\u7259\u626b\u63cf\u6765\u7701\u7535\uff0c\u65ad\u5f00\u540e\u9a6c\u4e0a\u6062\u590d\u3002\u53ea\u505c\u81ea\u52a8\u91c7\u96c6\uff0c\u624b\u52a8\u6309\u952e\u63a7\u8f66\u4e0d\u53d7\u5f71\u54cd\u3002\u9501\u5c4f\u540e\u4e5f\u8981\u751f\u6548\u7684\u8bdd\uff0c\u9700\u8981\u628a\u5b9a\u4f4d\u6743\u9650\u8bbe\u4e3a\u59cb\u7ec8\u5141\u8bb8\u3002\u4e0d\u9700\u8981\u5c31\u4fdd\u6301\u5173\u95ed\u3002"

    move-object/16 v647, v1

    const/4 v1, 0x0

    move/16 v648, v1

    move/16 v649, v1

    const/4 v1, 0x0

    move-object/16 v651, v1

    move-object/16 v654, v1

    invoke-direct/range {v637 .. v657}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x24

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v134, v0

    const-string v135, "ble.wifiPauseList"

    const-string v136, "\u505c\u91c7WiFi"

    const-string v137, "misc"

    const-string v138, "\u6291\u5236"

    const-string v140, ""

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const-string v144, "\u53ea\u6709\u6253\u5f00\u8fde\u63a5\u65e0\u7ebf\u7f51\u7edc\u505c\u91c7\u65f6\u624d\u751f\u6548\u3002\u4ece\u7cfb\u7edf\u5217\u51fa\u7684\u7f51\u7edc\u91cc\u52fe\u9009\u8981\u505c\u91c7\u7684\uff0c\u53ef\u4ee5\u591a\u9009\uff0c\u5168\u4e0d\u9009\u8868\u793a\u4e0d\u505c\u91c7\u3002\u53cc\u9891\u8def\u7531\u5668\u9009\u4e3b\u540d\u5b57\u5373\u53ef\u3002"

    const-string v149, "\u4ece\u5217\u8868\u52fe\u9009\u8981\u505c\u91c7\u7684 WiFi\uff0c\u53ef\u591a\u9009\uff1b\u52fe\u8fc7\u7684\u4f1a\u8bb0\u4f4f\uff0c\u5168\u4e0d\u9009 = \u4e0d\u505c\u91c7\u3002"

    const-string v150, "\u672a\u9009\u62e9\uff08\u4e0d\u505c\u91c7\uff09"

    const/16 v194, 0x1

    const/16 v195, 0x3dc0

    const/16 v152, 0x1

    const/16 v153, 0x3dc0

    invoke-direct/range {v134 .. v154}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x25

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v176, v0

    const-string v177, "ble.carWifiList"

    const-string v178, "\u8f66\u673aWiFi"

    const-string v179, "misc"

    const-string v180, "\u6291\u5236"

    const-string v182, ""

    const-string v186, "\u8bbe\u7f6e\u540e\uff0c\u8fde\u63a5\u5230\u8f66\u673aWiFi\u65f6\u6539\u4e3a\u4f4e\u5360\u7a7a\u6bd4\u626b\u63cf\uff08\u4e0d\u518d\u6574\u6bb5\u505c\u91c7\uff09\uff1a\u4ecd\u80fd\u611f\u77e5\u8f66\u8f86\u53d8\u5316\uff0c\u540c\u65f6\u66f4\u7701\u7535\u3002\n\n\u52fe\u9009\u5373\u751f\u6548\uff0c\u4e0d\u53d7\u300c\u8fde\u63a5WiFi\u505c\u91c7\u300d\u5f00\u5173\u5f71\u54cd\uff1b\u540c\u4e00\u5f20 WiFi \u4e24\u8fb9\u90fd\u52fe\u65f6\uff0c\u6309\u4f4e\u5360\u7a7a\u6bd4\u626b\u63cf\u3002\n\u9002\u5408\u628a\u8f66\u673a\u70ed\u70b9\u52a0\u8fdb\u6765\uff0c\u907f\u514d WiFi \u65ad\u5f00\u77ac\u95f4\u626b\u63cf\u51b7\u542f\u52a8\u3001\u8bef\u5224\u6210\u8d70\u8fd1\u89e3\u9501\u3002"

    const-string v191, "\u4ece\u5217\u8868\u52fe\u9009\u8f66\u673a WiFi\uff0c\u53ef\u591a\u9009\uff1b\u52fe\u8fc7\u7684\u4f1a\u8bb0\u4f4f\uff0c\u5168\u4e0d\u9009 = \u4e0d\u542f\u7528\u4f4e\u5360\u7a7a\u6bd4\u3002"

    const-string v192, "\u672a\u9009\u62e9\uff08\u4e0d\u542f\u7528\uff09"

    invoke-direct/range {v176 .. v196}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x26

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v69, v0

    move-object/16 v344, v0

    const-string v0, "dev.onlineSoundVol"

    move-object/16 v345, v0

    const-string v0, "\u542f\u52a8\u63d0\u9192\u97f3\u91cf"

    move-object/16 v346, v0

    const-string v0, "chime"

    move-object/16 v347, v0

    const-string v0, "\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    move-object/16 v348, v0

    const-string v0, "70"

    move-object/16 v350, v0

    const-string v0, "0"

    move-object/16 v351, v0

    const-string v0, "100"

    move-object/16 v352, v0

    const-string v0, "%"

    move-object/16 v353, v0

    const-string v0, "\u542f\u52a8\u63d0\u9192\u97f3\u6548\u7684\u97f3\u91cf\u767e\u5206\u6bd4\uff0c\u9ed8\u8ba4 70\u3002\u5728\u542f\u52a8\u63d0\u9192\u97f3\u6548\u7684\u5bf9\u8bdd\u6846\u91cc\u8c03\u8282\u3002"

    move-object/16 v354, v0

    const/4 v0, 0x0

    move/16 v376, v0

    move/16 v377, v0

    const/4 v0, 0x0

    move-object/16 v378, v0

    move-object/16 v379, v0

    move-object/16 v380, v0

    move-object/16 v381, v0

    move-object/16 v382, v0

    const/4 v0, 0x0

    move/16 v383, v0

    const v0, 0x3fc00

    move/16 v384, v0

    const/4 v0, 0x0

    move-object/16 v385, v0

    const/4 v0, 0x0

    move/16 v355, v0

    move/16 v356, v0

    const/4 v0, 0x0

    move-object/16 v357, v0

    move-object/16 v358, v0

    move-object/16 v359, v0

    move-object/16 v360, v0

    move-object/16 v361, v0

    const/4 v0, 0x0

    move/16 v362, v0

    const v0, 0x3fc00

    move/16 v363, v0

    const/4 v0, 0x0

    move-object/16 v364, v0

    invoke-direct/range {v344 .. v364}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v56, v0

    const-string v57, "dev.onlineSound"

    const-string v58, "\u542f\u52a8\u63d0\u9192\u97f3\u6548"

    const-string v59, "chime"

    const-string v60, "\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    const-string v62, "rise2"

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-string v66, "\u8f66\u8f86\u542f\u52a8\u65f6\u624b\u673a\u64ad\u653e\u7684\u63d0\u793a\u97f3\uff0c\u548c\u7f51\u7edc\u8fde\u6ca1\u8fde\u4e0a\u65e0\u5173\u3002\u70b9\u5f00\u540e\u53ef\u4ee5\u8bd5\u542c\u3001\u6311\u9009\u97f3\u6548\u5e76\u8c03\u97f3\u91cf\uff0c\u4fdd\u5b58\u540e\u9a6c\u4e0a\u751f\u6548\u3002\u9ed8\u8ba4\u7684\u5373\u53ef\u3002"

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const v96, 0x3cdc0

    const/16 v97, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const v75, 0x3cdc0

    const/16 v76, 0x0

    invoke-direct/range {v56 .. v76}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x27

    aput-object v0, v10, v1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v90, v0

    move-object/16 v365, v0

    const-string v0, "dev.offlineSoundVol"

    move-object/16 v366, v0

    const-string v0, "\u7184\u706b\u63d0\u9192\u97f3\u91cf"

    move-object/16 v367, v0

    const-string v0, "chime"

    move-object/16 v368, v0

    const-string v0, "\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    move-object/16 v369, v0

    const-string v0, "70"

    move-object/16 v371, v0

    const-string v0, "0"

    move-object/16 v372, v0

    const-string v0, "100"

    move-object/16 v373, v0

    const-string v0, "%"

    move-object/16 v374, v0

    const-string v0, "\u7184\u706b\u63d0\u9192\u97f3\u6548\u7684\u97f3\u91cf\u767e\u5206\u6bd4\uff0c\u9ed8\u8ba4 70\u3002\u5728\u7184\u706b\u63d0\u9192\u97f3\u6548\u7684\u5bf9\u8bdd\u6846\u91cc\u8c03\u8282\u3002"

    move-object/16 v375, v0

    invoke-direct/range {v365 .. v385}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-object/from16 v77, v0

    const-string v78, "dev.offlineSound"

    const-string v79, "\u7184\u706b\u63d0\u9192\u97f3\u6548"

    const-string v80, "chime"

    const-string v81, "\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    const-string v83, "fall2"

    const-string v87, "\u8f66\u8f86\u7184\u706b\u65f6\u624b\u673a\u64ad\u653e\u7684\u63d0\u793a\u97f3\uff0c\u548c\u7f51\u7edc\u65ad\u6ca1\u65ad\u65e0\u5173\u3002\u53ef\u4ee5\u5355\u72ec\u6311\u9009\u97f3\u6548\u548c\u97f3\u91cf\uff0c\u4e0e\u542f\u52a8\u63d0\u9192\u97f3\u6548\u4e92\u4e0d\u5f71\u54cd\u3002\u9ed8\u8ba4\u7684\u5373\u53ef\u3002"

    invoke-direct/range {v77 .. v97}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miktone/dmqtt/carkey/Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x28

    aput-object v0, v10, v1

    invoke-static {v10}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->ITEMS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-static {v2}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getExtra()Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 15
    invoke-static {v2}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v2, Li2/n;->d:Li2/n;

    .line 16
    :goto_1
    invoke-static {v2, v3}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    .line 18
    invoke-static {v1, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Landroidx/activity/i;->w(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sput-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clampNumeric(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getMin()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getMax()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double p2, v0, v2

    if-lez p2, :cond_1

    move-wide v0, v2

    :cond_1
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    move-result-object p1

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleTuneConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_4

    double-to-long p1, v0

    long-to-double v2, p1

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    double-to-long p1, v0

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final computeWorkPauseRemainingMs(J)J
    .locals 9

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseOn()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    sub-int/2addr p1, v3

    :goto_0
    const-string p2, "ble.workMode"

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "custom"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    const-string p2, "ble.workDays"

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v5, v3, [C

    const/16 v6, 0x2c

    aput-char v6, v5, v4

    invoke-static {p2, v5}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Li2/l;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x5

    new-array v5, p2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v6

    invoke-static {v5}, La0/b;->K([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-wide v1

    :cond_5
    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    const/16 p2, 0xc

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/2addr p2, p1

    const-string p1, "ble.workStart"

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x21c

    invoke-direct {p0, p1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->timeToMinute(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "ble.workEnd"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x438

    invoke-direct {p0, v0, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->timeToMinute(Ljava/lang/String;I)I

    move-result v0

    if-le v0, p1, :cond_7

    if-gt p1, p2, :cond_6

    if-ge p2, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_7
    if-lt p2, p1, :cond_8

    rsub-int p1, p2, 0x5a0

    add-int/2addr p1, v0

    int-to-long p1, p1

    goto :goto_5

    :cond_8
    if-ge p2, v0, :cond_9

    :goto_4
    sub-int/2addr v0, p2

    int-to-long p1, v0

    :goto_5
    const-wide/32 v0, 0xea60

    mul-long v1, p1, v0

    :cond_9
    const-wide/32 p1, 0x5265c00

    cmp-long v0, v1, p1

    if-lez v0, :cond_a

    move-wide v1, p1

    :cond_a
    return-wide v1
.end method

.method private final def(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private final ensureDefaultsMigrated()V
    .locals 17

    const-string v1, "ble.pocketMaxOffsetDb"

    const-string v2, "ble.lockOrder"

    const-string v3, "__defVer"

    const-string v4, "ble.rssiExit"

    const-string v5, "ble.rssiEnter"

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->migrated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    sput-boolean v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->migrated:Z

    const/4 v7, 0x0

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v0

    goto :goto_0

    :catch_0
    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0xa

    const/4 v11, 0x0

    :try_start_2
    invoke-interface {v8, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    invoke-interface {v8, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_2
    move-object v12, v11

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v13, v12

    if-ge v13, v10, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v10

    const/16 v12, -0x64

    if-ge v0, v12, :cond_3

    const/16 v0, -0x64

    :cond_3
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    const/16 v0, 0xe

    if-lt v9, v0, :cond_5

    return-void

    :cond_5
    const/4 v12, 0x2

    const-string v13, "-65"

    if-ge v9, v12, :cond_6

    :try_start_4
    invoke-interface {v8, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "-70"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v5, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    const/4 v12, 0x3

    const-string v14, "off,windows"

    const-string v15, "ble.lockChain"

    if-ge v9, v12, :cond_9

    :try_start_5
    invoke-interface {v8, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catch_1
    nop

    move-object v12, v11

    :goto_4
    if-eqz v12, :cond_8

    :try_start_6
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v12, 0x1

    :goto_6
    if-eqz v12, :cond_9

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v15, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    const/4 v12, 0x5

    if-ge v9, v12, :cond_d

    :try_start_7
    invoke-interface {v8, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catch_2
    nop

    move-object v12, v11

    :goto_7
    if-eqz v12, :cond_b

    :try_start_8
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v16, 0x1

    :goto_9
    if-nez v16, :cond_c

    invoke-static {v12}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v6, "lock"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v12, "off"

    invoke-interface {v6, v2, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    const/4 v2, 0x6

    if-ge v9, v2, :cond_e

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "ble.sliderLock"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    const/4 v2, 0x7

    if-ge v9, v2, :cond_12

    :try_start_9
    invoke-interface {v8, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_a

    :catch_3
    nop

    move-object v2, v11

    :goto_a
    if-eqz v2, :cond_10

    :try_start_a
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v6, 0x1

    :goto_c
    if-nez v6, :cond_11

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "-80"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "-85"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_12
    const-string v2, "9"

    const-string v4, "ble.pocketOffsetDb"

    if-ge v9, v10, :cond_16

    :try_start_b
    invoke-interface {v8, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_d

    :catch_4
    nop

    move-object v6, v11

    :goto_d
    if-eqz v6, :cond_14

    :try_start_c
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-nez v10, :cond_15

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "6"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_15
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_16
    const/16 v6, 0xb

    if-ge v9, v6, :cond_1e

    :try_start_d
    invoke-interface {v8, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_10

    :catch_5
    nop

    move-object v6, v11

    :goto_10
    if-eqz v6, :cond_18

    :try_start_e
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v10, :cond_17

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v10, 0x1

    :goto_12
    const-string v12, "12"

    if-nez v10, :cond_19

    :try_start_f
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_1a
    :try_start_10
    invoke-interface {v8, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_13

    :catch_6
    nop

    move-object v2, v11

    :goto_13
    if-eqz v2, :cond_1c

    :try_start_11
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v4, 0x1

    :goto_15
    if-nez v4, :cond_1d

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "18"

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_1e
    const/16 v1, 0xd

    if-ge v9, v1, :cond_22

    :try_start_12
    invoke-interface {v8, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_16

    :catch_7
    nop

    move-object v1, v11

    :goto_16
    if-eqz v1, :cond_20

    :try_start_13
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v2, 0x1

    :goto_18
    if-nez v2, :cond_21

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "-68"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_22
    if-ge v9, v0, :cond_25

    :try_start_14
    invoke-interface {v8, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_19

    :catch_8
    nop

    :goto_19
    if-eqz v11, :cond_24

    :try_start_15
    invoke-static {v11}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    goto :goto_1b

    :cond_24
    :goto_1a
    const/4 v6, 0x1

    :goto_1b
    if-eqz v6, :cond_25

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_25
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_1c

    :catchall_1
    sput-boolean v7, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->migrated:Z

    :goto_1c
    return-void
.end method

.method public static synthetic getK_DIST_ENABLED$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getK_DIST_LOCK_M$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getK_DIST_PATH_LOSS$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getK_DIST_REF_RSSI$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getK_DIST_UNLOCK_M$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getK_POCKET_UNLOCK_ONLY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic nextScheduleBoundaryMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nextScheduleBoundaryMs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "dm_ble_tune"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "App.instance.getSharedPr\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final raw(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->ensureDefaultsMigrated()V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getLinked()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_1
    const-string v2, "0"

    goto :goto_4

    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v2, p1

    :goto_3
    const-string p1, "try {\n            prefs(\u2026g() ?: def(key)\n        }"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object v2
.end method

.method public static synthetic schedulePauseRemainingMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedulePauseRemainingMs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic scheduleRangesText$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRanges()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRangesText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final timeToMinute(Ljava/lang/String;I)I
    .locals 4

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x3a

    aput-char v3, v1, v2

    invoke-static {p1, v1}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return p2

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz v1, :cond_1

    const/16 v3, 0x18

    if-ge v1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    const/16 v3, 0x3c

    if-ltz p1, :cond_2

    if-ge p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, p1

    return v1

    :cond_4
    :goto_2
    return p2
.end method

.method public static synthetic workPauseActive$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseActive(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic workPauseRemainingMs$default(Lcom/miktone/dmqtt/carkey/BleTuneConfig;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseRemainingMs(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final abruptDropLockOn()Z
    .locals 1

    const-string v0, "ble.abruptDropLock"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final adaptiveHysteresisOn()Z
    .locals 1

    const-string v0, "prox.adaptiveHysteresis"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final autoActionCooldownMs()J
    .locals 4

    const-string v0, "ble.actionGapSec"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x5

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final bool(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getLinked()Z

    move-result v3

    if-ne v3, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "1"

    if-eqz v3, :cond_1

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "true"

    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public final carWifiList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ble.carWifiList"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-char v4, v2, v3

    invoke-static {v0, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v5, v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cleanSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final cleanSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "\\s*[\uff08(](\u5f53\u524d\u8fde\u63a5|\u5df2\u4fdd\u5b58|\u5df2\u9009|\u5468\u8fb9)[\uff09)]\\s*$"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "compile(pattern)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "input"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "nativePattern.matcher(in\u2026).replaceAll(replacement)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final cloudOnlyMode()Z
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.keyMode"

    const-string v2, "ble"

    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final distFarConfirmMs()J
    .locals 2

    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public final doorStartCmd()Ljava/lang/String;
    .locals 1

    const-string v0, "ble.doorStartCmd"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final doorStartOn()Z
    .locals 1

    const-string v0, "ble.doorStart"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final double(Ljava/lang/String;)D
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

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

.method public final emaAlpha()D
    .locals 2

    const-string v0, "prox.emaAlpha"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->double(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getITEMS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->ITEMS:Ljava/util/List;

    return-object v0
.end method

.method public final getLOCK_STEP_ALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->LOCK_STEP_ALL:Ljava/util/List;

    return-object v0
.end method

.method public final getSOUND_OPTIONS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->SOUND_OPTIONS:Ljava/util/List;

    return-object v0
.end method

.method public final getTABS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Tab;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->TABS:Ljava/util/List;

    return-object v0
.end method

.method public final groups(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;",
            ">;"
        }
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->ITEMS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getTab()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getSection()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    new-instance v6, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-direct {v6, v3, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getSection()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    invoke-direct {p1, v3, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Section;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final int(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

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

.method public final lockChainSteps()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ble.lockChain"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x2c

    aput-char v3, v1, v2

    invoke-static {v0, v1}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Li2/l;->k0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ac_off"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->LOCK_STEP_ALL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final lockOrder()Ljava/lang/String;
    .locals 2

    const-string v0, "ble.lockOrder"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "lock"

    :goto_0
    return-object v1
.end method

.method public final lockPocketCompDb()I
    .locals 3

    const-string v0, "ble.lockPocketCompDb"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    move-result v0

    return v0
.end method

.method public final lockPocketCompEnabled()Z
    .locals 1

    const-string v0, "ble.lockPocketComp"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final lockVibrateOn()Z
    .locals 1

    const-string v0, "ble.lockVibrate"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final long(Ljava/lang/String;)J
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->def(Ljava/lang/String;)Ljava/lang/String;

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

.method public final medianFilterOn()Z
    .locals 1

    const-string v0, "prox.medianFilter"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final microLight()Z
    .locals 1

    const-string v0, "micro.light"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final nearAcOn()Z
    .locals 2

    const-string v0, "ble.nearAction"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unlock_ac"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final nearStartOn()Z
    .locals 2

    const-string v0, "ble.nearAction"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unlock_start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final nextScheduleBoundaryMs(J)J
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedulePauseOn()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-wide v3

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRanges()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0xb

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0xc

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/16 v6, 0xd

    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0xe

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const/4 v9, -0x1

    .line 56
    const-wide v10, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v12, 0x3

    .line 62
    if-ge v9, v12, :cond_5

    .line 63
    .line 64
    int-to-long v12, v9

    .line 65
    const-wide/32 v14, 0x5265c00

    .line 66
    .line 67
    .line 68
    mul-long v12, v12, v14

    .line 69
    .line 70
    add-long/2addr v12, v5

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_4

    .line 80
    .line 81
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lh2/b;

    .line 86
    .line 87
    iget-object v3, v15, Lh2/b;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, v15, Lh2/b;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v7, v3

    .line 104
    const-wide/32 v16, 0xea60

    .line 105
    .line 106
    .line 107
    mul-long v7, v7, v16

    .line 108
    .line 109
    add-long/2addr v7, v12

    .line 110
    int-to-long v3, v4

    .line 111
    mul-long v3, v3, v16

    .line 112
    .line 113
    add-long/2addr v3, v12

    .line 114
    cmp-long v15, v7, v0

    .line 115
    .line 116
    if-lez v15, :cond_2

    .line 117
    .line 118
    cmp-long v15, v7, v10

    .line 119
    .line 120
    if-gez v15, :cond_2

    .line 121
    .line 122
    move-wide v10, v7

    .line 123
    :cond_2
    cmp-long v7, v3, v0

    .line 124
    .line 125
    if-lez v7, :cond_3

    .line 126
    .line 127
    cmp-long v7, v3, v10

    .line 128
    .line 129
    if-gez v7, :cond_3

    .line 130
    .line 131
    move-wide v10, v3

    .line 132
    :cond_3
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const-wide v3, 0x7fffffffffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v2, v10, v3

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    sub-long v3, v10, v0

    .line 153
    .line 154
    :goto_2
    return-wide v3
.end method

.method public final noSignalLockMs()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public final outlierDb()I
    .locals 1

    const-string v0, "prox.outlierDb"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final parseScheduleRanges(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v3, v2, [C

    .line 47
    .line 48
    const/16 v4, 0x2d

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-char v4, v3, v5

    .line 52
    .line 53
    invoke-static {v1, v3}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 66
    .line 67
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, -0x1

    .line 82
    invoke-direct {v3, v4, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->timeToMinute(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v3, v1, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->timeToMinute(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v3, 0x5a0

    .line 105
    .line 106
    if-ltz v4, :cond_2

    .line 107
    .line 108
    if-ge v4, v3, :cond_2

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v6, 0x0

    .line 113
    :goto_1
    if-eqz v6, :cond_5

    .line 114
    .line 115
    if-ltz v1, :cond_3

    .line 116
    .line 117
    if-ge v1, v3, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v2, 0x0

    .line 121
    :goto_2
    if-eqz v2, :cond_5

    .line 122
    .line 123
    if-ne v4, v1, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lh2/b;

    .line 135
    .line 136
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    const/4 v3, 0x0

    .line 141
    :goto_4
    if-eqz v3, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$parseScheduleRanges$$inlined$sortedBy$1;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$parseScheduleRanges$$inlined$sortedBy$1;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0xas
    .end array-data
.end method

.method public final pocketEnabled()Z
    .locals 1

    const-string v0, "ble.pocketEnable"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final pocketGuardMs()J
    .locals 7

    const-string v0, "ble.pocketGuardSec"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->long(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xf

    invoke-static/range {v1 .. v6}, La0/b;->r(JJJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final pocketLearnedDb()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ble.pocketLearnedDb"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public final pocketMaxOffsetDb()I
    .locals 3

    const-string v0, "ble.pocketMaxOffsetDb"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    move-result v0

    return v0
.end method

.method public final pocketOffsetDb()I
    .locals 3

    const-string v0, "ble.pocketOffsetDb"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    move-result v0

    return v0
.end method

.method public final pollMs()J
    .locals 2

    const-string v0, "scan.rssiPollMs"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->long(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final powerSaveOn()Z
    .locals 1

    const-string v0, "ble.powerSaveMode"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final recheckGapMs()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final resetAll()V
    .locals 1

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final rssiEnter()I
    .locals 1

    const-string v0, "ble.rssiEnter"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final rssiExit()I
    .locals 2

    const-string v0, "ble.rssiExit"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, -0x64

    if-ge v0, v1, :cond_0

    const/16 v0, -0x64

    :cond_0
    return v0
.end method

.method public final save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "key"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "value"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getLinked()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v7, "true"

    .line 35
    .line 36
    const-string v8, "0"

    .line 37
    .line 38
    const-string v9, "1"

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move-object v8, v9

    .line 75
    :cond_3
    return-object v8

    .line 76
    :cond_4
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v10, Lcom/miktone/dmqtt/carkey/BleTuneConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aget v4, v10, v4

    .line 87
    .line 88
    const/16 v10, 0xa

    .line 89
    .line 90
    packed-switch v4, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v3, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->clampNumeric(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :pswitch_0
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-array v7, v5, [C

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    aput-char v10, v7, v6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/16 v4, 0x2c

    .line 111
    .line 112
    aput-char v4, v7, v6

    .line 113
    .line 114
    :goto_1
    invoke-static {v0, v7}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0, v10}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v11, v7

    .line 175
    check-cast v11, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-lez v11, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    instance-of v13, v12, Ljava/util/Collection;

    .line 195
    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_b

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lh2/b;

    .line 220
    .line 221
    iget-object v13, v13, Lh2/b;->e:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v13, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_a

    .line 228
    .line 229
    :goto_4
    const/4 v11, 0x1

    .line 230
    goto :goto_6

    .line 231
    :cond_b
    :goto_5
    const/4 v11, 0x0

    .line 232
    :goto_6
    if-eqz v11, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    const/16 v0, 0x8

    .line 249
    .line 250
    invoke-static {v12, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const-string v14, "\n"

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x3e

    .line 262
    .line 263
    invoke-static/range {v13 .. v18}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_d
    const-string v13, ","

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x3e

    .line 276
    .line 277
    invoke-static/range {v12 .. v17}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :pswitch_1
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    instance-of v7, v4, Ljava/util/Collection;

    .line 288
    .line 289
    if-eqz v7, :cond_e

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_e

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_10

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lh2/b;

    .line 313
    .line 314
    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_f

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_10
    :goto_7
    const/4 v4, 0x0

    .line 325
    :goto_8
    if-eqz v4, :cond_14

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :pswitch_2
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    instance-of v7, v4, Ljava/util/Collection;

    .line 333
    .line 334
    if-eqz v7, :cond_11

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_11

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_13

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lh2/b;

    .line 358
    .line 359
    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_12

    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    goto :goto_a

    .line 369
    :cond_13
    :goto_9
    const/4 v4, 0x0

    .line 370
    :goto_a
    if-eqz v4, :cond_14

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_14
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_c

    .line 378
    :pswitch_3
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_16

    .line 383
    .line 384
    invoke-static {v0, v7}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_15

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_15
    move-object v3, v8

    .line 392
    goto :goto_d

    .line 393
    :cond_16
    :goto_b
    move-object v3, v9

    .line 394
    goto :goto_d

    .line 395
    :goto_c
    :pswitch_4
    move-object v3, v0

    .line 396
    :goto_d
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 409
    .line 410
    .line 411
    const-string v0, "ble.rssiEnter"

    .line 412
    .line 413
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const-string v7, "ble.rssiExit"

    .line 418
    .line 419
    if-nez v4, :cond_17

    .line 420
    .line 421
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_1d

    .line 426
    .line 427
    :cond_17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    invoke-static {v3}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-eqz v4, :cond_18

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    goto :goto_e

    .line 444
    :cond_18
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    :goto_e
    const/16 v11, -0x5a

    .line 449
    .line 450
    const/16 v12, -0x1e

    .line 451
    .line 452
    invoke-static {v4, v11, v12}, La0/b;->q(III)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_19

    .line 461
    .line 462
    invoke-static {v3}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    if-eqz v11, :cond_19

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    goto :goto_f

    .line 473
    :cond_19
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    :goto_f
    const/16 v13, -0x64

    .line 478
    .line 479
    const/16 v14, -0x28

    .line 480
    .line 481
    invoke-static {v11, v13, v14}, La0/b;->q(III)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    sub-int v14, v4, v11

    .line 486
    .line 487
    if-ge v14, v10, :cond_1d

    .line 488
    .line 489
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_1b

    .line 494
    .line 495
    sub-int/2addr v4, v10

    .line 496
    if-ge v4, v13, :cond_1a

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1a
    move v13, v4

    .line 500
    :goto_10
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_12

    .line 517
    :cond_1b
    add-int/2addr v11, v10

    .line 518
    if-le v11, v12, :cond_1c

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1c
    move v12, v11

    .line 522
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 539
    .line 540
    .line 541
    :cond_1d
    const-string v0, "ble.wifiPauseList"

    .line 542
    .line 543
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_1e

    .line 548
    .line 549
    const-string v0, "ble.carWifiList"

    .line 550
    .line 551
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_20

    .line 556
    .line 557
    :cond_1e
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 558
    .line 559
    new-array v4, v5, [C

    .line 560
    .line 561
    aput-char v10, v4, v6

    .line 562
    .line 563
    invoke-static {v3, v4}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v5, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-static {v4, v10}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_1f

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cleanSsid(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1f
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->rememberSelected(Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 608
    .line 609
    .line 610
    :cond_20
    :goto_14
    const-string v0, "ble.doorStart"

    .line 611
    .line 612
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    const-string v5, "unlock_start"

    .line 617
    .line 618
    const-string v6, "ble.nearAction"

    .line 619
    .line 620
    if-eqz v4, :cond_21

    .line 621
    .line 622
    invoke-static {v3, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_21

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_21

    .line 637
    .line 638
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v2, "unlock"

    .line 647
    .line 648
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    goto :goto_15

    .line 653
    :cond_21
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_22

    .line 658
    .line 659
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_22

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_22

    .line 670
    .line 671
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 684
    .line 685
    .line 686
    :cond_22
    return-object v3

    .line 687
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final savePocketLearnedDb(I)V
    .locals 3

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-static {p1, v1, v2}, La0/b;->q(III)I

    move-result p1

    const-string v1, "ble.pocketLearnedDb"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final saveScheduleRanges(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "ranges"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$saveScheduleRanges$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$saveScheduleRanges$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRangesText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ble.scheduleRanges"

    invoke-virtual {p0, v0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedPauseCacheAt:J

    return-void
.end method

.method public final saveSoundFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ".file"

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final saveSoundVolume(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getExtra()Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p2, v0, v1}, La0/b;->q(III)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final schedulePauseOn()Z
    .locals 1

    const-string v0, "ble.schedulePause"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final schedulePauseRemainingMs(J)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedulePauseOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    sget-wide v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedPauseCacheAt:J

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    cmp-long v0, p1, v3

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    sub-long v3, p1, v3

    .line 21
    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    sget-wide p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedPauseCacheVal:J

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->scheduleRanges()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    xor-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0xb

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    mul-int/lit8 v5, v5, 0x3c

    .line 57
    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v5

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-wide v5, v1

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lh2/b;

    .line 81
    .line 82
    iget-object v8, v7, Lh2/b;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const-wide/32 v9, 0xea60

    .line 99
    .line 100
    .line 101
    if-le v7, v8, :cond_4

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    if-gt v8, v3, :cond_3

    .line 105
    .line 106
    if-ge v3, v7, :cond_3

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    :cond_3
    if-eqz v11, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-lt v3, v8, :cond_5

    .line 113
    .line 114
    rsub-int v8, v3, 0x5a0

    .line 115
    .line 116
    add-int/2addr v8, v7

    .line 117
    int-to-long v7, v8

    .line 118
    :goto_1
    mul-long v7, v7, v9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    if-ge v3, v7, :cond_6

    .line 122
    .line 123
    :goto_2
    sub-int/2addr v7, v3

    .line 124
    int-to-long v7, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-wide v7, v1

    .line 127
    :goto_3
    cmp-long v9, v7, v5

    .line 128
    .line 129
    if-lez v9, :cond_2

    .line 130
    .line 131
    move-wide v5, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move-wide v1, v5

    .line 134
    :cond_8
    const-wide/32 v3, 0x5265c00

    .line 135
    .line 136
    .line 137
    cmp-long v0, v1, v3

    .line 138
    .line 139
    if-lez v0, :cond_9

    .line 140
    .line 141
    move-wide v1, v3

    .line 142
    :cond_9
    sput-wide v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedPauseCacheVal:J

    .line 143
    .line 144
    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->schedPauseCacheAt:J

    .line 145
    .line 146
    return-wide v1
.end method

.method public final scheduleRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ble.scheduleRanges"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->parseScheduleRanges(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final scheduleRangesText(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "ranges"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig$scheduleRangesText$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig$scheduleRangesText$1;

    const/16 v6, 0x1e

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final screenOffDiagOn()Z
    .locals 1

    const-string v0, "ble.screenOffDiag"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setCloudOnlyMode(Z)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "cloud"

    goto :goto_0

    :cond_0
    const-string p1, "ble"

    :goto_0
    const-string v1, "ble.keyMode"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setScreenOffDiag(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v1, "ble.screenOffDiag"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSliderLock(Z)V
    .locals 0

    sput-boolean p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->sliderLockSession:Z

    return-void
.end method

.method public final setThresholdEnabled(Z)V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ble.thresholdEnabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public final setUnlockPending(Z)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "ble.unlockPending"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final sliderLock()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->sliderLockSession:Z

    return v0
.end method

.method public final soundEnabled(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundSpec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundVolume(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final soundFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, ".file"

    const-string v2, "key"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :catch_0
    :goto_0
    return-object v0
.end method

.method public final soundFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-static {p1, v0}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u672a\u9009\u62e9"

    :cond_0
    return-object p1
.end method

.method public final soundSpec(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final soundVolume(Ljava/lang/String;)I
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getExtra()Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/16 p1, 0x46

    return p1
.end method

.method public final stepGapMs()J
    .locals 2

    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public final stepJumpDb()I
    .locals 1

    const-string v0, "prox.stepJumpDb"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->int(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final stillStopOn()Z
    .locals 1

    const-string v0, "ble.stillStop"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final thresholdEnabled()Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ble.thresholdEnabled"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public final unlockPending()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "ble.unlockPending"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final value(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INDEX:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->raw(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/Kind;->CHOICE:Lcom/miktone/dmqtt/carkey/Kind;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lh2/b;

    .line 63
    .line 64
    iget-object v2, v2, Lh2/b;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 74
    :goto_2
    if-eqz v4, :cond_18

    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_4
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v2, v1

    .line 86
    :goto_3
    sget-object v3, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    .line 87
    .line 88
    if-ne v2, v3, :cond_11

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-array v2, v4, [C

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    aput-char v3, v2, v5

    .line 101
    .line 102
    invoke-static {p1, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {p1, v3}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lez v2, :cond_8

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    const/4 v2, 0x0

    .line 174
    :goto_6
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-static {p1}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-static {p1, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "\n"

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v6, 0x3e

    .line 196
    .line 197
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto/16 :goto_f

    .line 202
    .line 203
    :cond_a
    const/16 v1, 0x2c

    .line 204
    .line 205
    aput-char v1, v2, v5

    .line 206
    .line 207
    invoke-static {p1, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {p1, v3}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v2, v1

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    instance-of v7, v3, Ljava/util/Collection;

    .line 275
    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_f

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lh2/b;

    .line 300
    .line 301
    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_e

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_a

    .line 311
    :cond_f
    :goto_9
    const/4 v2, 0x0

    .line 312
    :goto_a
    if-eqz v2, :cond_c

    .line 313
    .line 314
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    const-string v7, ","

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/16 v11, 0x3e

    .line 324
    .line 325
    invoke-static/range {v6 .. v11}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    goto :goto_f

    .line 330
    :cond_11
    if-eqz v0, :cond_12

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_12
    sget-object v2, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    .line 337
    .line 338
    if-ne v1, v2, :cond_1a

    .line 339
    .line 340
    const-string v1, "0"

    .line 341
    .line 342
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_19

    .line 347
    .line 348
    const-string v1, "false"

    .line 349
    .line 350
    invoke-static {p1, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_13
    const-string v1, "1"

    .line 358
    .line 359
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_18

    .line 364
    .line 365
    const-string v1, "true"

    .line 366
    .line 367
    invoke-static {p1, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_14

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_14
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getOptions()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    instance-of v2, v1, Ljava/util/Collection;

    .line 379
    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_17

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lh2/b;

    .line 404
    .line 405
    iget-object v2, v2, Lh2/b;->e:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_17
    :goto_b
    const/4 v4, 0x0

    .line 415
    :goto_c
    if-eqz v4, :cond_18

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_18
    :goto_d
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    goto :goto_f

    .line 423
    :cond_19
    :goto_e
    const-string p1, "off"

    .line 424
    .line 425
    :cond_1a
    :goto_f
    return-object p1
.end method

.method public final wifiPauseList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Li2/n;->d:Li2/n;

    return-object v0

    :cond_0
    const-string v0, "ble.wifiPauseList"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-char v4, v2, v3

    invoke-static {v0, v2}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v5, v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cleanSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final wifiPauseOn()Z
    .locals 1

    const-string v0, "ble.wifiPause"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final workPauseActive(J)Z
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseRemainingMs(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final workPauseOn()Z
    .locals 1

    const-string v0, "ble.workPause"

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->bool(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final workPauseRemainingMs(J)J
    .locals 5

    sget-wide v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseCacheAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-wide p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseCacheVal:J

    return-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->computeWorkPauseRemainingMs(J)J

    move-result-wide v0

    sput-wide v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseCacheVal:J

    sput-wide p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseCacheAt:J

    return-wide v0
.end method

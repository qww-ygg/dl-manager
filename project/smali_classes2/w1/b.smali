.class public final enum Lw1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lw1/b;

.field public static final synthetic f:[Lw1/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 82

    new-instance v0, Lw1/b;

    const-string v1, "DATA"

    const/4 v2, 0x0

    const-string v3, "\ud83d\udd50\u65e5\u671f"

    invoke-direct {v0, v1, v2, v3}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw1/b;->e:Lw1/b;

    new-instance v1, Lw1/b;

    const-string v3, "TIME"

    const/4 v4, 0x1

    const-string v5, "\ud83d\udd50\u65f6\u95f4"

    invoke-direct {v1, v3, v4, v5}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lw1/b;

    const-string v5, "AC_STATE"

    const/4 v6, 0x2

    const-string v7, "\ud83c\udf40\u7a7a\u8c03\u72b6\u6001"

    invoke-direct {v3, v5, v6, v7}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lw1/b;

    const-string v7, "COMPRESS_STATE"

    const/4 v8, 0x3

    const-string v9, "\ud83c\udf40\u5236\u51b7\u72b6\u6001"

    invoke-direct {v5, v7, v8, v9}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lw1/b;

    const-string v9, "FRONT_DEFROST_STATE"

    const/4 v10, 0x4

    const-string v11, "\ud83c\udf40\u524d\u9664\u971c\u72b6\u6001"

    invoke-direct {v7, v9, v10, v11}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lw1/b;

    const-string v11, "REAR_DEFROST_STATE"

    const/4 v12, 0x5

    const-string v13, "\ud83c\udf40\u540e\u9664\u971c\u72b6\u6001"

    invoke-direct {v9, v11, v12, v13}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lw1/b;

    const-string v13, "INSIDE_TEMP"

    const/4 v14, 0x6

    const-string v15, "\ud83c\udf21\u8f66\u5185\u6e29\u5ea6"

    invoke-direct {v11, v13, v14, v15}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lw1/b;

    const-string v15, "OUTSIDE_TEMP"

    const/4 v14, 0x7

    const-string v12, "\ud83c\udf21\u8f66\u5916\u6e29\u5ea6"

    invoke-direct {v13, v15, v14, v12}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lw1/b;

    const-string v15, "INSIDE_PM25"

    const/16 v14, 0x8

    const-string v10, "\ud83c\udf40\u8f66\u5185PM2.5"

    invoke-direct {v12, v15, v14, v10}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lw1/b;

    const-string v15, "OUTSIDE_PM25"

    const/16 v14, 0x9

    const-string v8, "\ud83c\udf40\u8f66\u5916PM2.5"

    invoke-direct {v10, v15, v14, v8}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lw1/b;

    const-string v15, "GEAR_BOX"

    const/16 v14, 0xa

    const-string v6, "\ud83d\ude97\u6863\u4f4d"

    invoke-direct {v8, v15, v14, v6}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lw1/b;

    const-string v15, "CAR_SPEED"

    const/16 v14, 0xb

    const-string v4, "\ud83d\ude97\u8f66\u901f"

    invoke-direct {v6, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "WHEEL_ANGLE"

    const/16 v14, 0xc

    const-string v2, "\ud83d\ude97\u65b9\u5411\u76d8\u89d2\u5ea6"

    invoke-direct {v4, v15, v14, v2}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v15, "WIPE_STATE"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "\ud83d\ude97\u96e8\u522e\u72b6\u6001(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    invoke-direct {v2, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "BELT_MAIN"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "\ud83d\udcba\u4e3b\u9a7e\u5b89\u5168\u5e26"

    invoke-direct {v4, v15, v14, v2}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v15, "SHIFT_LIGHT"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "\ud83d\ude97\u8f6c\u5411\u62e8\u6746"

    invoke-direct {v2, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "BREAK_DEEP"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "\ud83d\ude97\u5239\u8f66\u6df1\u5ea6\u767e\u5206\u6bd4"

    invoke-direct {v4, v15, v14, v2}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v15, "ACCELERATE_DEEP"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "\ud83d\ude97\u6cb9\u95e8\u6df1\u5ea6\u767e\u5206\u6bd4"

    invoke-direct {v2, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "WINDOW_STATE"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "\ud83d\ude97\u8f66\u7a97\u72b6\u6001(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    invoke-direct {v4, v15, v14, v2}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v15, "DOOR_STATE"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "\ud83d\ude97\u8f66\u95e8\u72b6\u6001(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    invoke-direct {v2, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "SLOP_STATE"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "\ud83d\ude97\u5761\u5ea6"

    invoke-direct {v4, v15, v14, v2}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v15, "MAIN_SEAT_STATE"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "\ud83d\ude97\u4e3b\u9a7e\u5ea7\u6905\u72b6\u6001"

    invoke-direct {v2, v15, v14, v4}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v15, "\ud83d\ude97\u526f\u9a7e\u5ea7\u6905\u72b6\u6001"

    const-string v14, "PASS_SEAT_STATE"

    move-object/from16 v25, v2

    const/16 v2, 0x16

    invoke-direct {v4, v14, v2, v15}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u8fd1\u5149\u706f\u72b6\u6001"

    const-string v15, "LOW_LIGHT_STATE"

    move-object/from16 v26, v4

    const/16 v4, 0x17

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u8fdc\u5149\u706f\u72b6\u6001"

    const-string v15, "HIGH_LIGHT_STATE"

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83c\udf0e\u5730\u7406\u5750\u6807"

    const-string v15, "POSITION"

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83c\udff4\u884c\u9a76\u8ddd\u79bb"

    const-string v15, "DRIVING_MILE"

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u7535\u91cf\u767e\u5206\u6bd4"

    const-string v15, "EV_PER"

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97SOC\u503c"

    const-string v15, "SOC_V"

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5\u5728\u4e3b\u9875"

    const-string v15, "AT_HOME"

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u5728360\u754c\u9762"

    const-string v15, "AT_AVC"

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5\u5728\u4f7f\u7528\u753b\u4e2d\u753b"

    const-string v15, "AT_HZH"

    move-object/from16 v34, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u5728\u4f7f\u7528\u60ac\u6d6e\u5730\u56fe"

    const-string v15, "AT_FLOW_MAP"

    move-object/from16 v35, v2

    const/16 v2, 0x20

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5\u84dd\u7259\u8fde\u63a5\u72b6\u6001"

    const-string v15, "BLUETOOTH_CONNECT_STATE"

    move-object/from16 v36, v4

    const/16 v4, 0x21

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u84dd\u7259\u8fde\u63a5\u8bbe\u5907"

    const-string v15, "BLUETOOTH_DEVICE"

    move-object/from16 v37, v2

    const/16 v2, 0x22

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5WIFI\u8fde\u63a5\u72b6\u6001"

    const-string v15, "WIFI_CONNECT_STATE"

    move-object/from16 v38, v4

    const/16 v4, 0x23

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u8fde\u63a5\u7684WIFI\u540d\u79f0"

    const-string v15, "WIFI_NAME"

    move-object/from16 v39, v2

    const/16 v2, 0x24

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udd0a\u5a92\u4f53\u97f3\u91cf"

    const-string v15, "MEDIA_VOLUME"

    move-object/from16 v40, v4

    const/16 v4, 0x25

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udd0a\u5bfc\u822a\u97f3\u91cf"

    const-string v15, "NAVI_VOLUME"

    move-object/from16 v41, v2

    const/16 v2, 0x26

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5\u5f53\u524d\u5e94\u7528"

    const-string v15, "CURRENT_APP"

    move-object/from16 v42, v4

    const/16 v4, 0x27

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u4fdd\u7535\u72b6\u6001"

    const-string v15, "POWER_SAVE"

    move-object/from16 v43, v2

    const/16 v2, 0x28

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udd50\u5f00\u673a\u65f6\u957f(\u5355\u4f4d:\u79d2)"

    const-string v15, "ACC_ON_TIME"

    move-object/from16 v44, v4

    const/16 v4, 0x29

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u52a8\u529b\u6a21\u5f0f"

    const-string v15, "POWER_MODE"

    move-object/from16 v45, v2

    const/16 v2, 0x2a

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83c\udf40\u7a7a\u8c03\u5faa\u73af\u6a21\u5f0f"

    const-string v15, "CYCLE_MODE"

    move-object/from16 v46, v4

    const/16 v4, 0x2b

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u4e3b\u9a7e\u95e8\u9501\u72b6\u6001"

    const-string v15, "MAIN_DOOR_LOCK"

    move-object/from16 v47, v2

    const/16 v2, 0x2c

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83c\udf24\u5929\u6c14(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    const-string v15, "WEATHER"

    move-object/from16 v48, v4

    const/16 v4, 0x2d

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83c\udf40\u98ce\u91cf(0~7)"

    const-string v15, "FAN"

    move-object/from16 v49, v2

    const/16 v2, 0x2e

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udd50\u9a7b\u8f66\u65f6\u957f(\u5355\u4f4d:\u79d2)"

    const-string v15, "P_TIME"

    move-object/from16 v50, v4

    const/16 v4, 0x2f

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udcba\u526f\u9a7e\u5b89\u5168\u5e26(\u90e8\u5206\u8f66\u578b)"

    const-string v15, "BELT_PASSENGER"

    move-object/from16 v51, v2

    const/16 v2, 0x30

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u5de1\u822a\u72b6\u6001(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    const-string v15, "ACC_STATE"

    move-object/from16 v52, v4

    const/16 v4, 0x31

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udd50\u661f\u671f\u51e0"

    const-string v15, "WEEK"

    move-object/from16 v53, v2

    const/16 v2, 0x32

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u81ea\u52a8\u9a7b\u8f66\u72b6\u6001"

    const-string v15, "AUTO_HOLD"

    move-object/from16 v54, v4

    const/16 v4, 0x33

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udd50\u96e8\u522e\u5de5\u4f5c\u65f6\u95f4(\u5355\u4f4d:\u79d2)"

    const-string v15, "WIPE_WORK_TIME"

    move-object/from16 v55, v2

    const/16 v2, 0x34

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\u65e0\u969c\u788d\u670d\u52a1\u72b6\u6001"

    const-string v15, "ACCESSIBILITY_STATE"

    move-object/from16 v56, v4

    const/16 v4, 0x35

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83c\udf40\u7a7a\u8c03\u6e29\u5ea6"

    const-string v15, "AC_TEMP"

    move-object/from16 v57, v2

    const/16 v2, 0x36

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83c\udf40\u7a7a\u8c03\u98ce\u91cf"

    const-string v15, "AC_WIND"

    move-object/from16 v58, v4

    const/16 v4, 0x37

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u97f3\u4e50\u64ad\u653e\u72b6\u6001"

    const-string v15, "MUSIC_PLAY"

    move-object/from16 v59, v2

    const/16 v2, 0x38

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u540e\u5907\u7bb1\u72b6\u6001(\u53ea\u80fd\u9009\u7b49\u4e8e)"

    const-string v15, "BACK_DOOR_STATE"

    move-object/from16 v60, v4

    const/16 v4, 0x39

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u5f53\u524d\u753b\u4e2d\u753b\u5e94\u7528"

    const-string v15, "HZH_PKG"

    move-object/from16 v61, v2

    const/16 v2, 0x3a

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udd50\u5e74"

    const-string v15, "YEAR"

    move-object/from16 v62, v4

    const/16 v4, 0x3b

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u884c\u9a76\u6a21\u5f0f"

    const-string v15, "CAR_OPTION_MODE"

    move-object/from16 v63, v2

    const/16 v2, 0x3c

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udd50\u5047\u671f"

    const-string v15, "HOLIDAY"

    move-object/from16 v64, v4

    const/16 v4, 0x3d

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u63d0\u6743\u670d\u52a1"

    const-string v15, "SDK_SERVER"

    move-object/from16 v65, v2

    const/16 v2, 0x3e

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udcba\u5de6\u540e\u5b89\u5168\u5e26"

    const-string v15, "BELT_REAR_LEFT"

    move-object/from16 v66, v4

    const/16 v4, 0x3f

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udcba\u6b63\u540e\u5b89\u5168\u5e26"

    const-string v15, "BELT_REAR_MID"

    move-object/from16 v67, v2

    const/16 v2, 0x40

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udcba\u53f3\u540e\u5b89\u5168\u5e26"

    const-string v15, "BELT_REAR_RIGHT"

    move-object/from16 v68, v4

    const/16 v4, 0x41

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u80fd\u91cf\u56de\u6536\u72b6\u6001"

    const-string v15, "ENERGY_FB_STATE"

    move-object/from16 v69, v2

    const/16 v2, 0x42

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u6cb9\u91cf\u767e\u5206\u6bd4"

    const-string v15, "FUEL_PER"

    move-object/from16 v70, v4

    const/16 v4, 0x43

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u53d1\u52a8\u673a\u8f6c\u901f"

    const-string v15, "ENGINE_SPEED"

    move-object/from16 v71, v2

    const/16 v2, 0x44

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u96fe\u706f"

    const-string v15, "FOG_LIGHT"

    move-object/from16 v72, v4

    const/16 v4, 0x45

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u5145\u7535\u67aa\u72b6\u6001"

    const-string v15, "CHARGER_STATE"

    move-object/from16 v73, v2

    const/16 v2, 0x46

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u529f\u7387\u72b6\u6001"

    const-string v15, "MOTO_POWER"

    move-object/from16 v74, v4

    const/16 v4, 0x47

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83c\udf21\u8f66\u5185\u6e7f\u5ea6"

    const-string v15, "INSIDE_HUMIDITY"

    move-object/from16 v75, v2

    const/16 v2, 0x48

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\udda5\u9ed1\u767d\u6a21\u5f0f"

    const-string v15, "SYS_UI_MODE"

    move-object/from16 v76, v4

    const/16 v4, 0x49

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\udda5\u901a\u8bdd\u4e2d"

    const-string v15, "IN_CALL"

    move-object/from16 v77, v2

    const/16 v2, 0x4a

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u5de6\u524d\u80ce\u538b"

    const-string v15, "TYRE_LF"

    move-object/from16 v78, v4

    const/16 v4, 0x4b

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u53f3\u524d\u80ce\u538b"

    const-string v15, "TYRE_RF"

    move-object/from16 v79, v2

    const/16 v2, 0x4c

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw1/b;

    const-string v14, "\ud83d\ude97\u5de6\u540e\u80ce\u538b"

    const-string v15, "TYRE_LR"

    move-object/from16 v80, v4

    const/16 v4, 0x4d

    invoke-direct {v2, v15, v4, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw1/b;

    const-string v14, "\ud83d\ude97\u53f3\u540e\u80ce\u538b"

    const-string v15, "TYRE_RR"

    move-object/from16 v81, v2

    const/16 v2, 0x4e

    invoke-direct {v4, v15, v2, v14}, Lw1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x4f

    new-array v2, v2, [Lw1/b;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v30, v2, v0

    const/16 v0, 0x1b

    aput-object v31, v2, v0

    const/16 v0, 0x1c

    aput-object v32, v2, v0

    const/16 v0, 0x1d

    aput-object v33, v2, v0

    const/16 v0, 0x1e

    aput-object v34, v2, v0

    const/16 v0, 0x1f

    aput-object v35, v2, v0

    const/16 v0, 0x20

    aput-object v36, v2, v0

    const/16 v0, 0x21

    aput-object v37, v2, v0

    const/16 v0, 0x22

    aput-object v38, v2, v0

    const/16 v0, 0x23

    aput-object v39, v2, v0

    const/16 v0, 0x24

    aput-object v40, v2, v0

    const/16 v0, 0x25

    aput-object v41, v2, v0

    const/16 v0, 0x26

    aput-object v42, v2, v0

    const/16 v0, 0x27

    aput-object v43, v2, v0

    const/16 v0, 0x28

    aput-object v44, v2, v0

    const/16 v0, 0x29

    aput-object v45, v2, v0

    const/16 v0, 0x2a

    aput-object v46, v2, v0

    const/16 v0, 0x2b

    aput-object v47, v2, v0

    const/16 v0, 0x2c

    aput-object v48, v2, v0

    const/16 v0, 0x2d

    aput-object v49, v2, v0

    const/16 v0, 0x2e

    aput-object v50, v2, v0

    const/16 v0, 0x2f

    aput-object v51, v2, v0

    const/16 v0, 0x30

    aput-object v52, v2, v0

    const/16 v0, 0x31

    aput-object v53, v2, v0

    const/16 v0, 0x32

    aput-object v54, v2, v0

    const/16 v0, 0x33

    aput-object v55, v2, v0

    const/16 v0, 0x34

    aput-object v56, v2, v0

    const/16 v0, 0x35

    aput-object v57, v2, v0

    const/16 v0, 0x36

    aput-object v58, v2, v0

    const/16 v0, 0x37

    aput-object v59, v2, v0

    const/16 v0, 0x38

    aput-object v60, v2, v0

    const/16 v0, 0x39

    aput-object v61, v2, v0

    const/16 v0, 0x3a

    aput-object v62, v2, v0

    const/16 v0, 0x3b

    aput-object v63, v2, v0

    const/16 v0, 0x3c

    aput-object v64, v2, v0

    const/16 v0, 0x3d

    aput-object v65, v2, v0

    const/16 v0, 0x3e

    aput-object v66, v2, v0

    const/16 v0, 0x3f

    aput-object v67, v2, v0

    const/16 v0, 0x40

    aput-object v68, v2, v0

    const/16 v0, 0x41

    aput-object v69, v2, v0

    const/16 v0, 0x42

    aput-object v70, v2, v0

    const/16 v0, 0x43

    aput-object v71, v2, v0

    const/16 v0, 0x44

    aput-object v72, v2, v0

    const/16 v0, 0x45

    aput-object v73, v2, v0

    const/16 v0, 0x46

    aput-object v74, v2, v0

    const/16 v0, 0x47

    aput-object v75, v2, v0

    const/16 v0, 0x48

    aput-object v76, v2, v0

    const/16 v0, 0x49

    aput-object v77, v2, v0

    const/16 v0, 0x4a

    aput-object v78, v2, v0

    const/16 v0, 0x4b

    aput-object v79, v2, v0

    const/16 v0, 0x4c

    aput-object v80, v2, v0

    const/16 v0, 0x4d

    aput-object v81, v2, v0

    const/16 v0, 0x4e

    aput-object v4, v2, v0

    sput-object v2, Lw1/b;->f:[Lw1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw1/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw1/b;
    .locals 1

    const-class v0, Lw1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1/b;

    return-object p0
.end method

.method public static values()[Lw1/b;
    .locals 1

    sget-object v0, Lw1/b;->f:[Lw1/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1/b;

    return-object v0
.end method

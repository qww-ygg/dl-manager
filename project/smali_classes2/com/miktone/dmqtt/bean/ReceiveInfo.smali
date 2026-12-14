.class public final Lcom/miktone/dmqtt/bean/ReceiveInfo;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/bean/ReceiveInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/bean/ReceiveInfo$Companion;

.field public static final TYPE_AC_STATE:I = 0x6

.field public static final TYPE_BOOT:I = 0x0

.field public static final TYPE_BOOT_INFO:I = 0x1

.field public static final TYPE_CAR_ENERGY:I = 0x8

.field public static final TYPE_CAR_STATE:I = 0x7

.field public static final TYPE_CHARGE:I = 0x4

.field public static final TYPE_CHET:I = 0x9

.field public static final TYPE_COST:I = 0x3

.field public static final TYPE_IPV6:I = 0x5

.field public static final TYPE_OFF:I = 0x2

.field public static final TYPE_OTHER:I = -0x1

.field public static final TYPE_SHOT:I = 0xb

.field public static final TYPE_SMART:I = 0xa


# instance fields
.field public carName:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public time:J

.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/bean/ReceiveInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/bean/ReceiveInfo$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/bean/ReceiveInfo;->Companion:Lcom/miktone/dmqtt/bean/ReceiveInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    return-void
.end method

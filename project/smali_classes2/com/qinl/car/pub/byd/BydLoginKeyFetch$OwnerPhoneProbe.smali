.class abstract Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydLoginKeyFetch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OwnerPhoneProbe"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;,
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;,
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDiag()Ljava/lang/String;
.end method

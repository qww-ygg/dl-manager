.class public final Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;
.super Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Primary"
.end annotation


# instance fields
.field private final diag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "diag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;-><init>(Lkotlin/jvm/internal/e;)V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;Ljava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->copy(Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;
    .locals 1

    const-string v0, "diag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    invoke-direct {v0, p1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    iget-object p1, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getDiag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Primary(diag="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;->diag:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

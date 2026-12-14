.class public final Lcom/miktone/dmqtt/carkey/BydBits$Range;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BydBits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation


# instance fields
.field private final end:I

.field private final name:Ljava/lang/String;

.field private final start:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->name:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->start:I

    iput p3, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->end:I

    return-void
.end method


# virtual methods
.method public final getBitCount()I
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->end:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->start:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->end:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydBits$Range;->start:I

    return v0
.end method

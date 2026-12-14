.class public final Lcom/qinl/car/pub/byd/ParsedWbcKey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final blockSize:I

.field private final isDecrypt:I

.field private final keyData:[B

.field private final keySizeBits:I

.field private final mode:I

.field private final numRounds:I


# direct methods
.method public constructor <init>([BIIIII)V
    .locals 1

    const-string v0, "keyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->keyData:[B

    iput p2, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->keySizeBits:I

    iput p3, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->numRounds:I

    iput p4, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->isDecrypt:I

    iput p5, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->blockSize:I

    iput p6, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->mode:I

    return-void
.end method


# virtual methods
.method public final getBlockSize()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->blockSize:I

    return v0
.end method

.method public final getKeyData()[B
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->keyData:[B

    return-object v0
.end method

.method public final getKeySizeBits()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->keySizeBits:I

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->mode:I

    return v0
.end method

.method public final getNumRounds()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->numRounds:I

    return v0
.end method

.method public final isDecrypt()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/ParsedWbcKey;->isDecrypt:I

    return v0
.end method

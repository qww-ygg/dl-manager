.class final Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/WbskTables;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/WbskTables$encSbox$2;->invoke()[B

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[B
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/byd/WbskTables;->INSTANCE:Lcom/qinl/car/pub/byd/WbskTables;

    const-string v1, "dJsD/Pv3WHX/f3uLUd9AyhOOMV4z1XLhLu/SEsGqKyZwCxHj3NuIIGW+iTbRoWfuyfjW6P3AWW/CmKKVLJadUAa4OM/E+j4KhOAnGBuPDynsuyKTDTe1aOKNFwWwpmN+AoVL5DnmO6mM13G0ghSokNAlUhVbnmREmQht9aBMauq/Q5pdhzpHXyQaRVPz3kbMEBbUSAnyYoZJnAd4IyrIrKSuy9MdxYCzALFcQmlseasfkafOfQ7tYU9W2hl6+XySuevd/oHpPLaK9pc1a70ex/A9SkF3IW5Xuq8EsufDcwHNMp8MHPSlZjTxL012rcY/o1S3lOXYKE5g2S2DMFW8Wg=="

    invoke-static {v0, v1}, Lcom/qinl/car/pub/byd/WbskTables;->access$bytes(Lcom/qinl/car/pub/byd/WbskTables;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

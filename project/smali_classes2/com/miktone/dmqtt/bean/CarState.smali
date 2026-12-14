.class public final Lcom/miktone/dmqtt/bean/CarState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/bean/CarState$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/bean/CarState$Companion;


# instance fields
.field private inHumidity:I

.field private lbTyreP:I

.field private lbTyreT:I

.field private lfTyreP:I

.field private lfTyreT:I

.field private rbTyreP:I

.field private rbTyreT:I

.field private rfTyreP:I

.field private rfTyreT:I

.field private tempIn:I

.field private tempInBt:F

.field private tempOut:I

.field private windowLf:I

.field private windowLr:I

.field private windowMoon:I

.field private windowRf:I

.field private windowRr:I

.field private windowSun:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/bean/CarState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/bean/CarState$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/bean/CarState;->Companion:Lcom/miktone/dmqtt/bean/CarState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLf:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRf:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLr:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRr:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowMoon:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowSun:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreP:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreP:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreP:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreP:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreT:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreT:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreT:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreT:I

    const/16 v1, -0x64

    iput v1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempIn:I

    iput v1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempOut:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempInBt:F

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarState;->inHumidity:I

    return-void
.end method


# virtual methods
.method public final getInHumidity()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->inHumidity:I

    return v0
.end method

.method public final getLbTyreP()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreP:I

    return v0
.end method

.method public final getLbTyreT()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreT:I

    return v0
.end method

.method public final getLfTyreP()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreP:I

    return v0
.end method

.method public final getLfTyreT()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreT:I

    return v0
.end method

.method public final getRbTyreP()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreP:I

    return v0
.end method

.method public final getRbTyreT()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreT:I

    return v0
.end method

.method public final getRfTyreP()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreP:I

    return v0
.end method

.method public final getRfTyreT()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreT:I

    return v0
.end method

.method public final getTempIn()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->tempIn:I

    return v0
.end method

.method public final getTempInBt()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->tempInBt:F

    return v0
.end method

.method public final getTempOut()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->tempOut:I

    return v0
.end method

.method public final getWindowLf()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLf:I

    return v0
.end method

.method public final getWindowLr()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLr:I

    return v0
.end method

.method public final getWindowMoon()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowMoon:I

    return v0
.end method

.method public final getWindowRf()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRf:I

    return v0
.end method

.method public final getWindowRr()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRr:I

    return v0
.end method

.method public final getWindowSun()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/bean/CarState;->windowSun:I

    return v0
.end method

.method public final setInHumidity(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->inHumidity:I

    return-void
.end method

.method public final setLbTyreP(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreP:I

    return-void
.end method

.method public final setLbTyreT(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->lbTyreT:I

    return-void
.end method

.method public final setLfTyreP(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreP:I

    return-void
.end method

.method public final setLfTyreT(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->lfTyreT:I

    return-void
.end method

.method public final setRbTyreP(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreP:I

    return-void
.end method

.method public final setRbTyreT(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->rbTyreT:I

    return-void
.end method

.method public final setRfTyreP(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreP:I

    return-void
.end method

.method public final setRfTyreT(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->rfTyreT:I

    return-void
.end method

.method public final setTempIn(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempIn:I

    return-void
.end method

.method public final setTempInBt(F)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempInBt:F

    return-void
.end method

.method public final setTempOut(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->tempOut:I

    return-void
.end method

.method public final setWindowLf(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLf:I

    return-void
.end method

.method public final setWindowLr(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowLr:I

    return-void
.end method

.method public final setWindowMoon(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowMoon:I

    return-void
.end method

.method public final setWindowRf(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRf:I

    return-void
.end method

.method public final setWindowRr(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowRr:I

    return-void
.end method

.method public final setWindowSun(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarState;->windowSun:I

    return-void
.end method

.class public final Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/settings/ReportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lcom/miktone/dmqtt/bean/CarCostHistory;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lcom/miktone/dmqtt/bean/CarChargeHistory;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLu2/l;Lu2/l;ZZZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcom/miktone/dmqtt/ui/settings/b;->d:Lcom/miktone/dmqtt/ui/settings/b;

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    sget-object p5, Lcom/miktone/dmqtt/ui/settings/c;->d:Lcom/miktone/dmqtt/ui/settings/c;

    :cond_1
    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    const/4 p8, 0x0

    :cond_4
    const-string p9, "cost"

    .line 1
    invoke-static {p4, p9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "charge"

    invoke-static {p5, p9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    iput-boolean p6, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    iput-boolean p7, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    iput-boolean p8, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    iget-object v1, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    iget-boolean v3, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    iget-boolean p1, p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-boolean v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/lit8 v2, v2, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :cond_1
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_2
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_0
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrendSpec(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromCharge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->d:Lu2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", charge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->e:Lu2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideOnEv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideOnFuel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/miktone/dmqtt/ui/settings/ReportActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 2
    .line 3
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o(Lcom/miktone/dmqtt/bean/CarCostHistory;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p1, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o(Lcom/miktone/dmqtt/bean/CarCostHistory;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p1}, La0/b;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

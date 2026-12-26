.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private groupSettle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "group_settle"
    .end annotation
.end field

.field private settleAmount:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "settle_amount"
    .end annotation
.end field

.field private settleFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "settle_from"
    .end annotation
.end field

.field private settleTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "settle_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getGroupSettle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->groupSettle:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettleAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettleFrom()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettleTo()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGroupSettle(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->groupSettle:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettleAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettleFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettleTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->settleTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

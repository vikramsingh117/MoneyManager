.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private amount:Ljava/lang/Double;

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "group_uuid"
    .end annotation
.end field

.field private objUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "obj_uuid"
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

.field private txnDate:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "txn_date"
    .end annotation
.end field

.field private txnUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "txn_uuid"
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
.method public getAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->objUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettleFrom()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->settleFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettleTo()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->settleTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setObjUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->objUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettleFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->settleFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettleTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->settleTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

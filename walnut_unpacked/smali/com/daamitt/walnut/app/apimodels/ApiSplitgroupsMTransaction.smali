.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private addedBy:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "added_by"
    .end annotation
.end field

.field private amount:Ljava/lang/Double;

.field private category:Ljava/lang/String;

.field private creationDate:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "creation_date"
    .end annotation
.end field

.field private deleted:Ljava/lang/Boolean;

.field private flags:Ljava/lang/Long;

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "group_uuid"
    .end annotation
.end field

.field private isCrossGroupSettlement:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_cross_group_settlement"
    .end annotation
.end field

.field private isWpaySettled:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_wpay_settled"
    .end annotation
.end field

.field private location:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

.field private notes:Ljava/lang/String;

.field private objType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "obj_type"
    .end annotation
.end field

.field private objUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "obj_uuid"
    .end annotation
.end field

.field private owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

.field private placeId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "place_id"
    .end annotation
.end field

.field private placeName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "place_name"
    .end annotation
.end field

.field private posname:Ljava/lang/String;

.field private receiver:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

.field private receiverBank:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "receiver_bank"
    .end annotation
.end field

.field private receiverBankFastFundEnabled:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "receiver_bank_fast_fund_enabled"
    .end annotation
.end field

.field private senderBank:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "sender_bank"
    .end annotation
.end field

.field private splits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;"
        }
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

.field private updatedAt:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "updated_at"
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
.method public getAddedBy()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->addedBy:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreationDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeleted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlags()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->flags:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCrossGroupSettlement()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isCrossGroupSettlement:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsWpaySettled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isWpaySettled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->location:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->notes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->posname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiver()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiver:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverBankFastFundEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBankFastFundEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->senderBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->splits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->updatedAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddedBy(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->addedBy:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreationDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeleted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFlags(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->flags:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsCrossGroupSettlement(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isCrossGroupSettlement:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsWpaySettled(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isWpaySettled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocation(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->location:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotes(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->notes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setObjType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setObjUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOwner(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaceId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaceName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->posname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReceiver(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiver:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReceiverBank(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReceiverBankFastFundEnabled(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBankFastFundEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSenderBank(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->senderBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSplits(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->splits:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpdatedAt(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->updatedAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApiSplitgroupsMTransaction{addedBy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->addedBy:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", amount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->amount:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", category=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->category:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', creationDate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->creationDate:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", deleted="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->deleted:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", flags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->flags:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", groupUuid=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->groupUuid:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', isCrossGroupSettlement="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isCrossGroupSettlement:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isWpaySettled="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->isWpaySettled:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", location="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->location:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", notes=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->notes:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', objType=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objType:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', objUuid=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->objUuid:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', owner="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", placeId=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', placeName=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->placeName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', posname=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->posname:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', receiver="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiver:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", receiverBank=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBank:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', receiverBankFastFundEnabled="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->receiverBankFastFundEnabled:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", senderBank=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->senderBank:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, "\', splits="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->splits:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", txnDate="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnDate:Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", txnUuid=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->txnUuid:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, "\', updatedAt="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->updatedAt:Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x7d

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0
.end method

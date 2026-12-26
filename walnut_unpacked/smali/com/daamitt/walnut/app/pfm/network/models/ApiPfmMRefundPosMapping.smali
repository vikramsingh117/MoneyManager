.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private days:Ljava/lang/Long;

.field private debitTxnPos:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "debit_txn_pos"
    .end annotation
.end field

.field private mappingId:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "mapping_id"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "refund_txn_pos"
    .end annotation
.end field

.field private restrictAccounts:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "restrict_accounts"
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
.method public getDays()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->days:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebitTxnPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMappingId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->mappingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundTxnPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRestrictAccounts()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->restrictAccounts:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDays(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->days:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebitTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMappingId(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->mappingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefundTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRestrictAccounts(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->restrictAccounts:Ljava/lang/Boolean;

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
    const-string v1, "ApiPfmMRefundPosMapping{days="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->days:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", debitTxnPos=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->debitTxnPos:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', mappingId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->mappingId:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", refundTxnPos=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->refundTxnPos:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', restrictAccounts="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;->restrictAccounts:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

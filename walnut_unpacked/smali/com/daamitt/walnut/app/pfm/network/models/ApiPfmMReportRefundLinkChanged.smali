.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private debitTxnAmount:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "debit_txn_amount"
    .end annotation
.end field

.field private debitTxnPos:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "debit_txn_pos"
    .end annotation
.end field

.field private debitTxnUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "debit_txn_uuid"
    .end annotation
.end field

.field private refundLinkModified:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "refund_link_modified"
    .end annotation
.end field

.field private refundTxnAmount:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "refund_txn_amount"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "refund_txn_pos"
    .end annotation
.end field

.field private refundTxnUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "refund_txn_uuid"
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
.method public getDebitTxnAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebitTxnPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebitTxnUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundLinkModified()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundLinkModified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundTxnAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundTxnPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundTxnUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDebitTxnAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebitTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebitTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->debitTxnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefundLinkModified(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundLinkModified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefundTxnAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefundTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnPos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefundTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->refundTxnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

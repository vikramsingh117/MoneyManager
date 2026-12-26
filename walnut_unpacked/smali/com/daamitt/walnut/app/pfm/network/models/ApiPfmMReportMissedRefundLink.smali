.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private posName:Ljava/lang/String;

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
.method public getPosName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->posName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPosName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->posName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->txnDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportMissedRefundLink;->txnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

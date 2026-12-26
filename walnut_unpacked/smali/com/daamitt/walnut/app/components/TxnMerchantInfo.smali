.class public Lcom/daamitt/walnut/app/components/TxnMerchantInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field isUPIMerchant:Z

.field pos:Ljava/lang/String;

.field private txnId:J

.field txnType:I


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
.method public getPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnId()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTxnType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnType:I

    .line 2
    .line 3
    return v0
.end method

.method public isUPIMerchant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUPIMerchant(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TxnMerchantInfo{txnType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pos=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->pos:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', isUPIMerchant="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant:Z

    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, La0/o;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

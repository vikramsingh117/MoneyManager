.class public Lcom/daamitt/walnut/app/components/TxnMerchantInfo;
.super Ljava/lang/Object;
.source "TxnMerchantInfo.java"


# instance fields
.field public isUPIMerchant:Z

.field public pos:Ljava/lang/String;

.field public txnType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->pos:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnType:I

    return v0
.end method

.method public isUPIMerchant()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant:Z

    return v0
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->pos:Ljava/lang/String;

    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->txnType:I

    return-void
.end method

.method public setUPIMerchant(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant:Z

    return-void
.end method

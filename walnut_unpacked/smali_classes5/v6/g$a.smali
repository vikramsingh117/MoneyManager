.class public final Lv6/g$a;
.super Lc1/u;
.source "W369SanctionTranchesDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/g;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/u<",
        "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_sanction_tranches` (`trancheId`,`appId`,`sanctionId`,`merchantName`,`trancheCreationTime`,`roi`,`purchaseValue`,`merchantLogoUrl`,`isNoCostEmi`,`downPaymentAmount`,`loanStatusOpen`,`subventionAmount`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 8
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 9
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 11
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    .line 12
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 14
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheCreationTime()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_4

    .line 15
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_4

    .line 16
    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheCreationTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    :goto_4
    const/4 v0, 0x6

    .line 17
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getRoi()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    const/4 v0, 0x7

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getPurchaseValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    .line 20
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 22
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const/16 v2, 0x9

    if-nez v0, :cond_7

    .line 23
    invoke-interface {p1, v2}, Lh1/d;->X(I)V

    goto :goto_7

    .line 24
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    :goto_7
    const/16 v0, 0xa

    .line 25
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getDownPaymentAmount()D

    move-result-wide v2

    invoke-interface {p1, v0, v2, v3}, Lh1/d;->a0(ID)V

    .line 26
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const/16 v0, 0xb

    if-nez v1, :cond_9

    .line 27
    invoke-interface {p1, v0}, Lh1/d;->X(I)V

    goto :goto_9

    .line 28
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    :goto_9
    const/16 v0, 0xc

    .line 29
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSubventionAmount()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    return-void
.end method

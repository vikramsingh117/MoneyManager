.class public final Lv6/e$b1;
.super Lc1/u;
.source "W369Dao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/u<",
        "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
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

    const-string v0, "INSERT OR REPLACE INTO `w369_bill_sanctions` (`sanctionId`,`lan`,`availableAmount`,`utilisedAmount`,`totalSanctionAmount`,`billPayClosureURL`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getLan()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getLan()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    const/4 v0, 0x4

    .line 9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getUtilisedAmount()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillPayClosureURL()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_2

    .line 12
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillPayClosureURL()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

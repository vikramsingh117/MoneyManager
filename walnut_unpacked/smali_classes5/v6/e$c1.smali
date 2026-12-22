.class public final Lv6/e$c1;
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
        "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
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

    const-string v0, "INSERT OR REPLACE INTO `w369_bill_details` (`_id`,`sanctionId`,`billDueDate`,`billGenerationDate`,`billStartDate`,`billEndDate`,`accountDues`,`billStatus`,`billPaymentStatus`,`isBillOverdue`,`billPayUrl`,`billPayStatusUrl`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lh1/d;->A0(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillGenerationDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x5

    .line 8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStartDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x6

    .line 9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillEndDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getAccountDues()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getAccountDues()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 13
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 14
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 16
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_3

    .line 17
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_3

    .line 18
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 19
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/16 v1, 0xa

    if-nez v0, :cond_5

    .line 20
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    .line 22
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_6

    .line 23
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_6

    .line 24
    :cond_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 25
    :goto_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayStatusUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_7

    .line 26
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_7

    .line 27
    :cond_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayStatusUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_7
    return-void
.end method

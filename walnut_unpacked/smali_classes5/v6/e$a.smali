.class public final Lv6/e$a;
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
        "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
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

    const-string v0, "INSERT OR REPLACE INTO `w369_pay_bill_url_state` (`id`,`billPayUrl`,`status`,`apiRetryCount`) VALUES (nullif(?, 0),?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lh1/d;->A0(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getBillPayUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getBillPayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    return-void
.end method

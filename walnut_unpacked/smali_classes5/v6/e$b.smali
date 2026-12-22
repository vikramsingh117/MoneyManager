.class public final Lv6/e$b;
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
        "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/i0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$b;->d:Lv6/e;

    invoke-direct {p0, p2}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_checkout_flows` (`paymentGateway`,`checkoutFlowSteps`) VALUES (?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lv6/e$b;->d:Lv6/e;

    .line 6
    iget-object v0, v0, Lv6/e;->m:Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getCheckoutFlowSteps()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    .line 8
    invoke-interface {p1, v0}, Lh1/d;->X(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1, v0, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

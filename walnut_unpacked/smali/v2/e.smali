.class public final Lv2/e;
.super Lpd/a;
.source "ApiCommonMPaymentConfig.java"


# instance fields
.field private aliasId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "alias_id"
    .end annotation
.end field

.field private bankPaymentFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "bank_payment_flag"
    .end annotation
.end field

.field private bankPaymentSuspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "bank_payment_suspended_message"
    .end annotation
.end field

.field private billPayLimit:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "bill_pay_limit"
    .end annotation
.end field

.field private billPayOffer:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "bill_pay_offer"
    .end annotation
.end field

.field private blockedBins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
        value = "blocked_bins"
    .end annotation
.end field

.field private cardPaymentFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "card_payment_flag"
    .end annotation
.end field

.field private cardPaymentSuspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "card_payment_suspended_message"
    .end annotation
.end field

.field private cardRegPgmId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "card_reg_pgm_id"
    .end annotation
.end field

.field private directP2pSuspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "direct_p2p_suspended_message"
    .end annotation
.end field

.field private flag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private gatewayToken:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "gateway_token"
    .end annotation
.end field

.field private groupP2pSuspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "group_p2p_suspended_message"
    .end annotation
.end field

.field private identifier:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private isSuspended:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_suspended"
    .end annotation
.end field

.field private minBillPayAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "min_bill_pay_amount"
    .end annotation
.end field

.field private minP2pAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "min_p2p_amount"
    .end annotation
.end field

.field private p2pLimit:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "p2p_limit"
    .end annotation
.end field

.field private p2pOffer:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "p2p_offer"
    .end annotation
.end field

.field private p2pPaymentFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "p2p_payment_flag"
    .end annotation
.end field

.field private requestMoneyFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "request_money_flag"
    .end annotation
.end field

.field private requestToPayFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "request_to_pay_flag"
    .end annotation
.end field

.field private requestToPaySuspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "request_to_pay_suspended_message"
    .end annotation
.end field

.field private retryMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "retry_message"
    .end annotation
.end field

.field private suspendedMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "suspended_message"
    .end annotation
.end field

.field private temporaryFailureMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "temporary_failure_message"
    .end annotation
.end field

.field private tncUrl:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "tnc_url"
    .end annotation
.end field

.field private txnPgmId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "txn_pgm_id"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private useUat:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "use_uat"
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/d;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/e;->f()Lv2/e;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/e;->f()Lv2/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/e;->f()Lv2/e;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/e;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/e;

    return-object v0
.end method

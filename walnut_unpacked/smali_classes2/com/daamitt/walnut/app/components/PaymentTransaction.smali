.class public Lcom/daamitt/walnut/app/components/PaymentTransaction;
.super Ljava/lang/Object;
.source "PaymentTransaction.java"


# static fields
.field public static final PAYMENT_TXN_STATUS_DEEMED:I = 0xb

.field private static final PAYMENT_TXN_STATUS_DEEMED_STR:Ljava/lang/String; = "deemed"

.field public static final PAYMENT_TXN_STATUS_EMPTY:I = 0x9

.field private static final PAYMENT_TXN_STATUS_EMPTY_STR:Ljava/lang/String; = ""

.field public static final PAYMENT_TXN_STATUS_PULL_FAILURE:I = 0x3

.field private static final PAYMENT_TXN_STATUS_PULL_FAILURE_STR:Ljava/lang/String; = "pull_fail"

.field public static final PAYMENT_TXN_STATUS_PULL_INITIATED:I = 0x8

.field private static final PAYMENT_TXN_STATUS_PULL_INITIATED_STR:Ljava/lang/String; = "pull_initiated"

.field public static final PAYMENT_TXN_STATUS_PULL_SENDING_TO_SERVER:I = 0x2

.field public static final PAYMENT_TXN_STATUS_PULL_SUCCESS:I = 0x1

.field private static final PAYMENT_TXN_STATUS_PULL_SUCCESS_STR:Ljava/lang/String; = "pull_success"

.field public static final PAYMENT_TXN_STATUS_PUSH_FAILURE:I = 0x6

.field private static final PAYMENT_TXN_STATUS_PUSH_FAILURE_STR:Ljava/lang/String; = "push_fail"

.field public static final PAYMENT_TXN_STATUS_PUSH_PENDING:I = 0x4

.field private static final PAYMENT_TXN_STATUS_PUSH_PENDING_STR:Ljava/lang/String; = "pending"

.field public static final PAYMENT_TXN_STATUS_PUSH_REVERSED:I = 0x7

.field private static final PAYMENT_TXN_STATUS_PUSH_REVERSED_STR:Ljava/lang/String; = "reversed"

.field public static final PAYMENT_TXN_STATUS_PUSH_SUCCESS:I = 0x5

.field private static final PAYMENT_TXN_STATUS_PUSH_SUCCESS_STR:Ljava/lang/String; = "success"

.field public static final PAYMENT_TXN_STATUS_REJECTED:I = 0xa

.field private static final PAYMENT_TXN_STATUS_REJECTED_STR:Ljava/lang/String; = "rejected"

.field public static final PAYMENT_TXN_STATUS_UNKNOWN:I = 0x0

.field public static final PAYMENT_TXN_TYPE_COLLECT_FROM_ME:I = 0x7

.field public static final PAYMENT_TXN_TYPE_COLLECT_PAY_FROM_ME:I = 0x9

.field public static final PAYMENT_TXN_TYPE_COLLECT_PAY_TO_ME:I = 0xa

.field public static final PAYMENT_TXN_TYPE_COLLECT_TO_ME:I = 0x8

.field public static final PAYMENT_TXN_TYPE_PAY_FROM_ME:I = 0x5

.field public static final PAYMENT_TXN_TYPE_PAY_TO_ME:I = 0x6

.field public static final PAYMENT_TXN_TYPE_PULL:I = 0x1

.field public static final PAYMENT_TXN_TYPE_PUSH:I = 0x2

.field public static final PAYMENT_TXN_TYPE_REQUEST_FROM_ME:I = 0x3

.field public static final PAYMENT_TXN_TYPE_REQUEST_TO_ME:I = 0x4

.field public static final TAG:Ljava/lang/String; = "PaymentTransaction"


# instance fields
.field private UPIAccountUuid:Ljava/lang/String;

.field private UPISenderInstrumentUuid:Ljava/lang/String;

.field private UUID:Ljava/lang/String;

.field private _id:J

.field private amount:Ljava/lang/Double;

.field private endTime:J

.field private flags:I

.field public groupName:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private modifyCount:I

.field private networkReferenceId:Ljava/lang/String;

.field private paymentType:I

.field private receiverLastDigits:Ljava/lang/String;

.field private receiverName:Ljava/lang/String;

.field private receiverPhoneNo:Ljava/lang/String;

.field private requestedAmount:Ljava/lang/Double;

.field private senderBank:Ljava/lang/String;

.field private senderLastDigits:Ljava/lang/String;

.field private senderName:Ljava/lang/String;

.field private startTime:J

.field private txnStatus:I

.field private txnType:I

.field private walnutTxnUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    return-void
.end method

.method public static serverStatusToStatus(Ljava/lang/String;)I
    .locals 2

    const-string v0, "pull_fail"

    .line 1
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string v0, "pull_initiated"

    .line 2
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_1
    const-string v0, "pull_success"

    .line 3
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v0, "pending"

    .line 4
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "success"

    .line 5
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-string v0, "push_fail"

    .line 6
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-string v0, "reversed"

    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-string v0, ""

    .line 8
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0x9

    return p0

    :cond_7
    const-string v0, "rejected"

    .line 9
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0xa

    return p0

    :cond_8
    const-string v0, "deemed"

    .line 10
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0xb

    return p0

    :cond_9
    return v1
.end method

.method public static statusToServerStatus(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "pull_success"

    return-object p0

    :pswitch_0
    const-string p0, "deemed"

    return-object p0

    :pswitch_1
    const-string p0, "rejected"

    return-object p0

    :pswitch_2
    const-string p0, ""

    return-object p0

    :pswitch_3
    const-string p0, "pull_initiated"

    return-object p0

    :pswitch_4
    const-string p0, "reversed"

    return-object p0

    :pswitch_5
    const-string p0, "push_fail"

    return-object p0

    :pswitch_6
    const-string p0, "success"

    return-object p0

    :pswitch_7
    const-string p0, "pending"

    return-object p0

    :pswitch_8
    const-string p0, "pull_fail"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getAmount()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    return-wide v0
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    return v0
.end method

.method public getFormattedAmount()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%.2f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getModifyCount()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    return v0
.end method

.method public getNetworkReferenceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->networkReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public getPaymentType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    return v0
.end method

.method public getReceiverLastDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiverPhoneNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestedAmount()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public getSenderLastDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    return-wide v0
.end method

.method public getTxnStatus()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    return v0
.end method

.method public getTxnType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    return v0
.end method

.method public getUPIAccountUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getUPISenderInstrumentUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public getWalnutTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

    return-wide v0
.end method

.method public isPush()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRequestFromMe()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRequestToMe()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUPITxn()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setAmount(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    return-void
.end method

.method public setModifyCount(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    return-void
.end method

.method public setNetworkReferenceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->networkReferenceId:Ljava/lang/String;

    return-void
.end method

.method public setPaymentType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    return-void
.end method

.method public setReceiverLastDigits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    return-void
.end method

.method public setReceiverName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    return-void
.end method

.method public setReceiverPhoneNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    return-void
.end method

.method public setRequestedAmount(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    return-void
.end method

.method public setSenderBank(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderBank:Ljava/lang/String;

    return-void
.end method

.method public setSenderLastDigits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    return-void
.end method

.method public setTxnStatus(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    return-void
.end method

.method public setUPIAccountUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    return-void
.end method

.method public setUPISenderInstrumentUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    return-void
.end method

.method public setWalnutTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PaymentTransaction{_id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", UUID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", message=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    const-string v3, ", amount="

    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receiverName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    const-string v3, ", receiverPhoneNo=\'"

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    const-string v3, ", receiverLastDigits=\'"

    .line 9
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    const-string v3, ", senderName=\'"

    .line 11
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    const-string v3, ", senderBank=\'"

    .line 13
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderBank:Ljava/lang/String;

    const-string v3, ", senderLastDigits=\'"

    .line 15
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    const-string v3, ", requestedAmount="

    .line 17
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txnType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", txnStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", walnutTxnUUID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    const-string v3, ", flags="

    .line 19
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 20
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", modifyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", UPIAccountUuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    const-string v3, ", UPISenderInstrumentUuid=\'"

    .line 21
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

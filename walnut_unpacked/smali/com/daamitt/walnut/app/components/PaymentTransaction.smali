.class public Lcom/daamitt/walnut/app/components/PaymentTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    .line 6
    .line 7
    return-void
.end method

.method public static serverStatusToStatus(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "pull_fail"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "pull_initiated"

    .line 12
    .line 13
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x8

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const-string v0, "pull_success"

    .line 23
    .line 24
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    const-string v0, "pending"

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x4

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string v0, "success"

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    return p0

    .line 52
    :cond_4
    const-string v0, "push_fail"

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 p0, 0x6

    .line 61
    return p0

    .line 62
    :cond_5
    const-string v0, "reversed"

    .line 63
    .line 64
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    return p0

    .line 72
    :cond_6
    const-string v0, ""

    .line 73
    .line 74
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/16 p0, 0x9

    .line 81
    .line 82
    return p0

    .line 83
    :cond_7
    const-string v0, "rejected"

    .line 84
    .line 85
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    const/16 p0, 0xa

    .line 92
    .line 93
    return p0

    .line 94
    :cond_8
    const-string v0, "deemed"

    .line 95
    .line 96
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    const/16 p0, 0xb

    .line 103
    .line 104
    return p0

    .line 105
    :cond_9
    return v1
.end method

.method public static statusToServerStatus(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "pull_success"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "deemed"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "rejected"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "pull_initiated"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "reversed"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "push_fail"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "success"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "pending"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "pull_fail"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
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

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormattedAmount()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "%.2f"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public getModifyCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetworkReferenceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->networkReferenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceiverLastDigits()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverPhoneNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestedAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderLastDigits()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTxnStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTxnType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUPIAccountUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUPISenderInstrumentUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWalnutTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPush()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isRequestFromMe()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isRequestToMe()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isUPITxn()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public setAmount(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setModifyCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkReferenceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->networkReferenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverLastDigits(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverPhoneNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestedAmount(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderBank(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderBank:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderLastDigits(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTxnStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUPIAccountUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUPISenderInstrumentUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWalnutTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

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
    const-string v1, "PaymentTransaction{_id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->_id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", UUID=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UUID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', message=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->message:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', amount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->amount:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", paymentType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->paymentType:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", receiverName=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', receiverPhoneNo=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverPhoneNo:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', receiverLastDigits=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->receiverLastDigits:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', senderName=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', senderBank=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderBank:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', senderLastDigits=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->senderLastDigits:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', requestedAmount="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->requestedAmount:Ljava/lang/Double;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", startTime="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->startTime:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", endTime="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->endTime:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", txnType="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnType:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", txnStatus="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->txnStatus:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", walnutTxnUUID=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->walnutTxnUUID:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', flags="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->flags:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", modifyCount="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->modifyCount:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", UPIAccountUuid=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPIAccountUuid:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', UPISenderInstrumentUuid=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PaymentTransaction;->UPISenderInstrumentUuid:Ljava/lang/String;

    .line 209
    .line 210
    const-string v2, "\'}"

    .line 211
    .line 212
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.class public Lcom/daamitt/walnut/app/components/Transaction;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;
    }
.end annotation


# static fields
.field public static final CREDIT_TXN_CATEGORISED_BY_AUTO:I = 0x0

.field public static final CREDIT_TXN_CATEGORISED_BY_BACKEND:I = 0x7

.field public static final CREDIT_TXN_CATEGORISED_BY_DEBIT_TO_CREDIT:I = 0x3

.field public static final CREDIT_TXN_CATEGORISED_BY_DUPLICATE:I = 0x2

.field public static final CREDIT_TXN_CATEGORISED_BY_PREVIOUS_TXN:I = 0x6

.field public static final CREDIT_TXN_CATEGORISED_BY_RECEIVED_PAYMENT:I = 0x5

.field public static final CREDIT_TXN_CATEGORISED_BY_RULES:I = 0x1

.field public static final CREDIT_TXN_CATEGORISED_BY_SALARY_DETECTION:I = 0x4

.field public static final CREDIT_TXN_CATEGORISED_BY_USER:I = 0x8

.field public static final NETWORK_REFERENCE_TYPE_IMPS:I = 0x2

.field public static final NETWORK_REFERENCE_TYPE_NEFT:I = 0x3

.field public static final NETWORK_REFERENCE_TYPE_RTGS:I = 0x4

.field public static final NETWORK_REFERENCE_TYPE_UNKNOWN:I = 0x0

.field public static final NETWORK_REFERENCE_TYPE_UPI:I = 0x1

.field public static final REFUND_LINK_BY_HAS_POS_EXACT_AMOUNT:I = 0x1

.field public static final REFUND_LINK_BY_HAS_POS_POS_MATCH:I = 0x2

.field public static final REFUND_LINK_BY_NO_POS_EXACT_AMOUNT:I = 0x3

.field public static final REFUND_LINK_BY_USER:I = 0x4

.field public static final REFUND_LINK_NOT_DETECTED:I = 0x0

.field public static final REFUND_LINK_NOT_FOUND:I = 0x5

.field public static final REFUND_LINK_NOT_FOUND_SET_BY_USER:I = 0x6

.field private static final TAG:Ljava/lang/String; = "Transaction"

.field public static final TRANSACTION_JSON_FIELD_AMOUNT:Ljava/lang/String; = "amount"

.field public static final TRANSACTION_JSON_FIELD_DATE:Ljava/lang/String; = "date"

.field public static final TRANSACTION_JSON_FIELD_NOTE:Ljava/lang/String; = "note"

.field public static final TRANSACTION_JSON_FIELD_PAN:Ljava/lang/String; = "pan"

.field public static final TRANSACTION_JSON_FIELD_POS:Ljava/lang/String; = "pos"

.field public static final TRANSACTION_JSON_FIELD_TYPE:Ljava/lang/String; = "transaction_type"

.field public static final TXN_FLAG_ADDED_BY_MISSED_TXN_LOGIC:I = 0x80000

.field public static final TXN_FLAG_CONVERTED_TO_PRIME_EMI:I = 0x4000

.field public static final TXN_FLAG_DBG:I = -0x80000000

.field public static final TXN_FLAG_DELETED:I = 0x10

.field public static final TXN_FLAG_DISABLED:I = 0x8

.field public static final TXN_FLAG_DISABLED_SHIFT:I = 0x3

.field public static final TXN_FLAG_FOREIGN_CURRENCY_TXN:I = 0x400

.field public static final TXN_FLAG_HASACCURATEDATE:I = 0x4

.field public static final TXN_FLAG_HAS_DUPLICATE_TXN:I = 0x40000

.field public static final TXN_FLAG_INCOMPLETE:I = 0x100

.field public static final TXN_FLAG_IS_AN_INCOME:I = 0x20000

.field public static final TXN_FLAG_NOPAN:I = 0x2

.field public static final TXN_FLAG_NOPOS:I = 0x1

.field public static final TXN_FLAG_NOT_AN_EXPENSE:I = 0x20

.field public static final TXN_FLAG_POS_MERCHANT_PAYMENT:I = 0x10000

.field public static final TXN_FLAG_RATE_HAPPY_MERCHANT_PLACE:I = 0x1000

.field public static final TXN_FLAG_RATE_LOVED_MERCHANT_PLACE:I = 0x800

.field public static final TXN_FLAG_RATE_SAD_MERCHANT_PLACE:I = 0x2000

.field public static final TXN_FLAG_TXN_CHAINED:I = 0x100000

.field public static final TXN_FLAG_TXN_DUPLICATE:I = 0x80

.field public static final TXN_FLAG_TXN_MARKED_AS_ATM_WITHDRAWAL:I = 0x200000

.field public static final TXN_FLAG_TXN_PAYMENT:I = 0x200

.field public static final TXN_FLAG_TXN_SPLIT:I = 0x40

.field public static final TXN_FLAG_WALNUT_MERCHANT_PAYMENT:I = 0x8000

.field public static final TXN_TYPE_ACCOUNT_UPDATE:I = 0xb

.field public static final TXN_TYPE_BALANCE:I = 0xc

.field public static final TXN_TYPE_BILLPAY:I = 0x5

.field public static final TXN_TYPE_CASH:I = 0x7

.field public static final TXN_TYPE_CASH_EXPENSE:I = 0x8

.field public static final TXN_TYPE_CHAINED:I = 0xd

.field public static final TXN_TYPE_CHEQUE:I = 0xa

.field public static final TXN_TYPE_CREDIT:I = 0x11

.field public static final TXN_TYPE_CREDIT_ATM:I = 0xf

.field public static final TXN_TYPE_CREDIT_CARD:I = 0x1

.field public static final TXN_TYPE_DEBIT_ATM:I = 0x3

.field public static final TXN_TYPE_DEBIT_CARD:I = 0x2

.field public static final TXN_TYPE_DEBIT_PREPAID:I = 0x10

.field public static final TXN_TYPE_DEFAULT:I = 0x9

.field public static final TXN_TYPE_ECS:I = 0x6

.field public static final TXN_TYPE_MISSING:I = 0xe

.field public static final TXN_TYPE_NETBK:I = 0x4

.field public static final TXN_TYPE_UPI:I = 0x12

.field public static final TXN_TYPE_VIEW_EMPTYSTATE:I = 0x62

.field public static final TXN_TYPE_VIEW_FOOTER:I = 0x64

.field public static final TXN_TYPE_VIEW_HEADER:I = 0x63

.field public static final TXN_TYPE_VIEW_MONTH_NAVIGATION_FOOTER:I = 0x61

.field public static final TXN_TYPE_VIEW_SHOW_ALL:I = 0x65


# instance fields
.field private UUID:Ljava/lang/String;

.field private accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

.field private amount:D

.field private conversionRate:D

.field private creditTxnCategorisedBy:I

.field private currencyAmount:D

.field private currencySymbol:Ljava/lang/String;

.field public customData:Ljava/lang/Object;

.field private derivedBalance:Ljava/lang/Double;

.field private displayPan:Ljava/lang/String;

.field private duplicateOfTxnUUID:Ljava/lang/String;

.field private flags:I

.field private isBalanceValid:Z

.field private linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

.field private linkedTxnUUID:Ljava/lang/String;

.field private merchantId:J

.field private networkReferenceId:Ljava/lang/String;

.field private networkReferenceType:I

.field private overrideAppExpenseLogic:Z

.field private pan:Ljava/lang/String;

.field private placeAlternateName:Ljava/lang/String;

.field private placeId:Ljava/lang/String;

.field private placeLocation:Landroid/location/Location;

.field private placeName:Ljava/lang/String;

.field private pos:Ljava/lang/String;

.field private recursionAccountUUID:Ljava/lang/String;

.field private refundLinkedBy:I

.field private refundLinkedTxnDetails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;",
            ">;"
        }
    .end annotation
.end field

.field private salaryLinkedTxnUUID:Ljava/lang/String;

.field private txnCategories:Ljava/lang/String;

.field private txnDate:Ljava/util/Date;

.field private txnNote:Ljava/lang/String;

.field private txnPhoto:Ljava/lang/String;

.field private txnPhotoServerPath:Ljava/lang/String;

.field private txnTags:Ljava/lang/String;

.field private txnType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    .line 19
    .line 20
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic a(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/daamitt/walnut/app/components/Transaction;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getAccountNamePostfix(II)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, "credit"

    .line 7
    .line 8
    const-string v5, "debit"

    .line 9
    .line 10
    const-string v6, ""

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    if-eq p0, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_0
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_0
    :pswitch_1
    return-object v5

    .line 38
    :cond_1
    :pswitch_2
    return-object v4

    .line 39
    :cond_2
    :pswitch_3
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_3
    if-ne p1, v2, :cond_4

    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_4
    if-ne p1, v1, :cond_5

    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_5
    if-ne p1, v3, :cond_6

    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_6
    if-ne p1, v2, :cond_7

    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_7
    return-object v6

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static getAllATMTypes()[I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    filled-new-array {v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getAllAutoCategoriseTypes()[I
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getAllCardSwipeTypes()[I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getAllCardSwipeTypesIncludePrepaid()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v2, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getAllCashSpendTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static getAllCreditTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static getAllExpenseTypes()[I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0xf
        0x10
        0x12
    .end array-data
.end method

.method public static getAllExpenseTypesExcludingATM()[I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0x10
        0x12
    .end array-data
.end method

.method public static getAllMerchantCardTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x7
        0xe
        0x10
        0x12
        0x4
    .end array-data
.end method

.method public static getAllSpendsTypes()[I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0x10
        0x12
    .end array-data
.end method

.method public static getAllSpendsTypesNumberString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1,2,3,4,6,5,7,10,9,13,14,16"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAllTypesIncludingCredit()[I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0xf
        0x10
        0x12
        0x11
    .end array-data
.end method

.method public static getAllTypesIncludingCreditAndBalance()[I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0xf
        0x10
        0x12
        0x11
        0xc
    .end array-data
.end method

.method public static getAllTypesIncludingCreditExcludingAtm()[I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x6
        0x5
        0x7
        0xa
        0x9
        0xd
        0xe
        0x10
        0x12
        0x11
    .end array-data
.end method

.method public static getBillTxnTypes()[I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getCreditType()[I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getFlagsToExcludeNumberString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "16,32,128"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getNotExpenseTxnTypes()[I
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getTransactionType(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, "unknown"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_1
    const-string p0, "upi"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_2
    const-string p0, "credit"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_3
    const-string p0, "debit_prepaid"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_4
    const-string p0, "credit_atm"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_5
    const-string p0, "balance"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_6
    const-string p0, "cheque"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_7
    const-string p0, "default"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_8
    const-string p0, "ecs"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_9
    const-string p0, "bill_pay"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_a
    const-string p0, "net_banking"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_b
    const-string p0, "debit_atm"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_c
    const-string p0, "debit_card"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_d
    const-string p0, "credit_card"

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getTransactionTypeInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const-string v1, "credit_card"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const-string v1, "debit_card"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_2
    const-string v1, "debit_atm"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_3
    const-string v1, "net_banking"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const-string v1, "bill_pay"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    return p0

    .line 56
    :cond_5
    const-string v1, "ecs"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const/4 p0, 0x6

    .line 65
    return p0

    .line 66
    :cond_6
    const-string v1, "cheque"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    const/16 p0, 0xa

    .line 75
    .line 76
    return p0

    .line 77
    :cond_7
    const-string v1, "default"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v0

    .line 86
    :cond_8
    const-string v1, "balance"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    const/16 p0, 0xc

    .line 95
    .line 96
    return p0

    .line 97
    :cond_9
    const-string v1, "credit"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    const/16 p0, 0x11

    .line 106
    .line 107
    return p0

    .line 108
    :cond_a
    const-string v1, "credit_atm"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    const/16 p0, 0xf

    .line 117
    .line 118
    return p0

    .line 119
    :cond_b
    const-string v1, "debit_prepaid"

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    const/16 p0, 0x10

    .line 128
    .line 129
    return p0

    .line 130
    :cond_c
    const-string v1, "upi"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_d

    .line 137
    .line 138
    const/16 p0, 0x12

    .line 139
    .line 140
    return p0

    .line 141
    :cond_d
    return v0
.end method

.method public static isBillTxnTypes(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static isCategorySpendTypeString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1,2,4,6,5,7,10,9,13,14,16,18"

    .line 2
    .line 3
    return-object v0
.end method

.method public static isExpenseEMIElligibleTxnTypes(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v0
.end method

.method public static isMerchantCardType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public static isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static isNotExpenseTxnTypes(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static isSpendType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    if-eq p0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    if-eq p0, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-eq p0, v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    if-ne p0, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    return v0
.end method

.method public static stringTxnTypes()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1 , 2 , 3 , 4 , 5 , 6 , 7 , 8, 9 , 14 , 16 , 10 , 13 , 15 , 18"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAccountDisplayFullName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const-string v1, "unknown"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, " ("

    .line 38
    .line 39
    invoke-static {v0, v1}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    return-object v0
.end method

.method public getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAmountAfterRefund()D
    .locals 5

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 19
    .line 20
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-double/2addr v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-wide v0

    .line 47
    :cond_2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 48
    .line 49
    return-wide v0
.end method

.method public getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConversionRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->conversionRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreditTxnCategorisedBy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrencyAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencyAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencySymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDerivedBalance()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->derivedBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getDuplicateOfTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "transaction_type"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x5

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v1, "note"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v1, "date"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x3

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "pos"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v1, "pan"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v1, "amount"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v2, 0x0

    .line 78
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_6
    return-object v0

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b09d -> :sswitch_4
        0x1b254 -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x33aff2 -> :sswitch_1
        0x1e578ffb -> :sswitch_0
    .end sparse-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormattedNetworkReferenceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Ref No \n"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "RTGS Ref No \n"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "NEFT Ref No \n"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "IMPS Ref No \n"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "UPI Ref No \n"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_4
    const/4 v0, 0x0

    .line 111
    return-object v0
.end method

.method public getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinkedTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNetworkReferenceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkReferenceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPanNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceAlternateName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeAlternateName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceNameOrPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecursionAccountUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->recursionAccountUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundLinkedBy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    .line 2
    .line 3
    return v0
.end method

.method public getRefundLinkedTxnDetails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefundLinkedTxnDetailsInJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getSalaryLinkedTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnCategories()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnNote()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnNote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnPhoto()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhoto:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnPhotoServerPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhotoServerPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAccurateDate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasDuplicateTxn()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasPan()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasPos()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isAnExpense()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public isAnIncome()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isBalanceValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCategorisedByAuto()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isConvertedToPrimeEmi()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isCredit()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isDebug()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isDuplicate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isForeignCurrencyTxn()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isNotAnExpense()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isNotCategorised()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "other"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public isOverrideAppExpenseLogic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPosMerchantTxn()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isRateHappy()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isRateLoved()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isRateSad()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isRated()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x800

    .line 10
    .line 11
    const/16 v2, 0x800

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x2000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public isTxnChained()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isTxnPayment()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isTxnPosEligibleForHMS()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isTxnSplit()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isTxnTypeEligibleForHMS()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllAutoCategoriseTypes()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    iget v5, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 13
    .line 14
    if-ne v5, v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method public isWalnutMerchantTxn()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public resetRateFlag()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x3801

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setAddedByMissedTxnLogic(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 12
    .line 13
    const v0, -0x80001

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 18
    .line 19
    return-void
.end method

.method public setAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 2
    .line 3
    return-void
.end method

.method public setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 2
    .line 3
    return-void
.end method

.method public setBalanceValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConversionRate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->conversionRate:D

    .line 2
    .line 3
    return-void
.end method

.method public setConvertedToPrimeEmi(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x4001

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setCreditTxnCategorisedBy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrencyAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencyAmount:D

    .line 2
    .line 3
    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencySymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDebug()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 7
    .line 8
    return-void
.end method

.method public setDerivedBalance(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->derivedBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuplicate(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x81

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setDuplicateOfTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "updating childField "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " with "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Transaction"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v0, "transaction_type"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x5

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    const-string v0, "note"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x4

    .line 69
    goto :goto_0

    .line 70
    :sswitch_2
    const-string v0, "date"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x3

    .line 80
    goto :goto_0

    .line 81
    :sswitch_3
    const-string v0, "pos"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v1, 0x2

    .line 91
    goto :goto_0

    .line 92
    :sswitch_4
    const-string v0, "pan"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_5
    const-string v0, "amount"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/4 v1, 0x0

    .line 113
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    new-instance p1, Ljava/util/Date;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPanNo(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b09d -> :sswitch_4
        0x1b254 -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x33aff2 -> :sswitch_1
        0x1e578ffb -> :sswitch_0
    .end sparse-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasAccurateDate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setHasDuplicateTxn(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 12
    .line 13
    const v0, -0x40001

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 18
    .line 19
    return-void
.end method

.method public setHasPos()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setIsAnIncome()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 7
    .line 8
    return-void
.end method

.method public setIsExpense()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setIsNotAnExpense()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setIsNotAnIncome()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    const v1, -0x20001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsTxnChained(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    const/high16 v0, 0x100000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 12
    .line 13
    const v0, -0x100001

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 18
    .line 19
    return-void
.end method

.method public setIsTxnSplit(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x41

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    return-void
.end method

.method public setLinkedTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMerchantId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkReferenceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkReferenceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoPan()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setNoPos()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setOverrideAppExpenseLogic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPanNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceAlternateName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeAlternateName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosMerchantPayment(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 12
    .line 13
    const v0, -0x10001

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 18
    .line 19
    return-void
.end method

.method public setRecursionAccountUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->recursionAccountUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefundLinkedBy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    .line 2
    .line 3
    return-void
.end method

.method public setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRefundLinkedTxnDetailsFromJson(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/j;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/Transaction$1;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method

.method public setSalaryLinkedTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 6
    .line 7
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 8
    .line 9
    iput p5, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    .line 18
    .line 19
    const/16 p1, 0x11

    .line 20
    .line 21
    if-eq p5, p1, :cond_0

    .line 22
    .line 23
    const-string p1, "other"

    .line 24
    .line 25
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "walnut_credit"

    .line 29
    .line 30
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public setTxnCategories(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnFlagForeignCurrencyTxn(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x401

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setTxnNote(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnNote:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnPayment(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x201

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setTxnPhoto(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhoto:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnPhotoServerPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhotoServerPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWalnutMerchantPayment(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 13
    .line 14
    const v0, -0x8001

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 19
    .line 20
    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Txn "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Date;->getDate()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "/"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/Date;->getMonth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " hasPos "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " flags "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " uuid "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "\n_id : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "\npan : "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "\npos : "

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "\namount : "

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "\ntxnType : "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "\ntxnCategories : "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "\ntxnTags : "

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "\nplaceId : "

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "\nplaceName : "

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "\nbal : "

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "\ndisplayPan : "

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    .line 145
    .line 146
    const-string v3, "\naccountDisplayName : "

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    .line 153
    .line 154
    const-string v3, "\naccountType : "

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "\ntxnDate : "

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "\ndate : "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method

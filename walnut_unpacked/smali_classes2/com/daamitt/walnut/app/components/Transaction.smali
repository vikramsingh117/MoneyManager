.class public Lcom/daamitt/walnut/app/components/Transaction;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "Transaction.java"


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

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    .line 9
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    .line 10
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    .line 11
    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    return-void
.end method

.method public static synthetic access$000(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/daamitt/walnut/app/components/Transaction;)D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    return-wide v0
.end method

.method public static getAccountNamePostfix(II)Ljava/lang/String;
    .locals 7

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const-string v4, "credit"

    const-string v5, "debit"

    const-string v6, ""

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    return-object v6

    :pswitch_0
    if-ne p1, v2, :cond_0

    return-object v6

    :cond_0
    :pswitch_1
    return-object v5

    :cond_1
    :pswitch_2
    return-object v4

    :cond_2
    :pswitch_3
    if-ne p1, v3, :cond_3

    return-object v4

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v5

    :cond_4
    if-ne p1, v2, :cond_5

    return-object v6

    :cond_5
    if-ne p1, v3, :cond_6

    return-object v4

    :cond_6
    if-ne p1, v1, :cond_7

    return-object v5

    :cond_7
    return-object v6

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
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3
        0xf
    .end array-data
.end method

.method public static getAllAutoCategoriseTypes()[I
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x10
        0x12
    .end array-data
.end method

.method public static getAllCardSwipeTypes()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public static getAllCardSwipeTypesIncludePrepaid()[I
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x10
    .end array-data
.end method

.method public static getAllCashSpendTypes()[I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    return-object v0
.end method

.method public static getAllCreditTypes()[I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    return-object v1
.end method

.method public static getAllExpenseTypes()[I
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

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

.method public static getAllMerchantCardTypes()[I
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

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

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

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

    const-string v0, "1,2,3,4,6,5,7,10,9,13,14,16"

    return-object v0
.end method

.method public static getAllTypesIncludingCredit()[I
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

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

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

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

.method public static getBillTxnTypes()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x5
        0x6
    .end array-data
.end method

.method public static getCreditType()[I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x11

    aput v2, v0, v1

    return-object v0
.end method

.method public static getFlagsToExcludeNumberString()Ljava/lang/String;
    .locals 1

    const-string v0, "16,32,128"

    return-object v0
.end method

.method public static getNotExpenseTxnTypes()[I
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x5
        0x4
        0xa
        0x9
        0xd
    .end array-data
.end method

.method public static getTransactionType(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "upi"

    return-object p0

    :pswitch_2
    const-string p0, "credit"

    return-object p0

    :pswitch_3
    const-string p0, "debit_prepaid"

    return-object p0

    :pswitch_4
    const-string p0, "credit_atm"

    return-object p0

    :pswitch_5
    const-string p0, "balance"

    return-object p0

    :pswitch_6
    const-string p0, "cheque"

    return-object p0

    :pswitch_7
    const-string p0, "default"

    return-object p0

    :pswitch_8
    const-string p0, "ecs"

    return-object p0

    :pswitch_9
    const-string p0, "bill_pay"

    return-object p0

    :pswitch_a
    const-string p0, "net_banking"

    return-object p0

    :pswitch_b
    const-string p0, "debit_atm"

    return-object p0

    :pswitch_c
    const-string p0, "debit_card"

    return-object p0

    :pswitch_d
    const-string p0, "credit_card"

    return-object p0

    nop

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

    const/16 v0, 0x9

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "credit_card"

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v1, "debit_card"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v1, "debit_atm"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-string v1, "net_banking"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const-string v1, "bill_pay"

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const-string v1, "ecs"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    const-string v1, "cheque"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p0, 0xa

    return p0

    :cond_7
    const-string v1, "default"

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return v0

    :cond_8
    const-string v1, "balance"

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 p0, 0xc

    return p0

    :cond_9
    const-string v1, "credit"

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 p0, 0x11

    return p0

    :cond_a
    const-string v1, "credit_atm"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 p0, 0xf

    return p0

    :cond_b
    const-string v1, "debit_prepaid"

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 p0, 0x10

    return p0

    :cond_c
    const-string v1, "upi"

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x12

    return p0

    :cond_d
    return v0
.end method

.method public static isBillTxnTypes(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isCategorySpendTypeString()Ljava/lang/String;
    .locals 1

    const-string v0, "1,2,4,6,5,7,10,9,13,14,16,18"

    return-object v0
.end method

.method public static isExpenseEMIElligibleTxnTypes(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isMerchantCardType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0xe

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/16 v1, 0x12

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isNotExpenseTxnTypes(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSpendType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd

    if-eq p0, v1, :cond_1

    const/16 v1, 0xe

    if-eq p0, v1, :cond_1

    const/16 v1, 0xf

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/16 v1, 0x12

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static stringTxnTypes()Ljava/lang/String;
    .locals 1

    const-string v0, "1 , 2 , 3 , 4 , 5 , 6 , 7 , 8, 9 , 14 , 16 , 10 , 13 , 15 , 18"

    return-object v0
.end method


# virtual methods
.method public getAccountDisplayFullName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    const-string v2, "unknown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " ("

    .line 3
    invoke-static {v0, v1}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    const-string v2, ")"

    .line 5
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    return-wide v0
.end method

.method public getAmountAfterRefund()D
    .locals 5

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

    if-nez v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 6
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v0, v3

    goto :goto_0

    :cond_1
    return-wide v0

    .line 7
    :cond_2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    return-wide v0
.end method

.method public getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    return-object v0
.end method

.method public getConversionRate()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->conversionRate:D

    return-wide v0
.end method

.method public getCreditTxnCategorisedBy()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    return v0
.end method

.method public getCurrencyAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencyAmount:D

    return-wide v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getDerivedBalance()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->derivedBalance:Ljava/lang/Double;

    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getDuplicateOfTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "transaction_type"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v2, "note"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "date"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "pos"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "pan"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v2, "amount"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b09d -> :sswitch_4
        0x1b254 -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x33aff2 -> :sswitch_1
        0x1e578ffb -> :sswitch_0
    .end sparse-switch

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

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return v0
.end method

.method public getFormattedNetworkReferenceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "Ref No "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RTGS Ref No "

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "NEFT Ref No "

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "IMPS Ref No "

    .line 9
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "UPI Ref No "

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    return-object v0
.end method

.method public getLinkedTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getMerchantId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    return-wide v0
.end method

.method public getNetworkReferenceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkReferenceType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    return v0
.end method

.method public getPanNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceAlternateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeAlternateName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeLocation:Landroid/location/Location;

    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceNameOrPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    return-object v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    return-object v0
.end method

.method public getRecursionAccountUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->recursionAccountUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getRefundLinkedBy()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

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

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRefundLinkedTxnDetailsInJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSalaryLinkedTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnCategories()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    return-object v0
.end method

.method public getTxnNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnNote:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnPhoto()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhoto:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnPhotoServerPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhotoServerPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public getWalnutMMerchant(Landroid/content/Context;)Lv2/s;
    .locals 3

    .line 1
    new-instance v0, Lv2/s;

    invoke-direct {v0}, Lv2/s;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0, v1}, Lv2/s;->u(Ljava/util/List;)Lv2/s;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv2/s;->v(Ljava/lang/Boolean;)Lv2/s;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/s;->y(Ljava/lang/Double;)Lv2/s;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ShortSms;->location:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/s;->z(Ljava/lang/Double;)Lv2/s;

    .line 9
    :cond_0
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/s;->B(Ljava/lang/Long;)Lv2/s;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->C(Ljava/lang/String;)Lv2/s;

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 12
    sget v2, Lcom/daamitt/walnut/app/components/R$string;->tag_online:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/s;->D(Ljava/lang/Boolean;)Lv2/s;

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lv2/s;->E(Ljava/lang/String;)Lv2/s;

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lv2/s;->F(Ljava/lang/String;)Lv2/s;

    return-object v0
.end method

.method public hasAccurateDate()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDuplicateTxn()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPan()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPos()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isAnExpense()Z
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isAnIncome()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBalanceValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid:Z

    return v0
.end method

.method public isCategorisedByAuto()Z
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConvertedToPrimeEmi()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDebug()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeleted()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDuplicate()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isForeignCurrencyTxn()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotAnExpense()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotCategorised()Z
    .locals 2

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v1, "other"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public isOverrideAppExpenseLogic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    return v0
.end method

.method public isPosMerchantTxn()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRateHappy()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x1000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRateLoved()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x800

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRateSad()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRated()Z
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 v1, v0, 0x1000

    const/16 v2, 0x1000

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0x800

    const/16 v2, 0x800

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2000

    and-int/2addr v0, v1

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

.method public isTxnChained()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTxnPayment()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTxnSplit()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWalnutMerchantTxn()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public resetRateFlag()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 v0, v0, -0x801

    and-int/lit16 v0, v0, -0x1001

    and-int/lit16 v0, v0, -0x2001

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setAddedByMissedTxnLogic(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, -0x80001

    and-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    return-void
.end method

.method public setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    return-void
.end method

.method public setBalanceValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid:Z

    return-void
.end method

.method public setConversionRate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->conversionRate:D

    return-void
.end method

.method public setConvertedToPrimeEmi(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setCreditTxnCategorisedBy(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->creditTxnCategorisedBy:I

    return-void
.end method

.method public setCurrencyAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencyAmount:D

    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->currencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setDebug()V
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setDerivedBalance(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->derivedBalance:Ljava/lang/Double;

    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    return-void
.end method

.method public setDuplicate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setDuplicateOfTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->duplicateOfTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updating childField "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Transaction"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "transaction_type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "note"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "date"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "pos"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "pan"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "amount"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :pswitch_2
    new-instance p1, Ljava/util/Date;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    goto :goto_1

    .line 7
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPanNo(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_5
        0x1b09d -> :sswitch_4
        0x1b254 -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x33aff2 -> :sswitch_1
        0x1e578ffb -> :sswitch_0
    .end sparse-switch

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

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setHasAccurateDate()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setHasDuplicateTxn(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, -0x40001

    and-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setHasPos()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setIsAnIncome()V
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setIsExpense()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setIsNotAnExpense()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setIsNotAnIncome()V
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setIsTxnChained(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, -0x100001

    and-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setIsTxnSplit(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method

.method public setLinkedTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->linkedTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public setMerchantId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    return-void
.end method

.method public setNetworkReferenceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceId:Ljava/lang/String;

    return-void
.end method

.method public setNetworkReferenceType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->networkReferenceType:I

    return-void
.end method

.method public setNoPan()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setNoPos()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    return-void
.end method

.method public setOverrideAppExpenseLogic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->overrideAppExpenseLogic:Z

    return-void
.end method

.method public setPanNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    return-void
.end method

.method public setPlaceAlternateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeAlternateName:Ljava/lang/String;

    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    return-void
.end method

.method public setPlaceLocation(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeLocation:Landroid/location/Location;

    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    return-void
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    return-void
.end method

.method public setPosMerchantPayment(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, -0x10001

    and-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setRecursionAccountUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->recursionAccountUUID:Ljava/lang/String;

    return-void
.end method

.method public setRefundLinkedBy(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedBy:I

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

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    return-void
.end method

.method public setRefundLinkedTxnDetailsFromJson(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction$1;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/Transaction$1;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->refundLinkedTxnDetails:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method public setSalaryLinkedTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->salaryLinkedTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    .line 2
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    .line 3
    iput p5, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 6
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->merchantId:J

    const/16 p1, 0x11

    if-eq p5, p1, :cond_0

    const-string p1, "other"

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "walnut_credit"

    .line 8
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setTxnCategories(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    return-void
.end method

.method public setTxnDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    return-void
.end method

.method public setTxnFlagForeignCurrencyTxn(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 p1, p1, -0x401

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setTxnNote(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnNote:Ljava/lang/String;

    return-void
.end method

.method public setTxnPayment(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    and-int/lit16 p1, p1, -0x201

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public setTxnPhoto(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhoto:Ljava/lang/String;

    return-void
.end method

.method public setTxnPhotoServerPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnPhotoServerPath:Ljava/lang/String;

    return-void
.end method

.method public setTxnTags(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    return-void
.end method

.method public setTxnType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->UUID:Ljava/lang/String;

    return-void
.end method

.method public setWalnutMerchantPayment(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    :goto_0
    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 4

    const-string v0, "Txn "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getDate()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getMonth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hasPos "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " flags "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/Transaction;->flags:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uuid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-super {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n_id : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->_id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\npan : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->pan:Ljava/lang/String;

    const-string v3, "\npos : "

    .line 5
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->pos:Ljava/lang/String;

    const-string v3, "\namount : "

    .line 7
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->amount:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ntxnType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ntxnCategories : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnCategories:Ljava/lang/String;

    const-string v3, "\ntxnTags : "

    .line 11
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnTags:Ljava/lang/String;

    const-string v3, "\nplaceId : "

    .line 13
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeId:Ljava/lang/String;

    const-string v3, "\nplaceName : "

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->placeName:Ljava/lang/String;

    const-string v3, "\nbal : "

    .line 17
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->accountBalance:Lcom/daamitt/walnut/app/components/AccountBalance;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ndisplayPan : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->displayPan:Ljava/lang/String;

    const-string v3, "\naccountDisplayName : "

    .line 20
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountDisplayName:Ljava/lang/String;

    const-string v3, "\naccountType : "

    .line 22
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 23
    iget v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->accountType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ntxnDate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Transaction;->txnDate:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ndate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->date:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

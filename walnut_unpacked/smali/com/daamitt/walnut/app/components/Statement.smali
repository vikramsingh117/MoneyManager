.class public Lcom/daamitt/walnut/app/components/Statement;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final BILL_TYPE_CARD:I = 0x2

.field public static final BILL_TYPE_CREDIT_DEFAULT:I = 0xa

.field public static final BILL_TYPE_CREDIT_LOAN:I = 0xc

.field public static final BILL_TYPE_CREDIT_RENT:I = 0xb

.field public static final BILL_TYPE_DEFAULT:I = 0x1

.field public static final BILL_TYPE_PHONE:I = 0x3

.field public static final BILL_TYPE_RENT:I = 0x4

.field public static final BILL_TYPE_SALARY:I = 0x5

.field public static final BILL_TYPE_TRANSFER:I = 0x6

.field public static final STATEMENT_JSON_FIELD_AMOUNT:Ljava/lang/String; = "amount"

.field public static final STATEMENT_JSON_FIELD_DATE:Ljava/lang/String; = "date"

.field public static final STATEMENT_JSON_FIELD_PAN:Ljava/lang/String; = "pan"

.field public static final STATEMENT_JSON_FIELD_SMS_TIME:Ljava/lang/String; = "sms_time"

.field public static final STATEMENT_JSON_FIELD_TYPE:Ljava/lang/String; = "statement_type"

.field public static final STMT_FLAG_CONVERTED_TO_PRIME_EMI:I = 0x4

.field public static final STMT_FLAG_DELETED:I = 0x2

.field public static final STMT_FLAG_MARKED_AS_PAID_MANUALLY:I = 0x8

.field public static final STMT_FLAG_PAID:I = 0x1

.field public static final STMT_TYPE_BAL:I = 0x2

.field public static final STMT_TYPE_BILL:I = 0x1

.field public static final STMT_TYPE_CC_BILL:I = 0x3

.field public static final STMT_TYPE_CREDIT_BUSINESS:I = 0x6

.field public static final STMT_TYPE_CREDIT_PERSONAL:I = 0x5

.field public static final STMT_TYPE_CREDIT_USER_CREATED:I = 0x11

.field public static final STMT_TYPE_DEFAULT:I = 0x9

.field public static final STMT_TYPE_DTH:I = 0xa

.field public static final STMT_TYPE_ELECTRICITY_BILL:I = 0xb

.field public static final STMT_TYPE_GAS_BILL:I = 0xf

.field public static final STMT_TYPE_INSURANCE_PREMIUM:I = 0xc

.field public static final STMT_TYPE_INTERNET_BILL:I = 0xe

.field public static final STMT_TYPE_LOAN_EMI:I = 0xd

.field public static final STMT_TYPE_MOB_BILL:I = 0x4

.field public static final STMT_TYPE_PAY_LATER_BILL:I = 0x12

.field public static final STMT_TYPE_SIP:I = 0x10

.field public static final STMT_TYPE_USER_CREATED:I = 0x7

.field private static final TAG:Ljava/lang/String; = "Statement"


# instance fields
.field private UUID:Ljava/lang/String;

.field private amount:D

.field private billType:I

.field private creditTxnUUID:Ljava/lang/String;

.field private displayPan:Ljava/lang/String;

.field private dueDate:Ljava/util/Date;

.field private flags:I

.field private instrumentUuidForAccount:Ljava/lang/String;

.field public mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

.field public mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

.field private minDueAmount:D

.field private pan:Ljava/lang/String;

.field private paymentDate:Ljava/util/Date;

.field private posInfo:Ljava/lang/String;

.field private stmtType:I

.field private txnAmount:D

.field private txnUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 12
    .line 13
    return-void
.end method

.method public static add(DD)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    mul-double/2addr p2, v0

    .line 5
    add-double/2addr p2, p0

    .line 6
    div-double/2addr p2, v0

    .line 7
    return-wide p2
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "credit"

    .line 8
    .line 9
    return-object p0
.end method

.method public static getStatementType(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "unknown"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string p0, "sip"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "gas_bill"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "internet_bill"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "loan_emi"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "insurance_premium"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "electricity_bill"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "dth_recharge"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "default"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "pay_later_bill"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "mobile_bill"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "credit_card_bill"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string p0, "balance"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string p0, "bill"

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x9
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

.method public static getStatementTypeInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "bill"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "balance"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "credit_card_bill"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "mobile_bill"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "dth_recharge"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    :cond_4
    const-string v0, "electricity_bill"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/16 p0, 0xb

    .line 61
    .line 62
    return p0

    .line 63
    :cond_5
    const-string v0, "insurance_premium"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    return p0

    .line 74
    :cond_6
    const-string v0, "loan_emi"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    const/16 p0, 0xd

    .line 83
    .line 84
    return p0

    .line 85
    :cond_7
    const-string v0, "internet_bill"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    const/16 p0, 0xe

    .line 94
    .line 95
    return p0

    .line 96
    :cond_8
    const-string v0, "gas_bill"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    const/16 p0, 0xf

    .line 105
    .line 106
    return p0

    .line 107
    :cond_9
    const-string v0, "sip"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    const/16 p0, 0x10

    .line 116
    .line 117
    return p0

    .line 118
    :cond_a
    const-string v0, "pay_later_bill"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    const/16 p0, 0x12

    .line 127
    .line 128
    return p0

    .line 129
    :cond_b
    const-string v0, "default"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    const/16 p0, 0x9

    .line 135
    .line 136
    return p0
.end method

.method public static getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_new_bill:I

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_pay_later_account:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    packed-switch p0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_income:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_home:I

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_income:I

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_6
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_emi_white:I

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_7
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_gas:I

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_8
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_wifi:I

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_9
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_a
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_insurance_dark:I

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_b
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_electricity_dark:I

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_c
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_tv:I

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_d
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq p0, v0, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq p0, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-eq p0, v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq p0, v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    if-eq p0, v0, :cond_0

    .line 72
    .line 73
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    .line 74
    .line 75
    return p0

    .line 76
    :cond_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_money_transfer:I

    .line 77
    .line 78
    return p0

    .line 79
    :cond_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_rupee:I

    .line 80
    .line 81
    return p0

    .line 82
    :cond_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_home:I

    .line 83
    .line 84
    return p0

    .line 85
    :cond_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_mobile_android:I

    .line 86
    .line 87
    return p0

    .line 88
    :cond_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_credit_card:I

    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_e
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_store_dark:I

    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_f
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_person_dark:I

    .line 95
    .line 96
    return p0

    .line 97
    :pswitch_10
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_mobile_android:I

    .line 98
    .line 99
    return p0

    .line 100
    :pswitch_11
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_credit_card:I

    .line 101
    .line 102
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static getStmtTypeRoundedDrawable(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lyj/h0;->g(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lfj/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p2, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method


# virtual methods
.method public getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBillType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->billType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreditTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getDueDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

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
    const-string v1, "date"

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
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v1, "pan"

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
    const/4 v2, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v1, "sms_time"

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
    const/4 v2, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "statement_type"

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
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v1, "amount"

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
    const/4 v2, 0x0

    .line 67
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_5
    return-object v0

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_4
        -0xfca53f6 -> :sswitch_3
        -0x623420d -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getInstrumentUuidForAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->instrumentUuidForAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinDueAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPanNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->paymentDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->posInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStmtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTxnAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->txnAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMarkedAsPaidManually()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x8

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

.method public isPaid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public setAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    .line 2
    .line 3
    return-void
.end method

.method public setBillType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->billType:I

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
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setCreditTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDueDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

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
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "updating childField "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " with "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Statement"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    sparse-switch v0, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    const-string v0, "date"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    const-string v0, "pan"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    const-string v0, "statement_type"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :sswitch_3
    const-string v0, "amount"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v1, 0x0

    .line 90
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_0
    new-instance p1, Ljava/util/Date;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Statement;->setDueDate(Ljava/util/Date;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Statement;->setPanNo(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Statement;->setStmtType(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_3
        -0xfca53f6 -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setInstrumentUuidForAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->instrumentUuidForAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkedAsPaidManually(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setMinDueAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    .line 2
    .line 3
    return-void
.end method

.method public setPaid(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setPanNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->paymentDate:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setPosInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->posInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatement(Ljava/lang/String;DLjava/util/Date;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    .line 6
    .line 7
    iput p5, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    .line 8
    .line 9
    return-void
.end method

.method public setStmtType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTxnAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->txnAmount:D

    .line 2
    .line 3
    return-void
.end method

.method public setTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    const-string v2, "\npan : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "\nstmtType : "

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "\namount : "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "\nminDueAmount : "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "\nDueDate : "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "\nflags : "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "\ntxnUuid : "

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    .line 124
    .line 125
    const-string v3, "\ncreditTxnUuid : "

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

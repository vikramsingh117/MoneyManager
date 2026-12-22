.class public Lcom/daamitt/walnut/app/components/Statement;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "Statement.java"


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

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method

.method public static add(DD)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double p0, p0, v0

    mul-double p2, p2, v0

    add-double/2addr p2, p0

    div-double/2addr p2, v0

    return-wide p2
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "credit"

    return-object p0
.end method

.method public static getStatementType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "sip"

    return-object p0

    :pswitch_1
    const-string p0, "gas_bill"

    return-object p0

    :pswitch_2
    const-string p0, "internet_bill"

    return-object p0

    :pswitch_3
    const-string p0, "loan_emi"

    return-object p0

    :pswitch_4
    const-string p0, "insurance_premium"

    return-object p0

    :pswitch_5
    const-string p0, "electricity_bill"

    return-object p0

    :pswitch_6
    const-string p0, "dth_recharge"

    return-object p0

    :pswitch_7
    const-string p0, "default"

    return-object p0

    :cond_0
    const-string p0, "pay_later_bill"

    return-object p0

    :cond_1
    const-string p0, "mobile_bill"

    return-object p0

    :cond_2
    const-string p0, "credit_card_bill"

    return-object p0

    :cond_3
    const-string p0, "balance"

    return-object p0

    :cond_4
    const-string p0, "bill"

    return-object p0

    nop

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

    const-string v0, "bill"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "balance"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "credit_card_bill"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "mobile_bill"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v0, "dth_recharge"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0xa

    return p0

    :cond_4
    const-string v0, "electricity_bill"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    return p0

    :cond_5
    const-string v0, "insurance_premium"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0xc

    return p0

    :cond_6
    const-string v0, "loan_emi"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd

    return p0

    :cond_7
    const-string v0, "internet_bill"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0xe

    return p0

    :cond_8
    const-string v0, "gas_bill"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0xf

    return p0

    :cond_9
    const-string v0, "sip"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x10

    return p0

    :cond_a
    const-string v0, "pay_later_bill"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x12

    return p0

    :cond_b
    const-string v0, "default"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    const/16 p0, 0x9

    return p0
.end method

.method public static getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    return p0

    .line 3
    :pswitch_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_pay_later_account:I

    return p0

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    .line 5
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_income:I

    return p0

    .line 6
    :pswitch_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    return p0

    .line 7
    :pswitch_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_home:I

    return p0

    .line 8
    :pswitch_5
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_income:I

    return p0

    .line 9
    :pswitch_6
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_emi_white:I

    return p0

    .line 10
    :pswitch_7
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_gas:I

    return p0

    .line 11
    :pswitch_8
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_internet_dark:I

    return p0

    .line 12
    :pswitch_9
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    return p0

    .line 13
    :pswitch_a
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_insurance_dark:I

    return p0

    .line 14
    :pswitch_b
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_electricity_dark:I

    return p0

    .line 15
    :pswitch_c
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_dth_dark:I

    return p0

    .line 16
    :pswitch_d
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    .line 17
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_receipt:I

    return p0

    .line 18
    :cond_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_money_transfer:I

    return p0

    .line 19
    :cond_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_rupee:I

    return p0

    .line 20
    :cond_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_home:I

    return p0

    .line 21
    :cond_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_phone:I

    return p0

    .line 22
    :cond_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_card:I

    return p0

    .line 23
    :pswitch_e
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_store_dark:I

    return p0

    .line 24
    :pswitch_f
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_person_dark:I

    return p0

    .line 25
    :pswitch_10
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_phone_dark:I

    return p0

    .line 26
    :pswitch_11
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_card_dark:I

    return p0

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

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static getStmtTypeRoundedDrawable(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I

    move-result p1

    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    return-wide v0
.end method

.method public getBillType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->billType:I

    return v0
.end method

.method public getCreditTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getDueDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    return-object v0
.end method

.method public getFieldValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "date"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "pan"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "sms_time"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "statement_type"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "amount"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_4
        -0xfca53f6 -> :sswitch_3
        -0x623420d -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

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

    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    return v0
.end method

.method public getInstrumentUuidForAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->instrumentUuidForAccount:Ljava/lang/String;

    return-object v0
.end method

.method public getMinDueAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    return-wide v0
.end method

.method public getPanNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    return-object v0
.end method

.method public getPaymentDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->paymentDate:Ljava/util/Date;

    return-object v0
.end method

.method public getPosInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->posInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getStmtType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    return v0
.end method

.method public getTxnAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Statement;->txnAmount:D

    return-wide v0
.end method

.method public getTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Statement;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public isMarkedAsPaidManually()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPaid()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    return-void
.end method

.method public setBillType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->billType:I

    return-void
.end method

.method public setConvertedToPrimeEmi(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    :goto_0
    return-void
.end method

.method public setCreditTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->displayPan:Ljava/lang/String;

    return-void
.end method

.method public setDueDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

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

    const-string v1, "Statement"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "date"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "pan"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "statement_type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "amount"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    new-instance p1, Ljava/util/Date;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Statement;->setDueDate(Ljava/util/Date;)V

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/Statement;->setPanNo(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :pswitch_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Statement;->setStmtType(I)V

    goto :goto_1

    .line 7
    :pswitch_3
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_3
        -0xfca53f6 -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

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

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    return-void
.end method

.method public setInstrumentUuidForAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->instrumentUuidForAccount:Ljava/lang/String;

    return-void
.end method

.method public setMarkedAsPaidManually(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    :goto_0
    return-void
.end method

.method public setMinDueAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    return-void
.end method

.method public setPaid(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    :goto_0
    return-void
.end method

.method public setPanNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    return-void
.end method

.method public setPaymentDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->paymentDate:Ljava/util/Date;

    return-void
.end method

.method public setPosInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->posInfo:Ljava/lang/String;

    return-void
.end method

.method public setStatement(Ljava/lang/String;DLjava/util/Date;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    .line 2
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    .line 3
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    .line 4
    iput p5, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    return-void
.end method

.method public setStmtType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    return-void
.end method

.method public setTxnAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Statement;->txnAmount:D

    return-void
.end method

.method public setTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Statement;->UUID:Ljava/lang/String;

    return-void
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

    const-string v2, "\npan : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->pan:Ljava/lang/String;

    const-string v3, "\nstmtType : "

    .line 4
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget v2, p0, Lcom/daamitt/walnut/app/components/Statement;->stmtType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\namount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Statement;->amount:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nminDueAmount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/Statement;->minDueAmount:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nDueDate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->dueDate:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nflags : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/daamitt/walnut/app/components/Statement;->flags:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ntxnUuid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->txnUUID:Ljava/lang/String;

    const-string v3, "\ncreditTxnUuid : "

    .line 11
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Statement;->creditTxnUUID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

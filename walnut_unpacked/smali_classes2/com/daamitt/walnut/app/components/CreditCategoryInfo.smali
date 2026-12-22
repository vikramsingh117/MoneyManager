.class public final Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
.super Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.source "CreditCategoryInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

.field public static final catAccTransfer:Ljava/lang/String; = "walnut_account_transfer"

.field public static final catAccTransferName:Ljava/lang/String; = "A/C Transfer"

.field public static final catBankDeposit:Ljava/lang/String; = "walnut_bank_deposit"

.field public static final catBankDepositName:Ljava/lang/String; = "Bank Deposit"

.field public static final catBillPayment:Ljava/lang/String; = "walnut_bill_payment"

.field public static final catBillPaymentName:Ljava/lang/String; = "Bill Payment"

.field public static final catBusiness:Ljava/lang/String; = "walnut_business"

.field public static final catBusinessName:Ljava/lang/String; = "Business"

.field public static final catCredit:Ljava/lang/String; = "walnut_credit"

.field public static final catCreditName:Ljava/lang/String; = "Credit"

.field public static final catInterest:Ljava/lang/String; = "walnut_interest"

.field public static final catInterestName:Ljava/lang/String; = "Interest"

.field public static final catInvestmentReturns:Ljava/lang/String; = "walnut_investment_returns"

.field public static final catInvestmentReturnsName:Ljava/lang/String; = "Investment"

.field public static final catLoan:Ljava/lang/String; = "walnut_loan_disbursal"

.field public static final catLoanName:Ljava/lang/String; = "Loan"

.field public static final catRecharge:Ljava/lang/String; = "walnut_recharge"

.field public static final catRechargeName:Ljava/lang/String; = "Recharge"

.field public static final catRefund:Ljava/lang/String; = "walnut_refund"

.field public static final catRefundName:Ljava/lang/String; = "Refund"

.field public static final catReimbursement:Ljava/lang/String; = "walnut_reimbursement"

.field public static final catReimbursementName:Ljava/lang/String; = "Reimbursement"

.field public static final catRewards:Ljava/lang/String; = "walnut_rewards"

.field public static final catRewardsName:Ljava/lang/String; = "Rewards"

.field public static final catSalary:Ljava/lang/String; = "walnut_salary"

.field public static final catSalaryName:Ljava/lang/String; = "Salary"


# instance fields
.field private colorForLightTheme:I

.field private isIncome:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZI)V
    .locals 9

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILbj/e;)V

    .line 3
    iput-boolean p5, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    iput p6, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move v7, p5

    .line 1
    invoke-direct/range {v2 .. v8}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZI)V

    return-void
.end method

.method public static final getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getMappedColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCategoryDrawable(Landroid/content/res/Resources;)I
    .locals 1

    const-string v0, "res"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "walnut_loan_disbursal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_loan_disbursement:I

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "walnut_investment_returns"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_investment_returns:I

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "walnut_rewards"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_rewards:I

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "walnut_interest"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 8
    :cond_3
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_interest:I

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "walnut_bank_deposit"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 10
    :cond_4
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_deposit:I

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "walnut_bill_payment"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_bill_pay:I

    goto :goto_1

    :sswitch_6
    const-string v0, "walnut_recharge"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_recharge:I

    goto :goto_1

    :sswitch_7
    const-string v0, "walnut_salary"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 16
    :cond_7
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_salary:I

    goto :goto_1

    :sswitch_8
    const-string v0, "walnut_refund"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 18
    :cond_8
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_refund:I

    goto :goto_1

    :sswitch_9
    const-string v0, "walnut_account_transfer"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 20
    :cond_9
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_bank_transfer:I

    goto :goto_1

    :sswitch_a
    const-string v0, "walnut_business"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 22
    :cond_a
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_business:I

    goto :goto_1

    :sswitch_b
    const-string v0, "walnut_reimbursement"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 24
    :cond_b
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_reimbursement:I

    goto :goto_1

    :sswitch_c
    const-string v0, "walnut_credit"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 26
    :cond_c
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_credit:I

    goto :goto_1

    .line 27
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_salary:I

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x489993b3 -> :sswitch_c
        -0x46257a9c -> :sswitch_b
        -0x398583ec -> :sswitch_a
        -0x350355ef -> :sswitch_9
        -0x2fb75f34 -> :sswitch_8
        -0x2e3874e2 -> :sswitch_7
        -0x2537c505 -> :sswitch_6
        -0xc7387de -> :sswitch_5
        0x2c4039ef -> :sswitch_4
        0x2cd5637e -> :sswitch_3
        0x39b20050 -> :sswitch_2
        0x4bfe232b -> :sswitch_1
        0x7dbf1bd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getColorForLightTheme()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    return v0
.end method

.method public final isIncome()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    return v0
.end method

.method public final setColorForLightTheme(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    return-void
.end method

.method public final setIncome(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    return-void
.end method

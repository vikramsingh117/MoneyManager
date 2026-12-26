.class public final Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
.super Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catAccTransfer:Ljava/lang/String; = "walnut_account_transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catAccTransferName:Ljava/lang/String; = "A/C Transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBankDeposit:Ljava/lang/String; = "walnut_bank_deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBankDepositName:Ljava/lang/String; = "Bank Deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBillPayment:Ljava/lang/String; = "walnut_bill_payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBillPaymentName:Ljava/lang/String; = "Bill Payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBusiness:Ljava/lang/String; = "walnut_business"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catBusinessName:Ljava/lang/String; = "Business"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catCredit:Ljava/lang/String; = "walnut_credit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catCreditName:Ljava/lang/String; = "Credit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catInterest:Ljava/lang/String; = "walnut_interest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catInterestName:Ljava/lang/String; = "Interest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catInvestmentReturns:Ljava/lang/String; = "walnut_investment_returns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catInvestmentReturnsName:Ljava/lang/String; = "Investment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catLoanDisbursal:Ljava/lang/String; = "walnut_loan_disbursal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catLoanName:Ljava/lang/String; = "Loan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRecharge:Ljava/lang/String; = "walnut_recharge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRechargeName:Ljava/lang/String; = "Recharge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRefund:Ljava/lang/String; = "walnut_refund"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRefundName:Ljava/lang/String; = "Refund"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catReimbursement:Ljava/lang/String; = "walnut_reimbursement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catReimbursementName:Ljava/lang/String; = "Reimbursement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRewards:Ljava/lang/String; = "walnut_rewards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catRewardsName:Ljava/lang/String; = "Rewards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catSalary:Ljava/lang/String; = "walnut_salary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final catSalaryName:Ljava/lang/String; = "Salary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private colorForLightTheme:I

.field private isIncome:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZI)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p5, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    .line 4
    iput p6, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p7, p6

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZI)V

    return-void
.end method

.method public static final newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getCategoryDrawable(Landroid/content/res/Resources;)I
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "res"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string v0, "walnut_loan_disbursal"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->LOAN_DISBURSAL:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :sswitch_1
    const-string v0, "walnut_investment_returns"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->INVESTMENT_RETURNS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :sswitch_2
    const-string v0, "walnut_rewards"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->REWARDS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :sswitch_3
    const-string v0, "walnut_interest"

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
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->INTEREST:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :sswitch_4
    const-string v0, "walnut_bank_deposit"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_4
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->BANK_DEPOSIT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :sswitch_5
    const-string v0, "walnut_bill_payment"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_5
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->BILL_PAYMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :sswitch_6
    const-string v0, "walnut_recharge"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->RECHARGE:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :sswitch_7
    const-string v0, "walnut_salary"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->SALARY:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :sswitch_8
    const-string v0, "walnut_refund"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->REFUND:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :sswitch_9
    const-string v0, "walnut_account_transfer"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->BANK_TRANSFER:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :sswitch_a
    const-string v0, "walnut_business"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_a
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->BUSINESS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :sswitch_b
    const-string v0, "walnut_reimbursement"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_b

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_b
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->REIMBURSEMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1

    .line 217
    :sswitch_c
    const-string v0, "walnut_credit"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    :goto_0
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->SALARY:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    return p1

    .line 232
    :cond_c
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->CREDIT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;->getDrawableRes()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1

    .line 239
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

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    .line 2
    .line 3
    return v0
.end method

.method public final isIncome()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setColorForLightTheme(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIncome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CreditCategoryInfo = category: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", categoryName: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", type: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isIncome: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", mediatorColor: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->colorForLightTheme:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

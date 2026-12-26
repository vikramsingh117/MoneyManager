.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final closureDate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "closure_date"
    .end annotation
.end field

.field private final closureReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "closure_reason"
    .end annotation
.end field

.field private final closureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "closure_type"
    .end annotation
.end field

.field private final disbursalDate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "disbursal_date"
    .end annotation
.end field

.field private final disbursedAmount:F
    .annotation runtime Lvs/b;
        value = "disbursed_amount"
    .end annotation
.end field

.field private final disbursedAmountBreakupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "disbursed_amount_breakup"
    .end annotation
.end field

.field private final emiDetailsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "emi_details"
    .end annotation
.end field

.field private final emiLeftCount:I
    .annotation runtime Lvs/b;
        value = "emi_left_count"
    .end annotation
.end field

.field private final emiPaidCount:I
    .annotation runtime Lvs/b;
        value = "emi_paid_count"
    .end annotation
.end field

.field private final generatedDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "generated_documents"
    .end annotation
.end field

.field private final insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "insurance_details"
    .end annotation
.end field

.field private final interestRate:F
    .annotation runtime Lvs/b;
        value = "interest_rate"
    .end annotation
.end field

.field private final lan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "lan"
    .end annotation
.end field

.field private final loanEmi:D
    .annotation runtime Lvs/b;
        value = "loan_emi"
    .end annotation
.end field

.field private final loanOpen:Z
    .annotation runtime Lvs/b;
        value = "loan_open"
    .end annotation
.end field

.field private final nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "next_emi_details"
    .end annotation
.end field

.field private final principalOutstanding:F
    .annotation runtime Lvs/b;
        value = "principal_outstanding"
    .end annotation
.end field

.field private final principalPaid:F
    .annotation runtime Lvs/b;
        value = "principal_paid"
    .end annotation
.end field

.field private final repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "repayment_duration"
    .end annotation
.end field

.field private final repaymentTabHeaderLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "repayment_tab_header_label"
    .end annotation
.end field

.field private final tenure:I
    .annotation runtime Lvs/b;
        value = "tenure"
    .end annotation
.end field

.field private final totalEmiCount:I
    .annotation runtime Lvs/b;
        value = "total_emi_count"
    .end annotation
.end field

.field private final totalPrinciple:F
    .annotation runtime Lvs/b;
        value = "total_principal"
    .end annotation
.end field

.field private final trancheID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tranche_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "FF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;",
            ">;F",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;",
            ">;IIIDFF",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;",
            "Ljava/lang/String;",
            "I",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;",
            ">;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    move-object/from16 v1, p17

    .line 4
    .line 5
    const-string v2, "trancheID"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "lan"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "disbursedAmountBreakupList"

    .line 16
    .line 17
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "emiDetailsList"

    .line 21
    .line 22
    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "repaymentDuration"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "repaymentTabHeaderLabel"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 43
    .line 44
    iput p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 45
    .line 46
    iput p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 47
    .line 48
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 49
    .line 50
    iput p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 51
    .line 52
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 53
    .line 54
    iput p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 55
    .line 56
    iput p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 57
    .line 58
    iput p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 59
    .line 60
    move-wide p1, p12

    .line 61
    iput-wide p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 62
    .line 63
    move/from16 p1, p14

    .line 64
    .line 65
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 66
    .line 67
    move/from16 p1, p15

    .line 68
    .line 69
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 70
    .line 71
    iput-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 74
    .line 75
    move/from16 p1, p18

    .line 76
    .line 77
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 78
    .line 79
    move-object/from16 p1, p19

    .line 80
    .line 81
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 82
    .line 83
    move-object/from16 p1, p20

    .line 84
    .line 85
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 86
    .line 87
    move-object/from16 p1, p21

    .line 88
    .line 89
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 90
    .line 91
    move/from16 p1, p22

    .line 92
    .line 93
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 94
    .line 95
    move-object/from16 p1, p23

    .line 96
    .line 97
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 98
    .line 99
    move-object/from16 p1, p24

    .line 100
    .line 101
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 p1, p25

    .line 104
    .line 105
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    if-eqz v16, :cond_17

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_17
    move/from16 p16, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p26}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 2
    .line 3
    return v0
.end method

.method public final component14()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "FF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;",
            ">;F",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;",
            ">;IIIDFF",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;",
            "Ljava/lang/String;",
            "I",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;",
            ">;",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "trancheID"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "lan"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "disbursedAmountBreakupList"

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "emiDetailsList"

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "repaymentDuration"

    .line 30
    .line 31
    move-object/from16 v1, p16

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "repaymentTabHeaderLabel"

    .line 37
    .line 38
    move-object/from16 v4, p17

    .line 39
    .line 40
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 44
    .line 45
    move/from16 v5, p4

    .line 46
    .line 47
    move/from16 v6, p5

    .line 48
    .line 49
    move/from16 v8, p7

    .line 50
    .line 51
    move/from16 v10, p9

    .line 52
    .line 53
    move/from16 v11, p10

    .line 54
    .line 55
    move/from16 v12, p11

    .line 56
    .line 57
    move-wide/from16 v13, p12

    .line 58
    .line 59
    move/from16 v15, p14

    .line 60
    .line 61
    move/from16 v16, p15

    .line 62
    .line 63
    move-object/from16 v17, p16

    .line 64
    .line 65
    move/from16 v19, p18

    .line 66
    .line 67
    move-object/from16 v20, p19

    .line 68
    .line 69
    move-object/from16 v21, p20

    .line 70
    .line 71
    move-object/from16 v22, p21

    .line 72
    .line 73
    move/from16 v23, p22

    .line 74
    .line 75
    move-object/from16 v24, p23

    .line 76
    .line 77
    move-object/from16 v25, p24

    .line 78
    .line 79
    move-object/from16 v26, p25

    .line 80
    .line 81
    move-object/from16 v18, v4

    .line 82
    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    invoke-direct/range {v1 .. v26}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 47
    .line 48
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 58
    .line 59
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 80
    .line 81
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 102
    .line 103
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 109
    .line 110
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 116
    .line 117
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 123
    .line 124
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 134
    .line 135
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 145
    .line 146
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 147
    .line 148
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 178
    .line 179
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 207
    .line 208
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 218
    .line 219
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 220
    .line 221
    if-eq v1, v3, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 225
    .line 226
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_18

    .line 244
    .line 245
    return v2

    .line 246
    :cond_18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_19

    .line 255
    .line 256
    return v2

    .line 257
    :cond_19
    return v0
.end method

.method public final getClosureDate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClosureReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClosureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisbursalDate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisbursedAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisbursedAmountBreakupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiDetailsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiLeftCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmiPaidCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGeneratedDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterestRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanEmi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoanOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrincipalOutstanding()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrincipalPaid()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRepaymentDuration()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepaymentTabHeaderLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTenure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalEmiCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPrinciple()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTrancheID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-wide v4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 78
    .line 79
    invoke-static {v4, v5, v0, v1}, Lx/v;->b(DII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v0

    .line 102
    mul-int/2addr v2, v1

    .line 103
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 116
    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_1
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    move v2, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_2
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    move v2, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_3
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    move v2, v3

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_4
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    move v2, v3

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :goto_5
    add-int/2addr v0, v2

    .line 180
    mul-int/2addr v0, v1

    .line 181
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_6
    add-int/2addr v0, v3

    .line 191
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlTrancheDetailsItem(trancheID="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->trancheID:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lan="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->lan:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", disbursalDate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursalDate:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", totalPrinciple="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalPrinciple:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", disbursedAmount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmount:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", disbursedAmountBreakupList="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->disbursedAmountBreakupList:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", interestRate="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->interestRate:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", emiDetailsList="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiDetailsList:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", totalEmiCount="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->totalEmiCount:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", emiLeftCount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiLeftCount:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", emiPaidCount="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->emiPaidCount:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", loanEmi="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanEmi:D

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", principalOutstanding="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalOutstanding:F

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", principalPaid="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->principalPaid:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", repaymentDuration="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentDuration:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", repaymentTabHeaderLabel="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->repaymentTabHeaderLabel:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", tenure="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->tenure:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", nextEmiDetails="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->nextEmiDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", generatedDocuments="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", insuranceDetails="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->insuranceDetails:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", loanOpen="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->loanOpen:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", closureDate="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureDate:Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", closureType="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureType:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", closureReason="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->closureReason:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v2, 0x29

    .line 241
    .line 242
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

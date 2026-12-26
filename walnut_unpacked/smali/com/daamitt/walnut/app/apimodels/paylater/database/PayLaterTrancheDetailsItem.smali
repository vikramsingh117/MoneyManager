.class public final Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final cancelledTrancheMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "cancelled_tranche_message"
    .end annotation
.end field

.field private final emiAmount:F
    .annotation runtime Lvs/b;
        value = "emi_amount"
    .end annotation
.end field

.field private final generatedDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "generated_documents"
    .end annotation
.end field

.field private final isOverdue:Z
    .annotation runtime Lvs/b;
        value = "is_overdue"
    .end annotation
.end field

.field private final loanSummary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "loan_summary"
    .end annotation
.end field

.field private final merchantLogo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "merchant_logo"
    .end annotation
.end field

.field private final merchantName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "merchant_name"
    .end annotation
.end field

.field private final offerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "offer_tags"
    .end annotation
.end field

.field private final outstandingAmount:F
    .annotation runtime Lvs/b;
        value = "outstanding_amount"
    .end annotation
.end field

.field private final paidAmount:F
    .annotation runtime Lvs/b;
        value = "paid_amount"
    .end annotation
.end field

.field private final paidDuringPurchase:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "paid_during_purchase"
    .end annotation
.end field

.field private final paidEMIs:J
    .annotation runtime Lvs/b;
        value = "paid_emis"
    .end annotation
.end field

.field private final purchaseAmount:F
    .annotation runtime Lvs/b;
        value = "purchase_amount"
    .end annotation
.end field

.field private final repaymentSchedule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "repayment_schedule"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "status"
    .end annotation
.end field

.field private final totalEMIs:J
    .annotation runtime Lvs/b;
        value = "total_emis"
    .end annotation
.end field

.field private final totalOrderAmount:F
    .annotation runtime Lvs/b;
        value = "total_order_amount"
    .end annotation
.end field

.field private final trancheId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tranche_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;",
            ">;JF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    move-object/from16 v2, p17

    .line 6
    .line 7
    move-object/from16 v3, p18

    .line 8
    .line 9
    const-string v4, "trancheId"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "loanSummary"

    .line 15
    .line 16
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "merchantName"

    .line 20
    .line 21
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "offerTags"

    .line 25
    .line 26
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "paidDuringPurchase"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "repaymentSchedule"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "generatedDocuments"

    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "status"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    .line 53
    .line 54
    iput p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 55
    .line 56
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 63
    .line 64
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 65
    .line 66
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 67
    .line 68
    iput p9, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 69
    .line 70
    iput p10, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 71
    .line 72
    move/from16 p1, p11

    .line 73
    .line 74
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 75
    .line 76
    iput-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 77
    .line 78
    move-wide/from16 p1, p13

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 81
    .line 82
    move/from16 p1, p15

    .line 83
    .line 84
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 85
    .line 86
    iput-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 89
    .line 90
    iput-object v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 91
    .line 92
    move-wide/from16 p1, p19

    .line 93
    .line 94
    iput-wide p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 95
    .line 96
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    if-eqz v16, :cond_11

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    move-object/from16 p17, p4

    move-object/from16 p19, p5

    move-wide/from16 p20, v1

    :goto_11
    move/from16 p16, p2

    move-object/from16 p18, p3

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-wide/from16 p20, p19

    move-object/from16 p19, v1

    move-object/from16 p17, v2

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p21}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->copy(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;J)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component11()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;J)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;",
            ">;JF",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "trancheId"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "loanSummary"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "merchantName"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "offerTags"

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "paidDuringPurchase"

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "repaymentSchedule"

    .line 37
    .line 38
    move-object/from16 v1, p16

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "generatedDocuments"

    .line 44
    .line 45
    move-object/from16 v3, p17

    .line 46
    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "status"

    .line 51
    .line 52
    move-object/from16 v5, p18

    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 58
    .line 59
    move/from16 v8, p7

    .line 60
    .line 61
    move-object/from16 v9, p8

    .line 62
    .line 63
    move/from16 v10, p9

    .line 64
    .line 65
    move/from16 v11, p10

    .line 66
    .line 67
    move/from16 v12, p11

    .line 68
    .line 69
    move-wide/from16 v14, p13

    .line 70
    .line 71
    move/from16 v16, p15

    .line 72
    .line 73
    move-object/from16 v17, p16

    .line 74
    .line 75
    move-wide/from16 v20, p19

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move/from16 v3, p2

    .line 82
    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v1 .. v21}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;J)V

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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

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
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 25
    .line 26
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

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
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 98
    .line 99
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 109
    .line 110
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 120
    .line 121
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 122
    .line 123
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 142
    .line 143
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 144
    .line 145
    cmp-long v1, v3, v5

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 151
    .line 152
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 153
    .line 154
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 162
    .line 163
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_11

    .line 181
    .line 182
    return v2

    .line 183
    :cond_11
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 195
    .line 196
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 197
    .line 198
    cmp-long p1, v3, v5

    .line 199
    .line 200
    if-eqz p1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    return v0
.end method

.method public final getCancelledTrancheMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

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
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantLogo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutstandingAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPaidAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPaidDuringPurchase()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaidEMIs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPurchaseAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRepaymentSchedule()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalEMIs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalOrderAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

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
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final isOverdue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PayLaterTrancheDetailsItem(trancheId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->trancheId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", emiAmount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->emiAmount:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", loanSummary="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->loanSummary:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", merchantLogo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantLogo:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", merchantName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->merchantName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", offerTags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->offerTags:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isOverdue="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", cancelledTrancheMessage="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->cancelledTrancheMessage:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", totalOrderAmount="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalOrderAmount:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", outstandingAmount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->outstandingAmount:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", paidAmount="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidAmount:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", paidDuringPurchase="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidDuringPurchase:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", paidEMIs="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->paidEMIs:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", purchaseAmount="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->purchaseAmount:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", repaymentSchedule="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->repaymentSchedule:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", generatedDocuments="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->generatedDocuments:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", status="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->status:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", totalEMIs="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->totalEMIs:J

    .line 179
    .line 180
    const/16 v3, 0x29

    .line 181
    .line 182
    invoke-static {v0, v1, v2, v3}, La0/o;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.class public final Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;
.super Ljava/lang/Object;
.source "UserBillDetails.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billFeeAmount"
    .end annotation
.end field

.field private billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billInterestAmount"
    .end annotation
.end field

.field private billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billLatePaymentFee"
    .end annotation
.end field

.field private billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billPenaltyAmount"
    .end annotation
.end field

.field private billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billPrincipalAmount"
    .end annotation
.end field

.field private billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "billTotalAmount"
    .end annotation
.end field

.field private feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "feeAmountDue"
    .end annotation
.end field

.field private feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "feeAmountPaid"
    .end annotation
.end field

.field private interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "interestAmountDue"
    .end annotation
.end field

.field private interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "interestAmountPaid"
    .end annotation
.end field

.field private latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "latePaymentFeeDue"
    .end annotation
.end field

.field private latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "latePaymentFeePaid"
    .end annotation
.end field

.field private penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "penaltyAmountDue"
    .end annotation
.end field

.field private penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "penaltyAmountPaid"
    .end annotation
.end field

.field private principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "principalAmountDue"
    .end annotation
.end field

.field private principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "principalAmountPaid"
    .end annotation
.end field

.field private totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "totalAmountDue"
    .end annotation
.end field

.field private totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "totalAmountPaid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "feeAmountDue"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeAmountPaid"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmountDue"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmountPaid"

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latePaymentFeeDue"

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latePaymentFeePaid"

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penaltyAmountDue"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penaltyAmountPaid"

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmountDue"

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmountPaid"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmountDue"

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmountPaid"

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billFeeAmount"

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billInterestAmount"

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billLatePaymentFee"

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billPenaltyAmount"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billPrincipalAmount"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billTotalAmount"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p16

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 3
    iput-object v2, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 4
    iput-object v3, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 5
    iput-object v4, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 6
    iput-object v5, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 7
    iput-object v6, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 8
    iput-object v7, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 9
    iput-object v8, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 10
    iput-object v9, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 11
    iput-object v10, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 12
    iput-object v11, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 13
    iput-object v12, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 14
    iput-object v13, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 15
    iput-object v14, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 17
    iput-object v15, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    .line 18
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 19
    iput-object v2, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->copy(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component10()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component11()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component12()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component13()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component14()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component15()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component16()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component17()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component18()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component2()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component3()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component4()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component5()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component6()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component8()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component9()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final copy(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    const-string v0, "feeAmountDue"

    move-object/from16 v19, v1

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeAmountPaid"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmountDue"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmountPaid"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latePaymentFeeDue"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latePaymentFeePaid"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penaltyAmountDue"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penaltyAmountPaid"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmountDue"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmountPaid"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmountDue"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmountPaid"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billFeeAmount"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billInterestAmount"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billLatePaymentFee"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billPenaltyAmount"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billPrincipalAmount"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billTotalAmount"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;-><init>(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getBillFeeAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getBillInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getBillLatePaymentFee()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getBillPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getBillPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getBillTotalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getFeeAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getFeeAmountPaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getInterestAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getInterestAmountPaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getLatePaymentFeeDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getLatePaymentFeePaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPenaltyAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPenaltyAmountPaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPrincipalAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPrincipalAmountPaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getTotalAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getTotalAmountPaid()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 3
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 5
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 7
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 9
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 11
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 13
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 15
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 17
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 19
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 21
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 22
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 23
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 24
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 25
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 26
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 27
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 29
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 31
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBillFeeAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setBillInterestAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setBillLatePaymentFee(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setBillPenaltyAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setBillPrincipalAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setBillTotalAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setFeeAmountDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setFeeAmountPaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setInterestAmountDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setInterestAmountPaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setLatePaymentFeeDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setLatePaymentFeePaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPenaltyAmountDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPenaltyAmountPaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPrincipalAmountDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPrincipalAmountPaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setTotalAmountDue(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setTotalAmountPaid(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AccountDuesDetails(feeAmountDue="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeAmountPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->feeAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interestAmountDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interestAmountPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->interestAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latePaymentFeeDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeeDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latePaymentFeePaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->latePaymentFeePaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", penaltyAmountDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", penaltyAmountPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->penaltyAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", principalAmountDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", principalAmountPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->principalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmountDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountDue:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmountPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->totalAmountPaid:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billFeeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billFeeAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billInterestAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billLatePaymentFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billLatePaymentFee:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billPenaltyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billPrincipalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billTotalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->billTotalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

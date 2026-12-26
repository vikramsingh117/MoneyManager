.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final allTranches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "all_tranches"
    .end annotation
.end field

.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "app_id"
    .end annotation
.end field

.field private final appStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "app_status"
    .end annotation
.end field

.field private final autoDebitActivationUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "auto_debit_activation_url"
    .end annotation
.end field

.field private final emiPaymentUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "emi_payment_and_preclose_url"
    .end annotation
.end field

.field private final interestRate:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "interest_rate"
    .end annotation
.end field

.field private final lan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "lan"
    .end annotation
.end field

.field private final loanAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "loan_amount"
    .end annotation
.end field

.field private final loanEmi:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "loan_emi"
    .end annotation
.end field

.field private final preCloseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "preclose_url"
    .end annotation
.end field

.field private final repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "repayment_setup"
    .end annotation
.end field

.field private final tenure:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "tenure"
    .end annotation
.end field

.field private final topUpAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_amount"
    .end annotation
.end field

.field private final topUpAvailableFlag:Z
    .annotation runtime Lvs/b;
        value = "topup_available_flag"
    .end annotation
.end field

.field private final topUpStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "topup_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appStatus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 31
    .line 32
    iput-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appStatus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    move-object/from16 v12, p11

    .line 32
    .line 33
    invoke-direct/range {v1 .. v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final getAllTranches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->allTranches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoDebitActivationUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->autoDebitActivationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiPaymentUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->emiPaymentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterestRate()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanEmi()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreCloseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->preCloseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepaymentSetup()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTenure()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopUpAvailableFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTopUpStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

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
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_6
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_7
    add-int/2addr v0, v3

    .line 117
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlAppDetails(appId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appStatus="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->appStatus:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", interestRate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->interestRate:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lan="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->lan:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", loanAmount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanAmount:Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", loanEmi="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->loanEmi:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", repaymentSetup="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->repaymentSetup:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", tenure="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->tenure:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", topUpAvailableFlag="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAvailableFlag:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", topUpStatus="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpStatus:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", topUpAmount="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->topUpAmount:Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x29

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

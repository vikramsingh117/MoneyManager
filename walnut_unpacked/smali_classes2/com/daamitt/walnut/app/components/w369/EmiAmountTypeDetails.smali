.class public final Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;
.super Ljava/lang/Object;
.source "UserAppData.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "delinquent_interest_amount"
    .end annotation
.end field

.field private delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "delinquent_penalty_amount"
    .end annotation
.end field

.field private delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "delinquent_principal_amount"
    .end annotation
.end field

.field private interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "interest_amount"
    .end annotation
.end field

.field private paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "paid_penalty_amount"
    .end annotation
.end field

.field private principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "principal_amount"
    .end annotation
.end field

.field private totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .annotation runtime Lqg/b;
        value = "total_paid_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "delinquentInterestAmount"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delinquentPenaltyAmount"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delinquentPrincipalAmount"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmount"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paidPenaltyAmount"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmount"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalPaidAmount"

    invoke-static {p7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 7
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 8
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->copy(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component2()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component3()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component4()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component5()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component6()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final copy(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;
    .locals 9

    const-string v0, "delinquentInterestAmount"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delinquentPenaltyAmount"

    move-object v3, p2

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delinquentPrincipalAmount"

    move-object v4, p3

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interestAmount"

    move-object v5, p4

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paidPenaltyAmount"

    move-object v6, p5

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principalAmount"

    move-object v7, p6

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalPaidAmount"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;-><init>(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDelinquentInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getDelinquentPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public final getTotalPaidAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 3
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 5
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 7
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    .line 9
    invoke-static {v1, v0, v2}, Landroidx/recyclerview/widget/e;->b(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDelinquentInterestAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setDelinquentPenaltyAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setDelinquentPrincipalAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setInterestAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPaidPenaltyAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setPrincipalAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public final setTotalPaidAmount(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EmiAmountTypeDetails(delinquentInterestAmount="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentInterestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delinquentPenaltyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delinquentPrincipalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->delinquentPrincipalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interestAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->interestAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paidPenaltyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->paidPenaltyAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", principalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->principalAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalPaidAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->totalPaidAmount:Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

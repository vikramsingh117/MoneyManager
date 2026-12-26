.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final cardLabelText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "card_label_text"
    .end annotation
.end field

.field private final emiAmount:F
    .annotation runtime Lvs/b;
        value = "amount"
    .end annotation
.end field

.field private final emiDate:J
    .annotation runtime Lvs/b;
        value = "emi_date"
    .end annotation
.end field

.field private final isOverdue:Z
    .annotation runtime Lvs/b;
        value = "is_overdue_flag"
    .end annotation
.end field

.field private final showPayEmiActionFlag:Z
    .annotation runtime Lvs/b;
        value = "show_pay_button_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FJLjava/lang/String;ZZ)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardLabelText"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;FJLjava/lang/String;ZZILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    move p8, p6

    .line 33
    move-object p6, p4

    .line 34
    move-wide p4, p2

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->copy(FJLjava/lang/String;ZZ)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FJLjava/lang/String;ZZ)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cardLabelText"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;-><init>(FJLjava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 12
    .line 13
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 14
    .line 15
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 54
    .line 55
    if-eq v1, p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final getCardLabelText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEmiDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowPayEmiActionFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final isOverdue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 2
    .line 3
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
    const-string v1, "PlTrancheNextEmiDetails(emiAmount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiAmount:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", emiDate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->emiDate:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cardLabelText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->cardLabelText:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showPayEmiActionFlag="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->showPayEmiActionFlag:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isOverdue="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue:Z

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, La0/o;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

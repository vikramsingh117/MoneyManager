.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final emiAmount:F
    .annotation runtime Lvs/b;
        value = "emi_amount"
    .end annotation
.end field

.field private final emiDate:J
    .annotation runtime Lvs/b;
        value = "emi_date"
    .end annotation
.end field

.field private final emiStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "emi_status"
    .end annotation
.end field

.field private final isHighlighted:Z
    .annotation runtime Lvs/b;
        value = "is_highlighted"
    .end annotation
.end field

.field private final order:I
    .annotation runtime Lvs/b;
        value = "order"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIFLjava/lang/String;Z)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "emiStatus"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 10
    .line 11
    iput p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 12
    .line 13
    iput p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 14
    .line 15
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;JIFLjava/lang/String;ZILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 13
    .line 14
    :cond_1
    move v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

    .line 34
    .line 35
    :cond_4
    move-object v0, p0

    .line 36
    move v6, p6

    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->copy(JIFLjava/lang/String;Z)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(JIFLjava/lang/String;Z)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "emiStatus"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

    .line 7
    .line 8
    move-wide v2, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;-><init>(JIFLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 23
    .line 24
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 30
    .line 31
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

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

.method public final getEmiAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEmiDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEmiStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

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

.method public final isHighlighted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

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
    const-string v1, "PlTrancheEmiItem(emiDate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiDate:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", order="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->order:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emiAmount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiAmount:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", emiStatus="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->emiStatus:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isHighlighted="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->isHighlighted:Z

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

.class public final Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final currentMonth:Z
    .annotation runtime Lvs/b;
        value = "current_month"
    .end annotation
.end field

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

.field private final order:J
    .annotation runtime Lvs/b;
        value = "order"
    .end annotation
.end field

.field private final statusColorDark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "status_color_dark"
    .end annotation
.end field

.field private final statusColorLight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "status_color_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "emiStatus"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statusColorDark"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "statusColorLight"

    .line 12
    .line 13
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

    .line 20
    .line 21
    iput-wide p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 22
    .line 23
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 26
    .line 27
    iput-wide p6, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 28
    .line 29
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p10, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;FJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-boolean p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p10, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 48
    .line 49
    :cond_7
    move-object p11, p9

    .line 50
    move p12, p10

    .line 51
    move-object p10, p8

    .line 52
    move-wide p8, p6

    .line 53
    move-object p6, p4

    .line 54
    move p7, p5

    .line 55
    move-wide p4, p2

    .line 56
    move-object p2, p0

    .line 57
    move p3, p1

    .line 58
    invoke-virtual/range {p2 .. p12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->copy(FJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "emiStatus"

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "statusColorDark"

    .line 9
    .line 10
    move-object/from16 v9, p8

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "statusColorLight"

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

    .line 23
    .line 24
    move v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    move-wide/from16 v7, p6

    .line 29
    .line 30
    move/from16 v11, p10

    .line 31
    .line 32
    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;-><init>(FJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

    .line 12
    .line 13
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

    .line 14
    .line 15
    iget v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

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
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 85
    .line 86
    if-eq v1, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final getCurrentMonth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEmiAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEmiDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEmiStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrder()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatusColorDark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusColorLight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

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
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final isHighlighted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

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
    const-string v1, "PayLaterRepaymentSchedule(emiAmount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiAmount:F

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
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiDate:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emiStatus="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->emiStatus:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isHighlighted="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", order="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->order:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", statusColorDark="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorDark:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", statusColorLight="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->statusColorLight:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", currentMonth="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->currentMonth:Z

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La0/o;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

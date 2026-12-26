.class public final Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final currentMonthTotalIncomeFormatted:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentMonthTotalSpendFormatted:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hideIncomeImgVisibility:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentMonthTotalSpendFormatted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMonthTotalIncomeFormatted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    .line 6
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x8

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "currentMonthTotalSpendFormatted"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentMonthTotalIncomeFormatted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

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
    check-cast p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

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
    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 36
    .line 37
    iget p1, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getCurrentMonthTotalIncomeFormatted()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentMonthTotalSpendFormatted()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHideIncomeImgVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PfmSummaryHomeScreenCardData(currentMonthTotalSpendFormatted="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentMonthTotalIncomeFormatted="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hideIncomeImgVisibility="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

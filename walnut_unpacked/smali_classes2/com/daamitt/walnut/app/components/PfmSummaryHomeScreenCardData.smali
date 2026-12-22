.class public final Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
.super Ljava/lang/Object;
.source "PfmSummaryHomeScreenCardData.kt"


# instance fields
.field private final currentMonthTotalIncomeFormatted:Ljava/lang/String;

.field private final currentMonthTotalSpendFormatted:Ljava/lang/String;

.field private final hideIncomeImgVisibility:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;IILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "currentMonthTotalSpendFormatted"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMonthTotalIncomeFormatted"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILbj/e;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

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

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;
    .locals 1

    const-string v0, "currentMonthTotalSpendFormatted"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMonthTotalIncomeFormatted"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    iget p1, p1, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrentMonthTotalIncomeFormatted()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentMonthTotalSpendFormatted()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideIncomeImgVisibility()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PfmSummaryHomeScreenCardData(currentMonthTotalSpendFormatted="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalSpendFormatted:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMonthTotalIncomeFormatted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->currentMonthTotalIncomeFormatted:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hideIncomeImgVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hideIncomeImgVisibility:I

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

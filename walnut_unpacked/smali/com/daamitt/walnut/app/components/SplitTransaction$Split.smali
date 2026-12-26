.class public Lcom/daamitt/walnut/app/components/SplitTransaction$Split;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/SplitTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Split"
.end annotation


# instance fields
.field private amount:D

.field private number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newInstance(DLjava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction$Split;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;-><init>()V

    .line 2
    iput-wide p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->amount:D

    .line 3
    iput-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->number:Ljava/lang/String;

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction$Split;
    .locals 3

    .line 4
    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newInstance(DLjava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction$Split;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newWalnutSplitInstance(DLjava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;-><init>()V

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 3
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    return-object v0
.end method

.method public static newWalnutSplitInstance(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;
    .locals 4

    .line 4
    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;-><init>()V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    add-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toFormattedString(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toApiSplitgroupsMSplit()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->number:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->amount:D

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public toFormattedString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->amount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/daamitt/walnut/app/components/SplitTransaction$Split;
.super Ljava/lang/Object;
.source "SplitTransaction.java"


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "#"

    .line 4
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

.method public static newWalnutSplitInstance(DLjava/lang/String;)Lv2/k1;
    .locals 1

    .line 1
    new-instance v0, Lv2/k1;

    invoke-direct {v0}, Lv2/k1;-><init>()V

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    .line 3
    invoke-virtual {v0, p2}, Lv2/k1;->j(Ljava/lang/String;)Lv2/k1;

    return-object v0
.end method

.method public static newWalnutSplitInstance(Ljava/lang/String;)Lv2/k1;
    .locals 4

    const-string v0, "#"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    new-instance v1, Lv2/k1;

    invoke-direct {v1}, Lv2/k1;-><init>()V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    add-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lv2/k1;->j(Ljava/lang/String;)Lv2/k1;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toFormattedString(Lv2/k1;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toApiSplitgroupsMSplit()Lv2/k1;
    .locals 3

    .line 1
    new-instance v0, Lv2/k1;

    invoke-direct {v0}, Lv2/k1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/k1;->j(Ljava/lang/String;)Lv2/k1;

    .line 3
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->amount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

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

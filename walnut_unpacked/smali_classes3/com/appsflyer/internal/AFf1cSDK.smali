.class public final Lcom/appsflyer/internal/AFf1cSDK;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field final AFAdRevenueData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getCurrencyIso4217Code:I

.field final getMediationNetwork:I

.field final getMonetizationNetwork:I

.field final getRevenue:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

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
    iput p1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getRevenue:I

    .line 10
    .line 11
    iput p2, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork:I

    .line 12
    .line 13
    iput p3, p0, Lcom/appsflyer/internal/AFf1cSDK;->getCurrencyIso4217Code:I

    .line 14
    .line 15
    iput p4, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1cSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/appsflyer/internal/AFf1cSDK;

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
    check-cast p1, Lcom/appsflyer/internal/AFf1cSDK;

    .line 12
    .line 13
    iget v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getRevenue:I

    .line 14
    .line 15
    iget v3, p1, Lcom/appsflyer/internal/AFf1cSDK;->getRevenue:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork:I

    .line 21
    .line 22
    iget v3, p1, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getCurrencyIso4217Code:I

    .line 28
    .line 29
    iget v3, p1, Lcom/appsflyer/internal/AFf1cSDK;->getCurrencyIso4217Code:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork:I

    .line 35
    .line 36
    iget v3, p1, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1cSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFf1cSDK;->getRevenue:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/appsflyer/internal/AFf1cSDK;->getCurrencyIso4217Code:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFf1cSDK;->getRevenue:I

    .line 2
    .line 3
    iget v1, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork:I

    .line 4
    .line 5
    iget v2, p0, Lcom/appsflyer/internal/AFf1cSDK;->getCurrencyIso4217Code:I

    .line 6
    .line 7
    iget v3, p0, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/appsflyer/internal/AFf1cSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", gdprApplies="

    .line 12
    .line 13
    const-string v6, ", cmpSdkId="

    .line 14
    .line 15
    const-string v7, "CmpTcfData(policyVersion="

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v5, v6}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", cmpSdkVersion="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", tcString="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

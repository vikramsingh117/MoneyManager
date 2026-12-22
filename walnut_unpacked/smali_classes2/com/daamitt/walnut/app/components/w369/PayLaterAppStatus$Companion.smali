.class public final Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;
.super Ljava/lang/Object;
.source "PayLaterAppStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbj/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;-><init>()V

    return-void
.end method

.method private final fromString(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 5

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->values()[Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move-object p1, v1

    goto :goto_1

    .line 6
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-direct {v0, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->fromString(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->getLevel()I

    move-result v2

    .line 8
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 10
    sget-object v5, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->fromString(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->getLevel()I

    move-result v4

    if-ge v2, v4, :cond_3

    move-object v1, v3

    move v2, v4

    .line 11
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 12
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->fromString(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Returning HighestLevelAppStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayLaterAppStatus"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    .line 15
    :cond_4
    sget-object p1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->UNKNOWN:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    :cond_5
    return-object p1
.end method

.method public final isActivateLineState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isAmazonLineRegistrationInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->APPROVED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isAmazonLineRegistrationNotInitiatedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isLineRejectedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->REJECTED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isShowSummaryCardState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isVerifyKycState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->CUSTOMER_ACCEPTANCE:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-eq p1, v0, :cond_1

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->KYC:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

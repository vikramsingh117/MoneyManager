.class public final Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "auto_debit_details"
    .end annotation
.end field

.field private final autoDebitInProgress:Z
    .annotation runtime Lvs/b;
        value = "auto_debit_in_progress"
    .end annotation
.end field

.field private final enableAutoDebitSetup:Z
    .annotation runtime Lvs/b;
        value = "enable_auto_debit_setup"
    .end annotation
.end field

.field private fetchTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAutoDebitSet:Z
    .annotation runtime Lvs/b;
        value = "is_auto_debit_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;)V
    .locals 0
    .param p4    # Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 3
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 4
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;-><init>(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->copy(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;
    .locals 6
    .param p4    # Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;-><init>(ZZZLcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getAutoDebitDetails()Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoDebitInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableAutoDebitSetup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFetchTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    return v0
.end method

.method public final isAutoDebitSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFetchTime(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PayLaterAutoDebitDetailsResponse(isAutoDebitSet="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->isAutoDebitSet:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enableAutoDebitSetup="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->enableAutoDebitSetup:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", autoDebitInProgress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitInProgress:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoDebitDetails="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->autoDebitDetails:Lcom/daamitt/walnut/app/apimodels/paylater/AutoDebitDetails;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", fetchTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->fetchTime:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.class public final Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "fd_details"
    .end annotation
.end field

.field private final fdFeatureFlag:Z
    .annotation runtime Lvs/b;
        value = "fd_feature_flag"
    .end annotation
.end field

.field private final fdInProcess:Z
    .annotation runtime Lvs/b;
        value = "fd_in_process"
    .end annotation
.end field

.field private final fdInterest:D
    .annotation runtime Lvs/b;
        value = "fd_interest"
    .end annotation
.end field

.field private final fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "fd_nudges"
    .end annotation
.end field

.field private final phonePermissionFlag:Z
    .annotation runtime Lvs/b;
        value = "phone_permission_flag"
    .end annotation
.end field

.field private final whitelistedCustomer:Z
    .annotation runtime Lvs/b;
        value = "whitelisted_customer"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLcom/daamitt/walnut/app/apimodels/FdNudges;DZLcom/daamitt/walnut/app/apimodels/FdDetails;)V
    .locals 1
    .param p4    # Lcom/daamitt/walnut/app/apimodels/FdNudges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/FdDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "fdNudges"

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
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 16
    .line 17
    iput-wide p5, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 18
    .line 19
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 20
    .line 21
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;ZZZLcom/daamitt/walnut/app/apimodels/FdNudges;DZLcom/daamitt/walnut/app/apimodels/FdDetails;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p7, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 38
    .line 39
    if-eqz p9, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 42
    .line 43
    :cond_6
    move p9, p7

    .line 44
    move-object p10, p8

    .line 45
    move-wide p7, p5

    .line 46
    move p5, p3

    .line 47
    move-object p6, p4

    .line 48
    move p3, p1

    .line 49
    move p4, p2

    .line 50
    move-object p2, p0

    .line 51
    invoke-virtual/range {p2 .. p10}, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->copy(ZZZLcom/daamitt/walnut/app/apimodels/FdNudges;DZLcom/daamitt/walnut/app/apimodels/FdDetails;)Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lcom/daamitt/walnut/app/apimodels/FdNudges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/apimodels/FdDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZLcom/daamitt/walnut/app/apimodels/FdNudges;DZLcom/daamitt/walnut/app/apimodels/FdDetails;)Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;
    .locals 10
    .param p4    # Lcom/daamitt/walnut/app/apimodels/FdNudges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/daamitt/walnut/app/apimodels/FdDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fdNudges"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-wide v6, p5

    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;-><init>(ZZZLcom/daamitt/walnut/app/apimodels/FdNudges;DZLcom/daamitt/walnut/app/apimodels/FdDetails;)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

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
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 46
    .line 47
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 48
    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getFdDetails()Lcom/daamitt/walnut/app/apimodels/FdDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFdFeatureFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFdInProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFdInterest()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFdNudges()Lcom/daamitt/walnut/app/apimodels/FdNudges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonePermissionFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWhitelistedCustomer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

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
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/FdNudges;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 31
    .line 32
    invoke-static {v3, v4, v2, v1}, Lx/v;->b(DII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/FdDetails;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    add-int/2addr v0, v1

    .line 53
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
    const-string v1, "UpswingFdConfigResponse(whitelistedCustomer="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->whitelistedCustomer:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", fdFeatureFlag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdFeatureFlag:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", phonePermissionFlag="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->phonePermissionFlag:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fdNudges="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdNudges:Lcom/daamitt/walnut/app/apimodels/FdNudges;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", fdInterest="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInterest:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fdInProcess="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdInProcess:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fdDetails="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->fdDetails:Lcom/daamitt/walnut/app/apimodels/FdDetails;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

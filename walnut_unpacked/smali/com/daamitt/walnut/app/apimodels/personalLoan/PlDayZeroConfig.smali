.class public final Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final globalFlag:Z

.field private final locationFlag:Z
    .annotation runtime Lvs/b;
        value = "location_permission_flag"
    .end annotation
.end field

.field private final locationPermissionMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "location_permission_message"
    .end annotation
.end field

.field private final phonePermissionMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "phone_permission_message"
    .end annotation
.end field

.field private final phoneStateFlag:Z
    .annotation runtime Lvs/b;
        value = "phone_permission_flag"
    .end annotation
.end field

.field private final requiredAppStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "required_app_status"
    .end annotation
.end field

.field private final smsDataDuration:J
    .annotation runtime Lvs/b;
        value = "sms_data_duration_months"
    .end annotation
.end field

.field private final smsDataFlag:Z
    .annotation runtime Lvs/b;
        value = "sms_permission_flag"
    .end annotation
.end field

.field private final smsExcludeSenderConfig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvs/b;
        value = "sms_excluded_sender_config"
    .end annotation
.end field

.field private final smsPermissionMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "sms_permission_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "smsPermissionMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationPermissionMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phonePermissionMessage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredAppStatus"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 3
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 8
    iput-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 11
    iput-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p12, p12, 0x1

    if-eqz p12, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object p13, p11

    move-wide p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 12
    invoke-direct/range {p2 .. p13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-wide p9, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p12, p12, 0x200

    .line 56
    .line 57
    if-eqz p12, :cond_9

    .line 58
    .line 59
    iget-object p11, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    move-object p13, p11

    .line 62
    move-wide p11, p9

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move p6, p4

    .line 69
    move p3, p1

    .line 70
    move p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->copy(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "smsPermissionMessage"

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "locationPermissionMessage"

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "phonePermissionMessage"

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "requiredAppStatus"

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 30
    .line 31
    move v2, p1

    .line 32
    move v3, p2

    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    move/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    move-wide/from16 v10, p9

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    instance-of v1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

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
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 86
    .line 87
    iget-wide v5, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    return v0
.end method

.method public final getGlobalFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLocationFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLocationPermissionMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhonePermissionMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneStateFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRequiredAppStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmsDataDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSmsDataFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSmsExcludeSenderConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmsPermissionMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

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
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-wide v2, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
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
    const-string v1, "PlDayZeroConfig(globalFlag="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->globalFlag:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", smsDataFlag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataFlag:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", smsPermissionMessage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsPermissionMessage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", locationFlag="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationFlag:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", locationPermissionMessage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->locationPermissionMessage:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", phoneStateFlag="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phoneStateFlag:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", phonePermissionMessage="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->phonePermissionMessage:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", smsExcludeSenderConfig="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsExcludeSenderConfig:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", smsDataDuration="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->smsDataDuration:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", requiredAppStatus="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->requiredAppStatus:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v2, 0x29

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

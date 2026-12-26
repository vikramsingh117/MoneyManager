.class public final Lone/upswing/sdk/util/appinfo/AppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final appInstallSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appMinSdkVersion:I

.field private final appName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appTargetSdkVersion:I

.field private final appVersionCode:J

.field private final appVersionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstInstallTime:J

.field private final isAppDebuggable:Z

.field private final isSystemApp:Z

.field private final lastUpdateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 7
    .line 8
    iput-object p4, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 15
    .line 16
    iput p8, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 17
    .line 18
    iput p9, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 19
    .line 20
    iput-object p10, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p11, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 23
    .line 24
    iput-wide p13, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lone/upswing/sdk/util/appinfo/AppInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJILjava/lang/Object;)Lone/upswing/sdk/util/appinfo/AppInfo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-wide v14, v0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    move-wide/from16 p14, v14

    :goto_a
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-wide/from16 p12, v12

    goto :goto_b

    :cond_a
    move-wide/from16 p14, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p15}, Lone/upswing/sdk/util/appinfo/AppInfo;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJ)Lone/upswing/sdk/util/appinfo/AppInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJ)Lone/upswing/sdk/util/appinfo/AppInfo;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lone/upswing/sdk/util/appinfo/AppInfo;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-wide/from16 v11, p11

    .line 22
    .line 23
    move-wide/from16 v13, p13

    .line 24
    .line 25
    invoke-direct/range {v0 .. v14}, Lone/upswing/sdk/util/appinfo/AppInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
    instance-of v1, p1, Lone/upswing/sdk/util/appinfo/AppInfo;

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
    check-cast p1, Lone/upswing/sdk/util/appinfo/AppInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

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
    iget-wide v3, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 25
    .line 26
    iget-wide v5, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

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
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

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
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 70
    .line 71
    iget v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 77
    .line 78
    iget v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 95
    .line 96
    iget-wide v5, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 104
    .line 105
    iget-wide v5, p1, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 106
    .line 107
    cmp-long p1, v3, v5

    .line 108
    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    return v0
.end method

.method public final getAppInstallSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppMinSdkVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppTargetSdkVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAppVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppVersionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplicationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstInstallTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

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
    iget-wide v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_0
    add-int/2addr v0, v3

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-wide v2, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, La0/o;->f(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    return v1
.end method

.method public final isAppDebuggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSystemApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppInfo(appVersionName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appVersionCode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appVersionCode:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", appName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", applicationId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->applicationId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isAppDebuggable="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isAppDebuggable:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isSystemApp="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->isSystemApp:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", appTargetSdkVersion="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appTargetSdkVersion:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", appMinSdkVersion="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appMinSdkVersion:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", appInstallSource="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->appInstallSource:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", firstInstallTime="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->firstInstallTime:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", lastUpdateTime="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lone/upswing/sdk/util/appinfo/AppInfo;->lastUpdateTime:J

    .line 109
    .line 110
    const/16 v3, 0x29

    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3}, La0/o;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

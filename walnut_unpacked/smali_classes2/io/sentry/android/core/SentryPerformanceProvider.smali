.class public final Lio/sentry/android/core/SentryPerformanceProvider;
.super Lio/sentry/android/core/g0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final w:J


# instance fields
.field public e:Landroid/app/Application;

.field public final i:Lio/sentry/android/core/p;

.field public final v:Lio/sentry/android/core/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/SentryPerformanceProvider;->w:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/sentry/android/core/p;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lio/sentry/android/core/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/android/core/SentryPerformanceProvider;->i:Lio/sentry/android/core/p;

    .line 16
    .line 17
    new-instance v1, Lio/sentry/android/core/c0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lio/sentry/android/core/c0;-><init>(Lio/sentry/ILogger;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/sentry/v3;Lio/sentry/android/core/performance/f;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Lio/sentry/v3;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v5, p0, Lio/sentry/android/core/SentryPerformanceProvider;->i:Lio/sentry/android/core/p;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 9
    .line 10
    const-string p2, "App start profiling was not sampled. It will not start."

    .line 11
    .line 12
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v5, p1, p2, p3}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lio/sentry/android/core/g;

    .line 19
    .line 20
    new-instance v4, Lio/sentry/android/core/internal/util/m;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 27
    .line 28
    invoke-direct {v4, p1, v5, v0}, Lio/sentry/android/core/internal/util/m;-><init>(Landroid/content/Context;Lio/sentry/android/core/p;Lio/sentry/android/core/c0;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p2, Lio/sentry/v3;->w:Ljava/lang/String;

    .line 32
    .line 33
    iget v7, p2, Lio/sentry/v3;->z:I

    .line 34
    .line 35
    new-instance v8, Lnc/c;

    .line 36
    .line 37
    const/16 p1, 0x9

    .line 38
    .line 39
    invoke-direct {v8, p1}, Lnc/c;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lio/sentry/android/core/g;-><init>(Lio/sentry/android/core/c0;Lio/sentry/android/core/internal/util/m;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/y0;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p3, Lio/sentry/android/core/performance/f;->z:Lio/sentry/android/core/q;

    .line 49
    .line 50
    iput-object v2, p3, Lio/sentry/android/core/performance/f;->A:Lio/sentry/android/core/g;

    .line 51
    .line 52
    sget-object p1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 53
    .line 54
    const-string p3, "App start continuous profiling started."

    .line 55
    .line 56
    new-array v0, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v5, p1, p3, v0}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lio/sentry/i5;->empty()Lio/sentry/i5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p3, p2, Lio/sentry/v3;->A:Z

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Lio/sentry/i5;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lio/sentry/v3;->D:Lio/sentry/a3;

    .line 82
    .line 83
    new-instance p3, Lio/sentry/b6;

    .line 84
    .line 85
    invoke-direct {p3, p1}, Lio/sentry/b6;-><init>(Lio/sentry/i5;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2, p3}, Lio/sentry/android/core/g;->l(Lio/sentry/a3;Lio/sentry/b6;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-class v0, Lio/sentry/android/core/SentryPerformanceProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "An applicationId is required to fulfill the manifest placeholder."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final b(Landroid/content/Context;Lio/sentry/v3;Lio/sentry/android/core/performance/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, La3/y;

    .line 8
    .line 9
    iget-boolean v9, v1, Lio/sentry/v3;->i:Z

    .line 10
    .line 11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v1, Lio/sentry/v3;->v:Ljava/lang/Double;

    .line 16
    .line 17
    iget-boolean v6, v1, Lio/sentry/v3;->d:Z

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v1, Lio/sentry/v3;->e:Ljava/lang/Double;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v3 .. v8}, La3/y;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lio/sentry/android/core/performance/f;->B:La3/y;

    .line 30
    .line 31
    iget-object v3, v3, La3/y;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v14, v0, Lio/sentry/android/core/SentryPerformanceProvider;->i:Lio/sentry/android/core/p;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v10, Lio/sentry/android/core/q;

    .line 48
    .line 49
    new-instance v13, Lio/sentry/android/core/internal/util/m;

    .line 50
    .line 51
    iget-object v3, v0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-direct {v13, v11, v14, v3}, Lio/sentry/android/core/internal/util/m;-><init>(Landroid/content/Context;Lio/sentry/android/core/p;Lio/sentry/android/core/c0;)V

    .line 56
    .line 57
    .line 58
    iget-object v15, v1, Lio/sentry/v3;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v3, v1, Lio/sentry/v3;->x:Z

    .line 61
    .line 62
    iget v1, v1, Lio/sentry/v3;->z:I

    .line 63
    .line 64
    new-instance v5, Lnc/c;

    .line 65
    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-direct {v5, v6}, Lnc/c;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 72
    .line 73
    move/from16 v17, v1

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move-object/from16 v18, v5

    .line 78
    .line 79
    invoke-direct/range {v10 .. v18}, Lio/sentry/android/core/q;-><init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/internal/util/m;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/y0;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, v2, Lio/sentry/android/core/performance/f;->A:Lio/sentry/android/core/g;

    .line 84
    .line 85
    iput-object v10, v2, Lio/sentry/android/core/performance/f;->z:Lio/sentry/android/core/q;

    .line 86
    .line 87
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 88
    .line 89
    const-string v2, "App start profiling started."

    .line 90
    .line 91
    new-array v3, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v14, v1, v2, v3}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Lio/sentry/android/core/q;->start()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :goto_0
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 101
    .line 102
    const-string v2, "App start profiling was not sampled. It will not start."

    .line 103
    .line 104
    new-array v3, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v14, v1, v2, v3}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()Z
    .locals 8

    .line 1
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    .line 10
    .line 11
    sget-wide v3, Lio/sentry/android/core/SentryPerformanceProvider;->w:J

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lio/sentry/android/core/SentryPerformanceProvider;->v:Lio/sentry/android/core/c0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 28
    .line 29
    .line 30
    instance-of v2, v1, Landroid/app/Application;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Landroid/app/Application;

    .line 35
    .line 36
    iput-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->e:Landroid/app/Application;

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->e:Landroid/app/Application;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/f;->d(Landroid/app/Application;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lio/sentry/android/core/SentryPerformanceProvider;->i:Lio/sentry/android/core/p;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lio/sentry/o4;->FATAL:Lio/sentry/o4;

    .line 56
    .line 57
    const-string v1, "App. Context from ContentProvider is null"

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "sentry"

    .line 73
    .line 74
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/io/File;

    .line 78
    .line 79
    const-string v6, "app_start_profiling_config"

    .line 80
    .line 81
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 99
    .line 100
    new-instance v6, Ljava/io/InputStreamReader;

    .line 101
    .line 102
    new-instance v7, Ljava/io/FileInputStream;

    .line 103
    .line 104
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_1
    new-instance v5, Lio/sentry/y1;

    .line 114
    .line 115
    invoke-static {}, Lio/sentry/i5;->empty()Lio/sentry/i5;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {v5, v6}, Lio/sentry/y1;-><init>(Lio/sentry/i5;)V

    .line 120
    .line 121
    .line 122
    const-class v6, Lio/sentry/v3;

    .line 123
    .line 124
    invoke-virtual {v5, v4, v6}, Lio/sentry/y1;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lio/sentry/v3;

    .line 129
    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    sget-object v0, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 133
    .line 134
    const-string v1, "Unable to deserialize the SentryAppStartProfilingOptions. App start profiling will not start."

    .line 135
    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :try_start_3
    iget-boolean v6, v5, Lio/sentry/v3;->y:Z

    .line 152
    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    iget-boolean v6, v5, Lio/sentry/v3;->C:Z

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v1, v5, v0}, Lio/sentry/android/core/SentryPerformanceProvider;->a(Landroid/content/Context;Lio/sentry/v3;Lio/sentry/android/core/performance/f;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget-boolean v6, v5, Lio/sentry/v3;->x:Z

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    sget-object v0, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 168
    .line 169
    const-string v1, "Profiling is not enabled. App start profiling will not start."

    .line 170
    .line 171
    new-array v2, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iget-boolean v2, v5, Lio/sentry/v3;->B:Z

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0, v1, v5, v0}, Lio/sentry/android/core/SentryPerformanceProvider;->b(Landroid/content/Context;Lio/sentry/v3;Lio/sentry/android/core/performance/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v1

    .line 190
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    :goto_4
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 195
    .line 196
    const-string v2, "Error reading app start profiling config file. "

    .line 197
    .line 198
    invoke-virtual {v3, v1, v2, v0}, Lio/sentry/android/core/p;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_5
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 203
    .line 204
    const-string v2, "App start profiling config file not found. "

    .line 205
    .line 206
    invoke-virtual {v3, v1, v2, v0}, Lio/sentry/android/core/p;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 210
    return v0
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/performance/f;->I:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lio/sentry/android/core/performance/f;->z:Lio/sentry/android/core/q;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/android/core/q;->close()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lio/sentry/android/core/performance/f;->A:Lio/sentry/android/core/g;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Lio/sentry/android/core/g;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    throw v1
.end method

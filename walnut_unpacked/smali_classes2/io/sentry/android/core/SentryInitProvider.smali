.class public final Lio/sentry/android/core/SentryInitProvider;
.super Lio/sentry/android/core/g0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-class v0, Lio/sentry/android/core/SentryInitProvider;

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

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()Z
    .locals 7

    .line 1
    new-instance v0, Lio/sentry/android/core/p;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/android/core/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lio/sentry/o4;->FATAL:Lio/sentry/o4;

    .line 15
    .line 16
    const-string v3, "App. Context from ContentProvider is null"

    .line 17
    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v4}, Lio/sentry/android/core/p;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    :try_start_0
    sget-object v4, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 26
    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v5, 0x21

    .line 30
    .line 31
    if-lt v4, v5, :cond_1

    .line 32
    .line 33
    sget-object v4, Lio/sentry/android/core/b0;->e:Lcom/google/android/gms/common/f;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v4, Lio/sentry/android/core/b0;->f:Lcom/google/android/gms/common/f;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string v5, "io.sentry.auto-init"

    .line 59
    .line 60
    invoke-static {v4, v0, v5, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_4

    .line 65
    :catchall_0
    move-exception v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    move v4, v3

    .line 68
    goto :goto_4

    .line 69
    :goto_3
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 70
    .line 71
    const-string v6, "Failed to read auto-init from android manifest metadata."

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6, v4}, Lio/sentry/android/core/p;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_4
    if-eqz v4, :cond_6

    .line 78
    .line 79
    sget-object v4, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, ".test"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    :try_start_1
    const-string v4, "activity"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/app/ActivityManager;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/app/ActivityManager$AppTask;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lf8/d;->f(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "androidx.compose.ui.tooling.PreviewActivity"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    move v2, v3

    .line 148
    :catchall_1
    :cond_5
    if-nez v2, :cond_6

    .line 149
    .line 150
    new-instance v2, Lhr/c;

    .line 151
    .line 152
    const/16 v4, 0xe

    .line 153
    .line 154
    invoke-direct {v2, v4}, Lhr/c;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lio/sentry/android/core/t0;->b(Landroid/content/Context;Lio/sentry/android/core/p;Lio/sentry/t3;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "AutoInit"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return v3
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/u3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

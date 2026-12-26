.class public final Ldb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lbc/e;

.field public final b:Lbc/e;

.field public final c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final d:Landroid/content/Context;

.field public final e:Ldb/u;

.field public final f:Lnb/k;

.field public final g:Lcc/k;

.field public final h:Lan/a1;

.field public final i:Llc/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lbc/e;Ldb/u;Lan/a1;Lcc/k;Lo/w2;Lnb/k;Lbc/e;Llc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/b;->a:Lbc/e;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/b;->e:Ldb/u;

    .line 11
    .line 12
    iput-object p5, p0, Ldb/b;->h:Lan/a1;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/b;->g:Lcc/k;

    .line 15
    .line 16
    iput-object p8, p0, Ldb/b;->f:Lnb/k;

    .line 17
    .line 18
    iput-object p9, p0, Ldb/b;->b:Lbc/e;

    .line 19
    .line 20
    iput-object p10, p0, Ldb/b;->i:Llc/c;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ldb/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "Starting to handle install referrer"

    .line 11
    .line 12
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Ldb/b;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lhq/a;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lhq/a;-><init>(Ldb/b;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Google Play Install Referrer\'s InstallReferrerClient Class not found - "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, " \n Please add implementation \'com.android.installreferrer:installreferrer:2.1\' to your build.gradle"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ldb/u;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldb/b;->h:Lan/a1;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lan/a1;->d:J

    .line 11
    .line 12
    iget-object v0, p0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "App in background"

    .line 22
    .line 23
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldb/b;->i:Llc/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ldb/a;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Ldb/a;-><init>(Ldb/b;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "activityPaused"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldb/b;->i:Llc/c;

    .line 2
    .line 3
    iget-object v1, p0, Ldb/b;->a:Lbc/e;

    .line 4
    .line 5
    iget-object v2, p0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "App in foreground"

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ldb/b;->h:Lan/a1;

    .line 20
    .line 21
    iget-object v3, v2, Lan/a1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    iget-wide v4, v2, Lan/a1;->d:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-wide v6, v2, Lan/a1;->d:J

    .line 39
    .line 40
    sub-long/2addr v4, v6

    .line 41
    const-wide/32 v6, 0x124f80

    .line 42
    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "Session Timed Out"

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lan/a1;->c()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v2, p0, Ldb/b;->e:Ldb/u;

    .line 64
    .line 65
    iget-object v3, v2, Ldb/u;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    :try_start_0
    iget-boolean v2, v2, Ldb/u;->b:Z

    .line 69
    .line 70
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lbc/e;->q()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lbc/e;->k()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Ldb/b;->g:Lcc/k;

    .line 80
    .line 81
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 84
    .line 85
    invoke-static {v2}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "PushProviders"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "PushProviders#refreshAllTokens"

    .line 96
    .line 97
    new-instance v4, Lgc/e;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-direct {v4, v1, v5}, Lgc/e;-><init>(Lcc/k;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "HandlingInstallReferrer"

    .line 111
    .line 112
    new-instance v3, Ldb/a;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v3, p0, v4}, Ldb/a;-><init>(Ldb/b;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "CleanUpOldGIFs"

    .line 126
    .line 127
    new-instance v2, Lcc/h;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-direct {v2, v3, p0}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Ldb/b;->b:Lbc/e;

    .line 137
    .line 138
    invoke-virtual {v0}, Lbc/e;->v()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Ldb/b;->f:Lnb/k;

    .line 142
    .line 143
    invoke-virtual {v0}, Lnb/k;->l()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0
.end method

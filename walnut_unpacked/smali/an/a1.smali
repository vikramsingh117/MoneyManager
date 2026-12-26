.class public final Lan/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lja/a;


# instance fields
.field public d:J

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lan/l4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/a1;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leb/f;Leb/b;)V
    .locals 3

    .line 6
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lan/a1;-><init>(Leb/f;Leb/b;Lkotlin/Pair;)V

    return-void
.end method

.method public constructor <init>(Leb/f;Leb/b;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "httpUrlConnectionParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapInputStreamReader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConstrainedPair"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lan/a1;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lo7/h;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lm6/p0;

    .line 25
    .line 26
    iget-object v0, v0, Lm6/p0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public b(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/net/URLConnection;

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Leb/f;

    .line 21
    .line 22
    iget v1, v0, Leb/f;->a:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 25
    .line 26
    .line 27
    iget v1, v0, Leb/f;->b:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Leb/f;->c:Z

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, v0, Leb/f;->d:Z

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Leb/f;->e:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/u;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Ldb/u;->d:I

    .line 7
    .line 8
    iput-boolean v1, v0, Ldb/u;->s:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldb/u;->b(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldb/u;

    .line 16
    .line 17
    iget-boolean v2, v0, Ldb/u;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-boolean v1, v0, Ldb/u;->h:Z

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Session destroyed; Session ID is now 0"

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ldb/u;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    iput-object v1, v0, Ldb/u;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ldb/u;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_1
    iput-object v1, v2, Ldb/u;->p:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ldb/u;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_2
    iput-object v1, v0, Ldb/u;->q:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ldb/u;

    .line 69
    .line 70
    monitor-enter v2

    .line 71
    :try_start_3
    iput-object v1, v2, Ldb/u;->r:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    throw v0

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    throw v1

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    throw v0

    .line 84
    :catchall_3
    move-exception v1

    .line 85
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 86
    throw v1
.end method

.method public declared-synchronized d()Lca/c;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lca/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    iget-wide v1, p0, Lan/a1;->d:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lca/c;->o(Ljava/io/File;J)Lca/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lca/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public e(Lfa/f;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly0/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly0/i;->k(Lfa/f;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lan/a1;->d()Lca/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lca/c;->k(Ljava/lang/String;)La9/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, La9/d;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, [Ljava/io/File;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "Unable to get from disk cache"

    .line 48
    .line 49
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public f(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/u;

    .line 4
    .line 5
    iget v1, v0, Ldb/u;->d:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ldb/u;->g:Z

    .line 12
    .line 13
    iget-object v2, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Loc/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, v2, Loc/b;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    long-to-int v2, v2

    .line 28
    iput v2, v0, Ldb/u;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v5, "Session created with ID: "

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v5, v0, Ldb/u;->d:I

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "lastSessionId"

    .line 65
    .line 66
    invoke-static {p1, v2, v4}, Ldb/d;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string v6, "sexe"

    .line 71
    .line 72
    invoke-static {p1, v2, v6}, Ldb/d;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    sub-int/2addr p1, v5

    .line 79
    iput p1, v0, Ldb/u;->k:I

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "Last session length: "

    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v7, v0, Ldb/u;->k:I

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, " seconds"

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lb9/l;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    iput-boolean v1, v0, Ldb/u;->h:Z

    .line 115
    .line 116
    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, v4}, Ldb/d;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v0, v0, Ldb/u;->d:I

    .line 125
    .line 126
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public g(Ld6/l0;Ld6/w2;Lfu/c;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lan/a1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lan/a1;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    instance-of v4, v0, Lmk/d;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lmk/d;

    .line 19
    .line 20
    iget v5, v4, Lmk/d;->y:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lmk/d;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lmk/d;

    .line 33
    .line 34
    invoke-direct {v4, v1, v0}, Lmk/d;-><init>(Lan/a1;Lfu/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v4, Lmk/d;->w:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Leu/a;->d:Leu/a;

    .line 40
    .line 41
    iget v6, v4, Lmk/d;->y:I

    .line 42
    .line 43
    const-string v7, "Success is false"

    .line 44
    .line 45
    const-string v9, "Pref-Xef-Tranche-Summary-Offset"

    .line 46
    .line 47
    const-string v12, "Pref-Pay-Later-Tranche-Summary-Offset"

    .line 48
    .line 49
    const/4 v15, 0x2

    .line 50
    const-wide/16 v16, 0x8fc

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-eq v6, v10, :cond_2

    .line 58
    .line 59
    if-ne v6, v15, :cond_1

    .line 60
    .line 61
    iget-object v2, v4, Lmk/d;->i:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget v2, v4, Lmk/d;->v:I

    .line 81
    .line 82
    iget-object v3, v4, Lmk/d;->e:Lan/a1;

    .line 83
    .line 84
    iget-object v6, v4, Lmk/d;->d:Ld6/l0;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v8, v3

    .line 90
    move-object v3, v6

    .line 91
    const/4 v6, 0x0

    .line 92
    const-wide/16 v18, 0x76c

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1a

    .line 104
    .line 105
    if-eq v0, v10, :cond_19

    .line 106
    .line 107
    if-ne v0, v15, :cond_18

    .line 108
    .line 109
    move-object/from16 v0, p2

    .line 110
    .line 111
    iget-object v0, v0, Ld6/w2;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v11, v6

    .line 132
    check-cast v11, Ld6/s2;

    .line 133
    .line 134
    iget-object v11, v11, Ld6/s2;->d:Ljava/util/List;

    .line 135
    .line 136
    check-cast v11, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object/from16 v6, v22

    .line 146
    .line 147
    :goto_1
    check-cast v6, Ld6/s2;

    .line 148
    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    iget-object v0, v6, Ld6/s2;->d:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object/from16 v0, v22

    .line 161
    .line 162
    :goto_2
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    new-instance v0, Ld6/c3;

    .line 167
    .line 168
    invoke-direct {v0, v10}, Ld6/c3;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_7
    const-wide/16 v18, 0x76c

    .line 173
    .line 174
    iget-wide v13, v1, Lan/a1;->d:J

    .line 175
    .line 176
    cmp-long v0, v13, v18

    .line 177
    .line 178
    const-string v6, "Not yet implemented"

    .line 179
    .line 180
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    sget-object v23, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    const-string v15, "null cannot be cast to non-null type kotlin.String"

    .line 191
    .line 192
    const-string v8, ""

    .line 193
    .line 194
    const-class v25, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_f

    .line 197
    .line 198
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    :goto_3
    move-object v8, v0

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    check-cast v8, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-interface {v3, v12, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    new-instance v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    .line 251
    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    :goto_4
    move-object v8, v3

    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_a
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_b

    .line 266
    .line 267
    check-cast v8, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v8, v3, v12}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_c

    .line 285
    .line 286
    check-cast v8, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-interface {v3, v12, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    new-instance v3, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_d

    .line 313
    .line 314
    check-cast v8, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    invoke-interface {v3, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    new-instance v0, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 327
    .line 328
    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_d
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v0, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    check-cast v8, Ljava/lang/Double;

    .line 343
    .line 344
    invoke-static {v8, v3, v12}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    new-instance v0, Ljava/lang/Double;

    .line 349
    .line 350
    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 358
    .line 359
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_f
    cmp-long v0, v13, v16

    .line 364
    .line 365
    if-nez v0, :cond_17

    .line 366
    .line 367
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_11

    .line 380
    .line 381
    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 390
    .line 391
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_11
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_12

    .line 404
    .line 405
    check-cast v8, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-interface {v3, v9, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    new-instance v3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 418
    .line 419
    .line 420
    check-cast v3, Ljava/lang/String;

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_12
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_13

    .line 433
    .line 434
    check-cast v8, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v8, v3, v9}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/String;

    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_13
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_14

    .line 453
    .line 454
    check-cast v8, Ljava/lang/Float;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-interface {v3, v9, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    new-instance v3, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 467
    .line 468
    .line 469
    check-cast v3, Ljava/lang/String;

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_14
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-virtual {v0, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-eqz v13, :cond_15

    .line 482
    .line 483
    check-cast v8, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    invoke-interface {v3, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v13

    .line 493
    new-instance v0, Ljava/lang/Long;

    .line 494
    .line 495
    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 496
    .line 497
    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_15
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v0, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_16

    .line 511
    .line 512
    check-cast v8, Ljava/lang/Double;

    .line 513
    .line 514
    invoke-static {v8, v3, v9}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 515
    .line 516
    .line 517
    move-result-wide v13

    .line 518
    new-instance v0, Ljava/lang/Double;

    .line 519
    .line 520
    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 521
    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 528
    .line 529
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_17
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_1b

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 541
    .line 542
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_19
    new-instance v0, Ld6/c3;

    .line 547
    .line 548
    invoke-direct {v0, v10}, Ld6/c3;-><init>(Z)V

    .line 549
    .line 550
    .line 551
    return-object v0

    .line 552
    :cond_1a
    const-wide/16 v18, 0x76c

    .line 553
    .line 554
    :goto_6
    move-object/from16 v8, v22

    .line 555
    .line 556
    :cond_1b
    :try_start_2
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 557
    .line 558
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_22

    .line 563
    .line 564
    iget-object v0, v1, Lan/a1;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lej/e0;

    .line 567
    .line 568
    move-object/from16 v3, p1

    .line 569
    .line 570
    iput-object v3, v4, Lmk/d;->d:Ld6/l0;

    .line 571
    .line 572
    iput-object v1, v4, Lmk/d;->e:Lan/a1;

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    iput v6, v4, Lmk/d;->v:I

    .line 576
    .line 577
    iput v10, v4, Lmk/d;->y:I

    .line 578
    .line 579
    iget-object v0, v0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 580
    .line 581
    invoke-interface {v0, v8, v2, v4}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPayLaterTrancheSummaryList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v5, :cond_1c

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_1c
    move-object v8, v1

    .line 589
    move v2, v6

    .line 590
    :goto_7
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_21

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v21, v0

    .line 606
    .line 607
    check-cast v21, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;

    .line 608
    .line 609
    iget-wide v13, v8, Lan/a1;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 610
    .line 611
    iget-object v0, v8, Lan/a1;->w:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Landroid/content/SharedPreferences;

    .line 614
    .line 615
    cmp-long v7, v13, v18

    .line 616
    .line 617
    if-nez v7, :cond_1d

    .line 618
    .line 619
    :try_start_3
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;->getOffset()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-static {v0, v12, v7}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_1d
    cmp-long v7, v13, v16

    .line 628
    .line 629
    if-nez v7, :cond_1e

    .line 630
    .line 631
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;->getOffset()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v0, v9, v7}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_1e
    :goto_8
    iget-object v0, v8, Lan/a1;->v:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 641
    .line 642
    new-instance v18, Lmk/e;

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    move-object/from16 v19, v3

    .line 647
    .line 648
    move-object/from16 v20, v8

    .line 649
    .line 650
    invoke-direct/range {v18 .. v23}, Lmk/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v7, v18

    .line 654
    .line 655
    move-object/from16 v3, v21

    .line 656
    .line 657
    move-object/from16 v8, v22

    .line 658
    .line 659
    iput-object v8, v4, Lmk/d;->d:Ld6/l0;

    .line 660
    .line 661
    iput-object v8, v4, Lmk/d;->e:Lan/a1;

    .line 662
    .line 663
    iput-object v3, v4, Lmk/d;->i:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;

    .line 664
    .line 665
    iput v2, v4, Lmk/d;->v:I

    .line 666
    .line 667
    const/4 v2, 0x2

    .line 668
    iput v2, v4, Lmk/d;->y:I

    .line 669
    .line 670
    new-instance v2, Lb1/i;

    .line 671
    .line 672
    const/4 v9, 0x6

    .line 673
    invoke-direct {v2, v0, v7, v8, v9}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v2, v4}, Ln6/w;->O(Ln6/v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v5, :cond_1f

    .line 681
    .line 682
    :goto_9
    return-object v5

    .line 683
    :cond_1f
    move-object v2, v3

    .line 684
    :goto_a
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterTrancheSummaryListResponse;->getOffset()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v2, Ld6/c3;

    .line 689
    .line 690
    if-nez v0, :cond_20

    .line 691
    .line 692
    move v8, v10

    .line 693
    goto :goto_b

    .line 694
    :cond_20
    move v8, v6

    .line 695
    :goto_b
    invoke-direct {v2, v8}, Ld6/c3;-><init>(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_21
    new-instance v2, Ld6/b3;

    .line 700
    .line 701
    new-instance v0, Ljava/lang/Throwable;

    .line 702
    .line 703
    invoke-direct {v0, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v0}, Ld6/b3;-><init>(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_22
    new-instance v2, Ld6/b3;

    .line 711
    .line 712
    new-instance v0, Ljava/lang/Throwable;

    .line 713
    .line 714
    invoke-direct {v0, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v2, v0}, Ld6/b3;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    :goto_c
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :goto_d
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 724
    .line 725
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :goto_e
    invoke-static {v2}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-nez v0, :cond_23

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string v3, "PayLaterTrancheSummaryDataSource"

    .line 745
    .line 746
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Ld6/b3;

    .line 750
    .line 751
    invoke-direct {v2, v0}, Ld6/b3;-><init>(Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    :goto_f
    return-object v2
.end method

.method public h(Lo7/h;)V
    .locals 3

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip/w;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object p1, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm6/p0;

    .line 30
    .line 31
    iget-wide v1, p0, Lan/a1;->d:J

    .line 32
    .line 33
    iget-object p1, p1, Lm6/p0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v1

    .line 43
    throw p1
.end method

.method public i(JLcom/google/android/gms/internal/measurement/r9;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x3c

    .line 56
    .line 57
    div-long/2addr v2, v6

    .line 58
    div-long/2addr v2, v6

    .line 59
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    div-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    div-long/2addr v8, v6

    .line 66
    cmp-long v0, v2, v8

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    iget-wide v2, p0, Lan/a1;->d:J

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/o1;->m()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v4, v0

    .line 79
    add-long/2addr v2, v4

    .line 80
    iget-object v0, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lan/l4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lan/b0;->Y0:Lan/a0;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v4, v6, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v4, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lan/b0;->j:Lan/a0;

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    cmp-long v4, v2, v4

    .line 128
    .line 129
    if-gez v4, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 133
    .line 134
    .line 135
    sget-object v4, Lan/b0;->j:Lan/a0;

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    cmp-long v4, v2, v4

    .line 153
    .line 154
    if-ltz v4, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    :goto_0
    iput-wide v2, p0, Lan/a1;->d:J

    .line 158
    .line 159
    iget-object v2, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/google/android/gms/internal/measurement/z9;

    .line 180
    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_1
    iget-object p1, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget-object p3, Lan/b0;->k:Lan/a0;

    .line 201
    .line 202
    invoke-virtual {p2, v6, p3}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/4 p3, 0x1

    .line 207
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-lt p1, p2, :cond_7

    .line 212
    .line 213
    :cond_6
    :goto_2
    return v1

    .line 214
    :cond_7
    return p3
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lan/a1;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/c1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lan/o1;

    .line 11
    .line 12
    iget-object v1, v1, Lan/o1;->C:Lbm/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lan/a1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public p(Lfa/f;Lw7/v;)V
    .locals 6

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    iget-object v1, p0, Lan/a1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly0/i;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ly0/i;->k(Lfa/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lw7/l;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v2, Lw7/l;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lja/b;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, Lw7/l;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lja/c;

    .line 31
    .line 32
    iget-object v4, v3, Lja/c;->a:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v3, v3, Lja/c;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lja/b;

    .line 42
    .line 43
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    :try_start_2
    new-instance v3, Lja/b;

    .line 47
    .line 48
    invoke-direct {v3}, Lja/b;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v4, v2, Lw7/l;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :try_start_4
    throw p1

    .line 65
    :cond_1
    :goto_0
    iget v4, v3, Lja/b;->b:I

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    add-int/2addr v4, v5

    .line 69
    iput v4, v3, Lja/b;->b:I

    .line 70
    .line 71
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    iget-object v2, v3, Lja/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 75
    .line 76
    .line 77
    :try_start_5
    const-string v2, "DiskLruCacheWrapper"

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lan/a1;->d()Lca/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Lca/c;->k(Ljava/lang/String;)La9/d;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    :catch_0
    :cond_3
    :goto_2
    iget-object p1, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lw7/l;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lw7/l;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :try_start_7
    invoke-virtual {p1, v1}, Lca/c;->i(Ljava/lang/String;)Lan/b1;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    :try_start_8
    invoke-virtual {p1}, Lan/b1;->e()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p2, Lw7/v;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lfa/c;

    .line 123
    .line 124
    iget-object v3, p2, Lw7/v;->i:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p2, p2, Lw7/v;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lfa/i;

    .line 129
    .line 130
    invoke-interface {v2, v3, v0, p2}, Lfa/c;->q(Ljava/lang/Object;Ljava/io/File;Lfa/i;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p1, Lan/b1;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Lca/c;

    .line 139
    .line 140
    invoke-static {p2, p1, v5}, Lca/c;->b(Lca/c;Lan/b1;Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, p1, Lan/b1;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 144
    .line 145
    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lan/b1;->e:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 146
    .line 147
    if-nez p2, :cond_3

    .line 148
    .line 149
    :try_start_a
    invoke-virtual {p1}, Lan/b1;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move-exception p1

    .line 154
    goto :goto_3

    .line 155
    :catchall_3
    move-exception p2

    .line 156
    :try_start_b
    iget-boolean v0, p1, Lan/b1;->e:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    :try_start_c
    invoke-virtual {p1}, Lan/b1;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 161
    .line 162
    .line 163
    :catch_2
    :cond_6
    :try_start_d
    throw p2

    .line 164
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 174
    :goto_3
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_3

    .line 182
    .line 183
    const-string p2, "DiskLruCacheWrapper"

    .line 184
    .line 185
    const-string v0, "Unable to put to disk cache"

    .line 186
    .line 187
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_4
    iget-object p2, p0, Lan/a1;->v:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Lw7/l;

    .line 194
    .line 195
    invoke-virtual {p2, v1}, Lw7/l;->w(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 200
    throw p1
.end method

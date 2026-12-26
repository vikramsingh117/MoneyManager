.class public final synthetic Lcom/google/firebase/messaging/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lfn/a;
.implements Llc/g;
.implements Lhl/a;
.implements Lgl/g;
.implements Lio/sentry/p1;
.implements Lio/sentry/j3;
.implements Lio/sentry/m3;
.implements Lio/sentry/h3;
.implements Loq/e;
.implements Lfn/c;
.implements Lio/sentry/t3;
.implements Lfn/f;
.implements Lt3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/messaging/g;->d:I

    iput-object p2, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/16 v0, 0x1c

    iput v0, p0, Lcom/google/firebase/messaging/g;->d:I

    sget-object v0, Lyu/z;->d:Lyu/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    return-void
.end method

.method private final f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lms/h;->g:Lms/m;

    .line 19
    .line 20
    iget-object v2, v0, Lms/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "last_fetch_status"

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "last_fetch_time_in_millis"

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    monitor-exit v2

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    instance-of v1, v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lms/h;->g:Lms/m;

    .line 66
    .line 67
    iget-object v1, v0, Lms/m;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_1
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "last_fetch_status"

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-object p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    throw p1

    .line 91
    :cond_2
    iget-object v0, v0, Lms/h;->g:Lms/m;

    .line 92
    .line 93
    iget-object v1, v0, Lms/m;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_2
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "last_fetch_status"

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-object p1

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhq/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 8
    .line 9
    check-cast p1, Lcom/android/installreferrer/api/ReferrerDetails;

    .line 10
    .line 11
    iget-object v0, v0, Lhq/a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldb/b;

    .line 14
    .line 15
    iget-object v2, v0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    .line 17
    iget-object v3, v0, Ldb/b;->e:Ldb/u;

    .line 18
    .line 19
    const-string v4, "Install Referrer data set [Referrer URL-"

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iput-wide v6, v3, Ldb/u;->n:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iput-wide v6, v3, Ldb/u;->a:J

    .line 36
    .line 37
    iget-object p1, v0, Ldb/b;->a:Lbc/e;

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lbc/e;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v3, Ldb/u;->i:Z

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "]"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Install referrer client null pointer exception caused by Google Play Install Referrer library - "

    .line 81
    .line 82
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-boolean p1, v3, Ldb/u;->i:Z

    .line 107
    .line 108
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzk/i;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lgl/i;->v:Lgl/a;

    .line 13
    .line 14
    iget v3, p1, Lgl/a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lgl/i;->i(Landroid/database/sqlite/SQLiteDatabase;Lzk/i;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-static {}, Lwk/d;->values()[Lwk/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v5, v11

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, v3, v5

    .line 30
    .line 31
    iget-object v7, v1, Lzk/i;->c:Lwk/d;

    .line 32
    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v7, p1, Lgl/a;->b:I

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int/2addr v7, v8

    .line 43
    if-gtz v7, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v1, v6}, Lzk/i;->b(Lwk/d;)Lzk/i;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v2, v6, v7}, Lgl/i;->i(Landroid/database/sqlite/SQLiteDatabase;Lzk/i;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v1, v11

    .line 73
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lgl/b;

    .line 85
    .line 86
    iget-wide v3, v3, Lgl/b;->a:J

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v12

    .line 96
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    const/16 v3, 0x2c

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v1, 0x29

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, "name"

    .line 112
    .line 113
    const-string v3, "value"

    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string v3, "event_metadata"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    new-instance v2, Lgl/h;

    .line 170
    .line 171
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v3, v4}, Lgl/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgl/b;

    .line 205
    .line 206
    iget-wide v2, v1, Lgl/b;->a:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    iget-object v4, v1, Lgl/b;->c:Lzk/h;

    .line 220
    .line 221
    invoke-virtual {v4}, Lzk/h;->c()Lcom/google/android/gms/internal/measurement/gf;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lgl/h;

    .line 250
    .line 251
    iget-object v7, v6, Lgl/h;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, v6, Lgl/h;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/internal/measurement/gf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v1, v1, Lgl/b;->b:Lzk/i;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/gf;->c()Lzk/h;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Lgl/b;

    .line 266
    .line 267
    invoke-direct {v5, v2, v3, v1, v4}, Lgl/b;-><init>(JLzk/i;Lzk/h;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    return-object v10

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.method public b(Lt3/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqd/a;

    .line 13
    .line 14
    const-string v2, "completer"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ln7/q;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v2, v4}, Ln7/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lt3/h;->c:Lt3/n;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v5, Ln7/m;->d:Ln7/m;

    .line 36
    .line 37
    invoke-virtual {v4, v3, v5}, Lt3/g;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v3, Lcom/appsflyer/internal/d;

    .line 41
    .line 42
    const/16 v4, 0x10

    .line 43
    .line 44
    invoke-direct {v3, v2, p1, v1, v4}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "setForegroundAsync"

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    sget-object v1, Lyu/z;->d:Lyu/z;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lfu/i;

    .line 62
    .line 63
    const-string v3, "completer"

    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lyu/w;->e:Lyu/w;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lyu/d1;

    .line 75
    .line 76
    new-instance v4, Landroidx/lifecycle/o0;

    .line 77
    .line 78
    const/16 v5, 0x1d

    .line 79
    .line 80
    invoke-direct {v4, v5, v3}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lt3/h;->c:Lt3/n;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    sget-object v5, Ln7/m;->d:Ln7/m;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Lt3/g;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Le1/k1;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v2, p1, v4}, Le1/k1;-><init>(Lkotlin/jvm/functions/Function2;Lt3/h;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    invoke-static {v0, v4, v1, v3, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lio/sentry/e1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/t0;

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/android/core/internal/gestures/f;->e:Lio/sentry/e1;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lio/sentry/t0;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/sentry/e1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/sentry/t0;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->n()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/sentry/q5;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/sentry/t0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lio/sentry/t0;->n()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/i5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldm/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkw/i1;

    .line 8
    .line 9
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    const-string v2, "https://ba2f02d671c44fbbbba3004f3b1b1c2f@o4504989055844352.ingest.sentry.io/4505374291591168"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setDsn(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v3, "prodWithoutTink"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "toUpperCase(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setEnvironment(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 40
    .line 41
    .line 42
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lkw/r;

    .line 67
    .line 68
    invoke-virtual {v2}, Lkw/r;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v2, "NA"

    .line 74
    .line 75
    :goto_0
    const-string v3, "PARTNER_CODE"

    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Lio/sentry/i5;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Le3/b;

    .line 81
    .line 82
    iget-object v3, v0, Ldm/b;->d:Landroid/content/Context;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v2, v3, v4}, Le3/b;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Le3/b;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "DEVICE_ID"

    .line 93
    .line 94
    invoke-virtual {p1, v3, v2}, Lio/sentry/i5;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lone/upswing/sdk/UpswingSdkKt;->getUpswingSdkVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2}, Lio/sentry/i5;->setRelease(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Lkw/r;

    .line 105
    .line 106
    iget-object v1, v1, Lkw/r;->b:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lkw/y1;

    .line 113
    .line 114
    const-string v2, "authState"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string v3, "Not Found"

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "internalCustomerId"

    .line 143
    .line 144
    const-string v4, ""

    .line 145
    .line 146
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v3, v1

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    :goto_1
    new-instance v1, Lcom/google/gson/internal/a;

    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-direct {v1, v0, v3, v2}, Lcom/google/gson/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lio/sentry/i5;->setBeforeSend(Lio/sentry/z4;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lio/sentry/w1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->y()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/w1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->w()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    iget-object v0, v1, Lio/sentry/w1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->C()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcr/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lcr/d;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lgl/c;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lgl/i;

    .line 56
    .line 57
    sget-object v6, Lcl/c;->y:Lcl/c;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Lgl/i;->j(JLcl/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcr/d;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v0, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgl/d;

    .line 76
    .line 77
    check-cast v0, Lgl/i;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lgl/i;->m(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lgl/i;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lw7/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/i5;

    .line 8
    .line 9
    iget-object p1, p1, Lw7/m;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/c;

    .line 12
    .line 13
    iget-boolean v2, p1, Lio/sentry/c;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lio/sentry/t0;->u()Lw7/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0}, Lio/sentry/t0;->t()Lio/sentry/protocol/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v2, Lw7/m;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lio/sentry/protocol/t;

    .line 28
    .line 29
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "sentry-trace_id"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lio/sentry/i5;->retrieveParsedDsn()Lio/sentry/w;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lio/sentry/w;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "sentry-public_key"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "sentry-release"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/i5;->getEnvironment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "sentry-environment"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "sentry-replay_id"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string v0, "sentry-transaction"

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_1
    const-string v0, "sentry-sampled"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p1, Lio/sentry/c;->e:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public h(Lio/sentry/t0;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/e1;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/messaging/o;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, v1, v3}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lio/sentry/t0;->J(Lio/sentry/j3;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lio/sentry/e1;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/android/core/e;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1, v1}, Lio/sentry/android/core/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lio/sentry/t0;->J(Lio/sentry/j3;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loq/q;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loq/q;

    .line 13
    .line 14
    new-instance v2, Lmq/a;

    .line 15
    .line 16
    const-class v3, Lyp/g;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lyp/g;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-direct {v2, v3, v0, p1}, Lmq/a;-><init>(Lyp/g;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ly1/n;

    .line 47
    .line 48
    const-class v2, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/content/Context;

    .line 55
    .line 56
    iget v1, v1, Ly1/n;->d:I

    .line 57
    .line 58
    packed-switch v1, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string p1, ""

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "android.hardware.type.television"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const-string p1, "tv"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "android.hardware.type.watch"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    const-string p1, "watch"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "android.hardware.type.automotive"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const-string p1, "auto"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/16 v2, 0x1a

    .line 131
    .line 132
    if-lt v1, v2, :cond_0

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v1, "android.hardware.type.embedded"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_0

    .line 145
    .line 146
    const-string p1, "embedded"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_0

    .line 167
    .line 168
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_0
    new-instance v1, Lks/a;

    .line 175
    .line 176
    invoke-direct {v1, v0, p1}, Lks/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lms/e;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lms/c;->c:Lfn/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lms/k;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 16
    .line 17
    iget-object v2, v0, Lms/k;->o:Lbm/b;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/16 v4, 0x193

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/16 v6, 0xc8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_8

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    iput-object p1, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 46
    :try_start_1
    iget-object v9, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 52
    :try_start_2
    iget-object v10, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 62
    if-ne v10, v6, :cond_2

    .line 63
    .line 64
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :try_start_4
    iput v3, v0, Lms/k;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 66
    .line 67
    :try_start_5
    monitor-exit v0

    .line 68
    iget-object v12, v0, Lms/k;->p:Lms/m;

    .line 69
    .line 70
    sget-object v13, Lms/m;->f:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {v12, v7, v13}, Lms/m;->e(ILjava/util/Date;)V

    .line 73
    .line 74
    .line 75
    iget-object v12, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Lms/k;->j(Ljava/net/HttpURLConnection;)Lcr/d;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v13, v12, Lcr/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    .line 85
    if-nez v13, :cond_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_0
    :try_start_6
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 92
    :try_start_7
    invoke-virtual {v12, v13}, Lcr/d;->l(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 93
    .line 94
    .line 95
    if-eqz v13, :cond_2

    .line 96
    .line 97
    :goto_0
    :try_start_8
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v10

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v10

    .line 104
    move-object v13, v8

    .line 105
    :goto_1
    if-eqz v13, :cond_1

    .line 106
    .line 107
    :try_start_9
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_1
    :try_start_a
    throw v10
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 111
    :catch_1
    move-object v13, v8

    .line 112
    :catch_2
    if-eqz v13, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_2
    move-object v8, p1

    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :catchall_2
    move-exception v3

    .line 119
    goto :goto_2

    .line 120
    :catchall_3
    move-exception v10

    .line 121
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 122
    :try_start_c
    throw v10
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 123
    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v0, p1, v9}, Lms/k;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 124
    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_d
    iput-boolean v7, v0, Lms/k;->b:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    iget-boolean p1, v0, Lms/k;->e:Z

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    invoke-static {v10}, Lms/k;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move v5, v7

    .line 142
    :goto_4
    if-eqz v5, :cond_4

    .line 143
    .line 144
    new-instance p1, Ljava/util/Date;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lms/k;->k(Ljava/util/Date;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-nez v5, :cond_7

    .line 160
    .line 161
    if-ne v10, v6, :cond_5

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne v10, v4, :cond_6

    .line 173
    .line 174
    iget-object p1, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lms/k;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_6
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 185
    .line 186
    invoke-direct {v1, p1, v10, v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v0}, Lms/k;->g()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lms/k;->h()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :catchall_4
    move-exception p1

    .line 200
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 201
    throw p1

    .line 202
    :catchall_5
    move-exception v3

    .line 203
    move-object v11, v8

    .line 204
    goto :goto_2

    .line 205
    :catch_4
    move-object v11, v8

    .line 206
    goto :goto_8

    .line 207
    :catchall_6
    move-exception v3

    .line 208
    move-object v9, v8

    .line 209
    move-object v11, v9

    .line 210
    goto :goto_2

    .line 211
    :catch_5
    move-object v9, v8

    .line 212
    :goto_7
    move-object v11, v9

    .line 213
    goto :goto_8

    .line 214
    :catchall_7
    move-exception v3

    .line 215
    move-object v9, v8

    .line 216
    move-object v11, v9

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :catch_6
    move-object p1, v8

    .line 220
    move-object v9, p1

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    :try_start_f
    new-instance v9, Ljava/io/IOException;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {v9, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v9
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 232
    :catch_7
    :goto_8
    :try_start_10
    iget-boolean v10, v0, Lms/k;->e:Z

    .line 233
    .line 234
    if-eqz v10, :cond_9

    .line 235
    .line 236
    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 237
    :try_start_11
    iput v3, v0, Lms/k;->c:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 238
    .line 239
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 240
    goto :goto_9

    .line 241
    :catchall_8
    move-exception v3

    .line 242
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 243
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 244
    :cond_9
    :goto_9
    invoke-virtual {v0, p1, v9}, Lms/k;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 245
    .line 246
    .line 247
    monitor-enter v0

    .line 248
    :try_start_15
    iput-boolean v7, v0, Lms/k;->b:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 249
    .line 250
    monitor-exit v0

    .line 251
    iget-boolean p1, v0, Lms/k;->e:Z

    .line 252
    .line 253
    if-nez p1, :cond_a

    .line 254
    .line 255
    if-eqz v11, :cond_b

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Lms/k;->d(I)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_a
    move v5, v7

    .line 269
    :cond_b
    :goto_a
    if-eqz v5, :cond_c

    .line 270
    .line 271
    new-instance p1, Ljava/util/Date;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lms/k;->k(Ljava/util/Date;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    if-nez v5, :cond_7

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ne p1, v6, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-ne v1, v4, :cond_e

    .line 308
    .line 309
    iget-object p1, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lms/k;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :cond_e
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-direct {v1, p1, v2, v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :goto_b
    iput-object v8, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 331
    .line 332
    invoke-static {v8}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :catchall_9
    move-exception p1

    .line 338
    :try_start_16
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 339
    throw p1

    .line 340
    :goto_c
    invoke-virtual {v0, v8, v9}, Lms/k;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 341
    .line 342
    .line 343
    monitor-enter v0

    .line 344
    :try_start_17
    iput-boolean v7, v0, Lms/k;->b:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 345
    .line 346
    monitor-exit v0

    .line 347
    iget-boolean p1, v0, Lms/k;->e:Z

    .line 348
    .line 349
    if-nez p1, :cond_f

    .line 350
    .line 351
    if-eqz v11, :cond_10

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {p1}, Lms/k;->d(I)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_f

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_f
    move v5, v7

    .line 365
    :cond_10
    :goto_d
    if-eqz v5, :cond_11

    .line 366
    .line 367
    new-instance p1, Ljava/util/Date;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    invoke-direct {p1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p1}, Lms/k;->k(Ljava/util/Date;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    if-nez v5, :cond_13

    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eq p1, v6, :cond_13

    .line 389
    .line 390
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne v1, v4, :cond_12

    .line 403
    .line 404
    iget-object p1, v0, Lms/k;->f:Ljava/net/HttpURLConnection;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, Lms/k;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    :cond_12
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-direct {v1, p1, v2, v7}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lms/k;->g()V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_13
    invoke-virtual {v0}, Lms/k;->h()V

    .line 428
    .line 429
    .line 430
    :goto_e
    throw v3

    .line 431
    :catchall_a
    move-exception p1

    .line 432
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 433
    throw p1

    .line 434
    :sswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lms/h;

    .line 437
    .line 438
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljava/util/HashMap;

    .line 441
    .line 442
    const-wide/16 v2, 0x0

    .line 443
    .line 444
    invoke-virtual {v0, p1, v2, v3, v1}, Lms/h;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/google/firebase/messaging/g;->f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    return-object p1

    .line 453
    :sswitch_2
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/google/firebase/messaging/k;

    .line 456
    .line 457
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    monitor-enter v0

    .line 462
    :try_start_19
    iget-object v2, v0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lv/e;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lv/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    monitor-exit v0

    .line 470
    return-object p1

    .line 471
    :catchall_b
    move-exception p1

    .line 472
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 473
    throw p1

    .line 474
    nop

    .line 475
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lej/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz5/a;

    .line 13
    .line 14
    const-string v2, "task"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "FcmTokenHandler"

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "FCM getToken successful"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Lej/b;->e:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "checkAndFetchFcmToken"

    .line 45
    .line 46
    invoke-virtual {v0, v2, p1, v1}, Lej/b;->a(Ljava/lang/String;Ljava/lang/String;Lyu/y;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lqq/b;->a()Lqq/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "W/FcmTokenHandler: FCM getToken failed"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lqq/b;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "FCM getToken failed"

    .line 67
    .line 68
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_0
    iget-object p1, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/google/firebase/messaging/h;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/h;->a(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmw/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkw/j;

    .line 13
    .line 14
    instance-of v2, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 23
    .line 24
    const-string v2, "pendingIntent"

    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "getIntentSender(...)"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "intentSender"

    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p1, v3, v4, v4}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lmw/a;->i:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lf/c;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lf/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Error requesting GPS: "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lmw/a;->d:Lr5/x;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p1, "GPS unavailable. Ensure Google Play Services is active"

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lmw/a;->d:Lr5/x;

    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lw7/m;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Failed to retrieve last known location: "

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkw/j;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lw7/m;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Failed to fetch location: "

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkw/g0;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lkw/j;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    iput-boolean v2, v0, Lkw/g0;->i:Z

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_1

    .line 188
    .line 189
    const-string p1, "Failed to start SMS Retriever"

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v1, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

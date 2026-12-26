.class public final Lhb/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final i:Lb9/l;

.field public final v:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lb9/l;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {p0, p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhb/c;->d:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lhb/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    iput-object p4, p0, Lhb/c;->i:Lb9/l;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lhb/c;->v:Ljava/io/File;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhb/c;->v:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0x1400000

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, v3, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    return v2
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lhb/c;->i:Lb9/l;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget p2, Ldb/p;->c:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "$add"

    .line 2
    .line 3
    const-string v1, "$set"

    .line 4
    .line 5
    const-string v2, "$D_"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    instance-of v7, v6, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {v7, v2, v8}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-object v6, v8

    .line 64
    :cond_1
    instance-of v7, v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    check-cast v7, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    check-cast v6, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v7, v6

    .line 88
    check-cast v7, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    check-cast v6, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    return-object p1

    .line 111
    :catch_0
    iget-object v0, p0, Lhb/c;->i:Lb9/l;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget v0, Ldb/p;->c:I

    .line 117
    .line 118
    return-object p1
.end method

.method public final i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 1
    const-string v0, "\', \'"

    .line 2
    .line 3
    const-string v1, "INSERT INTO temp_userProfiles (_id, deviceID, data)\n                                 VALUES (\'"

    .line 4
    .line 5
    sget-object v2, Lhb/a;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lhb/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "getAccountId(...)"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "deviceId:"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "fallbackId:"

    .line 34
    .line 35
    invoke-static {v5, v3}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Lhb/c;->d:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v5, v4, v6}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-static {v5}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v2, "getString(...)"

    .line 61
    .line 62
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, ""

    .line 67
    .line 68
    invoke-static {v5}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object v2, Lhb/d;->e:Lhb/d;

    .line 80
    .line 81
    const-string v2, "SELECT _id, data FROM userProfiles;"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "rawQuery(...)"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const-string v3, "_id"

    .line 99
    .line 100
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "data"

    .line 109
    .line 110
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lhb/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, "\');"

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lhb/a;->s:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lhb/a;->t:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    invoke-static {v2, p1}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhb/c;->i:Lb9/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Ldb/p;->c:I

    .line 12
    .line 13
    sget-object v0, Lhb/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lhb/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lhb/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lhb/a;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lhb/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lhb/a;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lhb/a;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lhb/a;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lhb/a;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lhb/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lhb/a;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lhb/a;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lhb/a;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lhb/a;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const-string p3, "db"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lhb/c;->i:Lb9/l;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p3, Ldb/p;->c:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-eq p2, p3, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    if-eq p2, p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lhb/c;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p3, Lhb/a;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lhb/a;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lhb/a;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhb/c;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p3, Lhb/a;->n:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lhb/a;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lhb/a;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lhb/a;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lhb/a;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lhb/a;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p3, Lhb/a;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Lhb/a;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p3, Lhb/a;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p3, Lhb/a;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Lhb/a;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p3}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lhb/c;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const/4 p3, 0x5

    .line 105
    if-ge p2, p3, :cond_3

    .line 106
    .line 107
    sget-object p2, Lhb/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Lhb/c;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

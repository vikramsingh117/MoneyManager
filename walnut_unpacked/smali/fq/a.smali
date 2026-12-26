.class public final synthetic Lfq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Loq/e;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lfq/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfq/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lfq/a;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfq/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/sentry/ILogger;

    .line 7
    .line 8
    iget-object v0, v1, Lfq/a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v1, Lfq/a;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/t;

    .line 16
    .line 17
    iget-object v4, v1, Lfq/a;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/io/File;

    .line 20
    .line 21
    sget-object v5, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 22
    .line 23
    const-string v6, "Started processing cached files from %s"

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v2, v5, v6, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v13, v0, Lio/sentry/t;->d:Lio/sentry/z5;

    .line 33
    .line 34
    iget-object v6, v0, Lio/sentry/t;->b:Lio/sentry/ILogger;

    .line 35
    .line 36
    :try_start_0
    const-string v7, "Processing dir. %s"

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v6, v5, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    sget-object v0, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 56
    .line 57
    const-string v5, "Directory \'%s\' doesn\'t exist. No cached events to send."

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    sget-object v0, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 82
    .line 83
    const-string v5, "Cache dir %s is not a directory."

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    sget-object v0, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 105
    .line 106
    const-string v5, "Cache dir %s is null."

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_2
    new-instance v8, Lar/d;

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    invoke-direct {v8, v9, v0}, Lar/d;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "Processing %d items from cache dir %s"

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    array-length v8, v8

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move v8, v14

    .line 139
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v6, v5, v9, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    array-length v5, v7

    .line 155
    move v15, v14

    .line 156
    :goto_1
    if-ge v15, v5, :cond_7

    .line 157
    .line 158
    aget-object v8, v7, v15

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_4

    .line 165
    .line 166
    sget-object v9, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 167
    .line 168
    const-string v10, "File %s is not a File."

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v6, v9, v10, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v13, v12}, Lio/sentry/z5;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    sget-object v8, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 193
    .line 194
    const-string v9, "File \'%s\' has already been processed so it will not be processed again."

    .line 195
    .line 196
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v6, v8, v9, v10}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object v9, v0, Lio/sentry/t;->a:Lio/sentry/v0;

    .line 205
    .line 206
    invoke-interface {v9}, Lio/sentry/v0;->f()Lio/sentry/transport/p;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    sget-object v10, Lio/sentry/m;->All:Lio/sentry/m;

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Lio/sentry/transport/p;->c(Lio/sentry/m;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    sget-object v0, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 221
    .line 222
    const-string v5, "DirectoryProcessor, rate limiting active."

    .line 223
    .line 224
    new-array v7, v14, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    sget-object v9, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 231
    .line 232
    const-string v10, "Processing file: %s"

    .line 233
    .line 234
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v6, v9, v10, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v9, v8

    .line 242
    new-instance v8, Lio/sentry/s;

    .line 243
    .line 244
    move-object v11, v9

    .line 245
    iget-wide v9, v0, Lio/sentry/t;->c:J

    .line 246
    .line 247
    move-object/from16 v16, v11

    .line 248
    .line 249
    iget-object v11, v0, Lio/sentry/t;->b:Lio/sentry/ILogger;

    .line 250
    .line 251
    move-object/from16 v14, v16

    .line 252
    .line 253
    invoke-direct/range {v8 .. v13}, Lio/sentry/s;-><init>(JLio/sentry/ILogger;Ljava/lang/String;Lio/sentry/z5;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Lwm/c;->l(Ljava/lang/Object;)Lio/sentry/e0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0, v14, v8}, Lio/sentry/t;->b(Ljava/io/File;Lio/sentry/e0;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v8, 0x64

    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_1

    .line 272
    :goto_3
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v7, "Failed processing \'%s\'"

    .line 283
    .line 284
    invoke-interface {v6, v5, v0, v7, v4}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_4
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 288
    .line 289
    const-string v4, "Finished processing cached files from %s"

    .line 290
    .line 291
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v2, v0, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfq/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq/q;

    .line 4
    .line 5
    iget-object v1, p0, Lfq/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loq/q;

    .line 8
    .line 9
    iget-object v2, p0, Lfq/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Loq/q;

    .line 12
    .line 13
    iget-object v3, p0, Lfq/a;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Loq/q;

    .line 16
    .line 17
    new-instance v4, Liq/a;

    .line 18
    .line 19
    const-class v5, Lyp/g;

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lyp/g;

    .line 26
    .line 27
    const-class v6, Lor/e;

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Lcom/google/crypto/tink/internal/q;->d(Ljava/lang/Class;)Lqr/b;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v10, p1

    .line 59
    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Liq/a;-><init>(Lyp/g;Lqr/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 62
    .line 63
    .line 64
    return-object v4
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/review/b;

    .line 4
    .line 5
    iget-object v1, p0, Lfq/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb9/l;

    .line 8
    .line 9
    iget-object v2, p0, Lfq/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo1/p;

    .line 12
    .line 13
    iget-object v3, p0, Lfq/a;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lp0/t;

    .line 16
    .line 17
    const-string v4, "$manager"

    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "$logger"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "$onError"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "$onCompleted"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "task"

    .line 38
    .line 39
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 53
    .line 54
    invoke-static {}, Ldb/u;->a()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v4, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lfn/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "launchReviewFlow(...)"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 70
    .line 71
    const/16 v1, 0x12

    .line 72
    .line 73
    invoke-direct {v0, v1, v3}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget p1, Ldb/p;->c:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v2, p1}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget v0, Ldb/p;->c:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
.end method

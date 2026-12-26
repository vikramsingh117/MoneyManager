.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    return-void
.end method

.method public static final f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ln7/v;Lln/c;Lw7/p;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lz7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz7/b;

    .line 7
    .line 8
    iget v1, v0, Lz7/b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz7/b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz7/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz7/b;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz7/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v1, v0, Lz7/b;->i:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, La0/p1;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v1}, La0/p1;-><init>(Ln7/v;Lln/c;Lw7/p;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lz7/b;->i:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p4, :cond_3

    .line 64
    .line 65
    return-object p4

    .line 66
    :cond_3
    :goto_1
    const-string p1, "delegate: ListenableWork\u2026.cancel()\n        }\n    }"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static final g(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lfu/c;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    iget-object v3, p0, Ln7/v;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, p0, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 8
    .line 9
    instance-of v5, v0, Lz7/c;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lz7/c;

    .line 15
    .line 16
    iget v6, v5, Lz7/c;->w:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lz7/c;->w:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Lz7/c;

    .line 30
    .line 31
    invoke-direct {v5, p0, v0}, Lz7/c;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lfu/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lz7/c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v5, v7, Lz7/c;->w:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v9, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Lz7/c;->e:Ln7/v;

    .line 47
    .line 48
    iget-object v2, v7, Lz7/c;->d:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object v14, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v14

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v14, v2

    .line 60
    move-object v2, v1

    .line 61
    move-object v1, v14

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 76
    .line 77
    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ln7/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v5, "failure()"

    .line 84
    .line 85
    if-eqz v0, :cond_d

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_3
    invoke-static {v3}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v10, "getInstance(applicationContext)"

    .line 100
    .line 101
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v10, v6, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v11, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const-string v12, "id.toString()"

    .line 117
    .line 118
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-nez v10, :cond_4

    .line 126
    .line 127
    new-instance v0, Ln7/r;

    .line 128
    .line 129
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    new-instance v11, Lln/c;

    .line 137
    .line 138
    iget-object v12, v6, Lo7/q;->r:Lu7/j;

    .line 139
    .line 140
    const-string v13, "workManagerImpl.trackers"

    .line 141
    .line 142
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v11, v12}, Lln/c;-><init>(Lu7/j;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v10}, Lln/c;->k(Lw7/p;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    sget-object v0, Lz7/f;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Ln7/s;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "retry()"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_5
    sget-object v12, Lz7/f;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :try_start_1
    iget-object v4, v4, Landroidx/work/WorkerParameters;->f:Lwm/c;

    .line 184
    .line 185
    const-string v12, "applicationContext"

    .line 186
    .line 187
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v3, v0, v2}, Lwm/c;->n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ln7/v;

    .line 191
    .line 192
    .line 193
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    iget-object v0, v2, Landroidx/work/WorkerParameters;->e:Ly7/a;

    .line 195
    .line 196
    iget-object v0, v0, Ly7/a;->d:Lan/k2;

    .line 197
    .line 198
    const-string v2, "workerParameters.taskExecutor.mainThreadExecutor"

    .line 199
    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-static {v0}, Lyu/b0;->o(Ljava/util/concurrent/Executor;)Lyu/v;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    new-instance v0, Lwd/k;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x6

    .line 211
    move-object v1, p0

    .line 212
    move-object v2, v3

    .line 213
    move-object v4, v10

    .line 214
    move-object v3, v11

    .line 215
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 216
    .line 217
    .line 218
    iput-object p0, v7, Lz7/c;->d:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 219
    .line 220
    iput-object v2, v7, Lz7/c;->e:Ln7/v;

    .line 221
    .line 222
    iput v9, v7, Lz7/c;->w:I

    .line 223
    .line 224
    invoke-static {v12, v0, v7}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 228
    if-ne v0, v8, :cond_6

    .line 229
    .line 230
    return-object v8

    .line 231
    :cond_6
    move-object v1, p0

    .line 232
    :goto_2
    :try_start_4
    check-cast v0, Ln7/u;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 233
    .line 234
    return-object v0

    .line 235
    :catch_1
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :catch_2
    move-exception v0

    .line 238
    :goto_3
    move-object v1, p0

    .line 239
    goto :goto_4

    .line 240
    :catch_3
    move-exception v0

    .line 241
    move-object v2, v3

    .line 242
    goto :goto_3

    .line 243
    :goto_4
    invoke-virtual {v1}, Ln7/v;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    instance-of v3, v0, Lz7/a;

    .line 250
    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    const/16 v4, 0x1f

    .line 256
    .line 257
    if-ge v3, v4, :cond_8

    .line 258
    .line 259
    const/16 v1, -0x200

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    invoke-virtual {v1}, Ln7/v;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    iget-object v1, v1, Ln7/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    instance-of v1, v0, Lz7/a;

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    move-object v1, v0

    .line 280
    check-cast v1, Lz7/a;

    .line 281
    .line 282
    iget v1, v1, Lz7/a;->d:I

    .line 283
    .line 284
    :goto_5
    iget-object v2, v2, Ln7/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 285
    .line 286
    const/16 v3, -0x100

    .line 287
    .line 288
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 289
    .line 290
    .line 291
    :cond_a
    instance-of v1, v0, Lz7/a;

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    new-instance v0, Ln7/s;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "{\n            // there a\u2026throw cancelled\n        }"

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    throw v0

    .line 308
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v1, "Unreachable"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :catchall_0
    sget-object v0, Lz7/f;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v0, v6, Lo7/q;->j:Ln7/c;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Ln7/r;

    .line 331
    .line 332
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_6
    return-object v0

    .line 339
    :cond_d
    :goto_7
    sget-object v0, Lz7/f;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v2, "No worker to delegate to."

    .line 346
    .line 347
    invoke-virtual {v1, v0, v2}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Ln7/r;

    .line 351
    .line 352
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v0
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    const-string v1, "backgroundExecutor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lyu/b0;->o(Ljava/util/concurrent/Executor;)Lyu/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lj0/w;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

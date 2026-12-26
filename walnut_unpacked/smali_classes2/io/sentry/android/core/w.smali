.class public final synthetic Lio/sentry/android/core/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/i;Lio/sentry/android/replay/m;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/core/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/w;->i:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/w;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lio/sentry/android/core/w;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Comparable;I)V
    .locals 0

    .line 2
    iput p5, p0, Lio/sentry/android/core/w;->d:I

    iput-object p1, p0, Lio/sentry/android/core/w;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/android/core/w;->e:J

    iput-object p4, p0, Lio/sentry/android/core/w;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lio/sentry/android/core/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/w;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luq/o;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/w;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Luq/o;->g:Luq/k;

    .line 15
    .line 16
    iget-object v2, v0, Luq/k;->n:Luq/q;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Luq/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Luq/k;->i:Lwq/f;

    .line 30
    .line 31
    iget-object v0, v0, Lwq/f;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lwq/d;

    .line 34
    .line 35
    iget-wide v2, p0, Lio/sentry/android/core/w;->e:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lwq/d;->g(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/w;->i:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lio/sentry/android/replay/capture/i;

    .line 45
    .line 46
    iget-object v0, p0, Lio/sentry/android/core/w;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/sentry/android/replay/m;

    .line 49
    .line 50
    const-string v1, "this$0"

    .line 51
    .line 52
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "$store"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v4, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-wide v2, p0, Lio/sentry/android/core/w;->e:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/m;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, v4, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 74
    .line 75
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-object v2, v4, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/i5;

    .line 80
    .line 81
    invoke-virtual {v2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v2, v2, Lio/sentry/m5;->g:J

    .line 86
    .line 87
    sub-long v2, v0, v2

    .line 88
    .line 89
    iget-object v8, v4, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    new-instance v9, Lou/c0;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v8, Lio/sentry/android/replay/i;->z:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v5, Lio/sentry/android/replay/h;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move-wide v6, v2

    .line 105
    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/h;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5}, Lkotlin/collections/e0;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v0, v11

    .line 117
    :goto_1
    iget-object v1, v4, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 118
    .line 119
    sget-object v5, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    aget-object v5, v5, v6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v6, "property"

    .line 128
    .line 129
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v1, Lio/sentry/android/replay/capture/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    new-instance v6, Lio/sentry/android/replay/capture/b;

    .line 145
    .line 146
    iget-object v7, v1, Lio/sentry/android/replay/capture/e;->d:Lio/sentry/android/replay/capture/f;

    .line 147
    .line 148
    const/4 v8, 0x3

    .line 149
    invoke-direct {v6, v5, v0, v7, v8}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 153
    .line 154
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 155
    .line 156
    invoke-virtual {v1}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Lio/sentry/util/thread/a;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-static {v0}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v5, Lan/i;

    .line 171
    .line 172
    const/16 v7, 0x1a

    .line 173
    .line 174
    invoke-direct {v5, v7, v6}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "CaptureStrategy.runInBackground"

    .line 178
    .line 179
    invoke-static {v0, v1, v6, v5}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :try_start_0
    invoke-virtual {v6}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 193
    .line 194
    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    .line 195
    .line 196
    invoke-interface {v1, v5, v6, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_2
    iget-object v0, v4, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance v5, Lou/x;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lio/sentry/android/replay/h;

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/h;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/collections/e0;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v1, v5, Lou/x;->d:Z

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v1, 0x0

    .line 224
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    add-int/lit8 v3, v1, 0x1

    .line 235
    .line 236
    if-ltz v1, :cond_7

    .line 237
    .line 238
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 239
    .line 240
    iget-object v4, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/k5;

    .line 241
    .line 242
    iput v1, v4, Lio/sentry/k5;->L:I

    .line 243
    .line 244
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/g3;

    .line 245
    .line 246
    iget-object v2, v2, Lio/sentry/g3;->e:Ljava/util/List;

    .line 247
    .line 248
    if-eqz v2, :cond_6

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lio/sentry/rrweb/b;

    .line 267
    .line 268
    instance-of v5, v4, Lio/sentry/rrweb/m;

    .line 269
    .line 270
    if-eqz v5, :cond_5

    .line 271
    .line 272
    check-cast v4, Lio/sentry/rrweb/m;

    .line 273
    .line 274
    iput v1, v4, Lio/sentry/rrweb/m;->v:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    move v1, v3

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 280
    .line 281
    .line 282
    throw v11

    .line 283
    :cond_8
    return-void

    .line 284
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/w;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 287
    .line 288
    iget-object v1, p0, Lio/sentry/android/core/w;->v:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Landroid/content/res/Configuration;

    .line 291
    .line 292
    iget-object v2, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/q3;

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iget-object v2, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->d:Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    if-eq v2, v3, :cond_a

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    if-eq v2, v3, :cond_9

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    sget-object v2, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    sget-object v2, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    .line 320
    .line 321
    :goto_5
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    const-string v2, "undefined"

    .line 335
    .line 336
    :goto_6
    new-instance v3, Lio/sentry/f;

    .line 337
    .line 338
    iget-wide v4, p0, Lio/sentry/android/core/w;->e:J

    .line 339
    .line 340
    invoke-direct {v3, v4, v5}, Lio/sentry/f;-><init>(J)V

    .line 341
    .line 342
    .line 343
    const-string v4, "navigation"

    .line 344
    .line 345
    iput-object v4, v3, Lio/sentry/f;->w:Ljava/lang/String;

    .line 346
    .line 347
    const-string v4, "device.orientation"

    .line 348
    .line 349
    iput-object v4, v3, Lio/sentry/f;->y:Ljava/lang/String;

    .line 350
    .line 351
    const-string v4, "position"

    .line 352
    .line 353
    invoke-virtual {v3, v2, v4}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 357
    .line 358
    iput-object v2, v3, Lio/sentry/f;->A:Lio/sentry/o4;

    .line 359
    .line 360
    new-instance v2, Lio/sentry/e0;

    .line 361
    .line 362
    invoke-direct {v2}, Lio/sentry/e0;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v4, "android:configuration"

    .line 366
    .line 367
    invoke-virtual {v2, v1, v4}, Lio/sentry/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/q3;

    .line 371
    .line 372
    invoke-virtual {v0, v3, v2}, Lio/sentry/q3;->b(Lio/sentry/f;Lio/sentry/e0;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

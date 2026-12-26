.class public final Le1/c0;
.super Lo1/t;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final e:Lkotlin/jvm/functions/Function0;

.field public final i:Le1/e2;

.field public v:Le1/b0;


# direct methods
.method public constructor <init>(Le1/e2;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo1/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le1/c0;->e:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p1, p0, Le1/c0;->i:Le1/e2;

    .line 7
    .line 8
    new-instance p1, Le1/b0;

    .line 9
    .line 10
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lo1/f;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Le1/b0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le1/c0;->v:Le1/b0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lo1/u;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/c0;->v:Le1/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lo1/u;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/b0;

    .line 7
    .line 8
    iput-object p1, p0, Le1/c0;->v:Le1/b0;

    .line 9
    .line 10
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Le1/c0;->v:Le1/b0;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lo1/l;->j(Lo1/u;Lo1/f;)Lo1/u;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Le1/b0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Le1/c0;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Le1/c0;->h(Le1/b0;Lo1/f;ZLkotlin/jvm/functions/Function0;)Le1/b0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Le1/b0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method

.method public final h(Le1/b0;Lo1/f;ZLkotlin/jvm/functions/Function0;)Le1/b0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v1, v0}, Le1/b0;->c(Le1/c0;Lo1/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/runtime/d;->a()Lg1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v4, v2, Lg1/e;->i:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    aget-object v8, v3, v5

    .line 27
    .line 28
    check-cast v8, Le1/o;

    .line 29
    .line 30
    invoke-virtual {v8}, Le1/o;->b()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v3, v6, Le1/b0;->e:Lv/b0;

    .line 37
    .line 38
    sget-object v4, Le1/f2;->a:Llp/m;

    .line 39
    .line 40
    invoke-virtual {v4}, Llp/m;->t()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lm1/e;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    new-instance v5, Lm1/e;

    .line 49
    .line 50
    invoke-direct {v5}, Lm1/e;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Llp/m;->C(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget v4, v5, Lm1/e;->a:I

    .line 61
    .line 62
    iget-object v8, v3, Lv/b0;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v9, v3, Lv/b0;->c:[I

    .line 65
    .line 66
    iget-object v3, v3, Lv/b0;->a:[J

    .line 67
    .line 68
    array-length v10, v3

    .line 69
    add-int/lit8 v10, v10, -0x2

    .line 70
    .line 71
    if-ltz v10, :cond_6

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_2
    aget-wide v12, v3, v11

    .line 75
    .line 76
    not-long v14, v12

    .line 77
    const/16 v16, 0x7

    .line 78
    .line 79
    shl-long v14, v14, v16

    .line 80
    .line 81
    and-long/2addr v14, v12

    .line 82
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long v14, v14, v16

    .line 88
    .line 89
    cmp-long v14, v14, v16

    .line 90
    .line 91
    if-eqz v14, :cond_5

    .line 92
    .line 93
    sub-int v14, v11, v10

    .line 94
    .line 95
    not-int v14, v14

    .line 96
    ushr-int/lit8 v14, v14, 0x1f

    .line 97
    .line 98
    const/16 v15, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v14, v14, 0x8

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_3
    if-ge v7, v14, :cond_4

    .line 104
    .line 105
    const-wide/16 v17, 0xff

    .line 106
    .line 107
    and-long v17, v12, v17

    .line 108
    .line 109
    const-wide/16 v19, 0x80

    .line 110
    .line 111
    cmp-long v17, v17, v19

    .line 112
    .line 113
    if-gez v17, :cond_2

    .line 114
    .line 115
    shl-int/lit8 v17, v11, 0x3

    .line 116
    .line 117
    add-int v17, v17, v7

    .line 118
    .line 119
    aget-object v18, v8, v17

    .line 120
    .line 121
    aget v17, v9, v17

    .line 122
    .line 123
    move/from16 p3, v15

    .line 124
    .line 125
    move-object/from16 v15, v18

    .line 126
    .line 127
    check-cast v15, Lo1/s;

    .line 128
    .line 129
    add-int v0, v4, v17

    .line 130
    .line 131
    iput v0, v5, Lm1/e;->a:I

    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    move/from16 p3, v15

    .line 144
    .line 145
    :cond_3
    :goto_4
    shr-long v12, v12, p3

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    move/from16 v15, p3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v0, v15

    .line 155
    if-ne v14, v0, :cond_6

    .line 156
    .line 157
    :cond_5
    if-eq v11, v10, :cond_6

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    move-object/from16 v0, p2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iput v4, v5, Lm1/e;->a:I

    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    iget-object v0, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 169
    .line 170
    iget v2, v2, Lg1/e;->i:I

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :goto_5
    if-ge v7, v2, :cond_8

    .line 174
    .line 175
    aget-object v3, v0, v7

    .line 176
    .line 177
    check-cast v3, Le1/o;

    .line 178
    .line 179
    invoke-virtual {v3}, Le1/o;->a()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    iget-object v3, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 186
    .line 187
    iget v2, v2, Lg1/e;->i:I

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_7
    if-ge v7, v2, :cond_7

    .line 191
    .line 192
    aget-object v4, v3, v7

    .line 193
    .line 194
    check-cast v4, Le1/o;

    .line 195
    .line 196
    invoke-virtual {v4}, Le1/o;->a()V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    throw v0

    .line 203
    :cond_8
    return-object v6

    .line 204
    :cond_9
    new-instance v3, Lv/b0;

    .line 205
    .line 206
    invoke-direct {v3}, Lv/b0;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Le1/f2;->a:Llp/m;

    .line 210
    .line 211
    invoke-virtual {v0}, Llp/m;->t()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lm1/e;

    .line 216
    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    new-instance v2, Lm1/e;

    .line 220
    .line 221
    invoke-direct {v2}, Lm1/e;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Llp/m;->C(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget v4, v2, Lm1/e;->a:I

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/d;->a()Lg1/e;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v0, v7, Lg1/e;->d:[Ljava/lang/Object;

    .line 234
    .line 235
    iget v5, v7, Lg1/e;->i:I

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    :goto_8
    if-ge v8, v5, :cond_b

    .line 239
    .line 240
    aget-object v9, v0, v8

    .line 241
    .line 242
    check-cast v9, Le1/o;

    .line 243
    .line 244
    invoke-virtual {v9}, Le1/o;->b()V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v8, v8, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 251
    .line 252
    :try_start_1
    iput v0, v2, Lm1/e;->a:I

    .line 253
    .line 254
    new-instance v0, Le1/a0;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct/range {v0 .. v5}, Le1/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v5, p4

    .line 261
    .line 262
    invoke-static {v5, v0}, Lnb/c;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput v4, v2, Lm1/e;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 267
    .line 268
    iget-object v2, v7, Lg1/e;->d:[Ljava/lang/Object;

    .line 269
    .line 270
    iget v4, v7, Lg1/e;->i:I

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    :goto_9
    if-ge v7, v4, :cond_c

    .line 274
    .line 275
    aget-object v5, v2, v7

    .line 276
    .line 277
    check-cast v5, Le1/o;

    .line 278
    .line 279
    invoke-virtual {v5}, Le1/o;->a()V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    sget-object v2, Lo1/l;->c:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v2

    .line 288
    :try_start_2
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v5, v6, Le1/b0;->f:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v7, Le1/b0;->h:Ljava/lang/Object;

    .line 295
    .line 296
    if-eq v5, v7, :cond_d

    .line 297
    .line 298
    iget-object v7, v1, Le1/c0;->i:Le1/e2;

    .line 299
    .line 300
    if-eqz v7, :cond_d

    .line 301
    .line 302
    invoke-interface {v7, v0, v5}, Le1/e2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v7, 0x1

    .line 307
    if-ne v5, v7, :cond_d

    .line 308
    .line 309
    iput-object v3, v6, Le1/b0;->e:Lv/b0;

    .line 310
    .line 311
    invoke-virtual {v6, v1, v4}, Le1/b0;->d(Le1/c0;Lo1/f;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v6, Le1/b0;->g:I

    .line 316
    .line 317
    move-object v5, v6

    .line 318
    goto :goto_a

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    goto :goto_b

    .line 321
    :cond_d
    iget-object v5, v1, Le1/c0;->v:Le1/b0;

    .line 322
    .line 323
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 324
    :try_start_3
    invoke-static {v5, v1}, Lo1/l;->m(Lo1/u;Lo1/s;)Lo1/u;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v5}, Lo1/u;->a(Lo1/u;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Lo1/f;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    iput-wide v7, v6, Lo1/u;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 336
    .line 337
    :try_start_4
    monitor-exit v2

    .line 338
    move-object v5, v6

    .line 339
    check-cast v5, Le1/b0;

    .line 340
    .line 341
    iput-object v3, v5, Le1/b0;->e:Lv/b0;

    .line 342
    .line 343
    invoke-virtual {v5, v1, v4}, Le1/b0;->d(Le1/c0;Lo1/f;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iput v3, v5, Le1/b0;->g:I

    .line 348
    .line 349
    iput-object v0, v5, Le1/b0;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 350
    .line 351
    :goto_a
    monitor-exit v2

    .line 352
    sget-object v0, Le1/f2;->a:Llp/m;

    .line 353
    .line 354
    invoke-virtual {v0}, Llp/m;->t()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lm1/e;

    .line 359
    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    iget v0, v0, Lm1/e;->a:I

    .line 363
    .line 364
    if-nez v0, :cond_e

    .line 365
    .line 366
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lo1/f;->m()V

    .line 371
    .line 372
    .line 373
    monitor-enter v2

    .line 374
    :try_start_5
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lo1/f;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    iput-wide v3, v5, Le1/b0;->c:J

    .line 383
    .line 384
    invoke-virtual {v0}, Lo1/f;->h()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iput v0, v5, Le1/b0;->d:I

    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 391
    .line 392
    monitor-exit v2

    .line 393
    return-object v5

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    monitor-exit v2

    .line 396
    throw v0

    .line 397
    :cond_e
    return-object v5

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    :try_start_6
    monitor-exit v2

    .line 400
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 401
    :goto_b
    monitor-exit v2

    .line 402
    throw v0

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    iget-object v2, v7, Lg1/e;->d:[Ljava/lang/Object;

    .line 405
    .line 406
    iget v3, v7, Lg1/e;->i:I

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    :goto_c
    if-ge v7, v3, :cond_f

    .line 410
    .line 411
    aget-object v4, v2, v7

    .line 412
    .line 413
    check-cast v4, Le1/o;

    .line 414
    .line 415
    invoke-virtual {v4}, Le1/o;->a()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v7, v7, 0x1

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_f
    throw v0
.end method

.method public final i()Le1/b0;
    .locals 4

    .line 1
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Le1/c0;->v:Le1/b0;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo1/l;->j(Lo1/u;Lo1/f;)Lo1/u;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le1/b0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Le1/c0;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Le1/c0;->h(Le1/b0;Lo1/f;ZLkotlin/jvm/functions/Function0;)Le1/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Le1/c0;->v:Le1/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le1/b0;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Le1/c0;->v:Le1/b0;

    .line 17
    .line 18
    invoke-static {v1}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le1/b0;

    .line 23
    .line 24
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, Le1/b0;->c(Le1/c0;Lo1/f;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Le1/b0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "<Not calculated>"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")@"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.class public final synthetic Le1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/n1;Lv/h0;Lv/h0;Ljava/util/List;Ljava/util/List;Lv/h0;Ljava/util/List;Lv/h0;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le1/l1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/l1;->e:Ljava/lang/Object;

    iput-object p2, p0, Le1/l1;->i:Ljava/lang/Object;

    iput-object p3, p0, Le1/l1;->v:Ljava/lang/Object;

    iput-object p4, p0, Le1/l1;->y:Ljava/lang/Object;

    iput-object p5, p0, Le1/l1;->z:Ljava/lang/Object;

    iput-object p6, p0, Le1/l1;->w:Ljava/lang/Object;

    iput-object p7, p0, Le1/l1;->A:Ljava/lang/Object;

    iput-object p8, p0, Le1/l1;->x:Ljava/lang/Object;

    iput-object p9, p0, Le1/l1;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le6/a;Lji/i1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le1/l1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/l1;->e:Ljava/lang/Object;

    iput-object p2, p0, Le1/l1;->i:Ljava/lang/Object;

    iput-object p3, p0, Le1/l1;->v:Ljava/lang/Object;

    iput-object p4, p0, Le1/l1;->w:Ljava/lang/Object;

    iput-object p5, p0, Le1/l1;->x:Ljava/lang/Object;

    iput-object p6, p0, Le1/l1;->y:Ljava/lang/Object;

    iput-object p7, p0, Le1/l1;->z:Ljava/lang/Object;

    iput-object p8, p0, Le1/l1;->A:Ljava/lang/Object;

    iput-object p9, p0, Le1/l1;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le1/l1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Le1/l1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Le6/a;

    .line 14
    .line 15
    iget-object v0, v1, Le1/l1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lji/i1;

    .line 19
    .line 20
    iget-object v0, v1, Le1/l1;->v:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v0, v1, Le1/l1;->w:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v0, v1, Le1/l1;->x:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v0, v1, Le1/l1;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v4, v1, Le1/l1;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v6, v1, Le1/l1;->A:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v12, v6

    .line 46
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v6, v1, Le1/l1;->B:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v13, v6

    .line 51
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    move-object/from16 v14, p1

    .line 54
    .line 55
    check-cast v14, Li0/i;

    .line 56
    .line 57
    const-string v6, "$this$LazyColumn"

    .line 58
    .line 59
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lbj/g0;

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-direct/range {v6 .. v11}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lm1/c;

    .line 69
    .line 70
    const v8, 0x4e9d543

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v8, v6, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v7, v2}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lki/q;->b:Lm1/c;

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-static {v14, v2, v6}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v5, Le6/a;->d:Le1/w0;

    .line 86
    .line 87
    check-cast v2, Le1/d2;

    .line 88
    .line 89
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ld6/f0;

    .line 94
    .line 95
    invoke-virtual {v2}, Ld6/f0;->a()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v10, Li0/u;

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    invoke-direct {v10, v6, v5}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v4

    .line 107
    new-instance v4, Lci/j;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    move-object v8, v12

    .line 111
    move-object v9, v13

    .line 112
    invoke-direct/range {v4 .. v9}, Lci/j;-><init>(Le6/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lm1/c;

    .line 116
    .line 117
    const v5, -0x43570a26

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v5, v4, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v14, v2, v10, v0, v3}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    iget-object v0, v1, Le1/l1;->e:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Le1/n1;

    .line 134
    .line 135
    iget-object v0, v1, Le1/l1;->i:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v10, v0

    .line 138
    check-cast v10, Lv/h0;

    .line 139
    .line 140
    iget-object v0, v1, Le1/l1;->v:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v11, v0

    .line 143
    check-cast v11, Lv/h0;

    .line 144
    .line 145
    iget-object v0, v1, Le1/l1;->y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Ljava/util/List;

    .line 149
    .line 150
    iget-object v0, v1, Le1/l1;->z:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Ljava/util/List;

    .line 154
    .line 155
    iget-object v0, v1, Le1/l1;->w:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v8, v0

    .line 158
    check-cast v8, Lv/h0;

    .line 159
    .line 160
    iget-object v0, v1, Le1/l1;->A:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v7, v0

    .line 163
    check-cast v7, Ljava/util/List;

    .line 164
    .line 165
    iget-object v0, v1, Le1/l1;->x:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v9, v0

    .line 168
    check-cast v9, Lv/h0;

    .line 169
    .line 170
    iget-object v0, v1, Le1/l1;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/Set;

    .line 173
    .line 174
    move-object/from16 v12, p1

    .line 175
    .line 176
    check-cast v12, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    iget-object v14, v4, Le1/n1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v14

    .line 185
    :try_start_0
    invoke-virtual {v4}, Le1/n1;->x()Z

    .line 186
    .line 187
    .line 188
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 189
    monitor-exit v14

    .line 190
    if-eqz v15, :cond_2

    .line 191
    .line 192
    const-string v15, "Recomposer:animation"

    .line 193
    .line 194
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    iget-object v15, v4, Le1/n1;->a:Le1/e;

    .line 198
    .line 199
    invoke-virtual {v15, v12, v13}, Le1/e;->a(J)V

    .line 200
    .line 201
    .line 202
    sget-object v12, Lo1/l;->c:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :try_start_2
    sget-object v13, Lo1/l;->j:Lo1/a;

    .line 206
    .line 207
    iget-object v13, v13, Lo1/b;->h:Lv/h0;

    .line 208
    .line 209
    if-eqz v13, :cond_0

    .line 210
    .line 211
    invoke-virtual {v13}, Lv/h0;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    if-ne v13, v3, :cond_0

    .line 216
    .line 217
    move v13, v3

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    const/4 v13, 0x0

    .line 220
    :goto_0
    :try_start_3
    monitor-exit v12

    .line 221
    if-eqz v13, :cond_1

    .line 222
    .line 223
    invoke-static {}, Lo1/l;->a()V

    .line 224
    .line 225
    .line 226
    :cond_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_1

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_4
    monitor-exit v12

    .line 236
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_2
    :goto_2
    const-string v12, "Recomposer:recompose"

    .line 242
    .line 243
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :try_start_5
    invoke-virtual {v4}, Le1/n1;->F()Z

    .line 247
    .line 248
    .line 249
    iget-object v12, v4, Le1/n1;->b:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 252
    :try_start_6
    iget-object v13, v4, Le1/n1;->h:Lg1/e;

    .line 253
    .line 254
    iget-object v15, v13, Lg1/e;->d:[Ljava/lang/Object;

    .line 255
    .line 256
    iget v13, v13, Lg1/e;->i:I

    .line 257
    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    :goto_3
    if-ge v2, v13, :cond_3

    .line 262
    .line 263
    aget-object v17, v15, v2

    .line 264
    .line 265
    move-object/from16 v3, v17

    .line 266
    .line 267
    check-cast v3, Le1/v;

    .line 268
    .line 269
    move-object v14, v5

    .line 270
    check-cast v14, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_3

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto/16 :goto_27

    .line 281
    .line 282
    :cond_3
    iget-object v2, v4, Le1/n1;->h:Lg1/e;

    .line 283
    .line 284
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 288
    .line 289
    :try_start_7
    monitor-exit v12

    .line 290
    invoke-virtual {v10}, Lv/h0;->b()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Lv/h0;->b()V

    .line 294
    .line 295
    .line 296
    :goto_4
    move-object v2, v5

    .line 297
    check-cast v2, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/4 v3, 0x0

    .line 304
    if-eqz v2, :cond_4

    .line 305
    .line 306
    move-object v2, v6

    .line 307
    check-cast v2, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_5

    .line 314
    .line 315
    :cond_4
    const/4 v12, 0x1

    .line 316
    goto/16 :goto_1a

    .line 317
    .line 318
    :cond_5
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    instance-of v2, v0, Lo1/b;

    .line 323
    .line 324
    if-eqz v2, :cond_6

    .line 325
    .line 326
    new-instance v19, Lo1/w;

    .line 327
    .line 328
    move-object/from16 v20, v0

    .line 329
    .line 330
    check-cast v20, Lo1/b;

    .line 331
    .line 332
    const/16 v23, 0x1

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    invoke-direct/range {v19 .. v24}, Lo1/w;-><init>(Lo1/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    goto :goto_5

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    goto/16 :goto_28

    .line 347
    .line 348
    :cond_6
    new-instance v2, Lo1/x;

    .line 349
    .line 350
    const/4 v12, 0x1

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-direct {v2, v0, v3, v12, v13}, Lo1/x;-><init>(Lo1/f;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 353
    .line 354
    .line 355
    move-object/from16 v19, v2

    .line 356
    .line 357
    :goto_5
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lo1/f;->j()Lo1/f;

    .line 358
    .line 359
    .line 360
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 361
    :try_start_9
    move-object v0, v7

    .line 362
    check-cast v0, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 368
    if-nez v0, :cond_9

    .line 369
    .line 370
    :try_start_a
    move-object v0, v7

    .line 371
    check-cast v0, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move v12, v13

    .line 378
    :goto_6
    if-ge v12, v0, :cond_7

    .line 379
    .line 380
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Le1/v;

    .line 385
    .line 386
    invoke-virtual {v9, v14}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :cond_7
    move-object v0, v7

    .line 395
    check-cast v0, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move v12, v13

    .line 402
    :goto_7
    if-ge v12, v0, :cond_8

    .line 403
    .line 404
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    check-cast v14, Le1/v;

    .line 409
    .line 410
    invoke-virtual {v14}, Le1/v;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 411
    .line 412
    .line 413
    add-int/lit8 v12, v12, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_8
    :try_start_b
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    goto/16 :goto_18

    .line 422
    .line 423
    :goto_8
    :try_start_c
    invoke-virtual {v4, v0, v3}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {v4 .. v11}, Le1/m1;->i(Le1/n1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv/h0;Lv/h0;Lv/h0;Lv/h0;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 430
    .line 431
    :try_start_d
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 432
    .line 433
    .line 434
    :try_start_e
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 435
    .line 436
    .line 437
    :goto_9
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lo1/f;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 438
    .line 439
    .line 440
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_26

    .line 444
    .line 445
    :catchall_6
    move-exception v0

    .line 446
    goto/16 :goto_19

    .line 447
    .line 448
    :catchall_7
    move-exception v0

    .line 449
    :try_start_10
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_9
    :goto_b
    invoke-virtual {v8}, Lv/h0;->h()Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 457
    const-wide/16 v17, 0xff

    .line 458
    .line 459
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    const/16 p1, 0x7

    .line 465
    .line 466
    if-eqz v0, :cond_e

    .line 467
    .line 468
    :try_start_11
    invoke-virtual {v9, v8}, Lv/h0;->k(Lv/h0;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v8, Lv/h0;->b:[Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v13, v8, Lv/h0;->a:[J

    .line 474
    .line 475
    const-wide/16 v23, 0x80

    .line 476
    .line 477
    array-length v14, v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 478
    add-int/lit8 v14, v14, -0x2

    .line 479
    .line 480
    move-object/from16 v25, v4

    .line 481
    .line 482
    if-ltz v14, :cond_d

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    :goto_c
    :try_start_12
    aget-wide v3, v13, v15

    .line 486
    .line 487
    move-object/from16 v27, v13

    .line 488
    .line 489
    const/16 v26, 0x8

    .line 490
    .line 491
    not-long v12, v3

    .line 492
    shl-long v12, v12, p1

    .line 493
    .line 494
    and-long/2addr v12, v3

    .line 495
    and-long v12, v12, v20

    .line 496
    .line 497
    cmp-long v12, v12, v20

    .line 498
    .line 499
    if-eqz v12, :cond_c

    .line 500
    .line 501
    sub-int v12, v15, v14

    .line 502
    .line 503
    not-int v12, v12

    .line 504
    ushr-int/lit8 v12, v12, 0x1f

    .line 505
    .line 506
    rsub-int/lit8 v12, v12, 0x8

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    :goto_d
    if-ge v13, v12, :cond_b

    .line 510
    .line 511
    and-long v28, v3, v17

    .line 512
    .line 513
    cmp-long v28, v28, v23

    .line 514
    .line 515
    if-gez v28, :cond_a

    .line 516
    .line 517
    shl-int/lit8 v28, v15, 0x3

    .line 518
    .line 519
    add-int v28, v28, v13

    .line 520
    .line 521
    aget-object v28, v0, v28

    .line 522
    .line 523
    check-cast v28, Le1/v;

    .line 524
    .line 525
    invoke-virtual/range {v28 .. v28}, Le1/v;->g()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 526
    .line 527
    .line 528
    goto :goto_f

    .line 529
    :catchall_8
    move-exception v0

    .line 530
    move-object/from16 v4, v25

    .line 531
    .line 532
    :goto_e
    const/4 v3, 0x0

    .line 533
    goto :goto_10

    .line 534
    :cond_a
    :goto_f
    shr-long v3, v3, v26

    .line 535
    .line 536
    add-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_b
    move/from16 v3, v26

    .line 540
    .line 541
    if-ne v12, v3, :cond_d

    .line 542
    .line 543
    :cond_c
    if-eq v15, v14, :cond_d

    .line 544
    .line 545
    add-int/lit8 v15, v15, 0x1

    .line 546
    .line 547
    move-object/from16 v13, v27

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_d
    :try_start_13
    invoke-virtual {v8}, Lv/h0;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 551
    .line 552
    .line 553
    move-object/from16 v4, v25

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :catchall_9
    move-exception v0

    .line 557
    move-object/from16 v25, v4

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :goto_10
    :try_start_14
    invoke-virtual {v4, v0, v3}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v4 .. v11}, Le1/m1;->i(Le1/n1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv/h0;Lv/h0;Lv/h0;Lv/h0;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 567
    .line 568
    :try_start_15
    invoke-virtual {v8}, Lv/h0;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 569
    .line 570
    .line 571
    :try_start_16
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :catchall_a
    move-exception v0

    .line 577
    :try_start_17
    invoke-virtual {v8}, Lv/h0;->b()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    const-wide/16 v23, 0x80

    .line 582
    .line 583
    :goto_11
    invoke-virtual {v9}, Lv/h0;->h()Z

    .line 584
    .line 585
    .line 586
    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 587
    if-eqz v0, :cond_13

    .line 588
    .line 589
    :try_start_18
    iget-object v0, v9, Lv/h0;->b:[Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v3, v9, Lv/h0;->a:[J

    .line 592
    .line 593
    array-length v12, v3

    .line 594
    add-int/lit8 v12, v12, -0x2

    .line 595
    .line 596
    if-ltz v12, :cond_12

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    :goto_12
    aget-wide v14, v3, v13

    .line 600
    .line 601
    move-object/from16 v25, v0

    .line 602
    .line 603
    not-long v0, v14

    .line 604
    shl-long v0, v0, p1

    .line 605
    .line 606
    and-long/2addr v0, v14

    .line 607
    and-long v0, v0, v20

    .line 608
    .line 609
    cmp-long v0, v0, v20

    .line 610
    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    sub-int v0, v13, v12

    .line 614
    .line 615
    not-int v0, v0

    .line 616
    ushr-int/lit8 v0, v0, 0x1f

    .line 617
    .line 618
    const/16 v26, 0x8

    .line 619
    .line 620
    rsub-int/lit8 v0, v0, 0x8

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    :goto_13
    if-ge v1, v0, :cond_10

    .line 624
    .line 625
    and-long v27, v14, v17

    .line 626
    .line 627
    cmp-long v16, v27, v23

    .line 628
    .line 629
    if-gez v16, :cond_f

    .line 630
    .line 631
    shl-int/lit8 v16, v13, 0x3

    .line 632
    .line 633
    add-int v16, v16, v1

    .line 634
    .line 635
    aget-object v16, v25, v16

    .line 636
    .line 637
    check-cast v16, Le1/v;

    .line 638
    .line 639
    invoke-virtual/range {v16 .. v16}, Le1/v;->h()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 640
    .line 641
    .line 642
    :cond_f
    move/from16 v16, v1

    .line 643
    .line 644
    const/16 v1, 0x8

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :catchall_b
    move-exception v0

    .line 648
    const/4 v3, 0x0

    .line 649
    goto :goto_16

    .line 650
    :goto_14
    shr-long/2addr v14, v1

    .line 651
    add-int/lit8 v16, v16, 0x1

    .line 652
    .line 653
    move/from16 v1, v16

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_10
    const/16 v1, 0x8

    .line 657
    .line 658
    if-ne v0, v1, :cond_12

    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_11
    const/16 v1, 0x8

    .line 662
    .line 663
    :goto_15
    if-eq v13, v12, :cond_12

    .line 664
    .line 665
    add-int/lit8 v13, v13, 0x1

    .line 666
    .line 667
    move-object/from16 v1, p0

    .line 668
    .line 669
    move-object/from16 v0, v25

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_12
    :try_start_19
    invoke-virtual {v9}, Lv/h0;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 673
    .line 674
    .line 675
    goto :goto_17

    .line 676
    :goto_16
    :try_start_1a
    invoke-virtual {v4, v0, v3}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 677
    .line 678
    .line 679
    invoke-static/range {v4 .. v11}, Le1/m1;->i(Le1/n1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv/h0;Lv/h0;Lv/h0;Lv/h0;)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 683
    .line 684
    :try_start_1b
    invoke-virtual {v9}, Lv/h0;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 685
    .line 686
    .line 687
    :try_start_1c
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :catchall_c
    move-exception v0

    .line 693
    :try_start_1d
    invoke-virtual {v9}, Lv/h0;->b()V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_13
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 698
    .line 699
    :try_start_1e
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 700
    .line 701
    .line 702
    :try_start_1f
    invoke-virtual/range {v19 .. v19}, Lo1/f;->c()V

    .line 703
    .line 704
    .line 705
    iget-object v1, v4, Le1/n1;->b:Ljava/lang/Object;

    .line 706
    .line 707
    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 708
    :try_start_20
    invoke-virtual {v4}, Le1/n1;->w()Lyu/j;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 709
    .line 710
    .line 711
    :try_start_21
    monitor-exit v1

    .line 712
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Lo1/f;->m()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11}, Lv/h0;->b()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10}, Lv/h0;->b()V

    .line 723
    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    iput-object v3, v4, Le1/n1;->p:Ljava/util/LinkedHashSet;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 727
    .line 728
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 729
    .line 730
    .line 731
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    goto/16 :goto_26

    .line 734
    .line 735
    :catchall_d
    move-exception v0

    .line 736
    :try_start_22
    monitor-exit v1

    .line 737
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 738
    :goto_18
    :try_start_23
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 742
    :goto_19
    :try_start_24
    invoke-virtual/range {v19 .. v19}, Lo1/f;->c()V

    .line 743
    .line 744
    .line 745
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 746
    :goto_1a
    :try_start_25
    move-object v1, v5

    .line 747
    check-cast v1, Ljava/util/Collection;

    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    const/4 v2, 0x0

    .line 754
    :goto_1b
    if-ge v2, v1, :cond_15

    .line 755
    .line 756
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Le1/v;

    .line 761
    .line 762
    invoke-virtual {v4, v3, v10}, Le1/n1;->D(Le1/v;Lv/h0;)Le1/v;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    if-eqz v13, :cond_14

    .line 767
    .line 768
    move-object v14, v7

    .line 769
    check-cast v14, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :catchall_e
    move-exception v0

    .line 778
    const/4 v3, 0x0

    .line 779
    goto/16 :goto_25

    .line 780
    .line 781
    :cond_14
    :goto_1c
    invoke-virtual {v11, v3}, Lv/h0;->a(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 782
    .line 783
    .line 784
    add-int/lit8 v2, v2, 0x1

    .line 785
    .line 786
    goto :goto_1b

    .line 787
    :cond_15
    :try_start_26
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10}, Lv/h0;->h()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_16

    .line 795
    .line 796
    iget-object v1, v4, Le1/n1;->h:Lg1/e;

    .line 797
    .line 798
    iget v1, v1, Lg1/e;->i:I

    .line 799
    .line 800
    if-eqz v1, :cond_1c

    .line 801
    .line 802
    :cond_16
    iget-object v1, v4, Le1/n1;->b:Ljava/lang/Object;

    .line 803
    .line 804
    monitor-enter v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 805
    :try_start_27
    invoke-virtual {v4}, Le1/n1;->z()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    move-object v3, v2

    .line 810
    check-cast v3, Ljava/util/Collection;

    .line 811
    .line 812
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    const/4 v13, 0x0

    .line 817
    :goto_1d
    if-ge v13, v3, :cond_18

    .line 818
    .line 819
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    check-cast v14, Le1/v;

    .line 824
    .line 825
    invoke-virtual {v11, v14}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    if-nez v15, :cond_17

    .line 830
    .line 831
    invoke-virtual {v14, v0}, Le1/v;->w(Ljava/util/Set;)Z

    .line 832
    .line 833
    .line 834
    move-result v15

    .line 835
    if-eqz v15, :cond_17

    .line 836
    .line 837
    move-object v15, v5

    .line 838
    check-cast v15, Ljava/util/Collection;

    .line 839
    .line 840
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_1e

    .line 844
    :catchall_f
    move-exception v0

    .line 845
    goto/16 :goto_24

    .line 846
    .line 847
    :cond_17
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_18
    iget-object v2, v4, Le1/n1;->h:Lg1/e;

    .line 851
    .line 852
    iget v3, v2, Lg1/e;->i:I

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    :goto_1f
    if-ge v13, v3, :cond_1b

    .line 857
    .line 858
    iget-object v15, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 859
    .line 860
    aget-object v15, v15, v13

    .line 861
    .line 862
    check-cast v15, Le1/v;

    .line 863
    .line 864
    invoke-virtual {v11, v15}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v17

    .line 868
    if-nez v17, :cond_19

    .line 869
    .line 870
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v17

    .line 874
    if-nez v17, :cond_19

    .line 875
    .line 876
    move-object v12, v5

    .line 877
    check-cast v12, Ljava/util/Collection;

    .line 878
    .line 879
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    add-int/lit8 v14, v14, 0x1

    .line 883
    .line 884
    goto :goto_20

    .line 885
    :cond_19
    if-lez v14, :cond_1a

    .line 886
    .line 887
    iget-object v12, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 888
    .line 889
    sub-int v15, v13, v14

    .line 890
    .line 891
    aget-object v17, v12, v13

    .line 892
    .line 893
    aput-object v17, v12, v15

    .line 894
    .line 895
    :cond_1a
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 896
    .line 897
    const/4 v12, 0x1

    .line 898
    goto :goto_1f

    .line 899
    :cond_1b
    iget-object v12, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 900
    .line 901
    sub-int v13, v3, v14

    .line 902
    .line 903
    const-string v14, "<this>"

    .line 904
    .line 905
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    invoke-static {v12, v13, v3, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iput v13, v2, Lg1/e;->i:I

    .line 913
    .line 914
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 915
    .line 916
    :try_start_28
    monitor-exit v1

    .line 917
    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    .line 921
    if-eqz v1, :cond_1e

    .line 922
    .line 923
    :try_start_29
    invoke-static {v6, v4}, Le1/m1;->j(Ljava/util/List;Le1/n1;)V

    .line 924
    .line 925
    .line 926
    :goto_21
    move-object v1, v6

    .line 927
    check-cast v1, Ljava/util/Collection;

    .line 928
    .line 929
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_1e

    .line 934
    .line 935
    invoke-virtual {v4, v6, v10}, Le1/n1;->C(Ljava/util/List;Lv/h0;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ljava/lang/Iterable;

    .line 940
    .line 941
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    const-string v2, "elements"

    .line 945
    .line 946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_1d

    .line 958
    .line 959
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v8, v2}, Lv/h0;->j(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_22

    .line 967
    :cond_1d
    invoke-static {v6, v4}, Le1/m1;->j(Ljava/util/List;Le1/n1;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 968
    .line 969
    .line 970
    goto :goto_21

    .line 971
    :catchall_10
    move-exception v0

    .line 972
    const/4 v3, 0x0

    .line 973
    goto :goto_23

    .line 974
    :cond_1e
    move-object/from16 v1, p0

    .line 975
    .line 976
    goto/16 :goto_4

    .line 977
    .line 978
    :goto_23
    :try_start_2a
    invoke-virtual {v4, v0, v3}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 979
    .line 980
    .line 981
    invoke-static/range {v4 .. v11}, Le1/m1;->i(Le1/n1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv/h0;Lv/h0;Lv/h0;Lv/h0;)V

    .line 982
    .line 983
    .line 984
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :goto_24
    monitor-exit v1

    .line 989
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    .line 990
    :goto_25
    :try_start_2b
    invoke-virtual {v4, v0, v3}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 991
    .line 992
    .line 993
    invoke-static/range {v4 .. v11}, Le1/m1;->i(Le1/n1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv/h0;Lv/h0;Lv/h0;Lv/h0;)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 997
    .line 998
    :try_start_2c
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_a

    .line 1002
    .line 1003
    :goto_26
    return-object v0

    .line 1004
    :catchall_11
    move-exception v0

    .line 1005
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1006
    .line 1007
    .line 1008
    throw v0

    .line 1009
    :goto_27
    monitor-exit v12

    .line 1010
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 1011
    :goto_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :catchall_12
    move-exception v0

    .line 1016
    monitor-exit v14

    .line 1017
    throw v0

    .line 1018
    nop

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

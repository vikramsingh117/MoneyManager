.class public final Lc0/t0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lou/c0;

.field public final synthetic B:F

.field public final synthetic C:Lc0/w0;

.field public final synthetic D:F

.field public final synthetic E:Lc0/v1;

.field public e:Lou/x;

.field public i:Lou/x;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lou/z;

.field public final synthetic z:Lou/c0;


# direct methods
.method public constructor <init>(Lou/z;Lou/c0;Lou/c0;FLc0/w0;FLc0/v1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/t0;->y:Lou/z;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/t0;->z:Lou/c0;

    .line 4
    .line 5
    iput-object p3, p0, Lc0/t0;->A:Lou/c0;

    .line 6
    .line 7
    iput p4, p0, Lc0/t0;->B:F

    .line 8
    .line 9
    iput-object p5, p0, Lc0/t0;->C:Lc0/w0;

    .line 10
    .line 11
    iput p6, p0, Lc0/t0;->D:F

    .line 12
    .line 13
    iput-object p7, p0, Lc0/t0;->E:Lc0/v1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lc0/t0;

    .line 2
    .line 3
    iget v6, p0, Lc0/t0;->D:F

    .line 4
    .line 5
    iget-object v7, p0, Lc0/t0;->E:Lc0/v1;

    .line 6
    .line 7
    iget-object v1, p0, Lc0/t0;->y:Lou/z;

    .line 8
    .line 9
    iget-object v2, p0, Lc0/t0;->z:Lou/c0;

    .line 10
    .line 11
    iget-object v3, p0, Lc0/t0;->A:Lou/c0;

    .line 12
    .line 13
    iget v4, p0, Lc0/t0;->B:F

    .line 14
    .line 15
    iget-object v5, p0, Lc0/t0;->C:Lc0/w0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lc0/t0;-><init>(Lou/z;Lou/c0;Lou/c0;FLc0/w0;FLc0/v1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lc0/t0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc0/t1;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc0/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0/t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v0, v7, Lc0/t0;->w:I

    .line 6
    .line 7
    iget-object v1, v7, Lc0/t0;->A:Lou/c0;

    .line 8
    .line 9
    iget-object v2, v7, Lc0/t0;->y:Lou/z;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v7, Lc0/t0;->z:Lou/c0;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Lc0/t0;->i:Lou/x;

    .line 25
    .line 26
    iget-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 27
    .line 28
    iget-object v10, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lc0/t1;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v11, v3

    .line 36
    move v14, v4

    .line 37
    move-object v4, v5

    .line 38
    move/from16 v17, v6

    .line 39
    .line 40
    move-object v3, v9

    .line 41
    move-object v9, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget v0, v7, Lc0/t0;->v:I

    .line 55
    .line 56
    iget-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 57
    .line 58
    iget-object v10, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lc0/t1;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v1

    .line 66
    .line 67
    move-object/from16 v19, v2

    .line 68
    .line 69
    move v11, v3

    .line 70
    move v14, v4

    .line 71
    move-object v6, v5

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iget-object v0, v7, Lc0/t0;->i:Lou/x;

    .line 75
    .line 76
    iget-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 77
    .line 78
    iget-object v10, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lc0/t1;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v11, v3

    .line 86
    move v14, v4

    .line 87
    move-object v4, v5

    .line 88
    move/from16 v17, v6

    .line 89
    .line 90
    move-object v3, v9

    .line 91
    move-object v9, v0

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc0/t1;

    .line 102
    .line 103
    new-instance v9, Lou/x;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, v9, Lou/x;->d:Z

    .line 109
    .line 110
    :goto_0
    move-object v14, v9

    .line 111
    :goto_1
    iget-boolean v9, v14, Lou/x;->d:Z

    .line 112
    .line 113
    if-eqz v9, :cond_c

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    iput-boolean v9, v14, Lou/x;->d:Z

    .line 117
    .line 118
    iget v10, v2, Lou/z;->d:F

    .line 119
    .line 120
    iget-object v11, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ly/j;

    .line 123
    .line 124
    iget-object v11, v11, Ly/j;->e:Le1/w0;

    .line 125
    .line 126
    check-cast v11, Le1/d2;

    .line 127
    .line 128
    invoke-virtual {v11}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sub-float/2addr v10, v11

    .line 139
    iget-object v11, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Lc0/q0;

    .line 142
    .line 143
    iget-boolean v11, v11, Lc0/q0;->c:Z

    .line 144
    .line 145
    iget-object v12, v7, Lc0/t0;->C:Lc0/w0;

    .line 146
    .line 147
    if-nez v11, :cond_4

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iget v13, v7, Lc0/t0;->B:F

    .line 154
    .line 155
    cmpg-float v11, v11, v13

    .line 156
    .line 157
    if-gez v11, :cond_5

    .line 158
    .line 159
    :cond_4
    move-object v13, v0

    .line 160
    move v11, v3

    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    move-object v9, v14

    .line 164
    move v14, v4

    .line 165
    move-object v4, v5

    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    mul-float/2addr v10, v13

    .line 173
    invoke-virtual {v12, v0, v10}, Lc0/w0;->f(Lc0/t1;F)F

    .line 174
    .line 175
    .line 176
    iget-object v11, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Ly/j;

    .line 179
    .line 180
    iget-object v12, v11, Ly/j;->e:Le1/w0;

    .line 181
    .line 182
    check-cast v12, Le1/d2;

    .line 183
    .line 184
    invoke-virtual {v12}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-float/2addr v12, v10

    .line 195
    const/4 v10, 0x0

    .line 196
    const/16 v13, 0x1e

    .line 197
    .line 198
    invoke-static {v11, v12, v10, v13}, Ly/d;->k(Ly/j;FFI)Ly/j;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v10, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iget v11, v2, Lou/z;->d:F

    .line 205
    .line 206
    iget-object v10, v10, Ly/j;->e:Le1/w0;

    .line 207
    .line 208
    check-cast v10, Le1/d2;

    .line 209
    .line 210
    invoke-virtual {v10}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    sub-float/2addr v11, v10

    .line 221
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    iget v11, v7, Lc0/t0;->D:F

    .line 226
    .line 227
    div-float/2addr v10, v11

    .line 228
    invoke-static {v10}, Lqu/c;->b(F)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const/16 v11, 0x64

    .line 233
    .line 234
    if-le v10, v11, :cond_6

    .line 235
    .line 236
    move v10, v11

    .line 237
    :cond_6
    iget-object v11, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Ly/j;

    .line 240
    .line 241
    iget v12, v2, Lou/z;->d:F

    .line 242
    .line 243
    move v13, v9

    .line 244
    new-instance v9, Lc0/s0;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    move/from16 v16, v10

    .line 248
    .line 249
    iget-object v10, v7, Lc0/t0;->C:Lc0/w0;

    .line 250
    .line 251
    move/from16 v17, v13

    .line 252
    .line 253
    iget-object v13, v7, Lc0/t0;->E:Lc0/v1;

    .line 254
    .line 255
    move v4, v12

    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    move-object v12, v2

    .line 259
    move-object v2, v11

    .line 260
    move-object v11, v1

    .line 261
    move/from16 v1, v16

    .line 262
    .line 263
    invoke-direct/range {v9 .. v15}, Lc0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v14

    .line 267
    .line 268
    move-object v14, v9

    .line 269
    move-object/from16 v9, v18

    .line 270
    .line 271
    move-object/from16 v18, v11

    .line 272
    .line 273
    move-object/from16 v19, v12

    .line 274
    .line 275
    iput-object v0, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    iput-object v11, v7, Lc0/t0;->i:Lou/x;

    .line 281
    .line 282
    iput v1, v7, Lc0/t0;->v:I

    .line 283
    .line 284
    iput v3, v7, Lc0/t0;->w:I

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v11, Lou/z;

    .line 290
    .line 291
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v12, v2, Ly/j;->e:Le1/w0;

    .line 295
    .line 296
    check-cast v12, Le1/d2;

    .line 297
    .line 298
    invoke-virtual {v12}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    iput v12, v11, Lou/z;->d:F

    .line 309
    .line 310
    new-instance v12, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Ly/w;->b:Loq/n;

    .line 316
    .line 317
    invoke-static {v1, v6, v4, v3}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    move-object v6, v12

    .line 322
    move-object v12, v10

    .line 323
    new-instance v10, Lc0/p0;

    .line 324
    .line 325
    move-object v13, v0

    .line 326
    invoke-direct/range {v10 .. v15}, Lc0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    move v0, v3

    .line 330
    const/4 v3, 0x1

    .line 331
    move v11, v0

    .line 332
    move-object v0, v2

    .line 333
    move-object v2, v4

    .line 334
    move-object v1, v6

    .line 335
    move-object v4, v10

    .line 336
    const/4 v14, 0x1

    .line 337
    move-object v6, v5

    .line 338
    move-object v5, v7

    .line 339
    invoke-static/range {v0 .. v5}, Ly/d;->g(Ly/j;Ljava/lang/Float;Ly/i;ZLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Leu/a;->d:Leu/a;

    .line 344
    .line 345
    if-ne v0, v1, :cond_7

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    :goto_2
    if-ne v0, v8, :cond_8

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_8
    move-object v10, v13

    .line 355
    move/from16 v0, v16

    .line 356
    .line 357
    :goto_3
    iget-boolean v1, v9, Lou/x;->d:Z

    .line 358
    .line 359
    if-nez v1, :cond_a

    .line 360
    .line 361
    const-wide/16 v1, 0x32

    .line 362
    .line 363
    int-to-long v3, v0

    .line 364
    sub-long/2addr v1, v3

    .line 365
    iput-object v10, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 368
    .line 369
    iput-object v9, v7, Lc0/t0;->i:Lou/x;

    .line 370
    .line 371
    const/4 v0, 0x3

    .line 372
    iput v0, v7, Lc0/t0;->w:I

    .line 373
    .line 374
    move/from16 v17, v0

    .line 375
    .line 376
    iget-object v0, v7, Lc0/t0;->C:Lc0/w0;

    .line 377
    .line 378
    iget-object v3, v7, Lc0/t0;->E:Lc0/v1;

    .line 379
    .line 380
    move-object v4, v6

    .line 381
    move-wide v5, v1

    .line 382
    move-object/from16 v1, v18

    .line 383
    .line 384
    move-object/from16 v2, v19

    .line 385
    .line 386
    invoke-static/range {v0 .. v7}, Lc0/w0;->d(Lc0/w0;Lou/c0;Lou/z;Lc0/v1;Lou/c0;JLfu/c;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v8, :cond_9

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    move-object v3, v9

    .line 394
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iput-boolean v0, v9, Lou/x;->d:Z

    .line 401
    .line 402
    :goto_5
    move-object v5, v4

    .line 403
    move-object v0, v10

    .line 404
    move v4, v14

    .line 405
    move/from16 v6, v17

    .line 406
    .line 407
    move-object v14, v3

    .line 408
    move v3, v11

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_a
    const/16 v17, 0x3

    .line 412
    .line 413
    move-object v5, v6

    .line 414
    move-object v0, v10

    .line 415
    move v3, v11

    .line 416
    move v4, v14

    .line 417
    move/from16 v6, v17

    .line 418
    .line 419
    move-object/from16 v1, v18

    .line 420
    .line 421
    move-object/from16 v2, v19

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :goto_6
    invoke-virtual {v12, v13, v10}, Lc0/w0;->f(Lc0/t1;F)F

    .line 426
    .line 427
    .line 428
    iput-object v13, v7, Lc0/t0;->x:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v9, v7, Lc0/t0;->e:Lou/x;

    .line 431
    .line 432
    iput-object v9, v7, Lc0/t0;->i:Lou/x;

    .line 433
    .line 434
    iput v14, v7, Lc0/t0;->w:I

    .line 435
    .line 436
    iget-object v0, v7, Lc0/t0;->C:Lc0/w0;

    .line 437
    .line 438
    iget-object v3, v7, Lc0/t0;->E:Lc0/v1;

    .line 439
    .line 440
    const-wide/16 v5, 0x32

    .line 441
    .line 442
    invoke-static/range {v0 .. v7}, Lc0/w0;->d(Lc0/w0;Lou/c0;Lou/z;Lc0/v1;Lou/c0;JLfu/c;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v8, :cond_b

    .line 447
    .line 448
    :goto_7
    return-object v8

    .line 449
    :cond_b
    move-object v3, v9

    .line 450
    move-object v10, v13

    .line 451
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, v9, Lou/x;->d:Z

    .line 458
    .line 459
    move-object/from16 v7, p0

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method

.class public final synthetic Lci/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/d;

.field public final synthetic w:Lkotlin/d;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le6/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lci/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/j;->x:Ljava/lang/Object;

    iput-object p2, p0, Lci/j;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lci/j;->v:Lkotlin/d;

    iput-object p4, p0, Lci/j;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lci/j;->w:Lkotlin/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p6, p0, Lci/j;->d:I

    iput-object p1, p0, Lci/j;->x:Ljava/lang/Object;

    iput-object p2, p0, Lci/j;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lci/j;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lci/j;->v:Lkotlin/d;

    iput-object p5, p0, Lci/j;->w:Lkotlin/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lci/j;->d:I

    .line 4
    .line 5
    const/16 v2, 0x12c

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-string v5, "$this$items"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lci/j;->w:Lkotlin/d;

    .line 18
    .line 19
    iget-object v10, v0, Lci/j;->v:Lkotlin/d;

    .line 20
    .line 21
    iget-object v11, v0, Lci/j;->x:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v12, Lq1/n;->d:Lq1/n;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v1, Lx1/n;->a:Lx1/h0;

    .line 29
    .line 30
    check-cast v11, Le6/a;

    .line 31
    .line 32
    move-object/from16 v20, v10

    .line 33
    .line 34
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    move-object/from16 v21, v9

    .line 37
    .line 38
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    check-cast v9, Le1/p;

    .line 55
    .line 56
    move-object/from16 v10, p4

    .line 57
    .line 58
    check-cast v10, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v2, v10, 0x30

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9, v13}, Le1/p;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v4, v7

    .line 79
    :goto_0
    or-int/2addr v10, v4

    .line 80
    :cond_1
    and-int/lit16 v2, v10, 0x91

    .line 81
    .line 82
    if-eq v2, v3, :cond_2

    .line 83
    .line 84
    move v2, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v2, v6

    .line 87
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 88
    .line 89
    invoke-virtual {v9, v3, v2}, Le1/p;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget-object v2, v11, Le6/a;->c:Ld6/h;

    .line 96
    .line 97
    iget-object v3, v11, Le6/a;->d:Le1/w0;

    .line 98
    .line 99
    invoke-virtual {v2, v13}, Ld6/h;->c(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-object v2, v3

    .line 103
    check-cast v2, Le1/d2;

    .line 104
    .line 105
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ld6/f0;

    .line 110
    .line 111
    invoke-virtual {v2, v13}, Ld6/f0;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lpi/l;

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    check-cast v4, Le1/d2;

    .line 119
    .line 120
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ld6/f0;

    .line 125
    .line 126
    invoke-virtual {v4}, Ld6/f0;->a()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v5, v0, Lci/j;->e:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v11, v0, Lci/j;->i:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/4 v14, 0x0

    .line 136
    if-ne v4, v8, :cond_4

    .line 137
    .line 138
    const v3, -0x6de2d311

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 142
    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    const v1, -0x6de25d20

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v6}, Le1/p;->p(Z)V

    .line 153
    .line 154
    .line 155
    move-object v2, v9

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const v3, -0x6de25d1f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 161
    .line 162
    .line 163
    int-to-float v3, v7

    .line 164
    invoke-static {v12, v3, v14, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3}, Lo0/e;->a(F)Lo0/d;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v4, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v4, 0x7f060457

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-static {v3, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    iget-object v1, v2, Lpi/l;->s:Ljava/util/List;

    .line 188
    .line 189
    and-int/lit8 v14, v10, 0x70

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v22, v2

    .line 195
    .line 196
    move-object/from16 v18, v5

    .line 197
    .line 198
    move-object/from16 v16, v9

    .line 199
    .line 200
    move-object/from16 v19, v11

    .line 201
    .line 202
    invoke-static/range {v13 .. v23}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, v16

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_4
    move-object v4, v2

    .line 218
    move-object/from16 v18, v5

    .line 219
    .line 220
    move-object v2, v9

    .line 221
    move-object/from16 v19, v11

    .line 222
    .line 223
    const v5, -0x6dd3998b    # -5.439992E-28f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Le1/p;->W(I)V

    .line 227
    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    const v1, -0x6dd3239a

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_5
    const v5, -0x6dd32399

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Le1/p;->W(I)V

    .line 246
    .line 247
    .line 248
    if-nez v13, :cond_6

    .line 249
    .line 250
    const v3, -0x4946f748

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 254
    .line 255
    .line 256
    int-to-float v3, v7

    .line 257
    invoke-static {v12, v3, v14, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    invoke-static {v3, v3, v14, v14, v7}, Lo0/e;->c(FFFFI)Lo0/d;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v5, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const v5, 0x7f060457

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v2}, Lse/c;->o(ILe1/p;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    invoke-static {v3, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    iget-object v1, v4, Lpi/l;->s:Ljava/util/List;

    .line 283
    .line 284
    and-int/lit8 v14, v10, 0x70

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v17, v1

    .line 288
    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    move-object/from16 v22, v4

    .line 292
    .line 293
    invoke-static/range {v13 .. v23}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    check-cast v3, Le1/d2;

    .line 301
    .line 302
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ld6/f0;

    .line 307
    .line 308
    invoke-virtual {v3}, Ld6/f0;->a()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    sub-int/2addr v3, v8

    .line 313
    if-ne v13, v3, :cond_7

    .line 314
    .line 315
    const v3, -0x4934546e

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 319
    .line 320
    .line 321
    int-to-float v3, v7

    .line 322
    invoke-static {v12, v3, v14, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const/4 v7, 0x3

    .line 327
    invoke-static {v14, v14, v3, v3, v7}, Lo0/e;->c(FFFFI)Lo0/d;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v5, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const v5, 0x7f060457

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v2}, Lse/c;->o(ILe1/p;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-static {v3, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v23

    .line 346
    iget-object v1, v4, Lpi/l;->s:Ljava/util/List;

    .line 347
    .line 348
    and-int/lit8 v14, v10, 0x70

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v17, v1

    .line 352
    .line 353
    move-object/from16 v16, v2

    .line 354
    .line 355
    move-object/from16 v22, v4

    .line 356
    .line 357
    invoke-static/range {v13 .. v23}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_7
    const v3, -0x492234d8

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 368
    .line 369
    .line 370
    int-to-float v3, v7

    .line 371
    invoke-static {v12, v3, v14, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const v5, 0x7f060457

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v2}, Lse/c;->o(ILe1/p;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    invoke-static {v3, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    iget-object v1, v4, Lpi/l;->s:Ljava/util/List;

    .line 387
    .line 388
    and-int/lit8 v14, v10, 0x70

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v17, v1

    .line 392
    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    move-object/from16 v22, v4

    .line 396
    .line 397
    invoke-static/range {v13 .. v23}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_4
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_8
    move-object v2, v9

    .line 413
    invoke-virtual {v2}, Le1/p;->R()V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_0
    check-cast v11, Lhh/r;

    .line 420
    .line 421
    move-object/from16 v17, v10

    .line 422
    .line 423
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    move-object/from16 v18, v9

    .line 426
    .line 427
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 432
    .line 433
    move-object/from16 v9, p2

    .line 434
    .line 435
    check-cast v9, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    move-object/from16 v10, p3

    .line 442
    .line 443
    check-cast v10, Le1/p;

    .line 444
    .line 445
    move-object/from16 v13, p4

    .line 446
    .line 447
    check-cast v13, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    and-int/lit8 v1, v13, 0x30

    .line 457
    .line 458
    if-nez v1, :cond_a

    .line 459
    .line 460
    invoke-virtual {v10, v9}, Le1/p;->d(I)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_9

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_9
    move v4, v7

    .line 468
    :goto_6
    or-int/2addr v13, v4

    .line 469
    :cond_a
    and-int/lit16 v1, v13, 0x91

    .line 470
    .line 471
    if-eq v1, v3, :cond_b

    .line 472
    .line 473
    move v6, v8

    .line 474
    :cond_b
    and-int/lit8 v1, v13, 0x1

    .line 475
    .line 476
    invoke-virtual {v10, v1, v6}, Le1/p;->O(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_c

    .line 481
    .line 482
    int-to-float v1, v2

    .line 483
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    iget-object v1, v11, Lhh/r;->b:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object v14, v1

    .line 494
    check-cast v14, Lgh/h;

    .line 495
    .line 496
    const v22, 0x180006

    .line 497
    .line 498
    .line 499
    const/16 v23, 0x80

    .line 500
    .line 501
    iget-object v15, v0, Lci/j;->e:Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    iget-object v1, v0, Lci/j;->i:Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    move-object/from16 v16, v1

    .line 510
    .line 511
    move-object/from16 v21, v10

    .line 512
    .line 513
    invoke-static/range {v13 .. v23}, Lgh/a;->a(Lq1/q;Lgh/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_c
    move-object/from16 v21, v10

    .line 518
    .line 519
    invoke-virtual/range {v21 .. v21}, Le1/p;->R()V

    .line 520
    .line 521
    .line 522
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_1
    check-cast v11, Ljava/util/List;

    .line 526
    .line 527
    move-object/from16 v17, v10

    .line 528
    .line 529
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    move-object/from16 v18, v9

    .line 532
    .line 533
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 538
    .line 539
    move-object/from16 v9, p2

    .line 540
    .line 541
    check-cast v9, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    move-object/from16 v10, p3

    .line 548
    .line 549
    check-cast v10, Le1/p;

    .line 550
    .line 551
    move-object/from16 v13, p4

    .line 552
    .line 553
    check-cast v13, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    and-int/lit8 v1, v13, 0x30

    .line 563
    .line 564
    if-nez v1, :cond_e

    .line 565
    .line 566
    invoke-virtual {v10, v9}, Le1/p;->d(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_d
    move v4, v7

    .line 574
    :goto_8
    or-int/2addr v13, v4

    .line 575
    :cond_e
    and-int/lit16 v1, v13, 0x91

    .line 576
    .line 577
    if-eq v1, v3, :cond_f

    .line 578
    .line 579
    move v6, v8

    .line 580
    :cond_f
    and-int/lit8 v1, v13, 0x1

    .line 581
    .line 582
    invoke-virtual {v10, v1, v6}, Le1/p;->O(IZ)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_10

    .line 587
    .line 588
    int-to-float v1, v2

    .line 589
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v14, v1

    .line 598
    check-cast v14, Lgh/h;

    .line 599
    .line 600
    const v22, 0x180006

    .line 601
    .line 602
    .line 603
    const/16 v23, 0x80

    .line 604
    .line 605
    iget-object v15, v0, Lci/j;->e:Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    iget-object v1, v0, Lci/j;->i:Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    move-object/from16 v16, v1

    .line 614
    .line 615
    move-object/from16 v21, v10

    .line 616
    .line 617
    invoke-static/range {v13 .. v23}, Lgh/a;->a(Lq1/q;Lgh/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    move-object/from16 v21, v10

    .line 622
    .line 623
    invoke-virtual/range {v21 .. v21}, Le1/p;->R()V

    .line 624
    .line 625
    .line 626
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v1

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

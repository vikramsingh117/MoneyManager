.class public final La1/o2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:La1/t2;


# direct methods
.method public synthetic constructor <init>(La1/t2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/o2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, La1/o2;->v:La1/t2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, La1/o2;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La1/o2;

    .line 7
    .line 8
    iget-object v0, p0, La1/o2;->v:La1/t2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, La1/o2;-><init>(La1/t2;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La1/o2;

    .line 16
    .line 17
    iget-object v0, p0, La1/o2;->v:La1/t2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, La1/o2;-><init>(La1/t2;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/o2;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La1/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/o2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La1/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/o2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/o2;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Leu/a;->d:Leu/a;

    .line 9
    .line 10
    iget v2, v0, La1/o2;->i:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, La1/o2;->v:La1/t2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto/16 :goto_12

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v6, La1/t2;->g:Lq2/c1;

    .line 47
    .line 48
    if-eqz v2, :cond_26

    .line 49
    .line 50
    iput v5, v0, La1/o2;->i:I

    .line 51
    .line 52
    check-cast v2, Lq2/h;

    .line 53
    .line 54
    iget-object v2, v2, Lq2/h;->a:Lq2/i;

    .line 55
    .line 56
    iget-object v2, v2, Lq2/i;->a:Landroid/content/ClipboardManager;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v7, Lq2/b1;

    .line 65
    .line 66
    invoke-direct {v7, v2}, Lq2/b1;-><init>(Landroid/content/ClipData;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v7, 0x0

    .line 71
    :goto_0
    if-ne v7, v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_14

    .line 74
    .line 75
    :cond_4
    :goto_1
    check-cast v7, Lq2/b1;

    .line 76
    .line 77
    if-eqz v7, :cond_26

    .line 78
    .line 79
    iput v4, v0, La1/o2;->i:I

    .line 80
    .line 81
    iget-object v2, v7, Lq2/b1;->a:Landroid/content/ClipData;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_23

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_23

    .line 95
    .line 96
    instance-of v8, v2, Landroid/text/Spanned;

    .line 97
    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    new-instance v3, La3/g;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v3, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_5
    move-object v8, v2

    .line 113
    check-cast v8, Landroid/text/Spanned;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const-class v10, Landroid/text/Annotation;

    .line 120
    .line 121
    invoke-interface {v8, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, [Landroid/text/Annotation;

    .line 126
    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Lkotlin/collections/x;->B([Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ltz v11, :cond_21

    .line 137
    .line 138
    move v12, v7

    .line 139
    :goto_2
    aget-object v13, v9, v12

    .line 140
    .line 141
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 146
    .line 147
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_6

    .line 152
    .line 153
    move-object/from16 v17, v2

    .line 154
    .line 155
    move/from16 p1, v7

    .line 156
    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_6
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    new-instance v3, Lr/r;

    .line 168
    .line 169
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    move/from16 p1, v7

    .line 174
    .line 175
    const/16 v7, 0xb

    .line 176
    .line 177
    invoke-direct {v3, v13, v7}, Lr/r;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v3, Lr/r;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Landroid/os/Parcel;

    .line 183
    .line 184
    sget-wide v16, Lx1/r;->h:J

    .line 185
    .line 186
    sget-wide v18, Lo3/o;->c:J

    .line 187
    .line 188
    move-wide/from16 v21, v16

    .line 189
    .line 190
    move-wide/from16 v35, v21

    .line 191
    .line 192
    move-wide/from16 v23, v18

    .line 193
    .line 194
    move-wide/from16 v30, v23

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-le v13, v5, :cond_7

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/16 v4, 0x8

    .line 223
    .line 224
    if-ne v13, v5, :cond_8

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-lt v13, v4, :cond_7

    .line 231
    .line 232
    invoke-virtual {v3}, Lr/r;->y()J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    :goto_4
    const/4 v4, 0x2

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move-object/from16 v17, v2

    .line 239
    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_8
    const/4 v4, 0x5

    .line 243
    const/4 v5, 0x2

    .line 244
    if-ne v13, v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-lt v5, v4, :cond_7

    .line 251
    .line 252
    invoke-virtual {v3}, Lr/r;->z()J

    .line 253
    .line 254
    .line 255
    move-result-wide v23

    .line 256
    :goto_5
    const/4 v4, 0x2

    .line 257
    :goto_6
    const/4 v5, 0x1

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    const/4 v5, 0x3

    .line 260
    const/4 v4, 0x4

    .line 261
    if-ne v13, v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-lt v5, v4, :cond_7

    .line 268
    .line 269
    new-instance v4, Le3/y;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-direct {v4, v5}, Le3/y;-><init>(I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v25, v4

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    if-ne v13, v4, :cond_d

    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const/4 v5, 0x1

    .line 288
    if-lt v4, v5, :cond_7

    .line 289
    .line 290
    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_c

    .line 295
    .line 296
    :cond_b
    move/from16 v4, p1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    if-ne v4, v5, :cond_b

    .line 300
    .line 301
    move v4, v5

    .line 302
    :goto_7
    new-instance v13, Le3/u;

    .line 303
    .line 304
    invoke-direct {v13, v4}, Le3/u;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v26, v13

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_d
    const/4 v4, 0x1

    .line 311
    const/4 v5, 0x5

    .line 312
    if-ne v13, v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-lt v5, v4, :cond_7

    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_e

    .line 325
    .line 326
    move/from16 v5, p1

    .line 327
    .line 328
    :goto_8
    const/4 v4, 0x2

    .line 329
    goto :goto_9

    .line 330
    :cond_e
    if-ne v5, v4, :cond_f

    .line 331
    .line 332
    const v5, 0xffff

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_f
    const/4 v4, 0x3

    .line 337
    if-ne v5, v4, :cond_10

    .line 338
    .line 339
    const/4 v4, 0x2

    .line 340
    const/4 v5, 0x2

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    const/4 v4, 0x2

    .line 343
    if-ne v5, v4, :cond_11

    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_11
    move/from16 v5, p1

    .line 348
    .line 349
    :goto_9
    new-instance v13, Le3/v;

    .line 350
    .line 351
    invoke-direct {v13, v5}, Le3/v;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v27, v13

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_12
    const/4 v4, 0x2

    .line 358
    const/4 v5, 0x6

    .line 359
    if-ne v13, v5, :cond_13

    .line 360
    .line 361
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v29

    .line 365
    goto :goto_6

    .line 366
    :cond_13
    const/4 v5, 0x7

    .line 367
    if-ne v13, v5, :cond_14

    .line 368
    .line 369
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    const/4 v13, 0x5

    .line 374
    if-lt v5, v13, :cond_7

    .line 375
    .line 376
    invoke-virtual {v3}, Lr/r;->z()J

    .line 377
    .line 378
    .line 379
    move-result-wide v30

    .line 380
    goto :goto_6

    .line 381
    :cond_14
    const/16 v5, 0x8

    .line 382
    .line 383
    if-ne v13, v5, :cond_15

    .line 384
    .line 385
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    const/4 v13, 0x4

    .line 390
    if-lt v5, v13, :cond_7

    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    new-instance v13, Lm3/a;

    .line 397
    .line 398
    invoke-direct {v13, v5}, Lm3/a;-><init>(F)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v32, v13

    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_15
    const/16 v4, 0x9

    .line 406
    .line 407
    if-ne v13, v4, :cond_16

    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-lt v4, v5, :cond_7

    .line 414
    .line 415
    new-instance v4, Lm3/p;

    .line 416
    .line 417
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-direct {v4, v5, v13}, Lm3/p;-><init>(FF)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v33, v4

    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :cond_16
    const/16 v4, 0xa

    .line 433
    .line 434
    if-ne v13, v4, :cond_17

    .line 435
    .line 436
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-lt v4, v5, :cond_7

    .line 441
    .line 442
    invoke-virtual {v3}, Lr/r;->y()J

    .line 443
    .line 444
    .line 445
    move-result-wide v35

    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_17
    const/16 v4, 0xb

    .line 449
    .line 450
    if-ne v13, v4, :cond_1f

    .line 451
    .line 452
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    const/4 v13, 0x4

    .line 457
    if-lt v4, v13, :cond_7

    .line 458
    .line 459
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    and-int/lit8 v5, v4, 0x2

    .line 464
    .line 465
    if-eqz v5, :cond_18

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    goto :goto_a

    .line 469
    :cond_18
    move/from16 v5, p1

    .line 470
    .line 471
    :goto_a
    and-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    if-eqz v4, :cond_19

    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    goto :goto_b

    .line 477
    :cond_19
    move/from16 v4, p1

    .line 478
    .line 479
    :goto_b
    sget-object v13, Lm3/l;->d:Lm3/l;

    .line 480
    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    sget-object v2, Lm3/l;->c:Lm3/l;

    .line 484
    .line 485
    if-eqz v5, :cond_1b

    .line 486
    .line 487
    if-eqz v4, :cond_1b

    .line 488
    .line 489
    filled-new-array {v13, v2}, [Lm3/l;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move-object v5, v2

    .line 502
    check-cast v5, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    move/from16 v13, p1

    .line 509
    .line 510
    :goto_c
    if-ge v13, v5, :cond_1a

    .line 511
    .line 512
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v19

    .line 516
    move-object/from16 v20, v2

    .line 517
    .line 518
    move-object/from16 v2, v19

    .line 519
    .line 520
    check-cast v2, Lm3/l;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    iget v2, v2, Lm3/l;->a:I

    .line 527
    .line 528
    or-int/2addr v2, v4

    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    add-int/lit8 v13, v13, 0x1

    .line 534
    .line 535
    move-object/from16 v2, v20

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    new-instance v4, Lm3/l;

    .line 543
    .line 544
    invoke-direct {v4, v2}, Lm3/l;-><init>(I)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v37, v4

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_1b
    if-eqz v5, :cond_1c

    .line 551
    .line 552
    move-object/from16 v37, v13

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1c
    if-eqz v4, :cond_1d

    .line 556
    .line 557
    :goto_d
    move-object/from16 v37, v2

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1d
    sget-object v2, Lm3/l;->b:Lm3/l;

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_1e
    :goto_e
    move-object/from16 v2, v17

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :cond_1f
    move-object/from16 v17, v2

    .line 568
    .line 569
    const/16 v2, 0xc

    .line 570
    .line 571
    if-ne v13, v2, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const/16 v4, 0x14

    .line 578
    .line 579
    if-lt v2, v4, :cond_20

    .line 580
    .line 581
    new-instance v39, Lx1/k0;

    .line 582
    .line 583
    invoke-virtual {v3}, Lr/r;->y()J

    .line 584
    .line 585
    .line 586
    move-result-wide v41

    .line 587
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move-object v5, v3

    .line 600
    int-to-long v2, v2

    .line 601
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    move-wide/from16 v19, v2

    .line 606
    .line 607
    int-to-long v2, v4

    .line 608
    const/16 v4, 0x20

    .line 609
    .line 610
    shl-long v19, v19, v4

    .line 611
    .line 612
    const-wide v43, 0xffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    and-long v2, v2, v43

    .line 618
    .line 619
    or-long v43, v19, v2

    .line 620
    .line 621
    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    .line 622
    .line 623
    .line 624
    move-result v40

    .line 625
    invoke-direct/range {v39 .. v44}, Lx1/k0;-><init>(FJJ)V

    .line 626
    .line 627
    .line 628
    move-object v3, v5

    .line 629
    move-object/from16 v2, v17

    .line 630
    .line 631
    move-object/from16 v38, v39

    .line 632
    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :cond_20
    :goto_f
    new-instance v20, La3/l0;

    .line 636
    .line 637
    const v39, 0xc000

    .line 638
    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v34, 0x0

    .line 643
    .line 644
    invoke-direct/range {v20 .. v39}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v20

    .line 648
    .line 649
    new-instance v3, La3/e;

    .line 650
    .line 651
    invoke-direct {v3, v2, v14, v15}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :goto_10
    if-eq v12, v11, :cond_22

    .line 658
    .line 659
    add-int/lit8 v12, v12, 0x1

    .line 660
    .line 661
    move/from16 v7, p1

    .line 662
    .line 663
    move-object/from16 v2, v17

    .line 664
    .line 665
    const/4 v4, 0x2

    .line 666
    const/4 v5, 0x1

    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_21
    move-object/from16 v17, v2

    .line 670
    .line 671
    move/from16 p1, v7

    .line 672
    .line 673
    :cond_22
    new-instance v2, La3/g;

    .line 674
    .line 675
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    move/from16 v4, p1

    .line 680
    .line 681
    invoke-direct {v2, v3, v10, v4}, La3/g;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 682
    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_23
    const/4 v2, 0x0

    .line 686
    :goto_11
    if-ne v2, v1, :cond_24

    .line 687
    .line 688
    goto/16 :goto_14

    .line 689
    .line 690
    :cond_24
    :goto_12
    check-cast v2, La3/g;

    .line 691
    .line 692
    if-nez v2, :cond_25

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_25
    invoke-virtual {v6}, La1/t2;->o()Lg3/v;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v6}, La1/t2;->o()Lg3/v;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 704
    .line 705
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-static {v1, v3}, Ln6/w;->s(Lg3/v;I)La3/g;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    new-instance v3, La3/d;

    .line 716
    .line 717
    invoke-direct {v3, v1}, La3/d;-><init>(La3/g;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v2}, La3/d;->b(La3/g;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, La3/d;->f()La3/g;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v6}, La1/t2;->o()Lg3/v;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v6}, La1/t2;->o()Lg3/v;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget-object v4, v4, Lg3/v;->a:La3/g;

    .line 736
    .line 737
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-static {v3, v4}, Ln6/w;->r(Lg3/v;I)La3/g;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    new-instance v4, La3/d;

    .line 748
    .line 749
    invoke-direct {v4, v1}, La3/d;-><init>(La3/g;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v3}, La3/d;->b(La3/g;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, La3/d;->f()La3/g;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v6}, La1/t2;->o()Lg3/v;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget-wide v3, v3, Lg3/v;->b:J

    .line 764
    .line 765
    invoke-static {v3, v4}, La3/t0;->f(J)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    add-int/2addr v2, v3

    .line 776
    invoke-static {v2, v2}, La3/r;->b(II)J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    invoke-static {v1, v2, v3}, La1/t2;->g(La3/g;J)Lg3/v;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    iget-object v2, v6, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 785
    .line 786
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    iget-wide v1, v1, Lg3/v;->b:J

    .line 790
    .line 791
    new-instance v3, La3/t0;

    .line 792
    .line 793
    invoke-direct {v3, v1, v2}, La3/t0;-><init>(J)V

    .line 794
    .line 795
    .line 796
    iput-object v3, v6, La1/t2;->v:La3/t0;

    .line 797
    .line 798
    sget-object v1, Lp0/g0;->d:Lp0/g0;

    .line 799
    .line 800
    invoke-virtual {v6, v1}, La1/t2;->r(Lp0/g0;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v6, La1/t2;->a:Lp0/q1;

    .line 804
    .line 805
    const/4 v4, 0x1

    .line 806
    iput-boolean v4, v1, Lp0/q1;->e:Z

    .line 807
    .line 808
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_26
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    :goto_14
    return-object v1

    .line 814
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 815
    .line 816
    iget v2, v0, La1/o2;->i:I

    .line 817
    .line 818
    const/4 v3, 0x1

    .line 819
    iget-object v4, v0, La1/o2;->v:La1/t2;

    .line 820
    .line 821
    if-eqz v2, :cond_28

    .line 822
    .line 823
    if-ne v2, v3, :cond_27

    .line 824
    .line 825
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 830
    .line 831
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 832
    .line 833
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v1

    .line 837
    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-wide v5, v2, Lg3/v;->b:J

    .line 845
    .line 846
    invoke-static {v5, v6}, La3/t0;->c(J)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_29

    .line 851
    .line 852
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    goto/16 :goto_16

    .line 855
    .line 856
    :cond_29
    iget-object v2, v4, La1/t2;->g:Lq2/c1;

    .line 857
    .line 858
    if-eqz v2, :cond_2a

    .line 859
    .line 860
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v5}, Ln6/w;->q(Lg3/v;)La3/g;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v5}, Lf0/b;->a(La3/g;)Lq2/b1;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    iput v3, v0, La1/o2;->i:I

    .line 873
    .line 874
    check-cast v2, Lq2/h;

    .line 875
    .line 876
    invoke-virtual {v2, v5}, Lq2/h;->a(Lq2/b1;)Lkotlin/Unit;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-ne v2, v1, :cond_2a

    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_2a
    :goto_15
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 892
    .line 893
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v1, v2}, Ln6/w;->s(Lg3/v;I)La3/g;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    iget-object v5, v5, Lg3/v;->a:La3/g;

    .line 912
    .line 913
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    invoke-static {v2, v5}, Ln6/w;->r(Lg3/v;I)La3/g;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    new-instance v5, La3/d;

    .line 924
    .line 925
    invoke-direct {v5, v1}, La3/d;-><init>(La3/g;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v2}, La3/d;->b(La3/g;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5}, La3/d;->f()La3/g;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget-wide v5, v2, Lg3/v;->b:J

    .line 940
    .line 941
    invoke-static {v5, v6}, La3/t0;->f(J)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-static {v2, v2}, La3/r;->b(II)J

    .line 946
    .line 947
    .line 948
    move-result-wide v5

    .line 949
    invoke-static {v1, v5, v6}, La1/t2;->g(La3/g;J)Lg3/v;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iget-object v2, v4, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 954
    .line 955
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    iget-wide v1, v1, Lg3/v;->b:J

    .line 959
    .line 960
    new-instance v5, La3/t0;

    .line 961
    .line 962
    invoke-direct {v5, v1, v2}, La3/t0;-><init>(J)V

    .line 963
    .line 964
    .line 965
    iput-object v5, v4, La1/t2;->v:La3/t0;

    .line 966
    .line 967
    sget-object v1, Lp0/g0;->d:Lp0/g0;

    .line 968
    .line 969
    invoke-virtual {v4, v1}, La1/t2;->r(Lp0/g0;)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v4, La1/t2;->a:Lp0/q1;

    .line 973
    .line 974
    iput-boolean v3, v1, Lp0/q1;->e:Z

    .line 975
    .line 976
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    .line 978
    :goto_16
    return-object v1

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

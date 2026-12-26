.class public final synthetic Lsk/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqk/i;


# direct methods
.method public synthetic constructor <init>(Lqk/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk/g;->e:Lqk/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsk/g;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v14, p2

    .line 13
    .line 14
    check-cast v14, Le1/p;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$item"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/2addr v2, v4

    .line 41
    invoke-virtual {v14, v2, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lsk/g;->e:Lqk/i;

    .line 48
    .line 49
    iget-object v1, v1, Lqk/i;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const v1, -0x41c4d687

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    int-to-float v8, v1

    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0xd

    .line 68
    .line 69
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const v1, 0x7f130568

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Ldd/i;->d:Ldd/i;

    .line 85
    .line 86
    const v1, 0x7f060481

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x7c0

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    move v1, v5

    .line 100
    move-wide v5, v8

    .line 101
    const/4 v8, 0x1

    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const v15, 0x361b0

    .line 108
    .line 109
    .line 110
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move v1, v5

    .line 118
    const v2, -0x4202658c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v14}, Le1/p;->R()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Le1/p;

    .line 138
    .line 139
    move-object/from16 v3, p3

    .line 140
    .line 141
    check-cast v3, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const-string v4, "$this$item"

    .line 148
    .line 149
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v1, v3, 0x11

    .line 153
    .line 154
    const/16 v4, 0x10

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x1

    .line 158
    if-eq v1, v4, :cond_3

    .line 159
    .line 160
    move v1, v6

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v1, v5

    .line 163
    :goto_3
    and-int/2addr v3, v6

    .line 164
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object v1, v0, Lsk/g;->e:Lqk/i;

    .line 171
    .line 172
    iget-object v3, v1, Lqk/i;->b:Lqk/c;

    .line 173
    .line 174
    iget-object v1, v1, Lqk/i;->c:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    xor-int/2addr v1, v6

    .line 181
    invoke-static {v3, v1, v2, v5}, Lsk/a;->c(Lqk/c;ZLe1/p;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v2}, Le1/p;->R()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_1
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 194
    .line 195
    move-object/from16 v11, p2

    .line 196
    .line 197
    check-cast v11, Le1/p;

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-string v3, "$this$item"

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v1, v2, 0x11

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    const/4 v14, 0x0

    .line 216
    const/16 v4, 0x10

    .line 217
    .line 218
    if-eq v1, v4, :cond_5

    .line 219
    .line 220
    move v1, v3

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v1, v14

    .line 223
    :goto_5
    and-int/2addr v2, v3

    .line 224
    invoke-virtual {v11, v2, v1}, Le1/p;->O(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object v1, v0, Lsk/g;->e:Lqk/i;

    .line 231
    .line 232
    iget-object v2, v1, Lqk/i;->b:Lqk/c;

    .line 233
    .line 234
    iget-boolean v3, v2, Lqk/c;->b:Z

    .line 235
    .line 236
    iget-object v2, v2, Lqk/c;->p:Ljava/util/ArrayList;

    .line 237
    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    const v1, 0x3d2f20f0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v1}, Le1/p;->W(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14, v11}, Lsk/a;->a(ILe1/p;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v14}, Le1/p;->p(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    const v3, 0x3d30ec3f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v3}, Le1/p;->W(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 264
    .line 265
    const/16 v6, 0x30

    .line 266
    .line 267
    const/4 v12, 0x6

    .line 268
    if-ge v3, v12, :cond_7

    .line 269
    .line 270
    const v1, 0x3d318875

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v1}, Le1/p;->W(I)V

    .line 274
    .line 275
    .line 276
    int-to-float v7, v6

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v10, 0xd

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v2, v11, v12}, Lsk/a;->j(Lq1/q;Ljava/util/ArrayList;Le1/p;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v14}, Le1/p;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    const v2, 0x3d35e5e9

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v2}, Le1/p;->W(I)V

    .line 297
    .line 298
    .line 299
    int-to-float v7, v6

    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0xd

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    int-to-float v3, v4

    .line 310
    const/16 v4, 0xe

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v3, v5, v5, v5, v4}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Lg0/u0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v11, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 328
    .line 329
    if-ne v5, v3, :cond_9

    .line 330
    .line 331
    :cond_8
    new-instance v5, Lo1/p;

    .line 332
    .line 333
    const/16 v3, 0xc

    .line 334
    .line 335
    invoke-direct {v5, v3, v1}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    move-object v10, v5

    .line 342
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    const/16 v12, 0x186

    .line 345
    .line 346
    const/16 v13, 0x1fa

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-static/range {v2 .. v13}, Lxq/t1;->d(Lq1/q;Li0/z;Lg0/t0;Lg0/f;Lq1/h;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v14}, Le1/p;->p(Z)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-virtual {v11, v14}, Le1/p;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    invoke-virtual {v11}, Le1/p;->R()V

    .line 365
    .line 366
    .line 367
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_2
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Le1/p;

    .line 377
    .line 378
    move-object/from16 v3, p3

    .line 379
    .line 380
    check-cast v3, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const-string v4, "$this$item"

    .line 387
    .line 388
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    and-int/lit8 v1, v3, 0x11

    .line 392
    .line 393
    const/16 v4, 0x10

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x1

    .line 397
    if-eq v1, v4, :cond_b

    .line 398
    .line 399
    move v1, v6

    .line 400
    goto :goto_8

    .line 401
    :cond_b
    move v1, v5

    .line 402
    :goto_8
    and-int/2addr v3, v6

    .line 403
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    iget-object v1, v0, Lsk/g;->e:Lqk/i;

    .line 410
    .line 411
    iget-object v1, v1, Lqk/i;->b:Lqk/c;

    .line 412
    .line 413
    invoke-static {v1, v2, v5}, Lsk/a;->d(Lqk/c;Le1/p;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    invoke-virtual {v2}, Le1/p;->R()V

    .line 418
    .line 419
    .line 420
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

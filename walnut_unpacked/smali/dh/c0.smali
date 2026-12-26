.class public final synthetic Ldh/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldh/d0;


# direct methods
.method public synthetic constructor <init>(Ldh/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldh/c0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldh/c0;->e:Ldh/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldh/c0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object/from16 v2, p2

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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ldh/c0;->e:Ldh/d0;

    .line 45
    .line 46
    iget-object v2, v1, Ldh/d0;->L0:Ldh/b;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ldh/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lqn/e;->r0()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    move-object/from16 v6, p1

    .line 60
    .line 61
    check-cast v6, Le1/p;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    and-int/lit8 v2, v1, 0x3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v2, v3, :cond_1

    .line 77
    .line 78
    move v2, v13

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v2, v4

    .line 81
    :goto_0
    and-int/2addr v1, v13

    .line 82
    invoke-virtual {v6, v1, v2}, Le1/p;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_c

    .line 87
    .line 88
    invoke-static {v6}, Lq2/h0;->D(Le1/p;)Li2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 94
    .line 95
    invoke-static {v14, v1, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq1/q;Li2/a;Li2/d;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    int-to-float v8, v1

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v12, 0x2

    .line 104
    move v10, v8

    .line 105
    move v11, v8

    .line 106
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move v15, v8

    .line 111
    sget-object v2, Lq1/d;->d:Lq1/i;

    .line 112
    .line 113
    invoke-static {v2, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v7, v6, Le1/p;->T:J

    .line 118
    .line 119
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v6, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 137
    .line 138
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v8, v6, Le1/p;->S:Z

    .line 142
    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 153
    .line 154
    invoke-static {v6, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 158
    .line 159
    invoke-static {v6, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 163
    .line 164
    iget-boolean v9, v6, Le1/p;->S:Z

    .line 165
    .line 166
    if-nez v9, :cond_3

    .line 167
    .line 168
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_4

    .line 181
    .line 182
    :cond_3
    invoke-static {v3, v6, v3, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 186
    .line 187
    invoke-static {v6, v1, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lg0/i;->c:Lg0/d;

    .line 191
    .line 192
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 193
    .line 194
    invoke-static {v1, v9, v6, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v9, v6, Le1/p;->T:J

    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v6, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v11, v6, Le1/p;->S:Z

    .line 216
    .line 217
    if-eqz v11, :cond_5

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v6, v1, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v9, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v1, v6, Le1/p;->S:Z

    .line 233
    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    :cond_6
    invoke-static {v4, v6, v4, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-static {v6, v10, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f1305ca

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v6}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v1, 0x7f080238

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v2, 0x7f0604b2

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iget-object v2, v0, Ldh/c0;->e:Ldh/d0;

    .line 278
    .line 279
    invoke-virtual {v6, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 288
    .line 289
    if-nez v4, :cond_8

    .line 290
    .line 291
    if-ne v5, v8, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v5, La0/i0;

    .line 294
    .line 295
    const/16 v4, 0x13

    .line 296
    .line 297
    invoke-direct {v5, v4, v2}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/16 v12, 0x8d

    .line 307
    .line 308
    move-object v4, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    move-object v9, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move-object v10, v8

    .line 313
    move-object v8, v5

    .line 314
    const/4 v5, 0x0

    .line 315
    move-object/from16 v16, v9

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v13, v10

    .line 319
    move-object v10, v6

    .line 320
    move-object v6, v1

    .line 321
    move-object/from16 v1, v16

    .line 322
    .line 323
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 324
    .line 325
    .line 326
    move-object v6, v10

    .line 327
    const/4 v11, 0x0

    .line 328
    const/16 v12, 0xd

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    move-object v7, v14

    .line 333
    move v9, v15

    .line 334
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v6, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Ldh/d0;->I0:Ljava/util/Calendar;

    .line 342
    .line 343
    const-string v3, "currentMonth"

    .line 344
    .line 345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Ldh/d0;->J0:Ljava/util/Calendar;

    .line 349
    .line 350
    const-string v4, "minMonth"

    .line 351
    .line 352
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v1, Ldh/d0;->K0:Ljava/util/Calendar;

    .line 356
    .line 357
    const-string v5, "maxMonth"

    .line 358
    .line 359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-nez v5, :cond_a

    .line 371
    .line 372
    if-ne v7, v13, :cond_b

    .line 373
    .line 374
    :cond_a
    new-instance v7, Ldh/c0;

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    invoke-direct {v7, v1, v5}, Ldh/c0;-><init>(Ldh/d0;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    move-object v5, v7

    .line 384
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/c;->c(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    invoke-virtual {v6, v1}, Le1/p;->p(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v1}, Le1/p;->p(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_c
    invoke-virtual {v6}, Le1/p;->R()V

    .line 399
    .line 400
    .line 401
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

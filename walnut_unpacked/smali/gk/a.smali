.class public final synthetic Lgk/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgk/c;


# direct methods
.method public synthetic constructor <init>(Lgk/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lgk/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk/a;->e:Lgk/c;

    return-void
.end method

.method public synthetic constructor <init>(Lgk/c;II)V
    .locals 0

    .line 2
    iput p3, p0, Lgk/a;->d:I

    iput-object p1, p0, Lgk/a;->e:Lgk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgk/a;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lgk/a;->e:Lgk/c;

    .line 25
    .line 26
    invoke-virtual {v3, v2, v1}, Lgk/c;->u0(ILe1/p;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Le1/p;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Le1/b;->u(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, v0, Lgk/a;->e:Lgk/c;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Lgk/c;->s0(ILe1/p;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Le1/p;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v2}, Le1/b;->u(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, v0, Lgk/a;->e:Lgk/c;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v1}, Lgk/c;->t0(ILe1/p;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_2
    move-object/from16 v10, p1

    .line 81
    .line 82
    check-cast v10, Le1/p;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    and-int/lit8 v2, v1, 0x3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eq v2, v3, :cond_0

    .line 98
    .line 99
    move v2, v13

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v2, v14

    .line 102
    :goto_0
    and-int/2addr v1, v13

    .line 103
    invoke-virtual {v10, v1, v2}, Le1/p;->O(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    const/16 v1, 0x10

    .line 110
    .line 111
    int-to-float v3, v1

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v7, 0x2

    .line 114
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 115
    .line 116
    move v5, v3

    .line 117
    move v6, v3

    .line 118
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v15, v2

    .line 123
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 124
    .line 125
    sget-object v3, Lq1/d;->E:Lq1/g;

    .line 126
    .line 127
    invoke-static {v2, v3, v10, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v10, Le1/p;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v10, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 151
    .line 152
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v8, v10, Le1/p;->S:Z

    .line 156
    .line 157
    if-eqz v8, :cond_1

    .line 158
    .line 159
    invoke-virtual {v10, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 167
    .line 168
    invoke-static {v10, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 172
    .line 173
    invoke-static {v10, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 177
    .line 178
    iget-boolean v9, v10, Le1/p;->S:Z

    .line 179
    .line 180
    if-nez v9, :cond_2

    .line 181
    .line 182
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_3

    .line 195
    .line 196
    :cond_2
    invoke-static {v5, v10, v5, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 200
    .line 201
    invoke-static {v10, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f1300ab

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v9, 0x7f08020f

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const v11, 0x7f080238

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const v12, 0x7f0604b2

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget-object v13, v0, Lgk/a;->e:Lgk/c;

    .line 233
    .line 234
    invoke-virtual {v10, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-nez v16, :cond_4

    .line 243
    .line 244
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 245
    .line 246
    if-ne v14, v0, :cond_5

    .line 247
    .line 248
    :cond_4
    new-instance v14, Lgk/b;

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-direct {v14, v13, v0}, Lgk/b;-><init>(Lgk/c;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    move-object v0, v6

    .line 260
    move-object v6, v11

    .line 261
    const v11, 0xc00c00

    .line 262
    .line 263
    .line 264
    move-object/from16 v16, v7

    .line 265
    .line 266
    move-object v7, v12

    .line 267
    const/4 v12, 0x1

    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    move-object/from16 v18, v5

    .line 272
    .line 273
    const/16 v5, 0x18

    .line 274
    .line 275
    move-object/from16 v19, v4

    .line 276
    .line 277
    move-object v4, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    move-object v3, v1

    .line 282
    move-object/from16 v1, v20

    .line 283
    .line 284
    move-object/from16 v20, v13

    .line 285
    .line 286
    move-object v13, v8

    .line 287
    move-object v8, v14

    .line 288
    move-object/from16 v14, v16

    .line 289
    .line 290
    move-object/from16 v16, v20

    .line 291
    .line 292
    move-object/from16 v21, v0

    .line 293
    .line 294
    move-object/from16 v0, v17

    .line 295
    .line 296
    move-object/from16 v22, v18

    .line 297
    .line 298
    move-object/from16 v20, v19

    .line 299
    .line 300
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v0, v1, v10, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-wide v1, v10, Le1/p;->T:J

    .line 309
    .line 310
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v10, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v4, v10, Le1/p;->S:Z

    .line 326
    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    invoke-virtual {v10, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 334
    .line 335
    .line 336
    :goto_2
    invoke-static {v10, v0, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v20

    .line 340
    .line 341
    invoke-static {v10, v2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v0, v10, Le1/p;->S:Z

    .line 345
    .line 346
    if-nez v0, :cond_7

    .line 347
    .line 348
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_8

    .line 361
    .line 362
    :cond_7
    move-object/from16 v0, v21

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    :goto_3
    move-object/from16 v0, v22

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :goto_4
    invoke-static {v1, v10, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :goto_5
    invoke-static {v10, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v16

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-virtual {v0, v2, v10}, Lgk/c;->t0(ILe1/p;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2, v10}, Lgk/c;->s0(ILe1/p;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2, v10}, Lgk/c;->u0(ILe1/p;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    invoke-virtual {v10, v0}, Le1/p;->p(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Le1/p;->p(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    invoke-virtual {v10}, Le1/p;->R()V

    .line 396
    .line 397
    .line 398
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

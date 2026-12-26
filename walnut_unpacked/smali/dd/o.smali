.class public final synthetic Ldd/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:J

.field public final synthetic w:Lq1/e;

.field public final synthetic x:Lg3/v;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZIIJLq1/e;Lg3/v;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldd/o;->d:Z

    .line 5
    .line 6
    iput p2, p0, Ldd/o;->e:I

    .line 7
    .line 8
    iput p3, p0, Ldd/o;->i:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldd/o;->v:J

    .line 11
    .line 12
    iput-object p6, p0, Ldd/o;->w:Lq1/e;

    .line 13
    .line 14
    iput-object p7, p0, Ldd/o;->x:Lg3/v;

    .line 15
    .line 16
    iput-object p8, p0, Ldd/o;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Ldd/o;->z:I

    .line 19
    .line 20
    iput-wide p10, p0, Ldd/o;->A:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerTextField"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move/from16 v18, v2

    .line 39
    .line 40
    and-int/lit8 v2, v18, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_1
    and-int/lit8 v3, v18, 0x1

    .line 52
    .line 53
    invoke-virtual {v14, v3, v2}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 60
    .line 61
    iget-boolean v3, v0, Ldd/o;->d:Z

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v0, Ldd/o;->e:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    invoke-static {v2, v6, v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget v3, v0, Ldd/o;->i:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    invoke-static {v2, v6, v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    int-to-float v7, v5

    .line 82
    const-string v8, "$this$bottomBorder"

    .line 83
    .line 84
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ldd/q;

    .line 88
    .line 89
    iget-wide v9, v0, Ldd/o;->v:J

    .line 90
    .line 91
    invoke-direct {v8, v7, v9, v10}, Ldd/q;-><init>(FJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v8}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    int-to-float v7, v7

    .line 101
    invoke-static {v3, v6, v7, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    iget-object v6, v0, Ldd/o;->w:Lq1/e;

    .line 106
    .line 107
    invoke-static {v6, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v8, v14, Le1/p;->T:J

    .line 112
    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v14, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 131
    .line 132
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v14, Le1/p;->S:Z

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v14, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 147
    .line 148
    invoke-static {v14, v7, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lp2/i;->d:Lp2/h;

    .line 152
    .line 153
    invoke-static {v14, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 157
    .line 158
    iget-boolean v12, v14, Le1/p;->S:Z

    .line 159
    .line 160
    if-nez v12, :cond_5

    .line 161
    .line 162
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-static {v8, v14, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 180
    .line 181
    invoke-static {v14, v3, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Ldd/o;->x:Lg3/v;

    .line 185
    .line 186
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 187
    .line 188
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    const v3, 0x4b2f5999    # 1.1491737E7f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 200
    .line 201
    .line 202
    move v3, v4

    .line 203
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x7f0

    .line 208
    .line 209
    move-object v12, v2

    .line 210
    iget-object v2, v0, Ldd/o;->y:Ljava/lang/String;

    .line 211
    .line 212
    move v13, v3

    .line 213
    iget v3, v0, Ldd/o;->z:I

    .line 214
    .line 215
    move/from16 v19, v5

    .line 216
    .line 217
    move-object v15, v6

    .line 218
    iget-wide v5, v0, Ldd/o;->A:J

    .line 219
    .line 220
    move-object/from16 v20, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v21, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v23, v9

    .line 227
    .line 228
    move-object/from16 v22, v10

    .line 229
    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v11

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    move-object/from16 v25, v12

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    move/from16 v26, v13

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    move-object/from16 v27, v15

    .line 242
    .line 243
    const/16 v15, 0x180

    .line 244
    .line 245
    move-object/from16 p1, v1

    .line 246
    .line 247
    move-object/from16 v28, v20

    .line 248
    .line 249
    move-object/from16 v30, v21

    .line 250
    .line 251
    move-object/from16 v29, v23

    .line 252
    .line 253
    move-object/from16 v1, v25

    .line 254
    .line 255
    move/from16 v0, v26

    .line 256
    .line 257
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move-object/from16 p1, v1

    .line 265
    .line 266
    move-object v1, v2

    .line 267
    move v0, v4

    .line 268
    move-object/from16 v27, v6

    .line 269
    .line 270
    move-object/from16 v28, v7

    .line 271
    .line 272
    move-object/from16 v30, v8

    .line 273
    .line 274
    move-object/from16 v29, v9

    .line 275
    .line 276
    move-object/from16 v22, v10

    .line 277
    .line 278
    move-object/from16 v24, v11

    .line 279
    .line 280
    const v2, 0x4ae0db8b    # 7368133.5f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 288
    .line 289
    move-object/from16 v15, v27

    .line 290
    .line 291
    invoke-virtual {v2, v1, v15}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Lq1/d;->d:Lq1/i;

    .line 296
    .line 297
    invoke-static {v2, v0}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v2, v14, Le1/p;->T:J

    .line 302
    .line 303
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v14, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v4, v14, Le1/p;->S:Z

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    move-object/from16 v4, v22

    .line 323
    .line 324
    invoke-virtual {v14, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    :goto_6
    move-object/from16 v4, v24

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_7
    invoke-static {v14, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v28

    .line 338
    .line 339
    invoke-static {v14, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v0, v14, Le1/p;->S:Z

    .line 343
    .line 344
    if-nez v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    :cond_9
    move-object/from16 v0, v29

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_a
    :goto_8
    move-object/from16 v0, v30

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :goto_9
    invoke-static {v2, v14, v2, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :goto_a
    invoke-static {v14, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    and-int/lit8 v0, v18, 0xe

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_b
    invoke-virtual {v14}, Le1/p;->R()V

    .line 393
    .line 394
    .line 395
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0
.end method

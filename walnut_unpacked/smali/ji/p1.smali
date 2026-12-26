.class public final synthetic Lji/p1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lji/i1;

.field public final synthetic e:Lo3/c;

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Lyu/y;

.field public final synthetic x:Z

.field public final synthetic y:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lji/i1;Lo3/c;Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;Le1/w0;Lyu/y;ZLe1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji/p1;->d:Lji/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lji/p1;->e:Lo3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lji/p1;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lji/p1;->v:Le1/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lji/p1;->w:Lyu/y;

    .line 13
    .line 14
    iput-boolean p6, p0, Lji/p1;->x:Z

    .line 15
    .line 16
    iput-object p7, p0, Lji/p1;->y:Le1/w0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Le1/p;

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
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 20
    .line 21
    const-string v3, "paddingValue"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v9

    .line 51
    :goto_1
    and-int/2addr v2, v10

    .line 52
    invoke-virtual {v6, v2, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_10

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 59
    .line 60
    sget-object v3, Lq1/d;->d:Lq1/i;

    .line 61
    .line 62
    invoke-static {v3, v9}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v4, v6, Le1/p;->T:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v6, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 86
    .line 87
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v6, Le1/p;->S:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 102
    .line 103
    invoke-static {v6, v3, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 107
    .line 108
    invoke-static {v6, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 112
    .line 113
    iget-boolean v11, v6, Le1/p;->S:Z

    .line 114
    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-static {v4, v6, v4, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 135
    .line 136
    invoke-static {v6, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 140
    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lq1/d;->F:Lq1/g;

    .line 152
    .line 153
    sget-object v13, Lg0/i;->c:Lg0/d;

    .line 154
    .line 155
    const/16 v14, 0x30

    .line 156
    .line 157
    invoke-static {v13, v2, v6, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v13, v6, Le1/p;->T:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v6, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v6, Le1/p;->S:Z

    .line 179
    .line 180
    if-eqz v15, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {v6, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v6, Le1/p;->S:Z

    .line 196
    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-static {v13, v6, v13, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-static {v6, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    new-instance v14, Lji/l1;

    .line 220
    .line 221
    iget-object v15, v0, Lji/p1;->v:Le1/w0;

    .line 222
    .line 223
    iget-object v3, v0, Lji/p1;->d:Lji/i1;

    .line 224
    .line 225
    iget-object v1, v0, Lji/p1;->w:Lyu/y;

    .line 226
    .line 227
    iget-boolean v2, v0, Lji/p1;->x:Z

    .line 228
    .line 229
    iget-object v4, v0, Lji/p1;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 230
    .line 231
    iget-object v5, v0, Lji/p1;->y:Le1/w0;

    .line 232
    .line 233
    move-object/from16 v17, v1

    .line 234
    .line 235
    move/from16 v18, v2

    .line 236
    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v20, v5

    .line 242
    .line 243
    invoke-direct/range {v14 .. v20}, Lji/l1;-><init>(Le1/w0;Lji/i1;Lyu/y;ZLcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;Le1/w0;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v16

    .line 247
    .line 248
    move-object/from16 v13, v19

    .line 249
    .line 250
    const v2, -0x7d0dccff

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v14, v6}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/16 v7, 0xc00

    .line 258
    .line 259
    const/4 v8, 0x7

    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static/range {v2 .. v8}, Lg0/c;->a(Lq1/q;Lq1/e;ZLm1/c;Le1/p;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v10}, Le1/p;->p(Z)V

    .line 267
    .line 268
    .line 269
    iget-boolean v2, v1, Lji/i1;->w:Z

    .line 270
    .line 271
    if-eqz v2, :cond_f

    .line 272
    .line 273
    const v2, 0x628ebf93

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v2}, Le1/p;->W(I)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lji/p1;->e:Lo3/c;

    .line 280
    .line 281
    invoke-virtual {v6, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 290
    .line 291
    if-nez v3, :cond_9

    .line 292
    .line 293
    if-ne v4, v5, :cond_a

    .line 294
    .line 295
    :cond_9
    new-instance v4, La1/y1;

    .line 296
    .line 297
    const/4 v3, 0x5

    .line 298
    invoke-direct {v4, v2, v15, v3}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-static {v11, v4}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lq1/d;->A:Lq1/i;

    .line 315
    .line 316
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 317
    .line 318
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v6, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v3, :cond_b

    .line 331
    .line 332
    if-ne v4, v5, :cond_c

    .line 333
    .line 334
    :cond_b
    new-instance v4, Lji/m1;

    .line 335
    .line 336
    invoke-direct {v4, v13, v9}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-virtual {v6, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    if-ne v7, v5, :cond_e

    .line 355
    .line 356
    :cond_d
    new-instance v7, Lji/m1;

    .line 357
    .line 358
    invoke-direct {v7, v13, v10}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    move-object v5, v7

    .line 365
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    move-object v3, v1

    .line 369
    invoke-static/range {v2 .. v7}, Lki/q;->e(Lq1/q;Lji/i1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v9}, Le1/p;->p(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_f
    const v1, 0x629d7233

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v1}, Le1/p;->W(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v9}, Le1/p;->p(Z)V

    .line 383
    .line 384
    .line 385
    int-to-float v1, v9

    .line 386
    new-instance v2, Lo3/f;

    .line 387
    .line 388
    invoke-direct {v2, v1}, Lo3/f;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v15, v2}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-virtual {v6, v10}, Le1/p;->p(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_10
    invoke-virtual {v6}, Le1/p;->R()V

    .line 399
    .line 400
    .line 401
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1
.end method

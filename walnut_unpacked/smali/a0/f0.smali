.class public La0/f0;
.super La0/k;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public c0:Lj2/r;


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, La0/k;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La0/f0;->c0:Lj2/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La0/f0;->c0:Lj2/r;

    .line 10
    .line 11
    invoke-virtual {p0}, La0/k;->W0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final M(Lj2/k;Lj2/l;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p4}, La0/k;->M(Lj2/k;Lj2/l;J)V

    .line 8
    .line 9
    .line 10
    sget-object v5, Lj2/l;->e:Lj2/l;

    .line 11
    .line 12
    move-wide/from16 v6, p3

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v2, v5, :cond_b

    .line 17
    .line 18
    iget-object v2, v1, La0/f0;->c0:Lj2/r;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v5, v3}, Lc0/h2;->f(Lj2/k;ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_d

    .line 29
    .line 30
    iget-object v0, v0, Lj2/k;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lj2/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Lj2/r;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, La0/f0;->c0:Lj2/r;

    .line 42
    .line 43
    iget-boolean v2, v1, La0/k;->N:Z

    .line 44
    .line 45
    if-eqz v2, :cond_d

    .line 46
    .line 47
    iget-wide v2, v0, Lj2/r;->c:J

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    iget-object v1, v0, La0/k;->I:Le0/i;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v5, Le0/k;

    .line 55
    .line 56
    invoke-direct {v5, v2, v3}, Le0/k;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, La0/k;->U0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lq1/p;->D0()Lyu/y;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v0, La0/h;

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object/from16 v3, p0

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    move-object v1, v3

    .line 79
    move-object v9, v4

    .line 80
    invoke-static {v6, v9, v9, v0, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, La0/k;->Z:Lyu/r1;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    move-object v2, v1

    .line 88
    move-object v1, v0

    .line 89
    move-object v0, v2

    .line 90
    move-object v9, v4

    .line 91
    move-object v2, v5

    .line 92
    iput-object v2, v1, La0/k;->T:Le0/k;

    .line 93
    .line 94
    invoke-virtual {v1}, Lq1/p;->D0()Lyu/y;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, La0/g;

    .line 99
    .line 100
    invoke-direct {v4, v0, v2, v9}, La0/g;-><init>(Le0/i;Le0/k;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v9, v9, v4, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    move-object v1, v0

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_2
    move-object v9, v4

    .line 111
    iget-object v0, v0, Lj2/k;->a:Ljava/util/List;

    .line 112
    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move v10, v3

    .line 121
    :goto_0
    if-ge v10, v4, :cond_6

    .line 122
    .line 123
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lj2/r;

    .line 128
    .line 129
    invoke-static {v11}, Lj2/q;->b(Lj2/r;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    sget-object v2, Lq2/g1;->s:Le1/j2;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lq2/j2;

    .line 142
    .line 143
    invoke-interface {v2}, Lq2/j2;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lp2/h0;->P:Lo3/c;

    .line 152
    .line 153
    invoke-interface {v2, v4, v5}, Lo3/c;->v0(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    const/16 v2, 0x20

    .line 158
    .line 159
    shr-long v10, v4, v2

    .line 160
    .line 161
    long-to-int v8, v10

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    shr-long v10, v6, v2

    .line 167
    .line 168
    long-to-int v10, v10

    .line 169
    int-to-float v10, v10

    .line 170
    sub-float/2addr v8, v10

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/high16 v11, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v8, v11

    .line 179
    const-wide v12, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v4, v12

    .line 185
    long-to-int v4, v4

    .line 186
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    and-long v14, v6, v12

    .line 191
    .line 192
    long-to-int v5, v14

    .line 193
    int-to-float v5, v5

    .line 194
    sub-float/2addr v4, v5

    .line 195
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    div-float/2addr v4, v11

    .line 200
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v10, v5

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-long v4, v4

    .line 210
    shl-long/2addr v10, v2

    .line 211
    and-long/2addr v4, v12

    .line 212
    or-long/2addr v4, v10

    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_1
    if-ge v3, v2, :cond_d

    .line 221
    .line 222
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lj2/r;

    .line 227
    .line 228
    invoke-virtual {v8}, Lj2/r;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_4

    .line 233
    .line 234
    invoke-static {v8, v6, v7, v4, v5}, Lj2/q;->e(Lj2/r;JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_3

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    :goto_2
    iput-object v9, v1, La0/f0;->c0:Lj2/r;

    .line 245
    .line 246
    invoke-virtual {v1}, La0/k;->W0()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lj2/r;

    .line 259
    .line 260
    invoke-virtual {v0}, Lj2/r;->a()V

    .line 261
    .line 262
    .line 263
    iget-boolean v0, v1, La0/k;->N:Z

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    iget-wide v2, v2, Lj2/r;->c:J

    .line 268
    .line 269
    iget-object v4, v1, La0/k;->I:Le0/i;

    .line 270
    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-object v0, v1, La0/k;->Z:Lyu/r1;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0}, Lyu/j1;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ne v0, v5, :cond_7

    .line 282
    .line 283
    invoke-virtual {v1}, Lq1/p;->D0()Lyu/y;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v0, La0/e;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-direct/range {v0 .. v6}, La0/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v9, v9, v0, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    iget-object v0, v1, La0/k;->T:Le0/k;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {v1}, Lq1/p;->D0()Lyu/y;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, La0/g;

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    invoke-direct {v3, v0, v4, v9, v5}, La0/g;-><init>(Le0/k;Le0/i;Lkotlin/coroutines/Continuation;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v9, v9, v3, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_3
    iput-object v9, v1, La0/k;->T:Le0/k;

    .line 316
    .line 317
    :cond_9
    iget-object v0, v1, La0/k;->O:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_a
    iput-object v9, v1, La0/f0;->c0:Lj2/r;

    .line 323
    .line 324
    return-void

    .line 325
    :cond_b
    move-object v9, v4

    .line 326
    sget-object v4, Lj2/l;->i:Lj2/l;

    .line 327
    .line 328
    if-ne v2, v4, :cond_d

    .line 329
    .line 330
    iget-object v2, v1, La0/f0;->c0:Lj2/r;

    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    iget-object v0, v0, Lj2/k;->a:Ljava/util/List;

    .line 335
    .line 336
    move-object v2, v0

    .line 337
    check-cast v2, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    :goto_4
    if-ge v3, v2, :cond_d

    .line 344
    .line 345
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lj2/r;

    .line 350
    .line 351
    invoke-virtual {v4}, Lj2/r;->b()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    iget-object v5, v1, La0/f0;->c0:Lj2/r;

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_c

    .line 364
    .line 365
    iput-object v9, v1, La0/f0;->c0:Lj2/r;

    .line 366
    .line 367
    invoke-virtual {v1}, La0/k;->W0()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    :goto_5
    return-void
.end method

.method public final T0()Lj2/f0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final Z0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final a1(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, La0/k;->O:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final La0/y0;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/o;


# instance fields
.field public final synthetic I:I

.field public final J:La0/n;

.field public final K:La0/s0;

.field public L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2/f0;La0/n;La0/s0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/y0;->I:I

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    iput-object p2, p0, La0/y0;->J:La0/n;

    .line 3
    iput-object p3, p0, La0/y0;->K:La0/s0;

    .line 4
    invoke-virtual {p0, p1}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    return-void
.end method

.method public constructor <init>(Lj2/f0;La0/n;La0/s0;Lg0/t0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/y0;->I:I

    .line 5
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 6
    iput-object p2, p0, La0/y0;->J:La0/n;

    .line 7
    iput-object p3, p0, La0/y0;->K:La0/s0;

    .line 8
    iput-object p4, p0, La0/y0;->L:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    return-void
.end method

.method public static S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static T0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public U0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, La0/y0;->L:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, La0/i2;->b()Landroid/graphics/RenderNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La0/y0;->L:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final q0(Lp2/j0;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La0/y0;->I:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lp2/j0;->d:Lz1/b;

    .line 11
    .line 12
    invoke-interface {v2}, Lz1/d;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v5, v1, La0/y0;->J:La0/n;

    .line 17
    .line 18
    invoke-virtual {v5, v3, v4}, La0/n;->i(J)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lz1/b;->e:Llp/q;

    .line 22
    .line 23
    invoke-virtual {v3}, Llp/q;->r()Lx1/p;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v5, La0/n;->d:Le1/w0;

    .line 32
    .line 33
    check-cast v4, Le1/d2;

    .line 34
    .line 35
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lz1/d;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Lw1/e;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_19

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v6, v1, La0/y0;->K:La0/s0;

    .line 58
    .line 59
    if-nez v4, :cond_9

    .line 60
    .line 61
    iget-object v2, v6, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, v6, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v2, v6, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v2, v6, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v2, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v2, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v2, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_19

    .line 121
    .line 122
    :cond_9
    sget v4, La0/h0;->a:F

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lp2/j0;->Y(F)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v7, v6, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    invoke-static {v7}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x1

    .line 135
    if-nez v7, :cond_b

    .line 136
    .line 137
    iget-object v7, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 138
    .line 139
    invoke-static {v7}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_b

    .line 144
    .line 145
    iget-object v7, v6, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 146
    .line 147
    invoke-static {v7}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_b

    .line 152
    .line 153
    iget-object v7, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 154
    .line 155
    invoke-static {v7}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_a
    const/4 v7, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_b
    :goto_0
    move v7, v8

    .line 165
    :goto_1
    iget-object v10, v6, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 166
    .line 167
    invoke-static {v10}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_d

    .line 172
    .line 173
    iget-object v10, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 174
    .line 175
    invoke-static {v10}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_d

    .line 180
    .line 181
    iget-object v10, v6, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 182
    .line 183
    invoke-static {v10}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_d

    .line 188
    .line 189
    iget-object v10, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    invoke-static {v10}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    const/4 v10, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_d
    :goto_2
    move v10, v8

    .line 201
    :goto_3
    if-eqz v7, :cond_e

    .line 202
    .line 203
    if-eqz v10, :cond_e

    .line 204
    .line 205
    invoke-virtual {v1}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-static {v11, v12, v13}, La0/i2;->g(Landroid/graphics/RenderNode;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_e
    if-eqz v7, :cond_f

    .line 222
    .line 223
    invoke-virtual {v1}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-static {v4}, Lqu/c;->b(F)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    mul-int/lit8 v13, v13, 0x2

    .line 236
    .line 237
    add-int/2addr v13, v12

    .line 238
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v11, v13, v12}, La0/i2;->g(Landroid/graphics/RenderNode;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_f
    if-eqz v10, :cond_33

    .line 247
    .line 248
    invoke-virtual {v1}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-static {v4}, Lqu/c;->b(F)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    mul-int/lit8 v14, v14, 0x2

    .line 265
    .line 266
    add-int/2addr v14, v13

    .line 267
    invoke-static {v11, v12, v14}, La0/i2;->g(Landroid/graphics/RenderNode;II)V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {v1}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v11}, La0/i2;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget-object v12, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 279
    .line 280
    invoke-static {v12}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    const/high16 v13, 0x42b40000    # 90.0f

    .line 285
    .line 286
    if-eqz v12, :cond_11

    .line 287
    .line 288
    iget-object v12, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 289
    .line 290
    if-nez v12, :cond_10

    .line 291
    .line 292
    sget-object v12, Lc0/x0;->e:Lc0/x0;

    .line 293
    .line 294
    invoke-virtual {v6, v12}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iput-object v12, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 299
    .line 300
    :cond_10
    invoke-static {v13, v12, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 304
    .line 305
    .line 306
    :cond_11
    iget-object v12, v6, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 307
    .line 308
    invoke-static {v12}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/high16 v14, 0x43870000    # 270.0f

    .line 313
    .line 314
    const-wide v18, 0xffffffffL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    const/16 v15, 0x1f

    .line 320
    .line 321
    if-eqz v12, :cond_16

    .line 322
    .line 323
    invoke-virtual {v6}, La0/s0;->c()Landroid/widget/EdgeEffect;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v14, v12, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    iget-object v13, v6, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 332
    .line 333
    invoke-static {v13}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_15

    .line 338
    .line 339
    invoke-virtual {v5}, La0/n;->c()J

    .line 340
    .line 341
    .line 342
    move-result-wide v20

    .line 343
    move v13, v10

    .line 344
    and-long v9, v20, v18

    .line 345
    .line 346
    long-to-int v9, v9

    .line 347
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    iget-object v10, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    if-nez v10, :cond_12

    .line 354
    .line 355
    sget-object v10, Lc0/x0;->e:Lc0/x0;

    .line 356
    .line 357
    invoke-virtual {v6, v10}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    iput-object v10, v6, La0/s0;->j:Landroid/widget/EdgeEffect;

    .line 362
    .line 363
    :cond_12
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    .line 365
    if-lt v14, v15, :cond_13

    .line 366
    .line 367
    invoke-static {v12}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    :goto_5
    move/from16 v21, v4

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_13
    const/4 v12, 0x0

    .line 375
    goto :goto_5

    .line 376
    :goto_6
    int-to-float v4, v8

    .line 377
    sub-float/2addr v4, v9

    .line 378
    if-lt v14, v15, :cond_14

    .line 379
    .line 380
    invoke-static {v10, v12, v4}, La0/r;->e(Landroid/widget/EdgeEffect;FF)F

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_14
    invoke-virtual {v10, v12, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_15
    move/from16 v21, v4

    .line 389
    .line 390
    move v13, v10

    .line 391
    goto :goto_7

    .line 392
    :cond_16
    move/from16 v21, v4

    .line 393
    .line 394
    move v13, v10

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    :goto_7
    iget-object v4, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 398
    .line 399
    invoke-static {v4}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const/high16 v9, 0x43340000    # 180.0f

    .line 404
    .line 405
    if-eqz v4, :cond_18

    .line 406
    .line 407
    iget-object v4, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 408
    .line 409
    if-nez v4, :cond_17

    .line 410
    .line 411
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 412
    .line 413
    invoke-virtual {v6, v4}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 418
    .line 419
    :cond_17
    invoke-static {v9, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    .line 423
    .line 424
    .line 425
    :cond_18
    iget-object v4, v6, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 426
    .line 427
    invoke-static {v4}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/16 v10, 0x20

    .line 432
    .line 433
    if-eqz v4, :cond_1e

    .line 434
    .line 435
    invoke-virtual {v6}, La0/s0;->e()Landroid/widget/EdgeEffect;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static {v12, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-nez v14, :cond_1a

    .line 445
    .line 446
    if-eqz v16, :cond_19

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_19
    const/16 v16, 0x0

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_1a
    :goto_8
    move/from16 v16, v8

    .line 453
    .line 454
    :goto_9
    iget-object v12, v6, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 455
    .line 456
    invoke-static {v12}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_1e

    .line 461
    .line 462
    invoke-virtual {v5}, La0/n;->c()J

    .line 463
    .line 464
    .line 465
    move-result-wide v22

    .line 466
    shr-long v8, v22, v10

    .line 467
    .line 468
    long-to-int v8, v8

    .line 469
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    iget-object v9, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 474
    .line 475
    if-nez v9, :cond_1b

    .line 476
    .line 477
    sget-object v9, Lc0/x0;->d:Lc0/x0;

    .line 478
    .line 479
    invoke-virtual {v6, v9}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iput-object v9, v6, La0/s0;->h:Landroid/widget/EdgeEffect;

    .line 484
    .line 485
    :cond_1b
    move/from16 v22, v10

    .line 486
    .line 487
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 488
    .line 489
    if-lt v10, v15, :cond_1c

    .line 490
    .line 491
    invoke-static {v4}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    goto :goto_a

    .line 496
    :cond_1c
    const/4 v4, 0x0

    .line 497
    :goto_a
    if-lt v10, v15, :cond_1d

    .line 498
    .line 499
    invoke-static {v9, v4, v8}, La0/r;->e(Landroid/widget/EdgeEffect;FF)F

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_1d
    invoke-virtual {v9, v4, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1e
    move/from16 v22, v10

    .line 508
    .line 509
    :goto_b
    iget-object v4, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    invoke-static {v4}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_20

    .line 516
    .line 517
    iget-object v4, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 518
    .line 519
    if-nez v4, :cond_1f

    .line 520
    .line 521
    sget-object v4, Lc0/x0;->e:Lc0/x0;

    .line 522
    .line 523
    invoke-virtual {v6, v4}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iput-object v4, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 528
    .line 529
    :cond_1f
    const/high16 v8, 0x43870000    # 270.0f

    .line 530
    .line 531
    invoke-static {v8, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    .line 535
    .line 536
    .line 537
    :cond_20
    iget-object v4, v6, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 538
    .line 539
    invoke-static {v4}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_26

    .line 544
    .line 545
    invoke-virtual {v6}, La0/s0;->d()Landroid/widget/EdgeEffect;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const/high16 v8, 0x42b40000    # 90.0f

    .line 550
    .line 551
    invoke-static {v8, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-nez v8, :cond_22

    .line 556
    .line 557
    if-eqz v16, :cond_21

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_21
    const/16 v16, 0x0

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_22
    :goto_c
    const/16 v16, 0x1

    .line 564
    .line 565
    :goto_d
    iget-object v8, v6, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 566
    .line 567
    invoke-static {v8}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_26

    .line 572
    .line 573
    invoke-virtual {v5}, La0/n;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    and-long v8, v8, v18

    .line 578
    .line 579
    long-to-int v8, v8

    .line 580
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    iget-object v9, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 585
    .line 586
    if-nez v9, :cond_23

    .line 587
    .line 588
    sget-object v9, Lc0/x0;->e:Lc0/x0;

    .line 589
    .line 590
    invoke-virtual {v6, v9}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    iput-object v9, v6, La0/s0;->k:Landroid/widget/EdgeEffect;

    .line 595
    .line 596
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 597
    .line 598
    if-lt v10, v15, :cond_24

    .line 599
    .line 600
    invoke-static {v4}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    goto :goto_e

    .line 605
    :cond_24
    const/4 v4, 0x0

    .line 606
    :goto_e
    if-lt v10, v15, :cond_25

    .line 607
    .line 608
    invoke-static {v9, v4, v8}, La0/r;->e(Landroid/widget/EdgeEffect;FF)F

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_25
    invoke-virtual {v9, v4, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 613
    .line 614
    .line 615
    :cond_26
    :goto_f
    iget-object v4, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 616
    .line 617
    invoke-static {v4}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_28

    .line 622
    .line 623
    iget-object v4, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 624
    .line 625
    if-nez v4, :cond_27

    .line 626
    .line 627
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 628
    .line 629
    invoke-virtual {v6, v4}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iput-object v4, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 634
    .line 635
    :cond_27
    const/4 v8, 0x0

    .line 636
    invoke-static {v8, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_28
    const/4 v8, 0x0

    .line 644
    :goto_10
    iget-object v4, v6, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    invoke-static {v4}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_2f

    .line 651
    .line 652
    invoke-virtual {v6}, La0/s0;->b()Landroid/widget/EdgeEffect;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const/high16 v14, 0x43340000    # 180.0f

    .line 657
    .line 658
    invoke-static {v14, v4, v11}, La0/y0;->S0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-nez v9, :cond_2a

    .line 663
    .line 664
    if-eqz v16, :cond_29

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_29
    const/4 v9, 0x0

    .line 668
    goto :goto_12

    .line 669
    :cond_2a
    :goto_11
    const/4 v9, 0x1

    .line 670
    :goto_12
    iget-object v10, v6, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    invoke-static {v10}, La0/s0;->g(Landroid/widget/EdgeEffect;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_2e

    .line 677
    .line 678
    invoke-virtual {v5}, La0/n;->c()J

    .line 679
    .line 680
    .line 681
    move-result-wide v16

    .line 682
    move v10, v9

    .line 683
    shr-long v8, v16, v22

    .line 684
    .line 685
    long-to-int v8, v8

    .line 686
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    iget-object v9, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    if-nez v9, :cond_2b

    .line 693
    .line 694
    sget-object v9, Lc0/x0;->d:Lc0/x0;

    .line 695
    .line 696
    invoke-virtual {v6, v9}, La0/s0;->a(Lc0/x0;)Landroid/widget/EdgeEffect;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    iput-object v9, v6, La0/s0;->i:Landroid/widget/EdgeEffect;

    .line 701
    .line 702
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 703
    .line 704
    if-lt v6, v15, :cond_2c

    .line 705
    .line 706
    invoke-static {v4}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    move v12, v4

    .line 711
    :goto_13
    const/4 v4, 0x1

    .line 712
    goto :goto_14

    .line 713
    :cond_2c
    const/4 v12, 0x0

    .line 714
    goto :goto_13

    .line 715
    :goto_14
    int-to-float v4, v4

    .line 716
    sub-float/2addr v4, v8

    .line 717
    if-lt v6, v15, :cond_2d

    .line 718
    .line 719
    invoke-static {v9, v12, v4}, La0/r;->e(Landroid/widget/EdgeEffect;FF)F

    .line 720
    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_2d
    invoke-virtual {v9, v12, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 724
    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_2e
    move v10, v9

    .line 728
    :goto_15
    move/from16 v16, v10

    .line 729
    .line 730
    :cond_2f
    if-eqz v16, :cond_30

    .line 731
    .line 732
    invoke-virtual {v5}, La0/n;->d()V

    .line 733
    .line 734
    .line 735
    :cond_30
    if-eqz v13, :cond_31

    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    goto :goto_16

    .line 739
    :cond_31
    move/from16 v12, v21

    .line 740
    .line 741
    :goto_16
    if-eqz v7, :cond_32

    .line 742
    .line 743
    const/4 v4, 0x0

    .line 744
    goto :goto_17

    .line 745
    :cond_32
    move/from16 v4, v21

    .line 746
    .line 747
    :goto_17
    invoke-virtual {v0}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    new-instance v6, Lx1/b;

    .line 752
    .line 753
    invoke-direct {v6}, Lx1/b;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v11, v6, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 757
    .line 758
    invoke-interface {v2}, Lz1/d;->b()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    iget-object v9, v2, Lz1/b;->e:Llp/q;

    .line 763
    .line 764
    iget-object v10, v9, Llp/q;->v:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v10, Lz1/b;

    .line 767
    .line 768
    iget-object v10, v10, Lz1/b;->d:Lz1/a;

    .line 769
    .line 770
    iget-object v11, v10, Lz1/a;->a:Lo3/c;

    .line 771
    .line 772
    iget-object v10, v10, Lz1/a;->b:Lo3/m;

    .line 773
    .line 774
    invoke-virtual {v9}, Llp/q;->r()Lx1/p;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    iget-object v13, v2, Lz1/b;->e:Llp/q;

    .line 779
    .line 780
    invoke-virtual {v13}, Llp/q;->x()J

    .line 781
    .line 782
    .line 783
    move-result-wide v13

    .line 784
    iget-object v15, v2, Lz1/b;->e:Llp/q;

    .line 785
    .line 786
    iget-object v1, v15, Llp/q;->i:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, La2/d;

    .line 789
    .line 790
    invoke-virtual {v15, v0}, Llp/q;->G(Lo3/c;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v15, v5}, Llp/q;->J(Lo3/m;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v15, v6}, Llp/q;->F(Lx1/p;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v15, v7, v8}, Llp/q;->K(J)V

    .line 800
    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    iput-object v5, v15, Llp/q;->i:Ljava/lang/Object;

    .line 804
    .line 805
    invoke-virtual {v6}, Lx1/b;->g()V

    .line 806
    .line 807
    .line 808
    :try_start_0
    iget-object v5, v2, Lz1/b;->e:Llp/q;

    .line 809
    .line 810
    iget-object v5, v5, Llp/q;->e:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v5, Lm6/p0;

    .line 813
    .line 814
    invoke-virtual {v5, v12, v4}, Lm6/p0;->I(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    .line 816
    .line 817
    :try_start_1
    invoke-virtual {v0}, Lp2/j0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 818
    .line 819
    .line 820
    :try_start_2
    iget-object v0, v2, Lz1/b;->e:Llp/q;

    .line 821
    .line 822
    iget-object v0, v0, Llp/q;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lm6/p0;

    .line 825
    .line 826
    neg-float v5, v12

    .line 827
    neg-float v4, v4

    .line 828
    invoke-virtual {v0, v5, v4}, Lm6/p0;->I(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Lx1/b;->q()V

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, Lz1/b;->e:Llp/q;

    .line 835
    .line 836
    invoke-virtual {v0, v11}, Llp/q;->G(Lo3/c;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v10}, Llp/q;->J(Lo3/m;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v9}, Llp/q;->F(Lx1/p;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v13, v14}, Llp/q;->K(J)V

    .line 846
    .line 847
    .line 848
    iput-object v1, v0, Llp/q;->i:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual/range {p0 .. p0}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, La0/i2;->d(Landroid/graphics/RenderNode;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {p0 .. p0}, La0/y0;->U0()Landroid/graphics/RenderNode;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v3, v1}, La0/i2;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_19

    .line 875
    :catchall_0
    move-exception v0

    .line 876
    goto :goto_18

    .line 877
    :catchall_1
    move-exception v0

    .line 878
    :try_start_3
    iget-object v3, v2, Lz1/b;->e:Llp/q;

    .line 879
    .line 880
    iget-object v3, v3, Llp/q;->e:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v3, Lm6/p0;

    .line 883
    .line 884
    neg-float v5, v12

    .line 885
    neg-float v4, v4

    .line 886
    invoke-virtual {v3, v5, v4}, Lm6/p0;->I(FF)V

    .line 887
    .line 888
    .line 889
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 890
    :goto_18
    invoke-virtual {v6}, Lx1/b;->q()V

    .line 891
    .line 892
    .line 893
    iget-object v2, v2, Lz1/b;->e:Llp/q;

    .line 894
    .line 895
    invoke-virtual {v2, v11}, Llp/q;->G(Lo3/c;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v10}, Llp/q;->J(Lo3/m;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v9}, Llp/q;->F(Lx1/p;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v13, v14}, Llp/q;->K(J)V

    .line 905
    .line 906
    .line 907
    iput-object v1, v2, Llp/q;->i:Ljava/lang/Object;

    .line 908
    .line 909
    throw v0

    .line 910
    :cond_33
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 911
    .line 912
    .line 913
    :goto_19
    return-void

    .line 914
    :pswitch_0
    iget-object v2, v1, La0/y0;->L:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lg0/t0;

    .line 917
    .line 918
    iget-object v3, v0, Lp2/j0;->d:Lz1/b;

    .line 919
    .line 920
    invoke-interface {v3}, Lz1/d;->b()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    iget-object v6, v1, La0/y0;->J:La0/n;

    .line 925
    .line 926
    invoke-virtual {v6, v4, v5}, La0/n;->i(J)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v3}, Lz1/d;->b()J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    invoke-static {v4, v5}, Lw1/e;->f(J)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_34

    .line 938
    .line 939
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_1f

    .line 943
    .line 944
    :cond_34
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 945
    .line 946
    .line 947
    iget-object v4, v6, La0/n;->d:Le1/w0;

    .line 948
    .line 949
    check-cast v4, Le1/d2;

    .line 950
    .line 951
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    iget-object v4, v3, Lz1/b;->e:Llp/q;

    .line 955
    .line 956
    invoke-virtual {v4}, Llp/q;->r()Lx1/p;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iget-object v5, v1, La0/y0;->K:La0/s0;

    .line 965
    .line 966
    iget-object v7, v5, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 967
    .line 968
    invoke-static {v7}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    const/16 v8, 0x20

    .line 973
    .line 974
    const-wide v9, 0xffffffffL

    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    if-eqz v7, :cond_35

    .line 981
    .line 982
    invoke-virtual {v5}, La0/s0;->c()Landroid/widget/EdgeEffect;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-interface {v3}, Lz1/d;->b()J

    .line 987
    .line 988
    .line 989
    move-result-wide v12

    .line 990
    and-long/2addr v12, v9

    .line 991
    long-to-int v12, v12

    .line 992
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    neg-float v12, v12

    .line 997
    invoke-virtual {v0}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    invoke-interface {v2, v13}, Lg0/t0;->a(Lo3/m;)F

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    invoke-virtual {v0, v13}, Lp2/j0;->Y(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    int-to-long v14, v12

    .line 1014
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    int-to-long v12, v12

    .line 1019
    shl-long/2addr v14, v8

    .line 1020
    and-long/2addr v12, v9

    .line 1021
    or-long/2addr v12, v14

    .line 1022
    const/high16 v14, 0x43870000    # 270.0f

    .line 1023
    .line 1024
    invoke-static {v14, v12, v13, v7, v4}, La0/y0;->T0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    goto :goto_1a

    .line 1029
    :cond_35
    move v7, v11

    .line 1030
    :goto_1a
    iget-object v12, v5, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 1031
    .line 1032
    invoke-static {v12}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    const/4 v13, 0x0

    .line 1037
    if-eqz v12, :cond_38

    .line 1038
    .line 1039
    invoke-virtual {v5}, La0/s0;->e()Landroid/widget/EdgeEffect;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    invoke-interface {v2}, Lg0/t0;->d()F

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    invoke-virtual {v0, v15}, Lp2/j0;->Y(F)F

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    move/from16 v16, v8

    .line 1052
    .line 1053
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    move-wide/from16 v17, v9

    .line 1058
    .line 1059
    int-to-long v9, v8

    .line 1060
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    int-to-long v14, v8

    .line 1065
    shl-long v8, v9, v16

    .line 1066
    .line 1067
    and-long v14, v14, v17

    .line 1068
    .line 1069
    or-long/2addr v8, v14

    .line 1070
    invoke-static {v13, v8, v9, v12, v4}, La0/y0;->T0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    if-nez v8, :cond_37

    .line 1075
    .line 1076
    if-eqz v7, :cond_36

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_36
    move v7, v11

    .line 1080
    goto :goto_1c

    .line 1081
    :cond_37
    :goto_1b
    const/4 v7, 0x1

    .line 1082
    goto :goto_1c

    .line 1083
    :cond_38
    move/from16 v16, v8

    .line 1084
    .line 1085
    move-wide/from16 v17, v9

    .line 1086
    .line 1087
    :goto_1c
    iget-object v8, v5, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 1088
    .line 1089
    invoke-static {v8}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-eqz v8, :cond_3b

    .line 1094
    .line 1095
    invoke-virtual {v5}, La0/s0;->d()Landroid/widget/EdgeEffect;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-interface {v3}, Lz1/d;->b()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v9

    .line 1103
    shr-long v9, v9, v16

    .line 1104
    .line 1105
    long-to-int v9, v9

    .line 1106
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    invoke-static {v9}, Lqu/c;->b(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    invoke-virtual {v0}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-interface {v2, v10}, Lg0/t0;->c(Lo3/m;)F

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    int-to-float v9, v9

    .line 1123
    neg-float v9, v9

    .line 1124
    invoke-virtual {v0, v10}, Lp2/j0;->Y(F)F

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    add-float/2addr v10, v9

    .line 1129
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    int-to-long v12, v9

    .line 1134
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    int-to-long v9, v9

    .line 1139
    shl-long v12, v12, v16

    .line 1140
    .line 1141
    and-long v9, v9, v17

    .line 1142
    .line 1143
    or-long/2addr v9, v12

    .line 1144
    const/high16 v12, 0x42b40000    # 90.0f

    .line 1145
    .line 1146
    invoke-static {v12, v9, v10, v8, v4}, La0/y0;->T0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    if-nez v8, :cond_3a

    .line 1151
    .line 1152
    if-eqz v7, :cond_39

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_39
    move v7, v11

    .line 1156
    goto :goto_1e

    .line 1157
    :cond_3a
    :goto_1d
    const/4 v7, 0x1

    .line 1158
    :cond_3b
    :goto_1e
    iget-object v8, v5, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 1159
    .line 1160
    invoke-static {v8}, La0/s0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    if-eqz v8, :cond_3e

    .line 1165
    .line 1166
    invoke-virtual {v5}, La0/s0;->b()Landroid/widget/EdgeEffect;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-interface {v2}, Lg0/t0;->b()F

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-virtual {v0, v2}, Lp2/j0;->Y(F)F

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    invoke-interface {v3}, Lz1/d;->b()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v8

    .line 1182
    shr-long v8, v8, v16

    .line 1183
    .line 1184
    long-to-int v2, v8

    .line 1185
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    neg-float v2, v2

    .line 1190
    invoke-interface {v3}, Lz1/d;->b()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v8

    .line 1194
    and-long v8, v8, v17

    .line 1195
    .line 1196
    long-to-int v3, v8

    .line 1197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    neg-float v3, v3

    .line 1202
    add-float/2addr v3, v0

    .line 1203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    int-to-long v8, v0

    .line 1208
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    int-to-long v2, v0

    .line 1213
    shl-long v8, v8, v16

    .line 1214
    .line 1215
    and-long v2, v2, v17

    .line 1216
    .line 1217
    or-long/2addr v2, v8

    .line 1218
    const/high16 v0, 0x43340000    # 180.0f

    .line 1219
    .line 1220
    invoke-static {v0, v2, v3, v5, v4}, La0/y0;->T0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-nez v0, :cond_3c

    .line 1225
    .line 1226
    if-eqz v7, :cond_3d

    .line 1227
    .line 1228
    :cond_3c
    const/4 v11, 0x1

    .line 1229
    :cond_3d
    move v7, v11

    .line 1230
    :cond_3e
    if-eqz v7, :cond_3f

    .line 1231
    .line 1232
    invoke-virtual {v6}, La0/n;->d()V

    .line 1233
    .line 1234
    .line 1235
    :cond_3f
    :goto_1f
    return-void

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

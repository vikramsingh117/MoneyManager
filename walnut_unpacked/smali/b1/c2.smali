.class public abstract Lb1/c2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lb1/c2;->a:F

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lb1/c2;->b:F

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lb1/c2;->c:F

    .line 14
    .line 15
    div-float/2addr v1, v0

    .line 16
    sput v1, Lb1/c2;->d:F

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sput v1, Lb1/c2;->e:F

    .line 22
    .line 23
    sput v0, Lb1/c2;->f:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLb1/n0;Le1/p;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v14, p6

    .line 14
    .line 15
    const v0, 0x4e58b201    # 9.0888608E8f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Le1/p;->Y(I)Le1/p;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Le1/p;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v5

    .line 36
    :goto_0
    or-int/2addr v0, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v14

    .line 39
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v14, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v14, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v3}, Le1/p;->g(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v8

    .line 87
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 88
    .line 89
    const/high16 v8, 0x30000

    .line 90
    .line 91
    and-int/2addr v8, v14

    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v11, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/high16 v8, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/high16 v8, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v8

    .line 106
    :cond_9
    const v8, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v8, v0

    .line 110
    const v9, 0x12492

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v10, 0x1

    .line 115
    if-eq v8, v9, :cond_a

    .line 116
    .line 117
    move v8, v10

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v8, v15

    .line 120
    :goto_6
    and-int/2addr v0, v10

    .line 121
    invoke-virtual {v11, v0, v8}, Le1/p;->O(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_15

    .line 126
    .line 127
    invoke-virtual {v11}, Le1/p;->T()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v0, v14, 0x1

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    invoke-virtual {v11}, Le1/p;->y()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    invoke-virtual {v11}, Le1/p;->R()V

    .line 142
    .line 143
    .line 144
    :cond_c
    :goto_7
    invoke-virtual {v11}, Le1/p;->q()V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    sget v0, Lb1/c2;->e:F

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    div-float/2addr v0, v5

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    int-to-float v0, v15

    .line 155
    :goto_8
    const/16 v5, 0x64

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x6

    .line 159
    invoke-static {v5, v15, v8, v9}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v12, 0x30

    .line 164
    .line 165
    invoke-static {v0, v10, v11, v12}, Ly/e;->a(FLy/e1;Le1/p;I)Le1/i2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const v10, 0x4a1d1c8a    # 2574114.5f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v10}, Le1/p;->W(I)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_e

    .line 179
    .line 180
    iget-wide v12, v7, Lb1/n0;->c:J

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    if-nez v1, :cond_f

    .line 184
    .line 185
    iget-wide v12, v7, Lb1/n0;->b:J

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    iget-wide v12, v7, Lb1/n0;->a:J

    .line 189
    .line 190
    :goto_9
    if-eqz v3, :cond_10

    .line 191
    .line 192
    const v10, -0x4e3d566b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v10}, Le1/p;->W(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v15, v8, v9}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-wide v8, v12

    .line 203
    const/16 v12, 0x30

    .line 204
    .line 205
    const/16 v13, 0xc

    .line 206
    .line 207
    invoke-static/range {v8 .. v13}, Lx/b0;->a(JLy/e1;Le1/p;II)Le1/i2;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 212
    .line 213
    .line 214
    :goto_a
    move-object v8, v5

    .line 215
    goto :goto_b

    .line 216
    :cond_10
    move-wide v8, v12

    .line 217
    const v5, -0x4e3bc53c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v5}, Le1/p;->W(I)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lx1/r;

    .line 224
    .line 225
    invoke-direct {v5, v8, v9}, Lx1/r;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v11}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :goto_b
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 237
    .line 238
    .line 239
    move-object v5, v0

    .line 240
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 241
    .line 242
    if-eqz v2, :cond_11

    .line 243
    .line 244
    sget v9, Lb1/c2;->a:F

    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    invoke-static {v9, v4, v12, v13, v15}, Lb1/e2;->a(FIJZ)Landroidx/compose/material/c;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v2, v4

    .line 253
    new-instance v4, Lx2/h;

    .line 254
    .line 255
    const/4 v9, 0x3

    .line 256
    invoke-direct {v4, v9}, Lx2/h;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v5

    .line 260
    move-object/from16 v5, p1

    .line 261
    .line 262
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->a(Lq1/q;ZLa0/j1;ZLx2/h;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_c

    .line 267
    :cond_11
    move-object v9, v5

    .line 268
    move-object v2, v0

    .line 269
    :goto_c
    if-eqz p1, :cond_12

    .line 270
    .line 271
    sget-object v0, Lb1/m1;->a:Le1/j2;

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->d:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 274
    .line 275
    :cond_12
    invoke-interface {v6, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lq1/d;->w:Lq1/i;

    .line 284
    .line 285
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->q(Lq1/q;Lq1/i;)Lq1/q;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget v1, Lb1/c2;->b:F

    .line 290
    .line 291
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget v1, Lb1/c2;->c:F

    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->g(Lq1/q;F)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v11, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v11, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    or-int/2addr v1, v2

    .line 310
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v1, :cond_13

    .line 315
    .line 316
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 317
    .line 318
    if-ne v2, v1, :cond_14

    .line 319
    .line 320
    :cond_13
    new-instance v2, La0/z;

    .line 321
    .line 322
    const/16 v1, 0xc

    .line 323
    .line 324
    invoke-direct {v2, v1, v8, v9}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-static {v0, v2, v11, v15}, Lcom/bumptech/glide/d;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_15
    invoke-virtual {v11}, Le1/p;->R()V

    .line 337
    .line 338
    .line 339
    :goto_d
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v8, :cond_16

    .line 344
    .line 345
    new-instance v0, Lb1/b2;

    .line 346
    .line 347
    move/from16 v1, p0

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    move-object v3, v6

    .line 354
    move-object v5, v7

    .line 355
    move v6, v14

    .line 356
    invoke-direct/range {v0 .. v6}, Lb1/b2;-><init>(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLb1/n0;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_16
    return-void
.end method

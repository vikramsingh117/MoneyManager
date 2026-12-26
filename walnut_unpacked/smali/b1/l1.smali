.class public abstract Lb1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lq1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lb1/l1;->a:Lq1/q;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lc2/a;Ljava/lang/String;Lq1/q;JLe1/p;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v1, -0x44202ba2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p0

    .line 12
    .line 13
    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v6

    .line 23
    and-int/lit8 v2, p7, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x180

    .line 28
    .line 29
    :cond_1
    move-object/from16 v3, p2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    and-int/lit16 v3, v6, 0x180

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    :goto_2
    and-int/lit16 v4, v6, 0xc00

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    and-int/lit8 v4, p7, 0x8

    .line 57
    .line 58
    move-wide/from16 v9, p3

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v9, v10}, Le1/p;->e(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    move v4, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-wide/from16 v9, p3

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v4, v1, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v4, v7, :cond_6

    .line 83
    .line 84
    move v4, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v4, v14

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v7, v4}, Le1/p;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_14

    .line 94
    .line 95
    invoke-virtual {v0}, Le1/p;->T()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v4, v6, 0x1

    .line 99
    .line 100
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 101
    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    invoke-virtual {v0}, Le1/p;->R()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v2, p7, 0x8

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    :goto_6
    and-int/lit16 v1, v1, -0x1c01

    .line 119
    .line 120
    :cond_8
    move v4, v1

    .line 121
    move-wide v1, v9

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    .line 124
    .line 125
    move-object v3, v7

    .line 126
    :cond_a
    and-int/lit8 v2, p7, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    sget-object v2, Lb1/g0;->a:Le1/y;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lx1/r;

    .line 137
    .line 138
    iget-wide v9, v2, Lx1/r;->a:J

    .line 139
    .line 140
    sget-object v2, Lb1/e0;->a:Le1/y;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2, v9, v10}, Lx1/r;->b(FJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    goto :goto_6

    .line 157
    :goto_8
    invoke-virtual {v0}, Le1/p;->q()V

    .line 158
    .line 159
    .line 160
    and-int/lit16 v9, v4, 0x1c00

    .line 161
    .line 162
    xor-int/lit16 v9, v9, 0xc00

    .line 163
    .line 164
    if-le v9, v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Le1/p;->e(J)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_d

    .line 171
    .line 172
    :cond_b
    and-int/lit16 v4, v4, 0xc00

    .line 173
    .line 174
    if-ne v4, v5, :cond_c

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    move v11, v14

    .line 178
    :cond_d
    :goto_9
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 183
    .line 184
    if-nez v11, :cond_e

    .line 185
    .line 186
    if-ne v4, v5, :cond_10

    .line 187
    .line 188
    :cond_e
    sget-wide v9, Lx1/r;->h:J

    .line 189
    .line 190
    invoke-static {v1, v2, v9, v10}, Lx1/r;->c(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_f

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    goto :goto_a

    .line 198
    :cond_f
    new-instance v4, Lx1/l;

    .line 199
    .line 200
    const/4 v9, 0x5

    .line 201
    invoke-direct {v4, v9, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 202
    .line 203
    .line 204
    :goto_a
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    move-object v12, v4

    .line 208
    check-cast v12, Lx1/l;

    .line 209
    .line 210
    const v4, 0x24502346

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Le1/p;->W(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v5, :cond_11

    .line 221
    .line 222
    new-instance v4, La0/e1;

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    move-object/from16 v15, p1

    .line 226
    .line 227
    invoke-direct {v4, v15, v5}, La0/e1;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    move-object/from16 v15, p1

    .line 235
    .line 236
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-static {v7, v14, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v0, v14}, Le1/p;->p(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Lc2/a;->h()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v9, v10, v14, v15}, Lw1/e;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_12

    .line 259
    .line 260
    invoke-virtual {v8}, Lc2/a;->h()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    const/16 v11, 0x20

    .line 265
    .line 266
    shr-long v13, v9, v11

    .line 267
    .line 268
    long-to-int v11, v13

    .line 269
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_13

    .line 278
    .line 279
    const-wide v13, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v9, v13

    .line 285
    long-to-int v9, v9

    .line 286
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_13

    .line 295
    .line 296
    :cond_12
    sget-object v7, Lb1/l1;->a:Lq1/q;

    .line 297
    .line 298
    :cond_13
    invoke-interface {v3, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/4 v11, 0x0

    .line 303
    const/16 v13, 0x16

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    sget-object v10, Ln2/i;->b:Ln2/v0;

    .line 307
    .line 308
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lq1/q;Lc2/a;Lq1/e;Ln2/j;FLx1/l;I)Lq1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v7, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v4, v0, v5}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 318
    .line 319
    .line 320
    move-wide v4, v1

    .line 321
    goto :goto_c

    .line 322
    :cond_14
    invoke-virtual {v0}, Le1/p;->R()V

    .line 323
    .line 324
    .line 325
    move-wide v4, v9

    .line 326
    :goto_c
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-eqz v8, :cond_15

    .line 331
    .line 332
    new-instance v0, Lb1/k1;

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move/from16 v7, p7

    .line 339
    .line 340
    invoke-direct/range {v0 .. v7}, Lb1/k1;-><init>(Lc2/a;Ljava/lang/String;Lq1/q;JII)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_15
    return-void
.end method

.class public abstract Lp0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lp0/k0;

.field public static final b:Lj2/a;

.field public static final c:Lb1/h1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp0/k0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp0/k0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp0/n0;->a:Lp0/k0;

    .line 8
    .line 9
    new-instance v0, Lj2/a;

    .line 10
    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp0/n0;->b:Lj2/a;

    .line 17
    .line 18
    new-instance v0, Lb1/h1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, v1}, Lb1/h1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lp0/n0;->c:Lb1/h1;

    .line 25
    .line 26
    return-void
.end method

.method public static final A(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lf0/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final B(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf0/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final C(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf0/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final a(La3/g;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lx1/s;Le1/p;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v4, p10

    .line 8
    .line 9
    move/from16 v14, p11

    .line 10
    .line 11
    const v0, -0x5013ac4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Le1/p;->Y(I)Le1/p;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v14, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 70
    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 88
    .line 89
    move/from16 v10, p4

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v4, v10}, Le1/p;->d(I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v14

    .line 108
    move/from16 v11, p5

    .line 109
    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v4, v11}, Le1/p;->g(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v3

    .line 124
    :cond_b
    const/high16 v3, 0x180000

    .line 125
    .line 126
    and-int/2addr v3, v14

    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Le1/p;->d(I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v3

    .line 141
    :cond_d
    const/high16 v3, 0xc00000

    .line 142
    .line 143
    and-int/2addr v3, v14

    .line 144
    if-nez v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Le1/p;->d(I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_e

    .line 151
    .line 152
    const/high16 v3, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v3, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v0, v3

    .line 158
    :cond_f
    const/high16 v3, 0x6000000

    .line 159
    .line 160
    and-int/2addr v3, v14

    .line 161
    move-object/from16 v15, p8

    .line 162
    .line 163
    if-nez v3, :cond_11

    .line 164
    .line 165
    invoke-virtual {v4, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_10

    .line 170
    .line 171
    const/high16 v3, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v3, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v0, v3

    .line 177
    :cond_11
    const/high16 v3, 0x30000000

    .line 178
    .line 179
    and-int/2addr v3, v14

    .line 180
    move-object/from16 v12, p9

    .line 181
    .line 182
    if-nez v3, :cond_13

    .line 183
    .line 184
    invoke-virtual {v4, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_12

    .line 189
    .line 190
    const/high16 v3, 0x20000000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_12
    const/high16 v3, 0x10000000

    .line 194
    .line 195
    :goto_a
    or-int/2addr v0, v3

    .line 196
    :cond_13
    const v3, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v3, v0

    .line 200
    const v13, 0x12492492

    .line 201
    .line 202
    .line 203
    if-ne v3, v13, :cond_14

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    goto :goto_b

    .line 207
    :cond_14
    const/4 v3, 0x1

    .line 208
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 209
    .line 210
    invoke-virtual {v4, v13, v3}, Le1/p;->O(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_26

    .line 215
    .line 216
    invoke-static {v7, v6}, Lp0/n0;->A(II)V

    .line 217
    .line 218
    .line 219
    sget-object v3, La1/d2;->a:Le1/y;

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, La1/c2;

    .line 226
    .line 227
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 228
    .line 229
    if-eqz v3, :cond_19

    .line 230
    .line 231
    const v9, 0x5eab3b55

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v9}, Le1/p;->W(I)V

    .line 235
    .line 236
    .line 237
    sget-object v9, La1/b3;->a:Le1/y;

    .line 238
    .line 239
    invoke-virtual {v4, v9}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, La1/a3;

    .line 244
    .line 245
    iget-wide v10, v9, La1/a3;->b:J

    .line 246
    .line 247
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v2, Lgi/e;

    .line 252
    .line 253
    move/from16 v23, v0

    .line 254
    .line 255
    const/16 v0, 0xd

    .line 256
    .line 257
    invoke-direct {v2, v0, v3}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lob/a;

    .line 261
    .line 262
    const/4 v5, 0x4

    .line 263
    invoke-direct {v0, v5}, Lob/a;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v5, Lw7/e;

    .line 267
    .line 268
    const/16 v6, 0xd

    .line 269
    .line 270
    invoke-direct {v5, v6, v2, v0}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v0, :cond_16

    .line 282
    .line 283
    if-ne v2, v13, :cond_15

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_15
    const/4 v6, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_16
    :goto_c
    new-instance v2, Lp0/k;

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-direct {v2, v3, v6}, Lp0/k;-><init>(La1/c2;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-static {v9, v5, v2, v4, v0}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-virtual {v4, v6, v7}, Le1/p;->e(J)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v4, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    or-int/2addr v0, v2

    .line 319
    invoke-virtual {v4, v10, v11}, Le1/p;->e(J)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    or-int/2addr v0, v2

    .line 324
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v0, :cond_17

    .line 329
    .line 330
    if-ne v2, v13, :cond_18

    .line 331
    .line 332
    :cond_17
    new-instance v16, Lz0/h;

    .line 333
    .line 334
    move-object/from16 v19, v3

    .line 335
    .line 336
    move-wide/from16 v17, v6

    .line 337
    .line 338
    move-wide/from16 v20, v10

    .line 339
    .line 340
    invoke-direct/range {v16 .. v21}, Lz0/h;-><init>(JLa1/c2;J)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v16

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_18
    check-cast v2, Lz0/h;

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v4, v0}, Le1/p;->p(Z)V

    .line 352
    .line 353
    .line 354
    :goto_e
    move-object v11, v2

    .line 355
    goto :goto_f

    .line 356
    :cond_19
    move/from16 v23, v0

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const v2, 0x5eb2b9f1

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Le1/p;->p(Z)V

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    goto :goto_e

    .line 370
    :goto_f
    sget-object v0, Lp0/e;->a:Lkotlin/Pair;

    .line 371
    .line 372
    iget-object v0, v1, La3/g;->e:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    iget-object v2, v1, La3/g;->d:Ljava/util/List;

    .line 379
    .line 380
    if-eqz v2, :cond_1c

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    check-cast v3, Ljava/util/Collection;

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/4 v5, 0x0

    .line 390
    :goto_10
    if-ge v5, v3, :cond_1c

    .line 391
    .line 392
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, La3/e;

    .line 397
    .line 398
    iget-object v7, v6, La3/e;->a:Ljava/lang/Object;

    .line 399
    .line 400
    instance-of v7, v7, La3/n0;

    .line 401
    .line 402
    if-eqz v7, :cond_1a

    .line 403
    .line 404
    iget-object v7, v6, La3/e;->d:Ljava/lang/String;

    .line 405
    .line 406
    const-string v9, "androidx.compose.foundation.text.inlineContent"

    .line 407
    .line 408
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_1a

    .line 413
    .line 414
    iget v7, v6, La3/e;->b:I

    .line 415
    .line 416
    iget v6, v6, La3/e;->c:I

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v9, v0, v7, v6}, La3/h;->b(IIII)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_1b

    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    goto :goto_11

    .line 427
    :cond_1a
    const/4 v9, 0x0

    .line 428
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_1c
    const/4 v9, 0x0

    .line 432
    move v3, v9

    .line 433
    :goto_11
    invoke-static {v1}, Lol/a;->w(La3/g;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    sget-object v2, Lq2/g1;->k:Le1/j2;

    .line 438
    .line 439
    invoke-virtual {v4, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v10, v2

    .line 444
    check-cast v10, Le3/n;

    .line 445
    .line 446
    if-nez v3, :cond_20

    .line 447
    .line 448
    if-nez v0, :cond_20

    .line 449
    .line 450
    const v0, 0x5eb67e36

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v0}, Le1/p;->W(I)V

    .line 454
    .line 455
    .line 456
    and-int/lit8 v0, v23, 0xe

    .line 457
    .line 458
    or-int/lit16 v0, v0, 0xc00

    .line 459
    .line 460
    shr-int/lit8 v2, v23, 0x3

    .line 461
    .line 462
    and-int/lit8 v2, v2, 0x70

    .line 463
    .line 464
    or-int v5, v0, v2

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    move-object v0, v1

    .line 468
    move-object v2, v10

    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    invoke-static/range {v0 .. v5}, Lp0/r;->a(La3/g;La3/u0;Le3/n;Ljava/util/List;Le1/p;I)V

    .line 472
    .line 473
    .line 474
    move-object v14, v4

    .line 475
    const/4 v0, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    move/from16 v22, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    move-object v1, v10

    .line 481
    move-object v10, v0

    .line 482
    move-object v0, v8

    .line 483
    move-object v8, v1

    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    move-object/from16 v3, p3

    .line 489
    .line 490
    move/from16 v4, p4

    .line 491
    .line 492
    move/from16 v5, p5

    .line 493
    .line 494
    move/from16 v6, p6

    .line 495
    .line 496
    move/from16 v7, p7

    .line 497
    .line 498
    const/4 v15, 0x1

    .line 499
    invoke-static/range {v0 .. v13}, Lp0/n0;->z(Lq1/q;La3/g;La3/u0;Lkotlin/jvm/functions/Function1;IZIILe3/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    sget-object v0, Lp0/d;->c:Lp0/d;

    .line 504
    .line 505
    iget-wide v1, v14, Le1/p;->T:J

    .line 506
    .line 507
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v14, v8}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v4, Lp2/j;->t:Lp2/i;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v4, Lp2/i;->b:Lp2/a0;

    .line 525
    .line 526
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v5, v14, Le1/p;->S:Z

    .line 530
    .line 531
    if-eqz v5, :cond_1d

    .line 532
    .line 533
    invoke-virtual {v14, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_1d
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 538
    .line 539
    .line 540
    :goto_12
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 541
    .line 542
    invoke-static {v14, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 546
    .line 547
    invoke-static {v14, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 551
    .line 552
    invoke-static {v14, v2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 556
    .line 557
    iget-boolean v2, v14, Le1/p;->S:Z

    .line 558
    .line 559
    if-nez v2, :cond_1e

    .line 560
    .line 561
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_1f

    .line 574
    .line 575
    :cond_1e
    invoke-static {v1, v14, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 576
    .line 577
    .line 578
    :cond_1f
    invoke-virtual {v14, v15}, Le1/p;->p(Z)V

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 583
    .line 584
    .line 585
    move-object v4, v14

    .line 586
    goto/16 :goto_14

    .line 587
    .line 588
    :cond_20
    move-object v14, v4

    .line 589
    move v0, v9

    .line 590
    const/4 v15, 0x1

    .line 591
    const v1, 0x5ec5fe36

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 595
    .line 596
    .line 597
    and-int/lit8 v1, v23, 0xe

    .line 598
    .line 599
    const/4 v5, 0x4

    .line 600
    if-ne v1, v5, :cond_21

    .line 601
    .line 602
    move v9, v15

    .line 603
    goto :goto_13

    .line 604
    :cond_21
    move v9, v0

    .line 605
    :goto_13
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-nez v9, :cond_22

    .line 610
    .line 611
    if-ne v1, v13, :cond_23

    .line 612
    .line 613
    :cond_22
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v14, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_23
    check-cast v1, Le1/w0;

    .line 621
    .line 622
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, La3/g;

    .line 627
    .line 628
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v4, :cond_24

    .line 637
    .line 638
    if-ne v5, v13, :cond_25

    .line 639
    .line 640
    :cond_24
    new-instance v5, La1/l0;

    .line 641
    .line 642
    const/4 v4, 0x6

    .line 643
    invoke-direct {v5, v4, v1}, La1/l0;-><init>(ILe1/w0;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_25
    move-object v13, v5

    .line 650
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    shr-int/lit8 v1, v23, 0x3

    .line 653
    .line 654
    and-int/lit16 v1, v1, 0x38e

    .line 655
    .line 656
    shr-int/lit8 v4, v23, 0xc

    .line 657
    .line 658
    const v5, 0xe000

    .line 659
    .line 660
    .line 661
    and-int/2addr v4, v5

    .line 662
    or-int/2addr v1, v4

    .line 663
    shl-int/lit8 v4, v23, 0x9

    .line 664
    .line 665
    const/high16 v5, 0x70000

    .line 666
    .line 667
    and-int/2addr v4, v5

    .line 668
    or-int/2addr v1, v4

    .line 669
    shl-int/lit8 v4, v23, 0x6

    .line 670
    .line 671
    const/high16 v5, 0x380000

    .line 672
    .line 673
    and-int/2addr v5, v4

    .line 674
    or-int/2addr v1, v5

    .line 675
    const/high16 v5, 0x1c00000

    .line 676
    .line 677
    and-int/2addr v5, v4

    .line 678
    or-int/2addr v1, v5

    .line 679
    const/high16 v5, 0xe000000

    .line 680
    .line 681
    and-int/2addr v5, v4

    .line 682
    or-int/2addr v1, v5

    .line 683
    const/high16 v5, 0x70000000

    .line 684
    .line 685
    and-int/2addr v4, v5

    .line 686
    or-int v15, v1, v4

    .line 687
    .line 688
    shr-int/lit8 v1, v23, 0x15

    .line 689
    .line 690
    and-int/lit16 v1, v1, 0x380

    .line 691
    .line 692
    or-int/lit16 v1, v1, 0x6000

    .line 693
    .line 694
    move-object/from16 v0, p1

    .line 695
    .line 696
    move-object/from16 v5, p2

    .line 697
    .line 698
    move/from16 v6, p4

    .line 699
    .line 700
    move/from16 v7, p5

    .line 701
    .line 702
    move/from16 v8, p6

    .line 703
    .line 704
    move/from16 v9, p7

    .line 705
    .line 706
    move-object/from16 v4, p8

    .line 707
    .line 708
    move-object/from16 v12, p9

    .line 709
    .line 710
    move/from16 v16, v1

    .line 711
    .line 712
    move-object v1, v2

    .line 713
    move-object/from16 v2, p3

    .line 714
    .line 715
    invoke-static/range {v0 .. v16}, Lp0/n0;->g(Lq1/q;La3/g;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La3/u0;IZIILe3/n;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 716
    .line 717
    .line 718
    move-object v4, v14

    .line 719
    const/4 v0, 0x0

    .line 720
    invoke-virtual {v4, v0}, Le1/p;->p(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_26
    invoke-virtual {v4}, Le1/p;->R()V

    .line 725
    .line 726
    .line 727
    :goto_14
    invoke-virtual {v4}, Le1/p;->s()Le1/i1;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    if-eqz v12, :cond_27

    .line 732
    .line 733
    new-instance v0, Lp0/p;

    .line 734
    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    move-object/from16 v2, p1

    .line 738
    .line 739
    move-object/from16 v3, p2

    .line 740
    .line 741
    move-object/from16 v4, p3

    .line 742
    .line 743
    move/from16 v5, p4

    .line 744
    .line 745
    move/from16 v6, p5

    .line 746
    .line 747
    move/from16 v7, p6

    .line 748
    .line 749
    move/from16 v8, p7

    .line 750
    .line 751
    move-object/from16 v9, p8

    .line 752
    .line 753
    move-object/from16 v10, p9

    .line 754
    .line 755
    move/from16 v11, p11

    .line 756
    .line 757
    invoke-direct/range {v0 .. v11}, Lp0/p;-><init>(La3/g;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lx1/s;I)V

    .line 758
    .line 759
    .line 760
    iput-object v0, v12, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 761
    .line 762
    :cond_27
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;Le1/p;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v14, p9

    .line 10
    .line 11
    move/from16 v15, p10

    .line 12
    .line 13
    move/from16 v10, p11

    .line 14
    .line 15
    const v0, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Le1/p;->Y(I)Le1/p;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v15

    .line 37
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit8 v4, v10, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v6, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    move-object/from16 v6, p3

    .line 83
    .line 84
    invoke-virtual {v14, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v8

    .line 96
    :goto_5
    and-int/lit8 v8, v10, 0x10

    .line 97
    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v11, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v15, 0x6000

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move/from16 v11, p4

    .line 110
    .line 111
    invoke-virtual {v14, v11}, Le1/p;->d(I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    const/16 v12, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v12

    .line 123
    :goto_7
    and-int/lit8 v12, v10, 0x20

    .line 124
    .line 125
    const/high16 v13, 0x30000

    .line 126
    .line 127
    if-eqz v12, :cond_d

    .line 128
    .line 129
    or-int/2addr v0, v13

    .line 130
    :cond_c
    move/from16 v13, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v13, v15

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    move/from16 v13, p5

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Le1/p;->g(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_e

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v16

    .line 150
    .line 151
    :goto_9
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v15, v16

    .line 154
    .line 155
    if-nez v16, :cond_10

    .line 156
    .line 157
    invoke-virtual {v14, v7}, Le1/p;->d(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v0, v0, v16

    .line 169
    .line 170
    :cond_10
    and-int/lit16 v3, v10, 0x80

    .line 171
    .line 172
    const/high16 v17, 0xc00000

    .line 173
    .line 174
    if-eqz v3, :cond_11

    .line 175
    .line 176
    or-int v0, v0, v17

    .line 177
    .line 178
    move/from16 v5, p7

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_11
    and-int v17, v15, v17

    .line 182
    .line 183
    move/from16 v5, p7

    .line 184
    .line 185
    if-nez v17, :cond_13

    .line 186
    .line 187
    invoke-virtual {v14, v5}, Le1/p;->d(I)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_12

    .line 192
    .line 193
    const/high16 v18, 0x800000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    const/high16 v18, 0x400000

    .line 197
    .line 198
    :goto_b
    or-int v0, v0, v18

    .line 199
    .line 200
    :cond_13
    :goto_c
    move/from16 v18, v0

    .line 201
    .line 202
    and-int/lit16 v0, v10, 0x100

    .line 203
    .line 204
    const/high16 v19, 0x6000000

    .line 205
    .line 206
    if-eqz v0, :cond_15

    .line 207
    .line 208
    or-int v18, v18, v19

    .line 209
    .line 210
    :cond_14
    move/from16 v19, v0

    .line 211
    .line 212
    move-object/from16 v0, p8

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_15
    and-int v19, v15, v19

    .line 216
    .line 217
    if-nez v19, :cond_14

    .line 218
    .line 219
    move/from16 v19, v0

    .line 220
    .line 221
    move-object/from16 v0, p8

    .line 222
    .line 223
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_16

    .line 228
    .line 229
    const/high16 v20, 0x4000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_16
    const/high16 v20, 0x2000000

    .line 233
    .line 234
    :goto_d
    or-int v18, v18, v20

    .line 235
    .line 236
    :goto_e
    const/high16 v20, 0x30000000

    .line 237
    .line 238
    or-int v18, v18, v20

    .line 239
    .line 240
    const v20, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v0, v18, v20

    .line 244
    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    const v3, 0x12492492

    .line 248
    .line 249
    .line 250
    if-eq v0, v3, :cond_17

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_f

    .line 254
    :cond_17
    const/4 v0, 0x0

    .line 255
    :goto_f
    and-int/lit8 v3, v18, 0x1

    .line 256
    .line 257
    invoke-virtual {v14, v3, v0}, Le1/p;->O(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_2f

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    if-eqz v4, :cond_18

    .line 265
    .line 266
    move-object/from16 v21, v0

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_18
    move-object/from16 v21, v6

    .line 270
    .line 271
    :goto_10
    if-eqz v8, :cond_19

    .line 272
    .line 273
    const/4 v11, 0x1

    .line 274
    :cond_19
    if-eqz v12, :cond_1a

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_11

    .line 278
    :cond_1a
    move/from16 v8, p5

    .line 279
    .line 280
    :goto_11
    if-eqz v20, :cond_1b

    .line 281
    .line 282
    const/4 v12, 0x1

    .line 283
    goto :goto_12

    .line 284
    :cond_1b
    move v12, v5

    .line 285
    :goto_12
    if-eqz v19, :cond_1c

    .line 286
    .line 287
    move/from16 v19, v8

    .line 288
    .line 289
    move-object v8, v0

    .line 290
    goto :goto_13

    .line 291
    :cond_1c
    move/from16 v19, v8

    .line 292
    .line 293
    move-object/from16 v8, p8

    .line 294
    .line 295
    :goto_13
    invoke-static {v12, v7}, Lp0/n0;->A(II)V

    .line 296
    .line 297
    .line 298
    sget-object v3, La1/d2;->a:Le1/y;

    .line 299
    .line 300
    invoke-virtual {v14, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, La1/c2;

    .line 305
    .line 306
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 307
    .line 308
    if-eqz v3, :cond_21

    .line 309
    .line 310
    const v0, 0x153ec423

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v0}, Le1/p;->W(I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, La1/b3;->a:Le1/y;

    .line 317
    .line 318
    invoke-virtual {v14, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, La1/a3;

    .line 323
    .line 324
    iget-wide v5, v0, La1/a3;->b:J

    .line 325
    .line 326
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v13, Lgi/e;

    .line 331
    .line 332
    const/16 v10, 0xd

    .line 333
    .line 334
    invoke-direct {v13, v10, v3}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lob/a;

    .line 338
    .line 339
    const/4 v7, 0x4

    .line 340
    invoke-direct {v10, v7}, Lob/a;-><init>(I)V

    .line 341
    .line 342
    .line 343
    new-instance v7, Lw7/e;

    .line 344
    .line 345
    move-object/from16 p3, v8

    .line 346
    .line 347
    const/16 v8, 0xd

    .line 348
    .line 349
    invoke-direct {v7, v8, v13, v10}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-nez v8, :cond_1d

    .line 361
    .line 362
    if-ne v10, v4, :cond_1e

    .line 363
    .line 364
    :cond_1d
    new-instance v10, Lp0/k;

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-direct {v10, v3, v8}, Lp0/k;-><init>(La1/c2;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-static {v0, v7, v10, v14, v8}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    invoke-virtual {v14, v7, v8}, Le1/p;->e(J)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v14, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    or-int/2addr v0, v10

    .line 395
    invoke-virtual {v14, v5, v6}, Le1/p;->e(J)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    or-int/2addr v0, v10

    .line 400
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-nez v0, :cond_1f

    .line 405
    .line 406
    if-ne v10, v4, :cond_20

    .line 407
    .line 408
    :cond_1f
    new-instance v22, Lz0/h;

    .line 409
    .line 410
    move-object/from16 v25, v3

    .line 411
    .line 412
    move-wide/from16 v26, v5

    .line 413
    .line 414
    move-wide/from16 v23, v7

    .line 415
    .line 416
    invoke-direct/range {v22 .. v27}, Lz0/h;-><init>(JLa1/c2;J)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v10, v22

    .line 420
    .line 421
    invoke-virtual {v14, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_20
    move-object v0, v10

    .line 425
    check-cast v0, Lz0/h;

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 429
    .line 430
    .line 431
    :goto_14
    move-object v7, v0

    .line 432
    goto :goto_15

    .line 433
    :cond_21
    move-object/from16 p3, v8

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const v3, 0x154642bf

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_14

    .line 446
    :goto_15
    sget-object v0, Lq2/g1;->k:Le1/j2;

    .line 447
    .line 448
    invoke-virtual {v14, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v5, v0

    .line 453
    check-cast v5, Le3/n;

    .line 454
    .line 455
    and-int/lit8 v0, v18, 0xe

    .line 456
    .line 457
    shr-int/lit8 v3, v18, 0x3

    .line 458
    .line 459
    and-int/lit8 v3, v3, 0x70

    .line 460
    .line 461
    or-int/2addr v0, v3

    .line 462
    sget-object v3, Lp0/r;->a:Le1/j2;

    .line 463
    .line 464
    invoke-virtual {v14, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move-object v8, v3

    .line 469
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 470
    .line 471
    if-eqz v8, :cond_2a

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v3}, Lp0/r;->b(I)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_2a

    .line 482
    .line 483
    const v3, 0x4ac3871f    # 6407055.5f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lq2/g1;->n:Le1/j2;

    .line 490
    .line 491
    invoke-virtual {v14, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lo3/m;

    .line 496
    .line 497
    sget-object v6, Lq2/g1;->h:Le1/j2;

    .line 498
    .line 499
    invoke-virtual {v14, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lo3/c;

    .line 504
    .line 505
    and-int/lit8 v10, v0, 0x70

    .line 506
    .line 507
    xor-int/lit8 v10, v10, 0x30

    .line 508
    .line 509
    const/16 v13, 0x20

    .line 510
    .line 511
    if-le v10, v13, :cond_22

    .line 512
    .line 513
    :try_start_0
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-nez v10, :cond_23

    .line 518
    .line 519
    :cond_22
    and-int/lit8 v10, v0, 0x30

    .line 520
    .line 521
    if-ne v10, v13, :cond_24

    .line 522
    .line 523
    :cond_23
    const/4 v10, 0x1

    .line 524
    goto :goto_16

    .line 525
    :cond_24
    const/4 v10, 0x0

    .line 526
    :goto_16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v14, v13}, Le1/p;->d(I)Z

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    or-int/2addr v10, v13

    .line 535
    and-int/lit8 v13, v0, 0xe

    .line 536
    .line 537
    xor-int/lit8 v13, v13, 0x6

    .line 538
    .line 539
    move/from16 p4, v0

    .line 540
    .line 541
    const/4 v0, 0x4

    .line 542
    if-le v13, v0, :cond_25

    .line 543
    .line 544
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-nez v13, :cond_26

    .line 549
    .line 550
    :cond_25
    and-int/lit8 v13, p4, 0x6

    .line 551
    .line 552
    if-ne v13, v0, :cond_27

    .line 553
    .line 554
    :cond_26
    const/4 v0, 0x1

    .line 555
    goto :goto_17

    .line 556
    :cond_27
    const/4 v0, 0x0

    .line 557
    :goto_17
    or-int/2addr v0, v10

    .line 558
    invoke-virtual {v14, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    or-int/2addr v0, v10

    .line 563
    invoke-virtual {v14, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    or-int/2addr v0, v10

    .line 568
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-nez v0, :cond_28

    .line 573
    .line 574
    if-ne v10, v4, :cond_29

    .line 575
    .line 576
    :cond_28
    new-instance v0, Lio/sentry/android/core/c1;

    .line 577
    .line 578
    move-object v4, v6

    .line 579
    const/4 v6, 0x3

    .line 580
    move-object/from16 v28, v3

    .line 581
    .line 582
    move-object v3, v1

    .line 583
    move-object v1, v2

    .line 584
    move-object/from16 v2, v28

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v10, v0

    .line 593
    :cond_29
    check-cast v10, Ljava/lang/Runnable;

    .line 594
    .line 595
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 596
    .line 597
    .line 598
    :catch_0
    const/4 v8, 0x0

    .line 599
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_18

    .line 603
    :cond_2a
    const/4 v8, 0x0

    .line 604
    const v0, 0x4ad0c8a7    # 6841427.5f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v0}, Le1/p;->W(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 611
    .line 612
    .line 613
    :goto_18
    if-nez v7, :cond_2b

    .line 614
    .line 615
    if-nez v21, :cond_2b

    .line 616
    .line 617
    const v0, 0x1554ef13

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v0}, Le1/p;->W(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p2

    .line 631
    .line 632
    move-object/from16 v8, p3

    .line 633
    .line 634
    move/from16 v6, p6

    .line 635
    .line 636
    move-object v3, v5

    .line 637
    move v4, v11

    .line 638
    move v7, v12

    .line 639
    move/from16 v5, v19

    .line 640
    .line 641
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;La3/u0;Le3/n;IZIILx1/s;)V

    .line 642
    .line 643
    .line 644
    move-object v12, v1

    .line 645
    move-object v1, v0

    .line 646
    move-object v0, v12

    .line 647
    move v13, v7

    .line 648
    move-object v12, v8

    .line 649
    invoke-interface {v9, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object/from16 v3, v21

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_2b
    move-object/from16 v0, p0

    .line 657
    .line 658
    move v4, v11

    .line 659
    move v13, v12

    .line 660
    move/from16 v5, v19

    .line 661
    .line 662
    move-object/from16 v12, p3

    .line 663
    .line 664
    const v1, 0x154b1c71

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 668
    .line 669
    .line 670
    new-instance v1, La3/g;

    .line 671
    .line 672
    invoke-direct {v1, v0}, La3/g;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Lq2/g1;->k:Le1/j2;

    .line 676
    .line 677
    invoke-virtual {v14, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Le3/n;

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    move-object v11, v7

    .line 685
    move v7, v13

    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v9, 0x0

    .line 688
    move-object/from16 v0, p1

    .line 689
    .line 690
    move/from16 v6, p6

    .line 691
    .line 692
    move v15, v8

    .line 693
    move-object/from16 v3, v21

    .line 694
    .line 695
    move-object v8, v2

    .line 696
    move-object/from16 v2, p2

    .line 697
    .line 698
    invoke-static/range {v0 .. v13}, Lp0/n0;->z(Lq1/q;La3/g;La3/u0;Lkotlin/jvm/functions/Function1;IZIILe3/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v14, v15}, Le1/p;->p(Z)V

    .line 703
    .line 704
    .line 705
    :goto_19
    sget-object v0, Lp0/d;->c:Lp0/d;

    .line 706
    .line 707
    iget-wide v8, v14, Le1/p;->T:J

    .line 708
    .line 709
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-static {v14, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 727
    .line 728
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 729
    .line 730
    .line 731
    iget-boolean v9, v14, Le1/p;->S:Z

    .line 732
    .line 733
    if-eqz v9, :cond_2c

    .line 734
    .line 735
    invoke-virtual {v14, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 736
    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_2c
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 740
    .line 741
    .line 742
    :goto_1a
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 743
    .line 744
    invoke-static {v14, v0, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 748
    .line 749
    invoke-static {v14, v6, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 753
    .line 754
    invoke-static {v14, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 758
    .line 759
    iget-boolean v1, v14, Le1/p;->S:Z

    .line 760
    .line 761
    if-nez v1, :cond_2e

    .line 762
    .line 763
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_2d

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_2d
    :goto_1b
    const/4 v0, 0x1

    .line 779
    goto :goto_1d

    .line 780
    :cond_2e
    :goto_1c
    invoke-static {v2, v14, v2, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :goto_1d
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 785
    .line 786
    .line 787
    move v6, v5

    .line 788
    move v8, v7

    .line 789
    move-object v9, v12

    .line 790
    move v5, v4

    .line 791
    move-object v4, v3

    .line 792
    goto :goto_1e

    .line 793
    :cond_2f
    invoke-virtual {v14}, Le1/p;->R()V

    .line 794
    .line 795
    .line 796
    move-object/from16 v9, p8

    .line 797
    .line 798
    move v8, v5

    .line 799
    move-object v4, v6

    .line 800
    move v5, v11

    .line 801
    move/from16 v6, p5

    .line 802
    .line 803
    :goto_1e
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    if-eqz v12, :cond_30

    .line 808
    .line 809
    new-instance v0, Lp0/o;

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    move-object/from16 v3, p2

    .line 816
    .line 817
    move/from16 v7, p6

    .line 818
    .line 819
    move/from16 v10, p10

    .line 820
    .line 821
    move/from16 v11, p11

    .line 822
    .line 823
    invoke-direct/range {v0 .. v11}, Lp0/o;-><init>(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;II)V

    .line 824
    .line 825
    .line 826
    iput-object v0, v12, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    :cond_30
    return-void
.end method

.method public static final c(La1/t1;Lm1/c;Le1/p;I)V
    .locals 7

    .line 1
    const v0, -0x38eb05b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, 0x6237de0b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, La1/p1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, v2, v1}, La1/p1;-><init>(La1/t1;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, La1/t1;->g:Lnc/d;

    .line 53
    .line 54
    new-instance v3, La1/p1;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v3, p0, v2, v5}, La1/p1;-><init>(La1/t1;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, La1/n0;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-direct {v5, p0, v6}, La1/n0;-><init>(La1/t1;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v3, v2, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lq1/q;Lnc/d;Lkotlin/jvm/functions/Function1;La1/l2;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x30

    .line 71
    .line 72
    invoke-static {v0, p1, p2, v1}, Lxq/t1;->h(Lq1/q;Lm1/c;Le1/p;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p2}, Le1/p;->R()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljg/b;

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p3, v1}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public static final d(La1/t2;Lm1/c;Le1/p;I)V
    .locals 8

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Le1/p;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, -0x702c2f6c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, La1/t2;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, La1/k2;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v4, v2}, La1/k2;-><init>(La1/t2;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, La1/t2;->x:Lnc/d;

    .line 84
    .line 85
    new-instance v5, La1/k2;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {v5, p0, v4, v6}, La1/k2;-><init>(La1/t2;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, La1/l2;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v6, p0, v4, v7}, La1/l2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, La1/j2;

    .line 98
    .line 99
    invoke-direct {v4, p0, v7}, La1/j2;-><init>(La1/t2;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lq1/q;Lnc/d;Lkotlin/jvm/functions/Function1;La1/l2;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    invoke-static {v1, p1, p2, v0}, Lxq/t1;->h(Lq1/q;Lm1/c;Le1/p;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v3}, Le1/p;->p(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {p2}, Le1/p;->R()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    new-instance v0, La0/d0;

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, La0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final e(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;Le1/p;II)V
    .locals 64

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p7

    move/from16 v2, p8

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move/from16 v6, p12

    move-object/from16 v7, p14

    move/from16 v8, p15

    move/from16 v9, p16

    const v12, 0x1d9f981

    .line 1
    invoke-virtual {v7, v12}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v12, v8, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v7, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v22, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v23, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v23

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v24, v8, v12

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    move-object/from16 v11, p5

    if-nez v24, :cond_b

    invoke-virtual {v7, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v25

    goto :goto_6

    :cond_a
    move/from16 v27, v26

    :goto_6
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v28, v8, v27

    const/4 v8, 0x0

    if-nez v28, :cond_d

    invoke-virtual {v7, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v28, 0x80000

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, p15, v28

    if-nez v28, :cond_f

    invoke-virtual {v7, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v28, 0x400000

    :goto_8
    or-int v16, v16, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, p15, v28

    if-nez v28, :cond_11

    invoke-virtual {v7, v15}, Le1/p;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v16, v16, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    if-nez v28, :cond_13

    invoke-virtual {v7, v2}, Le1/p;->d(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v16, v16, v28

    :cond_13
    and-int/lit8 v28, v9, 0x6

    move/from16 v8, p9

    if-nez v28, :cond_15

    invoke-virtual {v7, v8}, Le1/p;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v9, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v9

    :goto_c
    and-int/lit8 v30, v9, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v7, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v18, v17

    :cond_16
    or-int v29, v29, v18

    :cond_17
    move/from16 v18, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v29, v29, v20

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, Le1/p;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v29, v29, v22

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, Le1/p;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v29, v29, v23

    :cond_1d
    and-int v12, v9, v18

    if-nez v12, :cond_1f

    move-object/from16 v12, p13

    invoke-virtual {v7, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v25, v26

    :goto_d
    or-int v29, v29, v25

    goto :goto_e

    :cond_1f
    move-object/from16 v12, p13

    :goto_e
    or-int v11, v29, v27

    const v18, 0x12492493

    and-int v13, v16, v18

    const v1, 0x12492492

    if-ne v13, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v13, 0x92492

    if-eq v1, v13, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v7, v13, v1}, Le1/p;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v7}, Le1/p;->T()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Le1/p;->y()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v7}, Le1/p;->R()V

    :cond_23
    :goto_11
    invoke-virtual {v7}, Le1/p;->q()V

    .line 3
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v13, Le1/l;->a:Le1/s0;

    if-ne v1, v13, :cond_24

    .line 5
    new-instance v1, Lv1/p;

    invoke-direct {v1}, Lv1/p;-><init>()V

    .line 6
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Lv1/p;

    const/16 v22, 0x1

    .line 8
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_25

    .line 9
    sget-object v2, Ly0/m;->a:Ly0/l;

    .line 10
    new-instance v2, Ly0/b;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v7, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v2, Ly0/b;

    .line 14
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_26

    .line 15
    new-instance v6, Lg3/w;

    invoke-direct {v6, v2}, Lg3/w;-><init>(Lg3/q;)V

    .line 16
    invoke-virtual {v7, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v6, Lg3/w;

    move-object/from16 v23, v2

    .line 18
    sget-object v2, Lq2/g1;->h:Le1/j2;

    .line 19
    invoke-virtual {v7, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 20
    move-object/from16 v18, v2

    check-cast v18, Lo3/c;

    .line 21
    sget-object v2, Lq2/g1;->k:Le1/j2;

    .line 22
    invoke-virtual {v7, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Le3/n;

    move-object/from16 v25, v2

    .line 24
    sget-object v2, La1/b3;->a:Le1/y;

    .line 25
    invoke-virtual {v7, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/a3;

    .line 26
    iget-wide v8, v2, La1/a3;->b:J

    .line 27
    sget-object v2, Lq2/g1;->i:Le1/j2;

    .line 28
    invoke-virtual {v7, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, Lv1/j;

    .line 30
    sget-object v12, Lq2/g1;->t:Le1/j2;

    .line 31
    invoke-virtual {v7, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lq2/l2;

    move-object/from16 v26, v12

    .line 33
    sget-object v12, Lq2/g1;->p:Le1/j2;

    .line 34
    invoke-virtual {v7, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v12

    .line 35
    check-cast v12, Lq2/c2;

    .line 36
    sget-object v14, Lc0/x0;->d:Lc0/x0;

    const v15, -0xcbd7952

    .line 37
    invoke-virtual {v7, v15}, Le1/p;->W(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v15

    .line 38
    sget-object v5, Lp0/j1;->g:Lw7/e;

    move-object/from16 v27, v6

    .line 39
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, Le1/p;->d(I)Z

    move-result v6

    move/from16 v29, v6

    .line 40
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v29, :cond_28

    if-ne v6, v13, :cond_27

    goto :goto_12

    :cond_27
    move/from16 v29, v11

    const/4 v11, 0x0

    goto :goto_13

    .line 41
    :cond_28
    :goto_12
    new-instance v6, Lp0/t;

    move/from16 v29, v11

    const/4 v11, 0x0

    invoke-direct {v6, v11, v14}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 42
    invoke-virtual {v7, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 43
    :goto_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v6, v7, v11}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp0/j1;

    .line 44
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 45
    iget-object v6, v5, Lp0/j1;->f:Le1/w0;

    .line 46
    check-cast v6, Le1/d2;

    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0/x0;

    if-ne v6, v14, :cond_72

    and-int/lit8 v11, v16, 0xe

    const/4 v6, 0x4

    if-ne v11, v6, :cond_29

    move/from16 v14, v22

    goto :goto_14

    :cond_29
    const/4 v14, 0x0

    :goto_14
    const v19, 0xe000

    and-int v15, v16, v19

    const/16 v6, 0x4000

    if-ne v15, v6, :cond_2a

    move/from16 v6, v22

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    :goto_15
    or-int/2addr v6, v14

    .line 47
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2c

    if-ne v14, v13, :cond_2b

    goto :goto_16

    :cond_2b
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    goto/16 :goto_18

    .line 48
    :cond_2c
    :goto_16
    iget-object v6, v3, Lg3/v;->a:La3/g;

    .line 49
    invoke-static {v0, v6}, Lp0/n0;->p(La3/o0;La3/g;)Lg3/c0;

    move-result-object v6

    .line 50
    iget-object v14, v3, Lg3/v;->c:La3/t0;

    if-eqz v14, :cond_2d

    .line 51
    iget-wide v14, v14, La3/t0;->a:J

    .line 52
    iget-object v0, v6, Lg3/c0;->b:Lb1/h1;

    .line 53
    sget v30, La3/t0;->c:I

    move-wide/from16 v30, v14

    shr-long v14, v30, v17

    long-to-int v14, v14

    invoke-virtual {v0, v14}, Lb1/h1;->a(I)I

    const-wide v32, 0xffffffffL

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    and-long v1, v30, v32

    long-to-int v1, v1

    .line 54
    invoke-virtual {v0, v1}, Lb1/h1;->a(I)I

    .line 55
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 56
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 57
    new-instance v14, La3/d;

    .line 58
    iget-object v6, v6, Lg3/c0;->a:La3/g;

    .line 59
    invoke-direct {v14, v6}, La3/d;-><init>(La3/g;)V

    .line 60
    new-instance v36, La3/l0;

    const/16 v54, 0x0

    const v55, 0xefff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    sget-object v53, Lm3/l;->c:Lm3/l;

    invoke-direct/range {v36 .. v55}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    move-object/from16 v6, v36

    .line 61
    invoke-virtual {v14, v6, v2, v1}, La3/d;->a(La3/l0;II)V

    .line 62
    invoke-virtual {v14}, La3/d;->f()La3/g;

    move-result-object v1

    .line 63
    new-instance v2, Lg3/c0;

    invoke-direct {v2, v1, v0}, Lg3/c0;-><init>(La3/g;Lb1/h1;)V

    move-object v14, v2

    goto :goto_17

    :cond_2d
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object v14, v6

    .line 64
    :goto_17
    invoke-virtual {v7, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 65
    :goto_18
    move-object v0, v14

    check-cast v0, Lg3/c0;

    .line 66
    iget-object v1, v0, Lg3/c0;->a:La3/g;

    .line 67
    iget-object v6, v0, Lg3/c0;->b:Lb1/h1;

    .line 68
    invoke-virtual {v7}, Le1/p;->x()Le1/i1;

    move-result-object v2

    if-eqz v2, :cond_71

    .line 69
    iget v14, v2, Le1/i1;->b:I

    or-int/lit8 v14, v14, 0x1

    .line 70
    iput v14, v2, Le1/i1;->b:I

    .line 71
    invoke-virtual {v7, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v14

    .line 72
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_2f

    if-ne v15, v13, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v12, v25

    move-object/from16 v25, v5

    move-object v5, v13

    move-object v13, v12

    move-object/from16 v14, p3

    move-object/from16 v21, v0

    move-object/from16 v32, v6

    move/from16 v31, v11

    move-object v0, v15

    move-object/from16 v12, v18

    move/from16 v15, p7

    move-object v11, v1

    goto :goto_1a

    .line 73
    :cond_2f
    :goto_19
    new-instance v15, Lp0/r0;

    move-object v14, v12

    .line 74
    new-instance v12, Lp0/x0;

    move-object/from16 v16, v18

    const/16 v30, 0x4

    .line 75
    sget-object v18, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    move-object/from16 v21, v0

    move-object v0, v15

    move-object/from16 v17, v25

    move/from16 v15, p7

    move-object/from16 v25, v5

    move-object v5, v13

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p3

    .line 76
    invoke-direct/range {v12 .. v18}, Lp0/x0;-><init>(La3/g;La3/u0;ZLo3/c;Le3/n;Ljava/util/List;)V

    move-object/from16 v32, v6

    move/from16 v31, v11

    move-object v6, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 77
    invoke-direct {v0, v6, v2, v1}, Lp0/r0;-><init>(Lp0/x0;Le1/i1;Lq2/c2;)V

    .line 78
    invoke-virtual {v7, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 79
    :goto_1a
    move-object v1, v0

    check-cast v1, Lp0/r0;

    .line 80
    iget-object v0, v3, Lg3/v;->a:La3/g;

    iget-wide v6, v3, Lg3/v;->b:J

    .line 81
    iput-object v10, v1, Lp0/r0;->u:Lkotlin/jvm/functions/Function1;

    .line 82
    iput-wide v8, v1, Lp0/r0;->z:J

    .line 83
    iget-object v2, v1, Lp0/r0;->r:Lp0/o0;

    .line 84
    iput-object v4, v2, Lp0/o0;->b:Lp0/p0;

    move-object/from16 v8, v35

    .line 85
    iput-object v8, v2, Lp0/o0;->c:Lv1/j;

    .line 86
    iput-object v0, v1, Lp0/r0;->j:La3/g;

    .line 87
    iget-object v0, v1, Lp0/r0;->a:Lp0/x0;

    .line 88
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 89
    iget-object v9, v0, Lp0/x0;->a:La3/g;

    .line 90
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 91
    iget-object v9, v0, Lp0/x0;->b:La3/u0;

    .line 92
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 93
    iget-boolean v9, v0, Lp0/x0;->e:Z

    if-ne v9, v15, :cond_30

    .line 94
    iget v9, v0, Lp0/x0;->f:I

    move/from16 v4, v22

    if-ne v9, v4, :cond_30

    .line 95
    iget v9, v0, Lp0/x0;->c:I

    const v4, 0x7fffffff

    if-ne v9, v4, :cond_30

    .line 96
    iget v4, v0, Lp0/x0;->d:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_30

    .line 97
    iget-object v4, v0, Lp0/x0;->g:Lo3/c;

    .line 98
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 99
    iget-object v4, v0, Lp0/x0;->i:Ljava/util/List;

    .line 100
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 101
    iget-object v4, v0, Lp0/x0;->h:Le3/n;

    if-eq v4, v13, :cond_31

    :cond_30
    move-object/from16 v16, v12

    goto :goto_1b

    :cond_31
    move-object/from16 v16, v12

    goto :goto_1c

    .line 102
    :goto_1b
    new-instance v12, Lp0/x0;

    move-object/from16 v18, v2

    move-object/from16 v17, v13

    move-object v13, v11

    invoke-direct/range {v12 .. v18}, Lp0/x0;-><init>(La3/g;La3/u0;ZLo3/c;Le3/n;Ljava/util/List;)V

    move-object v0, v12

    .line 103
    :goto_1c
    iget-object v2, v1, Lp0/r0;->a:Lp0/x0;

    const/4 v4, 0x1

    if-eq v2, v0, :cond_32

    iput-boolean v4, v1, Lp0/r0;->p:Z

    .line 104
    :cond_32
    iput-object v0, v1, Lp0/r0;->a:Lp0/x0;

    .line 105
    iget-object v0, v1, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 106
    iget-object v2, v1, Lp0/r0;->e:Lg3/b0;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v9, v3, Lg3/v;->c:La3/t0;

    .line 109
    iget-object v11, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v11, Lg3/h;

    invoke-virtual {v11}, Lg3/h;->c()La3/t0;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 110
    iget-object v12, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v12, Lg3/v;

    .line 111
    iget-object v12, v12, Lg3/v;->a:La3/g;

    .line 112
    iget-object v12, v12, La3/g;->e:Ljava/lang/String;

    .line 113
    iget-object v13, v3, Lg3/v;->a:La3/g;

    .line 114
    iget-object v15, v13, La3/g;->e:Ljava/lang/String;

    .line 115
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    .line 116
    new-instance v12, Lg3/h;

    invoke-direct {v12, v13, v6, v7}, Lg3/h;-><init>(La3/g;J)V

    iput-object v12, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move v12, v4

    :goto_1d
    const/4 v13, 0x0

    goto :goto_1e

    .line 117
    :cond_33
    iget-object v12, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v12, Lg3/v;

    .line 118
    iget-wide v12, v12, Lg3/v;->b:J

    .line 119
    invoke-static {v12, v13, v6, v7}, La3/t0;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_34

    .line 120
    iget-object v12, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v12, Lg3/h;

    invoke-static {v6, v7}, La3/t0;->f(J)I

    move-result v13

    invoke-static {v6, v7}, La3/t0;->e(J)I

    move-result v15

    invoke-virtual {v12, v13, v15}, Lg3/h;->f(II)V

    move v13, v4

    const/4 v12, 0x0

    goto :goto_1e

    :cond_34
    const/4 v12, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v15, -0x1

    if-nez v9, :cond_35

    .line 121
    iget-object v9, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v9, Lg3/h;

    .line 122
    iput v15, v9, Lg3/h;->d:I

    .line 123
    iput v15, v9, Lg3/h;->e:I

    move-object/from16 v17, v5

    goto :goto_1f

    :cond_35
    move-object/from16 v17, v5

    .line 124
    iget-wide v4, v9, La3/t0;->a:J

    .line 125
    invoke-static {v4, v5}, La3/t0;->c(J)Z

    move-result v9

    if-nez v9, :cond_36

    .line 126
    iget-object v9, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v9, Lg3/h;

    invoke-static {v4, v5}, La3/t0;->f(J)I

    move-result v15

    invoke-static {v4, v5}, La3/t0;->e(J)I

    move-result v4

    invoke-virtual {v9, v15, v4}, Lg3/h;->e(II)V

    :cond_36
    :goto_1f
    const-wide/16 v4, 0x0

    if-nez v12, :cond_38

    if-nez v13, :cond_37

    if-nez v11, :cond_37

    goto :goto_20

    :cond_37
    move-object v9, v3

    goto :goto_21

    .line 127
    :cond_38
    :goto_20
    iget-object v9, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v9, Lg3/h;

    const/4 v11, -0x1

    .line 128
    iput v11, v9, Lg3/h;->d:I

    .line 129
    iput v11, v9, Lg3/h;->e:I

    const/4 v9, 0x3

    const/4 v11, 0x0

    .line 130
    invoke-static {v3, v11, v4, v5, v9}, Lg3/v;->a(Lg3/v;La3/g;JI)Lg3/v;

    move-result-object v9

    .line 131
    :goto_21
    iget-object v11, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v11, Lg3/v;

    .line 132
    iput-object v9, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    if-eqz v2, :cond_39

    .line 133
    invoke-virtual {v2, v11, v9}, Lg3/b0;->a(Lg3/v;Lg3/v;)V

    .line 134
    :cond_39
    invoke-virtual/range {p14 .. p14}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_3a

    .line 135
    new-instance v0, Lp0/q1;

    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p14

    .line 137
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    move-object/from16 v9, p14

    .line 138
    :goto_22
    move-object v11, v0

    check-cast v11, Lp0/q1;

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 140
    iget-boolean v0, v11, Lp0/q1;->e:Z

    if-nez v0, :cond_3c

    .line 141
    iget-object v0, v11, Lp0/q1;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3b
    const/16 v0, 0x1388

    move-wide/from16 v17, v4

    int-to-long v4, v0

    add-long v4, v17, v4

    cmp-long v0, v12, v4

    if-lez v0, :cond_3d

    .line 142
    :cond_3c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lp0/q1;->d:Ljava/lang/Long;

    .line 143
    invoke-virtual {v11, v3}, Lp0/q1;->a(Lg3/v;)V

    .line 144
    :cond_3d
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    .line 145
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 146
    invoke-static {v0, v9}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    move-result-object v0

    .line 147
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 148
    :cond_3e
    check-cast v0, Lyu/y;

    .line 149
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3f

    .line 150
    new-instance v4, Lm0/b;

    invoke-direct {v4}, Lm0/b;-><init>()V

    .line 151
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 152
    :cond_3f
    move-object v13, v4

    check-cast v13, Lm0/b;

    .line 153
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_40

    .line 154
    new-instance v4, La1/t2;

    invoke-direct {v4, v11}, La1/t2;-><init>(Lp0/q1;)V

    .line 155
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 156
    :cond_40
    check-cast v4, La1/t2;

    move-object/from16 v5, v32

    .line 157
    iput-object v5, v4, La1/t2;->b:Lb1/h1;

    .line 158
    iget-object v12, v1, Lp0/r0;->v:Lp0/v;

    .line 159
    iput-object v12, v4, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 160
    iput-object v1, v4, La1/t2;->d:Lp0/r0;

    .line 161
    iget-object v12, v4, La1/t2;->e:Le1/w0;

    check-cast v12, Le1/d2;

    invoke-virtual {v12, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 162
    new-instance v12, La3/t0;

    invoke-direct {v12, v6, v7}, La3/t0;-><init>(J)V

    .line 163
    iput-object v12, v4, La1/t2;->v:La3/t0;

    .line 164
    sget-object v6, Lq2/g1;->f:Le1/j2;

    .line 165
    invoke-virtual {v9, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq2/c1;

    .line 166
    iput-object v6, v4, La1/t2;->g:Lq2/c1;

    .line 167
    iput-object v0, v4, La1/t2;->h:Lyu/y;

    .line 168
    sget-object v6, Lq2/g1;->q:Le1/j2;

    .line 169
    invoke-virtual {v9, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq2/d2;

    .line 170
    sget-object v6, Lq2/g1;->l:Le1/j2;

    .line 171
    invoke-virtual {v9, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/a;

    .line 172
    iput-object v6, v4, La1/t2;->j:Lf2/a;

    move-object/from16 v6, v34

    .line 173
    iput-object v6, v4, La1/t2;->k:Lv1/p;

    .line 174
    iget-object v7, v4, La1/t2;->l:Le1/w0;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 175
    check-cast v7, Le1/d2;

    invoke-virtual {v7, v15}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 176
    iget-object v7, v4, La1/t2;->m:Le1/w0;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 177
    check-cast v7, Le1/d2;

    invoke-virtual {v7, v15}, Le1/d2;->setValue(Ljava/lang/Object;)V

    const v7, 0x753aa269

    .line 178
    invoke-virtual {v9, v7}, Le1/p;->W(I)V

    .line 179
    sget-object v7, La1/e0;->d:La1/e0;

    .line 180
    iget-object v15, v14, La3/u0;->a:La3/l0;

    .line 181
    iget-object v15, v15, La3/l0;->k:Li3/b;

    const/4 v12, 0x6

    .line 182
    invoke-static {v7, v15, v9, v12}, La1/c0;->b(La1/e0;Li3/b;Le1/p;I)La1/a0;

    move-result-object v7

    .line 183
    iput-object v7, v4, La1/t2;->i:La1/a0;

    const/4 v7, 0x0

    .line 184
    invoke-virtual {v9, v7}, Le1/p;->p(Z)V

    .line 185
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v12, v29

    and-int/lit16 v15, v12, 0x1c00

    move-object/from16 v18, v1

    const/16 v1, 0x800

    if-ne v15, v1, :cond_41

    const/4 v1, 0x1

    goto :goto_23

    :cond_41
    const/4 v1, 0x0

    :goto_23
    or-int/2addr v1, v7

    and-int v7, v12, v19

    move/from16 v19, v1

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_42

    const/4 v1, 0x1

    goto :goto_24

    :cond_42
    const/4 v1, 0x0

    :goto_24
    or-int v1, v19, v1

    move/from16 v19, v1

    move-object/from16 v1, v27

    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v19, v19, v27

    move-object/from16 v27, v1

    move/from16 v10, v31

    const/4 v1, 0x4

    if-ne v10, v1, :cond_43

    const/16 v28, 0x1

    goto :goto_25

    :cond_43
    const/16 v28, 0x0

    :goto_25
    or-int v19, v19, v28

    and-int/lit8 v28, v12, 0x70

    move-object/from16 v29, v11

    xor-int/lit8 v11, v28, 0x30

    move/from16 v28, v12

    const/16 v12, 0x20

    move-object/from16 v1, p10

    if-le v11, v12, :cond_44

    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_45

    :cond_44
    and-int/lit8 v1, v28, 0x30

    if-ne v1, v12, :cond_46

    :cond_45
    const/4 v1, 0x1

    goto :goto_26

    :cond_46
    const/4 v1, 0x0

    :goto_26
    or-int v1, v19, v1

    invoke-virtual {v9, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v9, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v9, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    .line 186
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_47

    if-ne v12, v2, :cond_48

    :cond_47
    move-object/from16 v35, v8

    move-object v8, v0

    goto :goto_27

    :cond_48
    move-object v14, v6

    move-object/from16 v57, v8

    move/from16 v31, v10

    move-object/from16 v1, v18

    move-object/from16 v56, v23

    move-object/from16 v58, v25

    move-object v10, v2

    move-object v8, v3

    move-object v6, v5

    move-object/from16 v18, v13

    move-object/from16 v3, v27

    move-object/from16 v5, p10

    move-object v2, v0

    move v13, v7

    move-object v0, v12

    move-object v12, v9

    move/from16 v9, p12

    goto :goto_28

    .line 187
    :goto_27
    new-instance v0, Lp0/u;

    move-object v14, v6

    move-object v12, v9

    move/from16 v31, v10

    move-object v9, v13

    move-object/from16 v1, v18

    move-object/from16 v56, v23

    move-object/from16 v58, v25

    move-object/from16 v57, v35

    move-object v10, v2

    move-object v6, v5

    move v13, v7

    move-object/from16 v5, p10

    move/from16 v2, p12

    move-object v7, v4

    move-object v4, v3

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v9}, Lp0/u;-><init>(Lp0/r0;ZLg3/w;Lg3/v;Lg3/k;Lb1/h1;La1/t2;Lyu/y;Lm0/b;)V

    move-object/from16 v18, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    .line 188
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 189
    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 190
    sget-object v7, Lq1/n;->d:Lq1/n;

    move-object/from16 v23, v2

    invoke-static {v7, v14}, Landroidx/compose/ui/focus/a;->a(Lq1/q;Lv1/p;)Lq1/q;

    move-result-object v2

    .line 191
    invoke-static {v2, v0}, Landroidx/compose/ui/focus/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v0

    .line 192
    invoke-static {v0, v9}, Landroidx/compose/foundation/a;->g(Lq1/q;Z)Lq1/q;

    move-result-object v0

    .line 193
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    move-result-object v2

    move-object/from16 v32, v6

    .line 194
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v12, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    move-object/from16 v27, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_4a

    invoke-virtual {v12, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_49

    goto :goto_29

    :cond_49
    move-object/from16 v30, v1

    goto :goto_2a

    :cond_4a
    :goto_29
    move-object/from16 v30, v1

    and-int/lit8 v1, v28, 0x30

    if-ne v1, v0, :cond_4b

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_4b
    const/4 v0, 0x0

    :goto_2b
    or-int v0, v25, v0

    .line 195
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v10, :cond_4c

    goto :goto_2c

    :cond_4c
    move-object v0, v1

    move-object/from16 v25, v2

    move-object/from16 v34, v14

    move-object/from16 v59, v23

    move-object/from16 v60, v27

    move-object/from16 v1, v30

    move-object/from16 v9, v32

    move-object/from16 v27, v3

    move-object v14, v7

    move/from16 v23, v11

    move-object v11, v6

    goto :goto_2d

    .line 196
    :cond_4d
    :goto_2c
    new-instance v0, La8/h;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/16 v7, 0x9

    move-object/from16 v34, v14

    move-object/from16 v59, v23

    move-object/from16 v14, v25

    move-object/from16 v60, v27

    move-object/from16 v9, v32

    move/from16 v23, v11

    move-object v11, v1

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v7}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    .line 197
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 198
    :goto_2d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v11, v0}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 200
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    if-ne v2, v10, :cond_4f

    .line 201
    :cond_4e
    new-instance v2, Lp0/v;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lp0/v;-><init>(Lp0/r0;I)V

    .line 202
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 203
    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x845fed

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, La0/m;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2}, La0/m;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v0, v3}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    move-result-object v6

    .line 205
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x4000

    if-ne v13, v2, :cond_50

    const/4 v2, 0x1

    goto :goto_2e

    :cond_50
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v0, v2

    const/16 v2, 0x800

    if-ne v15, v2, :cond_51

    const/4 v2, 0x1

    goto :goto_2f

    :cond_51
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v0, v2

    invoke-virtual {v12, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 206
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-ne v2, v10, :cond_52

    goto :goto_30

    :cond_52
    move-object v5, v9

    goto :goto_31

    .line 207
    :cond_53
    :goto_30
    new-instance v0, Log/b;

    move/from16 v3, p12

    move-object v5, v9

    move-object/from16 v2, v34

    invoke-direct/range {v0 .. v5}, Log/b;-><init>(Lp0/r0;Lv1/p;ZLa1/t2;Lb1/h1;)V

    .line 208
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 209
    :goto_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz p12, :cond_54

    .line 210
    new-instance v0, Lg0/j1;

    const/4 v9, 0x1

    invoke-direct {v0, v9, v2}, Lg0/j1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 211
    invoke-static {v6, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    move-result-object v6

    .line 212
    :cond_54
    iget-object v0, v4, La1/t2;->z:Lua/o;

    .line 213
    iget-object v2, v4, La1/t2;->y:La1/p2;

    .line 214
    new-instance v3, La1/a1;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v0, v2}, La1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    new-instance v7, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v2, v3, v9}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lp0/y0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 216
    sget-object v2, Lj2/o;->a:Lj2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj2/q;->b:Lj2/a;

    invoke-static {v0, v2}, Lj2/q;->f(Lq1/q;Lj2/a;)Lq1/q;

    move-result-object v11

    .line 217
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, v31

    if-ne v13, v9, :cond_55

    const/4 v2, 0x1

    goto :goto_32

    :cond_55
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 218
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v10, :cond_57

    .line 219
    :cond_56
    new-instance v2, La1/w0;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v8, v5, v0}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 221
    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, Landroidx/compose/ui/draw/a;->a(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v24

    .line 222
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v15, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_33

    :cond_58
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    move-object/from16 v3, v26

    invoke-virtual {v12, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v6, 0x4

    if-ne v13, v6, :cond_59

    const/4 v2, 0x1

    goto :goto_34

    :cond_59
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 223
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    if-ne v2, v10, :cond_5a

    goto :goto_35

    :cond_5a
    move-object/from16 v26, v3

    goto :goto_36

    .line 224
    :cond_5b
    :goto_35
    new-instance v0, Lp0/w;

    move/from16 v2, p12

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lp0/w;-><init>(Lp0/r0;ZLq2/l2;La1/t2;Lg3/v;Lb1/h1;)V

    move-object/from16 v26, v3

    move-object v5, v6

    .line 225
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 226
    :goto_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v15

    .line 227
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object/from16 v7, p10

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v1, v21

    move-object/from16 v9, v27

    move-object/from16 v8, v34

    move/from16 v4, p12

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lg3/c0;Lg3/v;Lp0/r0;ZLb1/h1;La1/t2;Lg3/k;Lv1/p;)V

    move-object v8, v0

    move-object v1, v3

    move-object v7, v6

    move-object v3, v2

    move-object v6, v5

    if-eqz p12, :cond_5d

    .line 228
    move-object/from16 v0, v26

    check-cast v0, Lq2/r1;

    .line 229
    iget-object v0, v0, Lq2/r1;->a:Le1/w0;

    .line 230
    check-cast v0, Le1/d2;

    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 231
    iget-object v0, v1, Lp0/r0;->A:Le1/w0;

    .line 232
    check-cast v0, Le1/d2;

    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/t0;

    .line 233
    iget-wide v4, v0, La3/t0;->a:J

    .line 234
    invoke-static {v4, v5}, La3/t0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 235
    iget-object v0, v1, Lp0/r0;->B:Le1/w0;

    .line 236
    check-cast v0, Le1/d2;

    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/t0;

    .line 237
    iget-wide v4, v0, La3/t0;->a:J

    .line 238
    invoke-static {v4, v5}, La3/t0;->c(J)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_37

    :cond_5c
    const/4 v2, 0x1

    goto :goto_38

    :cond_5d
    :goto_37
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_5e

    .line 239
    new-instance v0, Lp0/z0;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1, v3, v6}, Lp0/z0;-><init>(Lx1/n;Lp0/r0;Lg3/v;Lb1/h1;)V

    .line 240
    invoke-static {v14, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_39

    :cond_5e
    move-object/from16 v2, p6

    move-object/from16 v21, v14

    .line 241
    :goto_39
    invoke-virtual {v12, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 242
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5f

    if-ne v4, v10, :cond_60

    .line 243
    :cond_5f
    new-instance v4, La1/j2;

    const/4 v0, 0x1

    invoke-direct {v4, v7, v0}, La1/j2;-><init>(La1/t2;I)V

    .line 244
    invoke-virtual {v12, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 245
    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v12}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 246
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-ne v13, v4, :cond_61

    const/4 v4, 0x1

    goto :goto_3a

    :cond_61
    const/4 v4, 0x0

    :goto_3a
    or-int/2addr v0, v4

    move/from16 v4, v23

    const/16 v5, 0x20

    if-le v4, v5, :cond_62

    move-object/from16 v4, p10

    invoke-virtual {v12, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_63

    goto :goto_3b

    :cond_62
    move-object/from16 v4, p10

    :goto_3b
    and-int/lit8 v13, v28, 0x30

    if-ne v13, v5, :cond_64

    :cond_63
    const/4 v5, 0x1

    goto :goto_3c

    :cond_64
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v0, v5

    .line 247
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_66

    if-ne v5, v10, :cond_65

    goto :goto_3d

    :cond_65
    move-object v13, v4

    goto :goto_3e

    .line 248
    :cond_66
    :goto_3d
    new-instance v0, Lc0/p0;

    const/4 v5, 0x5

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lc0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    .line 249
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 250
    :goto_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v12}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    move-object v0, v8

    .line 251
    iget-object v8, v1, Lp0/r0;->v:Lp0/v;

    move/from16 v2, p8

    const/4 v4, 0x1

    if-ne v2, v4, :cond_67

    const/4 v5, 0x1

    goto :goto_3f

    :cond_67
    const/4 v5, 0x0

    .line 252
    :goto_3f
    iget v9, v13, Lg3/k;->d:I

    move-object v3, v0

    .line 253
    new-instance v0, Lp0/e1;

    move-object/from16 v61, v3

    move-object v2, v7

    move-object/from16 v17, v15

    move-object/from16 v7, v29

    const/4 v4, 0x1

    move-object/from16 v3, p0

    move/from16 v15, p12

    invoke-direct/range {v0 .. v9}, Lp0/e1;-><init>(Lp0/r0;La1/t2;Lg3/v;ZZLb1/h1;Lp0/q1;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    move-object v5, v6

    .line 254
    invoke-static {v14, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    move-result-object v0

    .line 255
    iget v2, v13, Lg3/k;->c:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_68

    goto :goto_40

    :cond_68
    const/16 v6, 0x8

    if-ne v2, v6, :cond_69

    :goto_40
    const/4 v2, 0x0

    goto :goto_41

    :cond_69
    const/4 v2, 0x1

    .line 256
    :goto_41
    invoke-interface/range {v25 .. v25}, Le1/i2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 257
    invoke-virtual {v12, v2}, Le1/p;->g(Z)Z

    move-result v7

    move-object/from16 v8, v56

    invoke-virtual {v12, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 258
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6a

    if-ne v9, v10, :cond_6b

    .line 259
    :cond_6a
    new-instance v9, Lbi/s0;

    invoke-direct {v9, v2, v8}, Lbi/s0;-><init>(ZLy0/b;)V

    .line 260
    invoke-virtual {v12, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 261
    :cond_6b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v9}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLkotlin/jvm/functions/Function0;)Lq1/q;

    move-result-object v2

    .line 262
    sget-object v6, Lp0/g;->a:Le1/y;

    .line 263
    invoke-virtual {v12, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 264
    check-cast v6, Lx1/r;

    .line 265
    iget-wide v6, v6, Lx1/r;->a:J

    .line 266
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v6, v7}, Le1/p;->e(J)Z

    move-result v23

    or-int v9, v9, v23

    .line 267
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_6c

    if-ne v3, v10, :cond_6d

    .line 268
    :cond_6c
    new-instance v3, Lb1/s0;

    invoke-direct {v3, v1, v6, v7}, Lb1/s0;-><init>(Lp0/r0;J)V

    .line 269
    invoke-virtual {v12, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 270
    :cond_6d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Landroidx/compose/ui/draw/a;->a(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v3

    move-object/from16 v6, p2

    .line 271
    invoke-interface {v6, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v3

    .line 272
    invoke-static {v3, v8, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lq1/q;Ly0/b;Lp0/r0;La1/t2;)Lq1/q;

    move-result-object v3

    .line 273
    invoke-interface {v3, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    move-object/from16 v3, v60

    .line 274
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    .line 275
    new-instance v3, Lci/n;

    const/4 v7, 0x5

    move-object/from16 v8, v57

    invoke-direct {v3, v7, v8, v1}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v2

    .line 276
    new-instance v3, Lci/n;

    const/4 v9, 0x4

    invoke-direct {v3, v9, v1, v4}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v2

    .line 277
    invoke-interface {v2, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 278
    new-instance v2, La1/j;

    move-object/from16 v3, v58

    const/4 v9, 0x1

    invoke-direct {v2, v9, v3, v15}, La1/j;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    move-result-object v0

    .line 279
    invoke-interface {v0, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    move-object/from16 v8, v61

    .line 280
    invoke-interface {v0, v8}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 281
    new-instance v2, La1/r1;

    const/4 v7, 0x7

    invoke-direct {v2, v7, v1}, La1/r1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v0

    .line 282
    new-instance v2, La1/w2;

    move-object/from16 v8, v59

    const/4 v7, 0x0

    invoke-direct {v2, v7, v4, v8}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(Lq1/q;Lkotlin/jvm/functions/Function2;)Lq1/q;

    move-result-object v0

    if-eqz v15, :cond_6e

    .line 283
    invoke-virtual {v1}, Lp0/r0;->b()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 284
    iget-object v2, v1, Lp0/r0;->q:Le1/w0;

    .line 285
    check-cast v2, Le1/d2;

    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 286
    move-object/from16 v2, v26

    check-cast v2, Lq2/r1;

    .line 287
    iget-object v2, v2, Lq2/r1;->a:Le1/w0;

    .line 288
    check-cast v2, Le1/d2;

    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v11, 0x1

    goto :goto_42

    :cond_6e
    move v11, v7

    :goto_42
    if-eqz v11, :cond_70

    .line 289
    invoke-static {}, La0/m1;->a()Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_44

    .line 290
    :cond_6f
    new-instance v2, La1/a2;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v4}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 291
    invoke-static {v14, v2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    move-result-object v7

    :goto_43
    move-object v2, v0

    goto :goto_45

    :cond_70
    :goto_44
    move-object v7, v14

    goto :goto_43

    .line 292
    :goto_45
    new-instance v0, Lp0/a0;

    move-object/from16 v8, p4

    move-object/from16 v62, v2

    move-object v6, v3

    move-object v14, v4

    move-object v12, v7

    move v15, v11

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v24

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p9

    move-object v2, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    move-object/from16 v16, p5

    move/from16 v5, p8

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v18}, Lp0/a0;-><init>(Lm1/c;Lp0/r0;La3/u0;IILp0/j1;Lg3/v;La3/o0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lm0/b;La1/t2;ZLkotlin/jvm/functions/Function1;Lb1/h1;Lo3/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v7, p14

    invoke-static {v1, v0, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v62

    invoke-static {v2, v4, v0, v7, v1}, Lp0/n0;->f(Lq1/q;La1/t2;Lm1/c;Le1/p;I)V

    goto :goto_46

    .line 293
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 294
    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    .line 296
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 298
    :cond_73
    invoke-virtual {v7}, Le1/p;->R()V

    .line 299
    :goto_46
    invoke-virtual {v7}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_74

    move-object v1, v0

    new-instance v0, Lp0/s;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lp0/s;-><init>(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;II)V

    move-object/from16 v1, v63

    .line 300
    iput-object v0, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_74
    return-void
.end method

.method public static final f(Lq1/q;La1/t2;Lm1/c;Le1/p;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lq1/d;->d:Lq1/i;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, p3, Le1/p;->T:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p3}, Le1/p;->l()Le1/e1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p3, p0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 73
    .line 74
    invoke-virtual {p3}, Le1/p;->a0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, p3, Le1/p;->S:Z

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p3}, Le1/p;->k0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 89
    .line 90
    invoke-static {p3, v1, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lp2/i;->d:Lp2/h;

    .line 94
    .line 95
    invoke-static {p3, v4, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lp2/i;->f:Lp2/h;

    .line 99
    .line 100
    iget-boolean v4, p3, Le1/p;->S:Z

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    :cond_4
    invoke-static {v2, p3, v2, v1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v1, Lp2/i;->c:Lp2/h;

    .line 122
    .line 123
    invoke-static {p3, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    shr-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x7e

    .line 129
    .line 130
    invoke-static {p1, p2, p3, v0}, Lp0/n0;->d(La1/t2;Lm1/c;Le1/p;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v3}, Le1/p;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {p3}, Le1/p;->R()V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {p3}, Le1/p;->s()Le1/i1;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_7

    .line 145
    .line 146
    new-instance v0, Lai/c;

    .line 147
    .line 148
    const/16 v5, 0x10

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    move-object v2, p1

    .line 152
    move-object v3, p2

    .line 153
    move v4, p4

    .line 154
    invoke-direct/range {v0 .. v5}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p3, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final g(Lq1/q;La3/g;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La3/u0;IZIILe3/n;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;Le1/p;II)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p14

    move/from16 v15, p15

    move/from16 v9, p16

    const v1, -0x7e46da9f

    .line 1
    invoke-virtual {v4, v1}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v1, v15, 0x6

    const/4 v3, 0x2

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v4, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v4, v7}, Le1/p;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v17

    goto :goto_4

    :cond_6
    move/from16 v5, v16

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v4, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v19

    goto :goto_5

    :cond_8
    move/from16 v5, v18

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v1, v1, v20

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v15, v20

    move/from16 v11, p6

    if-nez v20, :cond_d

    invoke-virtual {v4, v11}, Le1/p;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v1, v1, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v15, v21

    move/from16 v13, p7

    if-nez v21, :cond_f

    invoke-virtual {v4, v13}, Le1/p;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    move/from16 v14, p8

    if-nez v22, :cond_11

    invoke-virtual {v4, v14}, Le1/p;->d(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v1, v1, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v15, v23

    move/from16 v12, p9

    if-nez v23, :cond_13

    invoke-virtual {v4, v12}, Le1/p;->d(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v1, v1, v24

    :cond_13
    and-int/lit8 v24, v9, 0x6

    move-object/from16 v2, p10

    if-nez v24, :cond_15

    invoke-virtual {v4, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v3, v9

    goto :goto_c

    :cond_15
    move v3, v9

    :goto_c
    and-int/lit8 v24, v9, 0x30

    move-object/from16 v7, p11

    if-nez v24, :cond_17

    invoke-virtual {v4, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v20, 0x20

    goto :goto_d

    :cond_16
    const/16 v20, 0x10

    :goto_d
    or-int v3, v3, v20

    :cond_17
    move/from16 v20, v1

    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v21, 0x100

    goto :goto_e

    :cond_18
    const/16 v21, 0x80

    :goto_e
    or-int v3, v3, v21

    goto :goto_f

    :cond_19
    move-object/from16 v1, p12

    :goto_f
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p13

    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v3, v3, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p13

    :goto_10
    and-int/lit16 v1, v9, 0x6000

    move/from16 v16, v1

    const/4 v1, 0x0

    if-nez v16, :cond_1e

    const v16, 0x8000

    and-int v16, v9, v16

    if-nez v16, :cond_1c

    invoke-virtual {v4, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_1c
    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v3, v3, v18

    :cond_1e
    const v16, 0x12492493

    and-int v1, v20, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit16 v1, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v4, v2, v1}, Le1/p;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 2
    invoke-static {v0}, Lol/a;->w(La3/g;)Z

    move-result v1

    sget-object v2, Le1/l;->a:Le1/s0;

    if-eqz v1, :cond_24

    const v1, 0x8ae9de3

    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    and-int/lit8 v1, v20, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_14
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    if-ne v7, v2, :cond_23

    .line 4
    :cond_22
    new-instance v7, Lp0/n1;

    invoke-direct {v7, v0}, Lp0/n1;-><init>(La3/g;)V

    .line 5
    invoke-virtual {v4, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    check-cast v7, Lp0/n1;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    const v7, 0x8af9e5c

    .line 8
    invoke-virtual {v4, v7}, Le1/p;->W(I)V

    .line 9
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    const/4 v7, 0x0

    .line 10
    :goto_15
    invoke-static {v0}, Lol/a;->w(La3/g;)Z

    move-result v1

    move/from16 v16, v1

    if-eqz v16, :cond_28

    const v1, 0x8b2a4a3

    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    and-int/lit8 v1, v20, 0x70

    move/from16 v18, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    .line 11
    :goto_16
    invoke-virtual {v4, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 12
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_27

    .line 13
    :cond_26
    new-instance v3, Lkh/b;

    const/16 v1, 0xe

    invoke-direct {v3, v1, v7, v0}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    :goto_17
    move-object/from16 v19, v3

    goto :goto_19

    :cond_28
    move/from16 v18, v3

    const v1, 0x8b420a1

    .line 17
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    and-int/lit8 v1, v20, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    .line 18
    :goto_18
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v2, :cond_2b

    .line 19
    :cond_2a
    new-instance v3, Lhw/c;

    const/16 v1, 0x1d

    invoke-direct {v3, v1, v0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_33

    if-eqz v8, :cond_32

    .line 23
    sget-object v1, Lp0/e;->a:Lkotlin/Pair;

    .line 24
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1d

    .line 25
    :cond_2c
    iget-object v1, v0, La3/g;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 27
    iget-object v3, v0, La3/g;->d:Ljava/util/List;

    if-eqz v3, :cond_2e

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_2f

    .line 30
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v3

    .line 31
    move-object/from16 v3, v21

    check-cast v3, La3/e;

    move/from16 v21, v5

    .line 32
    iget-object v5, v3, La3/e;->a:Ljava/lang/Object;

    move/from16 v24, v9

    iget v9, v3, La3/e;->c:I

    iget v10, v3, La3/e;->b:I

    iget-object v11, v3, La3/e;->d:Ljava/lang/String;

    .line 33
    instance-of v5, v5, La3/n0;

    if-eqz v5, :cond_2d

    .line 34
    const-string v5, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x0

    .line 35
    invoke-static {v5, v1, v10, v9}, La3/h;->b(IIII)Z

    move-result v25

    if-eqz v25, :cond_2d

    .line 36
    new-instance v5, La3/e;

    .line 37
    iget-object v3, v3, La3/e;->a:Ljava/lang/Object;

    move/from16 v25, v1

    .line 38
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, La3/n0;

    .line 39
    iget-object v1, v3, La3/n0;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v5, v1, v10, v9, v11}, La3/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    move/from16 v25, v1

    :goto_1b
    add-int/lit8 v9, v24, 0x1

    move-object/from16 v10, p0

    move/from16 v11, p6

    move/from16 v5, v21

    move-object/from16 v3, v23

    move/from16 v1, v25

    goto :goto_1a

    .line 42
    :cond_2e
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 43
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v5, :cond_31

    .line 46
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 47
    check-cast v10, La3/e;

    .line 48
    iget-object v10, v10, La3/e;->a:Ljava/lang/Object;

    .line 49
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_30
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 50
    :cond_31
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    .line 51
    :cond_32
    :goto_1d
    sget-object v0, Lp0/e;->a:Lkotlin/Pair;

    :goto_1e
    const/4 v1, 0x0

    goto :goto_1f

    .line 52
    :cond_33
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :goto_1f
    iget-object v3, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 56
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_35

    const v0, 0x8b8f36c

    .line 57
    invoke-virtual {v4, v0}, Le1/p;->W(I)V

    .line 58
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    .line 59
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 61
    :cond_34
    check-cast v0, Le1/w0;

    const/4 v5, 0x0

    .line 62
    invoke-virtual {v4, v5}, Le1/p;->p(Z)V

    move-object v10, v0

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    const v0, 0x8ba4a3c

    .line 63
    invoke-virtual {v4, v0}, Le1/p;->W(I)V

    .line 64
    invoke-virtual {v4, v5}, Le1/p;->p(Z)V

    move-object v10, v1

    :goto_20
    if-eqz p3, :cond_38

    const v0, 0x8bbb67d

    .line 65
    invoke-virtual {v4, v0}, Le1/p;->W(I)V

    .line 66
    invoke-virtual {v4, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 67
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v2, :cond_37

    .line 68
    :cond_36
    new-instance v1, La1/l0;

    const/4 v0, 0x7

    invoke-direct {v1, v0, v10}, La1/l0;-><init>(ILe1/w0;)V

    .line 69
    invoke-virtual {v4, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 70
    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    .line 71
    invoke-virtual {v4, v5}, Le1/p;->p(Z)V

    :goto_21
    move-object/from16 v26, v1

    goto :goto_22

    :cond_38
    const/4 v5, 0x0

    const v0, 0x8bccd7c

    .line 72
    invoke-virtual {v4, v0}, Le1/p;->W(I)V

    .line 73
    invoke-virtual {v4, v5}, Le1/p;->p(Z)V

    goto :goto_21

    :goto_22
    shr-int/lit8 v0, v20, 0x3

    const/16 v16, 0xe

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v0, v20, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    shl-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object v12, v2

    move/from16 v8, v20

    move-object/from16 v2, p10

    .line 74
    invoke-static/range {v0 .. v5}, Lp0/r;->a(La3/g;La3/u0;Le3/n;Ljava/util/List;Le1/p;I)V

    .line 75
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, La3/g;

    .line 76
    invoke-virtual {v4, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v8, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_39

    const/4 v2, 0x1

    goto :goto_23

    :cond_39
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v1, v2

    .line 77
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v12, :cond_3b

    .line 78
    :cond_3a
    new-instance v2, Lp0/l;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1}, Lp0/l;-><init>(Lp0/n1;Lkotlin/jvm/functions/Function1;I)V

    .line 79
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 80
    :cond_3b
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v25, v3

    move/from16 v21, v13

    move/from16 v22, v14

    .line 81
    invoke-static/range {v16 .. v29}, Lp0/n0;->z(Lq1/q;La3/g;La3/u0;Lkotlin/jvm/functions/Function1;IZIILe3/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)Lq1/q;

    move-result-object v1

    if-nez p3, :cond_3e

    const v2, 0x8cecd97

    .line 82
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 83
    invoke-virtual {v4, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 84
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v12, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v5, 0x0

    goto :goto_25

    .line 85
    :cond_3d
    :goto_24
    new-instance v3, Lp0/m;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lp0/m;-><init>(Lp0/n1;I)V

    .line 86
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    :goto_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 88
    new-instance v2, Lb1/z3;

    const/4 v8, 0x1

    invoke-direct {v2, v3, v8}, Lb1/z3;-><init>(Lkotlin/d;I)V

    .line 89
    invoke-virtual {v4, v5}, Le1/p;->p(Z)V

    goto :goto_26

    :cond_3e
    const v2, 0x8d18011

    .line 90
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 91
    invoke-virtual {v4, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 92
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v12, :cond_40

    .line 93
    :cond_3f
    new-instance v3, Lp0/m;

    const/4 v8, 0x1

    invoke-direct {v3, v7, v8}, Lp0/m;-><init>(Lp0/n1;I)V

    .line 94
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 95
    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 96
    invoke-virtual {v4, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 97
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_41

    if-ne v5, v12, :cond_42

    .line 98
    :cond_41
    new-instance v5, Lee/a;

    const/16 v2, 0xd

    invoke-direct {v5, v2, v10}, Lee/a;-><init>(ILe1/w0;)V

    .line 99
    invoke-virtual {v4, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 100
    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 101
    new-instance v2, Lp0/o1;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v3, v5}, Lp0/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v4, v8}, Le1/p;->p(Z)V

    .line 103
    :goto_26
    iget-wide v12, v4, Le1/p;->T:J

    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 105
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    move-result-object v5

    .line 106
    invoke-static {v4, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    move-result-object v1

    .line 107
    sget-object v8, Lp2/j;->t:Lp2/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 109
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 110
    iget-boolean v10, v4, Le1/p;->S:Z

    if-eqz v10, :cond_43

    .line 111
    invoke-virtual {v4, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 112
    :cond_43
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 113
    :goto_27
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 114
    invoke-static {v4, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 116
    invoke-static {v4, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 118
    iget-boolean v5, v4, Le1/p;->S:Z

    if-nez v5, :cond_44

    .line 119
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    .line 120
    :cond_44
    invoke-static {v3, v4, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 121
    :cond_45
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 122
    invoke-static {v4, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v7, :cond_46

    const v1, -0x19d78e09

    .line 123
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    goto :goto_28

    :cond_46
    const/4 v1, 0x0

    const v2, -0x115988b6

    .line 125
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    invoke-virtual {v7, v1, v4}, Lp0/n1;->a(ILe1/p;)V

    .line 126
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    .line 127
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-nez v9, :cond_47

    const v2, -0x19d6c7af

    .line 128
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 129
    :goto_29
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    const/4 v8, 0x1

    goto :goto_2a

    :cond_47
    const v2, -0x19d6c7ae

    .line 130
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    invoke-static {v0, v9, v4, v11}, Lp0/e;->a(La3/g;Ljava/util/List;Le1/p;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    .line 131
    :goto_2a
    invoke-virtual {v4, v8}, Le1/p;->p(Z)V

    goto :goto_2b

    .line 132
    :cond_48
    invoke-virtual {v4}, Le1/p;->R()V

    .line 133
    :goto_2b
    invoke-virtual {v4}, Le1/p;->s()Le1/i1;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, Lp0/n;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v30, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Lp0/n;-><init>(Lq1/q;La3/g;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;La3/u0;IZIILe3/n;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;II)V

    move-object v1, v0

    move-object/from16 v0, v30

    .line 134
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final h(La1/t2;ZLe1/p;I)V
    .locals 10

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Le1/p;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, Le1/p;->O(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    if-eqz p1, :cond_d

    .line 50
    .line 51
    const v1, 0x5b2e7f11

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, La1/t2;->d:Lp0/r0;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lp0/r0;->d()Lp0/l1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, Lp0/l1;->a:La3/r0;

    .line 69
    .line 70
    iget-object v6, p0, La1/t2;->d:Lp0/r0;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    iget-boolean v6, v6, Lp0/r0;->p:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v4

    .line 78
    :goto_3
    if-nez v6, :cond_4

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    :cond_4
    if-nez v3, :cond_6

    .line 82
    .line 83
    const v0, 0x5b336eeb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_6
    const v1, 0x5b336eec

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, La1/t2;->o()Lg3/v;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v6, v1, Lg3/v;->b:J

    .line 105
    .line 106
    invoke-static {v6, v7}, La3/t0;->c(J)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    const v1, 0x7dc11ac6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, La1/t2;->b:Lb1/h1;

    .line 119
    .line 120
    invoke-virtual {p0}, La1/t2;->o()Lg3/v;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-wide v6, v6, Lg3/v;->b:J

    .line 125
    .line 126
    shr-long/2addr v6, v2

    .line 127
    long-to-int v2, v6

    .line 128
    invoke-virtual {v1, v2}, Lb1/h1;->a(I)I

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, La1/t2;->b:Lb1/h1;

    .line 132
    .line 133
    invoke-virtual {p0}, La1/t2;->o()Lg3/v;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v6, v6, Lg3/v;->b:J

    .line 138
    .line 139
    const-wide v8, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v6, v8

    .line 145
    long-to-int v6, v6

    .line 146
    invoke-virtual {v1, v6}, Lb1/h1;->a(I)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, La3/r0;->a(I)Lm3/j;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sub-int/2addr v6, v4

    .line 154
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v3, v2}, La3/r0;->a(I)Lm3/j;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, La1/t2;->d:Lp0/r0;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    iget-object v3, v3, Lp0/r0;->m:Le1/w0;

    .line 167
    .line 168
    check-cast v3, Le1/d2;

    .line 169
    .line 170
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_7

    .line 181
    .line 182
    const v3, 0x7dc77b9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v3}, Le1/p;->W(I)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v3, v0, 0x6

    .line 189
    .line 190
    and-int/lit16 v3, v3, 0x380

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x6

    .line 193
    .line 194
    invoke-static {v4, v1, p0, p2, v3}, La1/v1;->g(ZLm3/j;La1/t2;Le1/p;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    const v1, 0x7dcb87ae

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 208
    .line 209
    .line 210
    :goto_5
    iget-object v1, p0, La1/t2;->d:Lp0/r0;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget-object v1, v1, Lp0/r0;->n:Le1/w0;

    .line 215
    .line 216
    check-cast v1, Le1/d2;

    .line 217
    .line 218
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v1, v4, :cond_8

    .line 229
    .line 230
    const v1, 0x7dcccf7b

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 234
    .line 235
    .line 236
    shl-int/lit8 v0, v0, 0x6

    .line 237
    .line 238
    and-int/lit16 v0, v0, 0x380

    .line 239
    .line 240
    or-int/lit8 v0, v0, 0x6

    .line 241
    .line 242
    invoke-static {v5, v2, p0, p2, v0}, La1/v1;->g(ZLm3/j;La1/t2;Le1/p;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    const v0, 0x7dd12d0e

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_7
    iget-object v0, p0, La1/t2;->d:Lp0/r0;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget-object v1, v0, Lp0/r0;->l:Le1/w0;

    .line 276
    .line 277
    iget-object v2, p0, La1/t2;->t:Lg3/v;

    .line 278
    .line 279
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 280
    .line 281
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0}, La1/t2;->o()Lg3/v;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 288
    .line 289
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_a

    .line 296
    .line 297
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    move-object v3, v1

    .line 300
    check-cast v3, Le1/d2;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual {v0}, Lp0/r0;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    check-cast v1, Le1/d2;

    .line 312
    .line 313
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, La1/t2;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_b
    invoke-virtual {p0}, La1/t2;->p()V

    .line 330
    .line 331
    .line 332
    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :goto_9
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_d
    const v0, 0x768ee72a

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, La1/t2;->p()V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_e
    invoke-virtual {p2}, Le1/p;->R()V

    .line 354
    .line 355
    .line 356
    :goto_a
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    if-eqz p2, :cond_f

    .line 361
    .line 362
    new-instance v0, Ld/a;

    .line 363
    .line 364
    invoke-direct {v0, p0, p1, p3, v4}, Ld/a;-><init>(Ljava/lang/Object;ZII)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_f
    return-void
.end method

.method public static final i(La1/t2;Le1/p;I)V
    .locals 13

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p1, v0, v2}, Le1/p;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    iget-object v0, p0, La1/t2;->d:Lp0/r0;

    .line 35
    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v0, v0, Lp0/r0;->o:Le1/w0;

    .line 39
    .line 40
    check-cast v0, Le1/d2;

    .line 41
    .line 42
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_b

    .line 53
    .line 54
    invoke-virtual {p0}, La1/t2;->n()La3/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_b

    .line 67
    .line 68
    const v0, -0x7de79b68

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Le1/p;->W(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v2, La1/n2;

    .line 89
    .line 90
    invoke-direct {v2, p0}, La1/n2;-><init>(La1/t2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v2, Lp0/y0;

    .line 97
    .line 98
    sget-object v0, Lq2/g1;->h:Le1/j2;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lo3/c;

    .line 105
    .line 106
    iget-object v5, p0, La1/t2;->b:Lb1/h1;

    .line 107
    .line 108
    invoke-virtual {p0}, La1/t2;->o()Lg3/v;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Lg3/v;->b:J

    .line 113
    .line 114
    sget v8, La3/t0;->c:I

    .line 115
    .line 116
    const/16 v8, 0x20

    .line 117
    .line 118
    shr-long/2addr v6, v8

    .line 119
    long-to-int v6, v6

    .line 120
    invoke-virtual {v5, v6}, Lb1/h1;->a(I)I

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, La1/t2;->d:Lp0/r0;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v5, 0x0

    .line 133
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lp0/l1;->a:La3/r0;

    .line 137
    .line 138
    iget-object v7, v5, La3/r0;->a:La3/q0;

    .line 139
    .line 140
    iget-object v7, v7, La3/q0;->a:La3/g;

    .line 141
    .line 142
    iget-object v7, v7, La3/g;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6, v4, v7}, Luu/k;->d(III)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, La3/r0;->c(I)Lw1/c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v6, v5, Lw1/c;->a:F

    .line 157
    .line 158
    sget v7, Lp0/a1;->a:F

    .line 159
    .line 160
    invoke-interface {v0, v7}, Lo3/c;->Y(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v1, v1

    .line 165
    div-float/2addr v0, v1

    .line 166
    add-float/2addr v0, v6

    .line 167
    iget v1, v5, Lw1/c;->d:F

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v5, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-long v0, v0

    .line 179
    shl-long/2addr v5, v8

    .line 180
    const-wide v7, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v0, v7

    .line 186
    or-long/2addr v0, v5

    .line 187
    invoke-virtual {p1, v0, v1}, Le1/p;->e(J)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    if-ne v6, v3, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v6, Lp0/c0;

    .line 200
    .line 201
    invoke-direct {v6, v0, v1}, Lp0/c0;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object v7, v6

    .line 208
    check-cast v7, La1/s;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {p1, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v5, v6

    .line 219
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    if-ne v6, v3, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v6, La1/a1;

    .line 228
    .line 229
    invoke-direct {v6, v2, p0}, La1/a1;-><init>(Lp0/y0;La1/t2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 238
    .line 239
    invoke-static {v5, v2, v6}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p1, v0, v1}, Le1/p;->e(J)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v5, :cond_9

    .line 252
    .line 253
    if-ne v6, v3, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v6, Lbv/n;

    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    invoke-direct {v6, v3, v0, v1}, Lbv/n;-><init>(IJ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    invoke-static {v2, v4, v6}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    move-object v11, p1

    .line 274
    invoke-static/range {v7 .. v12}, Lp0/c;->a(La1/s;Lq1/q;JLe1/p;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v4}, Le1/p;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    move-object v11, p1

    .line 282
    const p1, -0x7dd3a296

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, p1}, Le1/p;->W(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v4}, Le1/p;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    move-object v11, p1

    .line 293
    invoke-virtual {v11}, Le1/p;->R()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    new-instance v0, Lgi/e;

    .line 303
    .line 304
    const/16 v1, 0xe

    .line 305
    .line 306
    invoke-direct {v0, p0, p2, v1}, Lgi/e;-><init>(Ljava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_d
    return-void
.end method

.method public static final j(Ln2/a1;ILg3/c0;La3/r0;ZI)Lw1/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lg3/c0;->b:Lb1/h1;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lb1/h1;->a(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, La3/r0;->c(I)Lw1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lw1/c;->e:Lw1/c;

    .line 14
    .line 15
    :goto_0
    iget p2, p1, Lw1/c;->a:F

    .line 16
    .line 17
    sget p3, Lp0/a1;->a:F

    .line 18
    .line 19
    invoke-interface {p0, p3}, Lo3/c;->o0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    int-to-float p3, p5

    .line 26
    sub-float/2addr p3, p2

    .line 27
    int-to-float v0, p0

    .line 28
    sub-float/2addr p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p2

    .line 31
    :goto_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    int-to-float p0, p5

    .line 34
    sub-float/2addr p0, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    int-to-float p0, p0

    .line 37
    add-float/2addr p0, p2

    .line 38
    :goto_2
    const/4 p2, 0x0

    .line 39
    const/16 p4, 0xa

    .line 40
    .line 41
    invoke-static {p1, p3, p0, p2, p4}, Lw1/c;->a(Lw1/c;FFFI)Lw1/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lh2/c;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ln2/o0;

    .line 38
    .line 39
    invoke-interface {v3}, Ln2/o0;->A()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lp0/p1;

    .line 49
    .line 50
    iget-object v4, v4, Lp0/p1;->d:Ln7/n0;

    .line 51
    .line 52
    iget-object v5, v4, Ln7/n0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lp0/n1;

    .line 55
    .line 56
    iget-object v4, v4, Ln7/n0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, La3/e;

    .line 59
    .line 60
    iget-object v5, v5, Lp0/n1;->a:Le1/w0;

    .line 61
    .line 62
    check-cast v5, Le1/d2;

    .line 63
    .line 64
    invoke-virtual {v5}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, La3/r0;

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    new-instance v4, Lmh/l;

    .line 73
    .line 74
    const/16 v5, 0xe

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lmh/l;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lbb/b;

    .line 80
    .line 81
    invoke-direct {v5, v1, v1, v4}, Lbb/b;-><init>(IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-static {v4, v5}, Lp0/n1;->c(La3/e;La3/r0;)La3/e;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    new-instance v4, Lmh/l;

    .line 92
    .line 93
    const/16 v5, 0xf

    .line 94
    .line 95
    invoke-direct {v4, v5}, Lmh/l;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lbb/b;

    .line 99
    .line 100
    invoke-direct {v5, v1, v1, v4}, Lbb/b;-><init>(IILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget v6, v4, La3/e;->b:I

    .line 105
    .line 106
    iget v4, v4, La3/e;->c:I

    .line 107
    .line 108
    invoke-virtual {v5, v6, v4}, La3/r0;->j(II)Lx1/h;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lx1/h;->b()Lw1/c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lh2/c;->L(Lw1/c;)Lo3/k;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget v5, v4, Lo3/k;->c:I

    .line 121
    .line 122
    iget v6, v4, Lo3/k;->a:I

    .line 123
    .line 124
    sub-int/2addr v5, v6

    .line 125
    iget v6, v4, Lo3/k;->d:I

    .line 126
    .line 127
    iget v7, v4, Lo3/k;->b:I

    .line 128
    .line 129
    sub-int/2addr v6, v7

    .line 130
    new-instance v7, Lp0/t;

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    invoke-direct {v7, v8, v4}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lbb/b;

    .line 137
    .line 138
    invoke-direct {v4, v5, v6, v7}, Lbb/b;-><init>(IILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v5, v4

    .line 142
    :goto_1
    iget v4, v5, Lbb/b;->d:I

    .line 143
    .line 144
    iget v6, v5, Lbb/b;->e:I

    .line 145
    .line 146
    invoke-static {v4, v4, v6, v6}, Lcom/bumptech/glide/f;->x(IIII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-interface {v3, v6, v7}, Ln2/o0;->y(J)Ln2/b1;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v4, Lkotlin/Pair;

    .line 155
    .line 156
    iget-object v5, v5, Lbb/b;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    return-object p1

    .line 171
    :cond_3
    const/4 p0, 0x0

    .line 172
    return-object p0
.end method

.method public static final m(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldh/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final o(Lp0/r0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0/r0;->e:Lg3/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    iget-object v3, p0, Lp0/r0;->v:Lp0/v;

    .line 9
    .line 10
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lg3/v;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lg3/v;->a(Lg3/v;La3/g;JI)Lg3/v;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lg3/b0;->a:Lg3/w;

    .line 25
    .line 26
    iget-object v3, v2, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lg3/w;->a:Lg3/q;

    .line 35
    .line 36
    invoke-interface {v0}, Lg3/q;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lp0/r0;->e:Lg3/b0;

    .line 47
    .line 48
    return-void
.end method

.method public static final p(La3/o0;La3/g;)Lg3/c0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, La3/g;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, La3/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v5, v1, v5}, Lp0/n0;->B(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v1, p0}, Lp0/n0;->B(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    invoke-static {v4, p0, v4}, Lp0/n0;->C(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1, p0, v1}, Lp0/n0;->C(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lg3/c0;

    .line 51
    .line 52
    new-instance v1, Lb1/h1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {v1, v2, v0}, Lb1/h1;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lg3/c0;-><init>(La3/g;Lb1/h1;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lp0/n0;->u()Lm5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/k;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lyp/b;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lm5/k;->e:Lm5/f;

    .line 26
    .line 27
    iget-object v0, v0, Lm5/f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Llp/q;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt p0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v5, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Landroid/text/Spanned;

    .line 52
    .line 53
    add-int/lit8 v5, p0, 0x1

    .line 54
    .line 55
    const-class v6, Lm5/w;

    .line 56
    .line 57
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, [Lm5/w;

    .line 62
    .line 63
    array-length v6, v5

    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    aget-object v3, v5, v3

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move-object v5, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, p0, 0x10

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v10, Lm5/p;

    .line 91
    .line 92
    invoke-direct {v10, p0}, Lm5/p;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const v8, 0x7fffffff

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p1

    .line 100
    invoke-virtual/range {v4 .. v10}, Llp/q;->D(Ljava/lang/CharSequence;IIIZLm5/o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lm5/p;

    .line 105
    .line 106
    iget v2, p1, Lm5/p;->i:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    move v2, v0

    .line 110
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne v2, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v1, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p1, "Not initialized yet"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_6
    move-object v5, p1

    .line 128
    :goto_3
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0
.end method

.method public static final r(ILjava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final s(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final t(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lp0/n0;->u()Lm5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p1}, Lm5/k;->b(ILjava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final u()Lm5/k;
    .locals 3

    .line 1
    invoke-static {}, Lm5/k;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lm5/k;->a()Lm5/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lm5/k;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final v(La3/r0;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, La3/r0;->a:La3/q0;

    .line 4
    .line 5
    iget-object p0, p0, La3/r0;->b:La3/w;

    .line 6
    .line 7
    iget-object v0, v0, La3/q0;->a:La3/g;

    .line 8
    .line 9
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, La3/w;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, La3/w;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, La3/w;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, La3/w;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, La3/w;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, La3/w;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, La3/r;->e(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, La3/z;

    .line 60
    .line 61
    iget-object p1, p0, La3/z;->a:La3/a;

    .line 62
    .line 63
    iget p0, p0, La3/z;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, La3/a;->d:Lb3/l;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lb3/l;->e(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0}, Lb3/l;->g(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr p1, p0

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final w(Lp0/r0;Lg3/v;Lb1/h1;)V
    .locals 11

    .line 1
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lp0/r0;->d()Lp0/l1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lp0/r0;->e:Lg3/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lp0/r0;->c()Ln2/x;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lp0/r0;->a:Lp0/x0;

    .line 48
    .line 49
    iget-object v6, v0, Lp0/l1;->a:La3/r0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lp0/r0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lp0/n0;->x(Lg3/v;Lp0/x0;La3/r0;Ln2/x;Lg3/b0;ZLb1/h1;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-static {v1, v3, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static x(Lg3/v;Lp0/x0;La3/r0;Ln2/x;Lg3/b0;ZLb1/h1;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lg3/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, La3/t0;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p6, p0}, Lb1/h1;->a(I)I

    .line 12
    .line 13
    .line 14
    sget-object p5, Lp0/b1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p5, p2, La3/r0;->a:La3/q0;

    .line 17
    .line 18
    iget-object p5, p5, La3/q0;->a:La3/g;

    .line 19
    .line 20
    iget-object p5, p5, La3/g;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const-wide v0, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-ge p0, p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p0}, La3/r0;->b(I)Lw1/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    invoke-virtual {p2, p0}, La3/r0;->b(I)Lw1/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p1, Lp0/x0;->b:La3/u0;

    .line 48
    .line 49
    iget-object p2, p1, Lp0/x0;->g:Lo3/c;

    .line 50
    .line 51
    iget-object p1, p1, Lp0/x0;->h:Le3/n;

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lp0/b1;->b(La3/u0;Lo3/c;Le3/n;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    new-instance p2, Lw1/c;

    .line 58
    .line 59
    and-long/2addr p0, v0

    .line 60
    long-to-int p0, p0

    .line 61
    int-to-float p0, p0

    .line 62
    const/4 p1, 0x0

    .line 63
    const/high16 p5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {p2, p1, p1, p5, p0}, Lw1/c;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    move-object p0, p2

    .line 69
    :goto_0
    iget p1, p0, Lw1/c;->b:F

    .line 70
    .line 71
    iget p2, p0, Lw1/c;->a:F

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    int-to-long p5, p5

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr p5, v4

    .line 86
    and-long/2addr v2, v0

    .line 87
    or-long/2addr p5, v2

    .line 88
    invoke-interface {p3, p5, p6}, Ln2/x;->M(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p5

    .line 92
    shr-long v2, p5, v4

    .line 93
    .line 94
    long-to-int p3, v2

    .line 95
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    and-long/2addr p5, v0

    .line 100
    long-to-int p5, p5

    .line 101
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    int-to-long v2, p3

    .line 110
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    int-to-long p5, p3

    .line 115
    shl-long/2addr v2, v4

    .line 116
    and-long/2addr p5, v0

    .line 117
    or-long/2addr p5, v2

    .line 118
    iget p3, p0, Lw1/c;->c:F

    .line 119
    .line 120
    sub-float/2addr p3, p2

    .line 121
    iget p0, p0, Lw1/c;->d:F

    .line 122
    .line 123
    sub-float/2addr p0, p1

    .line 124
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long p1, p1

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long v2, p0

    .line 134
    shl-long p0, p1, v4

    .line 135
    .line 136
    and-long p2, v2, v0

    .line 137
    .line 138
    or-long/2addr p0, p2

    .line 139
    invoke-static {p5, p6, p0, p1}, Lxq/t1;->i(JJ)Lw1/c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p1, p4, Lg3/b0;->a:Lg3/w;

    .line 144
    .line 145
    iget-object p1, p1, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lg3/b0;

    .line 152
    .line 153
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p4, Lg3/b0;->b:Lg3/q;

    .line 160
    .line 161
    invoke-interface {p1, p0}, Lg3/q;->b(Lw1/c;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    return-void
.end method

.method public static final y(Lg3/w;Lp0/r0;Lg3/v;Lg3/k;Lb1/h1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    iget-object v1, p1, Lp0/r0;->v:Lp0/v;

    .line 4
    .line 5
    iget-object v2, p1, Lp0/r0;->w:Lp0/v;

    .line 6
    .line 7
    new-instance v3, Lou/c0;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, La1/w0;

    .line 13
    .line 14
    const/16 v5, 0x18

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg3/w;->a:Lg3/q;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lg3/q;->a(Lg3/v;Lg3/k;La1/w0;Lp0/v;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lg3/b0;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Lg3/b0;-><init>(Lg3/w;Lg3/q;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lp0/r0;->e:Lg3/b0;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Lp0/n0;->w(Lp0/r0;Lg3/v;Lb1/h1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final z(Lq1/q;La3/g;La3/u0;Lkotlin/jvm/functions/Function1;IZIILe3/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)Lq1/q;
    .locals 13

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(La3/g;La3/u0;Le3/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lx1/s;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v11, p11

    .line 62
    .line 63
    move-object/from16 v12, p12

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(La3/g;La3/u0;Le3/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v11, Lz0/h;->x:Lq1/q;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

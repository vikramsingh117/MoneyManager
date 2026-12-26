.class public final Lb1/i3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p0;


# static fields
.field public static final b:Lb1/i3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/i3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb1/i3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb1/i3;->b:Lb1/i3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/i3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v2, Lb1/i3;->a:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v10, 0x0

    .line 22
    move v6, v10

    .line 23
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 24
    .line 25
    if-ge v6, v5, :cond_9

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ln2/o0;

    .line 32
    .line 33
    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Ln2/o0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v11, "action"

    .line 38
    .line 39
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_8

    .line 44
    .line 45
    invoke-interface {v8, v3, v4}, Ln2/o0;->y(J)Ln2/b1;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-static {v3, v4}, Lo3/a;->h(J)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, v14, Ln2/b1;->d:I

    .line 54
    .line 55
    sub-int/2addr v5, v6

    .line 56
    sget v6, Lb1/j3;->e:F

    .line 57
    .line 58
    invoke-interface {v0, v6}, Lo3/c;->o0(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v5, v6

    .line 63
    invoke-static {v3, v4}, Lo3/a;->j(J)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ge v5, v6, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v6, v5

    .line 71
    :goto_1
    move-object v5, v1

    .line 72
    check-cast v5, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move v8, v10

    .line 79
    :goto_2
    if-ge v8, v5, :cond_7

    .line 80
    .line 81
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Ln2/o0;

    .line 87
    .line 88
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Ln2/o0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v12, "text"

    .line 93
    .line 94
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x9

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v9}, Lo3/a;->a(JIIIII)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-interface {v11, v5, v6}, Ln2/o0;->y(J)Ln2/b1;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v1, Ln2/c;->a:Ln2/n;

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Ln2/b1;->T(Ln2/n;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sget-object v6, Ln2/c;->b:Ln2/n;

    .line 120
    .line 121
    invoke-virtual {v12, v6}, Ln2/b1;->T(Ln2/n;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/high16 v7, -0x80000000

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    if-eq v5, v7, :cond_1

    .line 129
    .line 130
    if-eq v6, v7, :cond_1

    .line 131
    .line 132
    move v9, v8

    .line 133
    goto :goto_3

    .line 134
    :cond_1
    move v9, v10

    .line 135
    :goto_3
    if-eq v5, v6, :cond_3

    .line 136
    .line 137
    if-nez v9, :cond_2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move v8, v10

    .line 141
    :cond_3
    :goto_4
    invoke-static {v3, v4}, Lo3/a;->h(J)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget v9, v14, Ln2/b1;->d:I

    .line 146
    .line 147
    sub-int v15, v6, v9

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    sget v6, Lb1/j3;->f:F

    .line 152
    .line 153
    invoke-interface {v0, v6}, Lo3/c;->o0(F)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget v8, v14, Ln2/b1;->e:I

    .line 158
    .line 159
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget v8, v12, Ln2/b1;->e:I

    .line 164
    .line 165
    sub-int v8, v6, v8

    .line 166
    .line 167
    div-int/lit8 v8, v8, 0x2

    .line 168
    .line 169
    invoke-virtual {v14, v1}, Ln2/b1;->T(Ln2/n;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eq v1, v7, :cond_4

    .line 174
    .line 175
    add-int/2addr v5, v8

    .line 176
    sub-int v10, v5, v1

    .line 177
    .line 178
    :cond_4
    :goto_5
    move v13, v8

    .line 179
    move/from16 v16, v10

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    sget v1, Lb1/j3;->a:F

    .line 183
    .line 184
    invoke-interface {v0, v1}, Lo3/c;->o0(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-int v8, v1, v5

    .line 189
    .line 190
    sget v1, Lb1/j3;->g:F

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lo3/c;->o0(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget v5, v12, Ln2/b1;->e:I

    .line 197
    .line 198
    add-int/2addr v5, v8

    .line 199
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget v1, v14, Ln2/b1;->e:I

    .line 204
    .line 205
    sub-int v1, v6, v1

    .line 206
    .line 207
    div-int/lit8 v10, v1, 0x2

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    invoke-static {v3, v4}, Lo3/a;->h(J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    new-instance v11, Lb1/f3;

    .line 215
    .line 216
    invoke-direct/range {v11 .. v16}, Lb1/f3;-><init>(Ln2/b1;ILn2/b1;II)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v6, v11}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_7
    invoke-static {v7}, Lq3/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 229
    .line 230
    .line 231
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 232
    .line 233
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    invoke-static {v7}, Lq3/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 245
    .line 246
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :pswitch_0
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move-object v6, v1

    .line 260
    check-cast v6, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/high16 v7, -0x80000000

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move v10, v7

    .line 270
    move v11, v10

    .line 271
    move v9, v8

    .line 272
    move v12, v9

    .line 273
    :goto_7
    if-ge v9, v6, :cond_e

    .line 274
    .line 275
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Ln2/o0;

    .line 280
    .line 281
    invoke-interface {v13, v3, v4}, Ln2/o0;->y(J)Ln2/b1;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    sget-object v14, Ln2/c;->a:Ln2/n;

    .line 289
    .line 290
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eq v15, v7, :cond_b

    .line 295
    .line 296
    if-eq v10, v7, :cond_a

    .line 297
    .line 298
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-ge v15, v10, :cond_b

    .line 303
    .line 304
    :cond_a
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    :cond_b
    sget-object v14, Ln2/c;->b:Ln2/n;

    .line 309
    .line 310
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-eq v15, v7, :cond_d

    .line 315
    .line 316
    if-eq v11, v7, :cond_c

    .line 317
    .line 318
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-le v15, v11, :cond_d

    .line 323
    .line 324
    :cond_c
    invoke-virtual {v13, v14}, Ln2/b1;->T(Ln2/n;)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    :cond_d
    iget v13, v13, Ln2/b1;->e:I

    .line 329
    .line 330
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    if-eq v10, v7, :cond_f

    .line 338
    .line 339
    if-eq v11, v7, :cond_f

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    :cond_f
    if-eq v10, v11, :cond_11

    .line 343
    .line 344
    if-nez v8, :cond_10

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_10
    sget v1, Lb1/j3;->g:F

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_11
    :goto_8
    sget v1, Lb1/j3;->f:F

    .line 351
    .line 352
    :goto_9
    invoke-interface {v0, v1}, Lo3/c;->o0(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v3, v4}, Lo3/a;->h(J)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    new-instance v4, Lb1/z1;

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    invoke-direct {v4, v5, v1, v6}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v3, v1, v4}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lzd/z;
.super Lqn/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public I0:Llp/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqn/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lq2/o1;->e:Lq2/o1;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lq2/a;->setViewCompositionStrategy(Lq2/h2;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lzd/x;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lzd/x;-><init>(Lzd/z;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lm1/c;

    .line 33
    .line 34
    const v0, 0x7108f5ae

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p3, v0, p2, v1}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final s0(ILe1/p;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, 0x7f0604b2

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    const v2, 0x7f0801a4

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    const v2, 0x776733b4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v2}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    and-int/lit8 v4, v2, 0x3

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v4, v3, :cond_1

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v15

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v11, v2, v3}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string v3, "filterOption"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object/from16 v17, v16

    .line 74
    .line 75
    :goto_2
    const/16 v2, 0x10

    .line 76
    .line 77
    int-to-float v8, v2

    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v23, 0x2

    .line 81
    .line 82
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 83
    .line 84
    move/from16 v21, v8

    .line 85
    .line 86
    move/from16 v22, v8

    .line 87
    .line 88
    move-object/from16 v18, v6

    .line 89
    .line 90
    move/from16 v19, v8

    .line 91
    .line 92
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 97
    .line 98
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 99
    .line 100
    invoke-static {v3, v4, v11, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-wide v6, v11, Le1/p;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v11, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 124
    .line 125
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v11, Le1/p;->S:Z

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    invoke-virtual {v11, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 140
    .line 141
    invoke-static {v11, v3, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 145
    .line 146
    invoke-static {v11, v6, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 150
    .line 151
    iget-boolean v6, v11, Le1/p;->S:Z

    .line 152
    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {v4, v11, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 173
    .line 174
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    const v2, 0x7f13017a

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v11}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0xfd

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    move v6, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    move v7, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    move v8, v7

    .line 194
    const/4 v7, 0x0

    .line 195
    move v9, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v10, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v10, p2

    .line 200
    .line 201
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 202
    .line 203
    .line 204
    move-object v2, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    const/16 v11, 0xd

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    move-object/from16 v6, v18

    .line 211
    .line 212
    move/from16 v8, v19

    .line 213
    .line 214
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lzd/b;->d:Lzd/b;

    .line 219
    .line 220
    if-nez v17, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_7

    .line 228
    .line 229
    move-object v8, v14

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    :goto_4
    move-object/from16 v8, v16

    .line 232
    .line 233
    :goto_5
    const v4, 0x7f1303ff

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 249
    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    if-ne v6, v7, :cond_9

    .line 253
    .line 254
    :cond_8
    new-instance v6, Lzd/y;

    .line 255
    .line 256
    invoke-direct {v6, v0, v15}, Lzd/y;-><init>(Lzd/z;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    move-object v10, v6

    .line 263
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    const/4 v12, 0x6

    .line 266
    move-object v9, v13

    .line 267
    const/16 v13, 0x26e

    .line 268
    .line 269
    move-object v2, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v11, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    move-object v15, v11

    .line 276
    move-object/from16 v11, p2

    .line 277
    .line 278
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 279
    .line 280
    .line 281
    move-object v3, v9

    .line 282
    move-object v2, v11

    .line 283
    const/4 v10, 0x0

    .line 284
    const/16 v11, 0xd

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v6, v18

    .line 289
    .line 290
    move/from16 v8, v19

    .line 291
    .line 292
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v17, :cond_a

    .line 297
    .line 298
    const/4 v6, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/4 v6, 0x1

    .line 305
    if-ne v5, v6, :cond_b

    .line 306
    .line 307
    move-object v8, v14

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    :goto_6
    move-object/from16 v8, v16

    .line 310
    .line 311
    :goto_7
    const v5, 0x7f130075

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-nez v7, :cond_c

    .line 327
    .line 328
    if-ne v9, v15, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v9, Lzd/y;

    .line 331
    .line 332
    invoke-direct {v9, v0, v6}, Lzd/y;-><init>(Lzd/z;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    move-object v10, v9

    .line 339
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    const/4 v12, 0x6

    .line 342
    const/16 v13, 0x26e

    .line 343
    .line 344
    move-object v9, v3

    .line 345
    const/4 v3, 0x0

    .line 346
    move-object v2, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move v7, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move/from16 v24, v7

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move-object/from16 v11, p2

    .line 354
    .line 355
    move/from16 v14, v24

    .line 356
    .line 357
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v14}, Le1/p;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    invoke-virtual {v11}, Le1/p;->R()V

    .line 365
    .line 366
    .line 367
    :goto_8
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    new-instance v3, Lzd/x;

    .line 374
    .line 375
    invoke-direct {v3, v0, v1}, Lzd/x;-><init>(Lzd/z;I)V

    .line 376
    .line 377
    .line 378
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_f
    return-void
.end method

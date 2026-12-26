.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V
    .locals 10

    .line 1
    sget-object v3, Lr3/b;->w:Lr3/b;

    .line 2
    .line 3
    const v0, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x80

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    and-int/lit16 v1, v0, 0x93

    .line 22
    .line 23
    const/16 v2, 0x92

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1}, Le1/p;->O(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const v1, 0xe000

    .line 39
    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    and-int/2addr v0, v1

    .line 44
    const/16 v1, 0xc36

    .line 45
    .line 46
    or-int v6, v1, v0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p3}, Le1/p;->R()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p3}, Le1/p;->s()Le1/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v4, Lio/sentry/android/replay/m;

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-object v7, p2

    .line 73
    move v8, p4

    .line 74
    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const v3, -0xabaf393

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v3}, Le1/p;->Y(I)Le1/p;

    .line 17
    .line 18
    .line 19
    iget-object v3, v6, Le1/p;->a:Lah/e;

    .line 20
    .line 21
    and-int/lit8 v7, v0, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit8 v8, p7, 0x4

    .line 54
    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    or-int/lit16 v7, v7, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v9, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 63
    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    move-object/from16 v9, p2

    .line 67
    .line 68
    invoke-virtual {v6, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_6

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v10

    .line 80
    :goto_4
    and-int/lit16 v10, v0, 0xc00

    .line 81
    .line 82
    if-nez v10, :cond_8

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v7, v10

    .line 96
    :cond_8
    and-int/lit16 v10, v0, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_a

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_9

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v10

    .line 112
    :cond_a
    and-int/lit16 v10, v7, 0x2493

    .line 113
    .line 114
    const/16 v11, 0x2492

    .line 115
    .line 116
    if-eq v10, v11, :cond_b

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/4 v10, 0x0

    .line 121
    :goto_7
    and-int/lit8 v11, v7, 0x1

    .line 122
    .line 123
    invoke-virtual {v6, v11, v10}, Le1/p;->O(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_12

    .line 128
    .line 129
    if-eqz v8, :cond_c

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    :cond_c
    iget-wide v11, v6, Le1/p;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sget-object v11, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->d:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    .line 139
    .line 140
    invoke-interface {v2, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->d:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 145
    .line 146
    invoke-interface {v11, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v13, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->d:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    .line 151
    .line 152
    invoke-interface {v11, v13}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v11, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v6, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v12, Lq2/g1;->h:Le1/j2;

    .line 165
    .line 166
    invoke-virtual {v6, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lo3/c;

    .line 171
    .line 172
    sget-object v13, Lq2/g1;->n:Le1/j2;

    .line 173
    .line 174
    invoke-virtual {v6, v13}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lo3/m;

    .line 179
    .line 180
    move-object/from16 v16, v9

    .line 181
    .line 182
    move-object v9, v12

    .line 183
    move-object v12, v13

    .line 184
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    sget-object v10, Lw5/b;->a:Landroidx/compose/runtime/e;

    .line 191
    .line 192
    invoke-virtual {v6, v10}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Landroidx/lifecycle/a0;

    .line 197
    .line 198
    sget-object v14, Lw6/a;->a:Landroidx/compose/runtime/e;

    .line 199
    .line 200
    invoke-virtual {v6, v14}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Lv6/e;

    .line 205
    .line 206
    if-eqz v16, :cond_f

    .line 207
    .line 208
    const v15, 0x4e512e78    # 8.7737088E8f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v15}, Le1/p;->W(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v7, v7, 0xe

    .line 215
    .line 216
    invoke-static {v1, v6, v7}, Landroidx/compose/ui/viewinterop/a;->d(Lkotlin/jvm/functions/Function1;Le1/p;I)Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    instance-of v3, v3, Lp2/d2;

    .line 221
    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v3, v6, Le1/p;->S:Z

    .line 228
    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    :goto_8
    move-object v7, v11

    .line 235
    move-object v11, v14

    .line 236
    move-object/from16 v14, v16

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_9
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/viewinterop/a;->e(Le1/p;Lq1/q;ILo3/c;Landroidx/lifecycle/a0;Lv6/e;Lo3/m;Le1/e1;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lr3/k;->e:Lr3/k;

    .line 247
    .line 248
    invoke-static {v6, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lr3/k;->i:Lr3/k;

    .line 252
    .line 253
    invoke-static {v6, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lr3/k;->v:Lr3/k;

    .line 257
    .line 258
    invoke-static {v6, v4, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    invoke-virtual {v6, v3}, Le1/p;->p(Z)V

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v6, v3}, Le1/p;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_e
    invoke-static {}, Le1/b;->n()V

    .line 271
    .line 272
    .line 273
    throw v17

    .line 274
    :cond_f
    move-object v15, v9

    .line 275
    move v9, v7

    .line 276
    move-object v7, v11

    .line 277
    move-object v11, v10

    .line 278
    move-object v10, v13

    .line 279
    move-object v13, v12

    .line 280
    move-object v12, v15

    .line 281
    move-object v15, v14

    .line 282
    move-object/from16 v14, v16

    .line 283
    .line 284
    const v0, 0x4e5e438f    # 9.3224237E8f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0}, Le1/p;->W(I)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v0, v9, 0xe

    .line 291
    .line 292
    invoke-static {v1, v6, v0}, Landroidx/compose/ui/viewinterop/a;->d(Lkotlin/jvm/functions/Function1;Le1/p;I)Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    instance-of v3, v3, Lp2/d2;

    .line 297
    .line 298
    if-eqz v3, :cond_11

    .line 299
    .line 300
    const/16 v3, 0x7d

    .line 301
    .line 302
    move-object/from16 v9, v17

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    invoke-virtual {v6, v9, v3, v9, v1}, Le1/p;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    iput-boolean v1, v6, Le1/p;->r:Z

    .line 309
    .line 310
    iget-boolean v1, v6, Le1/p;->S:Z

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    invoke-virtual {v6, v0}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    :goto_a
    move-object v9, v12

    .line 318
    move-object v12, v13

    .line 319
    move-object v13, v10

    .line 320
    move-object v10, v11

    .line 321
    move-object v11, v15

    .line 322
    goto :goto_b

    .line 323
    :cond_10
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :goto_b
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/viewinterop/a;->e(Le1/p;Lq1/q;ILo3/c;Landroidx/lifecycle/a0;Lv6/e;Lo3/m;Le1/e1;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lr3/k;->w:Lr3/k;

    .line 331
    .line 332
    invoke-static {v6, v5, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lr3/k;->x:Lr3/k;

    .line 336
    .line 337
    invoke-static {v6, v4, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    invoke-virtual {v6, v1}, Le1/p;->p(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v6, v3}, Le1/p;->p(Z)V

    .line 346
    .line 347
    .line 348
    :goto_c
    move-object v3, v14

    .line 349
    goto :goto_d

    .line 350
    :cond_11
    invoke-static {}, Le1/b;->n()V

    .line 351
    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    throw v17

    .line 356
    :cond_12
    invoke-virtual {v6}, Le1/p;->R()V

    .line 357
    .line 358
    .line 359
    move-object v3, v9

    .line 360
    :goto_d
    invoke-virtual {v6}, Le1/p;->s()Le1/i1;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v8, :cond_13

    .line 365
    .line 366
    new-instance v0, Lcj/n;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move/from16 v6, p6

    .line 371
    .line 372
    move/from16 v7, p7

    .line 373
    .line 374
    invoke-direct/range {v0 .. v7}, Lcj/n;-><init>(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_13
    return-void
.end method

.method public static final c(Lp2/h0;)Lr3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/h0;->F:Lr3/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Le1/p;I)Lkotlin/jvm/functions/Function0;
    .locals 9

    .line 1
    iget-wide v0, p1, Le1/p;->T:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Le1/b;->q(Le1/p;)Landroidx/compose/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Ln1/i;->a:Le1/j2;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ln1/g;

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit8 v1, p2, 0xe

    .line 43
    .line 44
    xor-int/lit8 v1, v1, 0x6

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-le v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 56
    .line 57
    if-ne p2, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p2, 0x0

    .line 62
    :goto_0
    or-int/2addr p2, v0

    .line 63
    invoke-virtual {p1, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/2addr p2, v0

    .line 68
    invoke-virtual {p1, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    or-int/2addr p2, v0

    .line 73
    invoke-virtual {p1, v7}, Le1/p;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    or-int/2addr p2, v0

    .line 78
    invoke-virtual {p1, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr p2, v0

    .line 83
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 90
    .line 91
    if-ne v0, p2, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v2, Lr3/l;

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    invoke-direct/range {v2 .. v8}, Lr3/l;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/a;Ln1/g;ILandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    return-object v0
.end method

.method public static final e(Le1/p;Lq1/q;ILo3/c;Landroidx/lifecycle/a0;Lv6/e;Lo3/m;Le1/e1;)V
    .locals 1

    .line 1
    sget-object v0, Lp2/j;->t:Lp2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 7
    .line 8
    invoke-static {p0, p7, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sget-object p7, Lr3/k;->y:Lr3/k;

    .line 12
    .line 13
    invoke-static {p0, p1, p7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lr3/k;->z:Lr3/k;

    .line 17
    .line 18
    invoke-static {p0, p3, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lr3/k;->A:Lr3/k;

    .line 22
    .line 23
    invoke-static {p0, p4, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lr3/k;->B:Lr3/k;

    .line 27
    .line 28
    invoke-static {p0, p5, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lr3/k;->C:Lr3/k;

    .line 32
    .line 33
    invoke-static {p0, p6, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lp2/i;->f:Lp2/h;

    .line 37
    .line 38
    iget-boolean p3, p0, Le1/p;->S:Z

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Le1/p;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-static {p2, p0, p2, p1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

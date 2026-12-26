.class public final Lc0/e2;
.super Lfu/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lc0/a1;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Lj2/r;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyu/y;

.field public final synthetic z:Lnu/c;


# direct methods
.method public constructor <init>(Lyu/y;Lnu/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/e2;->y:Lyu/y;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/e2;->z:Lnu/c;

    .line 4
    .line 5
    iput-object p3, p0, Lc0/e2;->A:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lc0/e2;->B:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lc0/e2;->C:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lc0/e2;->D:Lc0/a1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lc0/e2;

    .line 2
    .line 3
    iget-object v5, p0, Lc0/e2;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lc0/e2;->D:Lc0/a1;

    .line 6
    .line 7
    iget-object v1, p0, Lc0/e2;->y:Lyu/y;

    .line 8
    .line 9
    iget-object v2, p0, Lc0/e2;->z:Lnu/c;

    .line 10
    .line 11
    iget-object v3, p0, Lc0/e2;->A:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lc0/e2;->B:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc0/e2;-><init>(Lyu/y;Lnu/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/a1;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj2/e0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc0/e2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0/e2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v2, v0, Lc0/e2;->w:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x3

    .line 9
    iget-object v9, v0, Lc0/e2;->y:Lyu/y;

    .line 10
    .line 11
    iget-object v10, v0, Lc0/e2;->B:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    sget-object v11, Lc0/m0;->a:Lc0/m0;

    .line 14
    .line 15
    iget-object v13, v0, Lc0/e2;->z:Lnu/c;

    .line 16
    .line 17
    iget-object v12, v0, Lc0/e2;->C:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v14, v0, Lc0/e2;->A:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    move-object/from16 v16, v14

    .line 23
    .line 24
    iget-object v14, v0, Lc0/e2;->D:Lc0/a1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_0
    iget-object v1, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lyu/d1;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v12, v3

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :pswitch_1
    iget-object v2, v0, Lc0/e2;->v:Lj2/r;

    .line 49
    .line 50
    iget-object v6, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lj2/r;

    .line 53
    .line 54
    iget-object v7, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lyu/d1;

    .line 57
    .line 58
    iget-object v8, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lj2/e0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move-object v2, v7

    .line 67
    move-object v7, v6

    .line 68
    move-object v6, v12

    .line 69
    move-object v12, v3

    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    move-object/from16 p1, v16

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :pswitch_2
    iget-object v1, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lj2/r;

    .line 79
    .line 80
    iget-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lyu/d1;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v12

    .line 88
    move-object v12, v3

    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :pswitch_3
    iget-object v2, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lyu/d1;

    .line 96
    .line 97
    iget-object v6, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lj2/r;

    .line 100
    .line 101
    iget-object v7, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lj2/e0;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v8, v7

    .line 109
    move-object v4, v14

    .line 110
    move-object v7, v6

    .line 111
    move-object v6, v12

    .line 112
    move-object v14, v13

    .line 113
    move-object v13, v2

    .line 114
    move-object v12, v3

    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    move-object/from16 p1, v16

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :pswitch_4
    iget-object v1, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lyu/d1;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v12, v3

    .line 129
    move-object v4, v14

    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :pswitch_5
    iget-object v2, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lyu/d1;

    .line 135
    .line 136
    iget-object v4, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lj2/r;

    .line 139
    .line 140
    iget-object v5, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lj2/e0;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v15, v4

    .line 148
    move-object v6, v12

    .line 149
    move-object v4, v14

    .line 150
    move-object v12, v3

    .line 151
    move-object v14, v13

    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    move-object/from16 v13, p1

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :pswitch_6
    iget-object v2, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lyu/d1;

    .line 161
    .line 162
    iget-object v4, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Lj2/e0;

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, p1

    .line 170
    .line 171
    move-object v5, v4

    .line 172
    move-object v6, v12

    .line 173
    move-object v4, v14

    .line 174
    move-object v12, v3

    .line 175
    move-object v14, v13

    .line 176
    move-object/from16 v3, v16

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_7
    iget-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lj2/e0;

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v4, p1

    .line 188
    .line 189
    :cond_0
    move-object v5, v2

    .line 190
    goto :goto_0

    .line 191
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lj2/e0;

    .line 197
    .line 198
    iput-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 199
    .line 200
    iput v15, v0, Lc0/e2;->w:I

    .line 201
    .line 202
    invoke-static {v2, v0, v8}, Lc0/h2;->c(Lj2/e0;Lfu/h;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v1, :cond_0

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :goto_0
    check-cast v4, Lj2/r;

    .line 211
    .line 212
    invoke-virtual {v4}, Lj2/r;->a()V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lc0/h2;->a:Lc0/e0;

    .line 216
    .line 217
    sget-object v2, Lyu/z;->v:Lyu/z;

    .line 218
    .line 219
    new-instance v6, Lc0/b2;

    .line 220
    .line 221
    invoke-direct {v6, v14, v3, v15}, Lc0/b2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v3, v2, v6, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v6, Lc0/h2;->a:Lc0/e0;

    .line 229
    .line 230
    if-eq v13, v6, :cond_1

    .line 231
    .line 232
    move-object v6, v12

    .line 233
    new-instance v12, Lc0/d2;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v18, v16

    .line 238
    .line 239
    move-object/from16 v16, v3

    .line 240
    .line 241
    move-object/from16 v3, v18

    .line 242
    .line 243
    move/from16 v18, v15

    .line 244
    .line 245
    move-object v15, v4

    .line 246
    move/from16 v4, v18

    .line 247
    .line 248
    invoke-direct/range {v12 .. v17}, Lc0/d2;-><init>(Lnu/c;Lc0/a1;Lj2/r;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    move-object v4, v14

    .line 252
    move-object v14, v13

    .line 253
    move-object v13, v12

    .line 254
    move-object/from16 v12, v16

    .line 255
    .line 256
    invoke-static {v9, v2, v13}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_1
    move-object v15, v4

    .line 261
    move-object v6, v12

    .line 262
    move-object v4, v14

    .line 263
    move-object v12, v3

    .line 264
    move-object v14, v13

    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    :goto_1
    if-nez v3, :cond_3

    .line 268
    .line 269
    iput-object v5, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v2, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 272
    .line 273
    iput v7, v0, Lc0/e2;->w:I

    .line 274
    .line 275
    sget-object v7, Lj2/l;->e:Lj2/l;

    .line 276
    .line 277
    invoke-static {v5, v7, v0}, Lc0/h2;->i(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-ne v7, v1, :cond_2

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_2
    :goto_2
    check-cast v7, Lj2/r;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_3
    iput-object v5, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v15, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v2, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 293
    .line 294
    iput v8, v0, Lc0/e2;->w:I

    .line 295
    .line 296
    sget-object v13, Lj2/l;->e:Lj2/l;

    .line 297
    .line 298
    invoke-static {v5, v13, v0}, Lc0/h2;->h(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-ne v13, v1, :cond_4

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_4
    :goto_3
    check-cast v13, Lc0/n0;

    .line 307
    .line 308
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    if-eqz v17, :cond_6

    .line 313
    .line 314
    iget-wide v10, v15, Lj2/r;->c:J

    .line 315
    .line 316
    new-instance v6, Lw1/b;

    .line 317
    .line 318
    invoke-direct {v6, v10, v11}, Lw1/b;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v12, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v12, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v3, 0x4

    .line 331
    iput v3, v0, Lc0/e2;->w:I

    .line 332
    .line 333
    invoke-static {v5, v0}, Lc0/h2;->a(Lj2/e0;Lfu/a;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v1, :cond_5

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_5
    move-object v1, v2

    .line 342
    :goto_4
    new-instance v2, Lc0/a2;

    .line 343
    .line 344
    invoke-direct {v2, v4, v12, v7}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v1, v2}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 348
    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_6
    instance-of v7, v13, Lc0/l0;

    .line 354
    .line 355
    if-eqz v7, :cond_7

    .line 356
    .line 357
    check-cast v13, Lc0/l0;

    .line 358
    .line 359
    iget-object v7, v13, Lc0/l0;->a:Lj2/r;

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_7
    instance-of v7, v13, Lc0/k0;

    .line 363
    .line 364
    if-eqz v7, :cond_16

    .line 365
    .line 366
    move-object v7, v12

    .line 367
    :goto_5
    if-nez v7, :cond_8

    .line 368
    .line 369
    new-instance v13, Lc0/a2;

    .line 370
    .line 371
    invoke-direct {v13, v4, v12, v8}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v2, v13}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_6

    .line 379
    :cond_8
    invoke-virtual {v7}, Lj2/r;->a()V

    .line 380
    .line 381
    .line 382
    new-instance v8, Lc0/a2;

    .line 383
    .line 384
    const/4 v13, 0x4

    .line 385
    invoke-direct {v8, v4, v12, v13}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9, v2, v8}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_6
    if-eqz v7, :cond_15

    .line 393
    .line 394
    if-nez v10, :cond_9

    .line 395
    .line 396
    iget-wide v1, v7, Lj2/r;->c:J

    .line 397
    .line 398
    new-instance v3, Lw1/b;

    .line 399
    .line 400
    invoke-direct {v3, v1, v2}, Lw1/b;-><init>(J)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_9
    iput-object v5, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v7, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v2, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 413
    .line 414
    const/4 v8, 0x5

    .line 415
    iput v8, v0, Lc0/e2;->w:I

    .line 416
    .line 417
    invoke-virtual {v5}, Lj2/e0;->d()Lq2/j2;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    move-object v13, v2

    .line 422
    move-object/from16 p1, v3

    .line 423
    .line 424
    invoke-interface {v8}, Lq2/j2;->a()J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    new-instance v8, Lc0/y1;

    .line 429
    .line 430
    invoke-direct {v8, v7, v12}, Lc0/y1;-><init>(Lj2/r;Lkotlin/coroutines/Continuation;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v2, v3, v8, v0}, Lj2/e0;->f(JLc0/y1;Lfu/a;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-ne v2, v1, :cond_a

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_a
    move-object v8, v5

    .line 442
    :goto_7
    move-object v15, v2

    .line 443
    check-cast v15, Lj2/r;

    .line 444
    .line 445
    if-nez v15, :cond_b

    .line 446
    .line 447
    iget-wide v1, v7, Lj2/r;->c:J

    .line 448
    .line 449
    new-instance v3, Lw1/b;

    .line 450
    .line 451
    invoke-direct {v3, v1, v2}, Lw1/b;-><init>(J)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_b
    sget-object v2, Lc0/h2;->a:Lc0/e0;

    .line 460
    .line 461
    sget-object v2, Lyu/z;->v:Lyu/z;

    .line 462
    .line 463
    new-instance v3, La0/c;

    .line 464
    .line 465
    const/16 v5, 0x16

    .line 466
    .line 467
    invoke-direct {v3, v13, v4, v12, v5}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    invoke-static {v9, v12, v2, v3, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v3, Lc0/h2;->a:Lc0/e0;

    .line 476
    .line 477
    if-eq v14, v3, :cond_c

    .line 478
    .line 479
    move-object/from16 v16, v12

    .line 480
    .line 481
    new-instance v12, Lc0/d2;

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    move-object v13, v14

    .line 486
    move-object v14, v4

    .line 487
    invoke-direct/range {v12 .. v17}, Lc0/d2;-><init>(Lnu/c;Lc0/a1;Lj2/r;Lkotlin/coroutines/Continuation;I)V

    .line 488
    .line 489
    .line 490
    move-object v3, v12

    .line 491
    move-object/from16 v12, v16

    .line 492
    .line 493
    invoke-static {v9, v2, v3}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    move-object v14, v4

    .line 498
    :goto_8
    if-nez p1, :cond_e

    .line 499
    .line 500
    iput-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v7, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v12, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 505
    .line 506
    const/4 v3, 0x6

    .line 507
    iput v3, v0, Lc0/e2;->w:I

    .line 508
    .line 509
    sget-object v3, Lj2/l;->e:Lj2/l;

    .line 510
    .line 511
    invoke-static {v8, v3, v0}, Lc0/h2;->i(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-ne v3, v1, :cond_d

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_d
    move-object v1, v7

    .line 519
    :goto_9
    check-cast v3, Lj2/r;

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_e
    iput-object v8, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v2, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v7, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v15, v0, Lc0/e2;->v:Lj2/r;

    .line 529
    .line 530
    const/4 v3, 0x7

    .line 531
    iput v3, v0, Lc0/e2;->w:I

    .line 532
    .line 533
    sget-object v3, Lj2/l;->e:Lj2/l;

    .line 534
    .line 535
    invoke-static {v8, v3, v0}, Lc0/h2;->h(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-ne v3, v1, :cond_f

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_f
    :goto_a
    check-cast v3, Lc0/n0;

    .line 543
    .line 544
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_11

    .line 549
    .line 550
    iget-wide v3, v15, Lj2/r;->c:J

    .line 551
    .line 552
    new-instance v5, Lw1/b;

    .line 553
    .line 554
    invoke-direct {v5, v3, v4}, Lw1/b;-><init>(J)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v3, p1

    .line 558
    .line 559
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iput-object v2, v0, Lc0/e2;->x:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v12, v0, Lc0/e2;->e:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v12, v0, Lc0/e2;->i:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v12, v0, Lc0/e2;->v:Lj2/r;

    .line 569
    .line 570
    const/16 v3, 0x8

    .line 571
    .line 572
    iput v3, v0, Lc0/e2;->w:I

    .line 573
    .line 574
    invoke-static {v8, v0}, Lc0/h2;->a(Lj2/e0;Lfu/a;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v1, :cond_10

    .line 579
    .line 580
    :goto_b
    return-object v1

    .line 581
    :cond_10
    move-object v1, v2

    .line 582
    :goto_c
    new-instance v2, Lc0/a2;

    .line 583
    .line 584
    const/4 v3, 0x7

    .line 585
    invoke-direct {v2, v14, v12, v3}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9, v1, v2}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 589
    .line 590
    .line 591
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :cond_11
    instance-of v1, v3, Lc0/l0;

    .line 595
    .line 596
    if-eqz v1, :cond_12

    .line 597
    .line 598
    check-cast v3, Lc0/l0;

    .line 599
    .line 600
    iget-object v3, v3, Lc0/l0;->a:Lj2/r;

    .line 601
    .line 602
    move-object v1, v7

    .line 603
    goto :goto_d

    .line 604
    :cond_12
    instance-of v1, v3, Lc0/k0;

    .line 605
    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    move-object v1, v7

    .line 609
    move-object v3, v12

    .line 610
    :goto_d
    if-eqz v3, :cond_13

    .line 611
    .line 612
    invoke-virtual {v3}, Lj2/r;->a()V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lc0/a2;

    .line 616
    .line 617
    const/4 v8, 0x5

    .line 618
    invoke-direct {v1, v14, v12, v8}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v9, v2, v1}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 622
    .line 623
    .line 624
    iget-wide v1, v3, Lj2/r;->c:J

    .line 625
    .line 626
    new-instance v3, Lw1/b;

    .line 627
    .line 628
    invoke-direct {v3, v1, v2}, Lw1/b;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_13
    new-instance v3, Lc0/a2;

    .line 636
    .line 637
    const/4 v4, 0x6

    .line 638
    invoke-direct {v3, v14, v12, v4}, Lc0/a2;-><init>(Lc0/a1;Lkotlin/coroutines/Continuation;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v2, v3}, Lc0/h2;->g(Lyu/y;Lyu/d1;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 642
    .line 643
    .line 644
    iget-wide v1, v1, Lj2/r;->c:J

    .line 645
    .line 646
    new-instance v3, Lw1/b;

    .line 647
    .line 648
    invoke-direct {v3, v1, v2}, Lw1/b;-><init>(J)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 656
    .line 657
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v1

    .line 664
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 665
    .line 666
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

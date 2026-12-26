.class public final Lc0/h;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Lou/z;

.field public v:I

.field public final synthetic w:F

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lc0/c1;


# direct methods
.method public constructor <init>(FLc0/i;Lc0/r1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/h;->e:I

    .line 1
    iput p1, p0, Lc0/h;->w:F

    iput-object p2, p0, Lc0/h;->y:Ljava/lang/Object;

    iput-object p3, p0, Lc0/h;->z:Lc0/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ld0/g;FLkotlin/jvm/functions/Function1;Lc0/c1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc0/h;->e:I

    .line 2
    iput-object p1, p0, Lc0/h;->x:Ljava/lang/Object;

    iput p2, p0, Lc0/h;->w:F

    iput-object p3, p0, Lc0/h;->y:Ljava/lang/Object;

    iput-object p4, p0, Lc0/h;->z:Lc0/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    iget p1, p0, Lc0/h;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc0/h;

    .line 7
    .line 8
    iget-object p1, p0, Lc0/h;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ld0/g;

    .line 12
    .line 13
    iget-object p1, p0, Lc0/h;->y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v4, p0, Lc0/h;->z:Lc0/c1;

    .line 19
    .line 20
    iget v2, p0, Lc0/h;->w:F

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lc0/h;-><init>(Ld0/g;FLkotlin/jvm/functions/Function1;Lc0/c1;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p2

    .line 28
    new-instance p1, Lc0/h;

    .line 29
    .line 30
    iget-object p2, p0, Lc0/h;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lc0/i;

    .line 33
    .line 34
    iget-object v0, p0, Lc0/h;->z:Lc0/c1;

    .line 35
    .line 36
    check-cast v0, Lc0/r1;

    .line 37
    .line 38
    iget v1, p0, Lc0/h;->w:F

    .line 39
    .line 40
    invoke-direct {p1, v1, p2, v0, v5}, Lc0/h;-><init>(FLc0/i;Lc0/r1;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/h;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc0/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lc0/h;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Lc0/h;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v0, v5, Lc0/h;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld0/g;

    .line 16
    .line 17
    iget-object v7, v0, Ld0/g;->a:Lw7/c;

    .line 18
    .line 19
    sget-object v8, Leu/a;->d:Leu/a;

    .line 20
    .line 21
    iget v1, v5, Lc0/h;->v:I

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    if-ne v1, v10, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v1, v5, Lc0/h;->i:Lou/z;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v1

    .line 54
    move v15, v11

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ld0/g;->b:Ly/t;

    .line 63
    .line 64
    new-instance v3, Lcom/google/firebase/messaging/v;

    .line 65
    .line 66
    iget-object v1, v1, Ly/t;->a:Lm6/p0;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lcom/google/firebase/messaging/v;-><init>(Lm6/p0;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ly/k;

    .line 72
    .line 73
    invoke-direct {v1, v11}, Ly/k;-><init>(F)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ly/k;

    .line 77
    .line 78
    iget v12, v5, Lc0/h;->w:F

    .line 79
    .line 80
    invoke-direct {v4, v12}, Ly/k;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1, v4}, Lcom/google/firebase/messaging/v;->p(Ly/o;Ly/o;)Ly/o;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ly/k;

    .line 88
    .line 89
    iget v1, v1, Ly/k;->a:F

    .line 90
    .line 91
    iget-object v3, v7, Lw7/c;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ll0/w;

    .line 94
    .line 95
    invoke-virtual {v3}, Ll0/w;->n()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v13, v3, Ll0/w;->p:Le1/w0;

    .line 100
    .line 101
    move-object v14, v13

    .line 102
    check-cast v14, Le1/d2;

    .line 103
    .line 104
    invoke-virtual {v14}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Ll0/p;

    .line 109
    .line 110
    iget v14, v14, Ll0/p;->c:I

    .line 111
    .line 112
    add-int/2addr v14, v4

    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    move v1, v11

    .line 116
    move v15, v1

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    cmpg-float v4, v12, v11

    .line 120
    .line 121
    if-gez v4, :cond_4

    .line 122
    .line 123
    iget v4, v3, Ll0/w;->e:I

    .line 124
    .line 125
    add-int/2addr v4, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget v4, v3, Ll0/w;->e:I

    .line 128
    .line 129
    :goto_0
    int-to-float v15, v14

    .line 130
    div-float/2addr v1, v15

    .line 131
    float-to-int v1, v1

    .line 132
    add-int/2addr v1, v4

    .line 133
    invoke-virtual {v3}, Ll0/w;->m()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {v1, v9, v15}, Luu/k;->d(III)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v3}, Ll0/w;->n()I

    .line 142
    .line 143
    .line 144
    check-cast v13, Le1/d2;

    .line 145
    .line 146
    invoke-virtual {v13}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ll0/p;

    .line 151
    .line 152
    iget v13, v13, Ll0/p;->c:I

    .line 153
    .line 154
    move v15, v11

    .line 155
    int-to-long v10, v4

    .line 156
    move/from16 p1, v14

    .line 157
    .line 158
    int-to-long v13, v2

    .line 159
    sub-long v16, v10, v13

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    cmp-long v20, v16, v18

    .line 164
    .line 165
    if-gez v20, :cond_5

    .line 166
    .line 167
    move-wide/from16 v21, v18

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    move-wide/from16 v2, v21

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move-object/from16 v19, v3

    .line 175
    .line 176
    move-wide/from16 v2, v16

    .line 177
    .line 178
    :goto_1
    long-to-int v2, v2

    .line 179
    add-long/2addr v10, v13

    .line 180
    const-wide/32 v13, 0x7fffffff

    .line 181
    .line 182
    .line 183
    cmp-long v3, v10, v13

    .line 184
    .line 185
    if-lez v3, :cond_6

    .line 186
    .line 187
    move-wide v10, v13

    .line 188
    :cond_6
    long-to-int v3, v10

    .line 189
    invoke-static {v1, v2, v3}, Luu/k;->d(III)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual/range {v19 .. v19}, Ll0/w;->m()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v1, v9, v2}, Luu/k;->d(III)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    sub-int/2addr v1, v4

    .line 202
    mul-int v1, v1, p1

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-int v1, v1, p1

    .line 209
    .line 210
    if-gez v1, :cond_7

    .line 211
    .line 212
    move v1, v9

    .line 213
    :cond_7
    if-nez v1, :cond_8

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    int-to-float v1, v1

    .line 218
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    mul-float/2addr v1, v2

    .line 223
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 230
    .line 231
    invoke-static {v2}, Lf0/a;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    new-instance v10, Lou/z;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    mul-float/2addr v2, v1

    .line 248
    iput v2, v10, Lou/z;->d:F

    .line 249
    .line 250
    new-instance v1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget v2, v10, Lou/z;->d:F

    .line 259
    .line 260
    new-instance v4, Ld0/d;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-direct {v4, v10, v6, v1}, Ld0/d;-><init>(Lou/z;Lkotlin/jvm/functions/Function1;I)V

    .line 264
    .line 265
    .line 266
    iput-object v10, v5, Lc0/h;->i:Lou/z;

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    iput v1, v5, Lc0/h;->v:I

    .line 270
    .line 271
    iget-object v1, v5, Lc0/h;->z:Lc0/c1;

    .line 272
    .line 273
    iget v3, v5, Lc0/h;->w:F

    .line 274
    .line 275
    invoke-static/range {v0 .. v5}, Ld0/g;->b(Ld0/g;Lc0/c1;FFLd0/d;Lfu/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v8, :cond_a

    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_a
    :goto_3
    check-cast v1, Ly/j;

    .line 284
    .line 285
    invoke-virtual {v1}, Ly/j;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object v3, v7, Lw7/c;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ll0/w;

    .line 298
    .line 299
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v4, v4, Ll0/p;->n:Ld0/l;

    .line 304
    .line 305
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    iget-object v11, v11, Ll0/p;->a:Ljava/util/List;

    .line 310
    .line 311
    move-object v12, v11

    .line 312
    check-cast v12, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    move v13, v9

    .line 319
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 320
    .line 321
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 322
    .line 323
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 324
    .line 325
    :goto_4
    if-ge v13, v12, :cond_d

    .line 326
    .line 327
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 332
    .line 333
    move-object/from16 v14, v18

    .line 334
    .line 335
    check-cast v14, Ll0/e;

    .line 336
    .line 337
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    invoke-static/range {v18 .. v18}, Lw7/f;->G(Ll0/p;)I

    .line 342
    .line 343
    .line 344
    move/from16 v18, v15

    .line 345
    .line 346
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    iget v15, v15, Ll0/p;->f:I

    .line 351
    .line 352
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    iget v15, v15, Ll0/p;->d:I

    .line 357
    .line 358
    invoke-virtual {v3}, Ll0/w;->l()Ll0/p;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    iget v15, v15, Ll0/p;->b:I

    .line 363
    .line 364
    iget v14, v14, Ll0/e;->j:I

    .line 365
    .line 366
    invoke-virtual {v3}, Ll0/w;->m()I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    int-to-float v15, v9

    .line 373
    int-to-float v14, v14

    .line 374
    sub-float/2addr v14, v15

    .line 375
    cmpg-float v15, v14, v18

    .line 376
    .line 377
    if-gtz v15, :cond_b

    .line 378
    .line 379
    cmpl-float v15, v14, v16

    .line 380
    .line 381
    if-lez v15, :cond_b

    .line 382
    .line 383
    move/from16 v16, v14

    .line 384
    .line 385
    :cond_b
    cmpl-float v15, v14, v18

    .line 386
    .line 387
    if-ltz v15, :cond_c

    .line 388
    .line 389
    cmpg-float v15, v14, v17

    .line 390
    .line 391
    if-gez v15, :cond_c

    .line 392
    .line 393
    move/from16 v17, v14

    .line 394
    .line 395
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 396
    .line 397
    move/from16 v15, v18

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_d
    move/from16 v18, v15

    .line 401
    .line 402
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 403
    .line 404
    cmpg-float v4, v16, p1

    .line 405
    .line 406
    if-nez v4, :cond_e

    .line 407
    .line 408
    move/from16 v16, v17

    .line 409
    .line 410
    :cond_e
    cmpg-float v4, v17, v19

    .line 411
    .line 412
    if-nez v4, :cond_f

    .line 413
    .line 414
    move/from16 v17, v16

    .line 415
    .line 416
    :cond_f
    invoke-virtual {v3}, Ll0/w;->d()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_11

    .line 421
    .line 422
    invoke-static {v3, v2}, La/a;->t(Ll0/w;F)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    move/from16 v16, v18

    .line 429
    .line 430
    move/from16 v17, v16

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_10
    move/from16 v17, v18

    .line 434
    .line 435
    :cond_11
    :goto_5
    invoke-virtual {v3}, Ll0/w;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_13

    .line 440
    .line 441
    invoke-static {v3, v2}, La/a;->t(Ll0/w;F)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_12

    .line 446
    .line 447
    move/from16 v3, v18

    .line 448
    .line 449
    move v4, v3

    .line 450
    goto :goto_6

    .line 451
    :cond_12
    move/from16 v4, v17

    .line 452
    .line 453
    move/from16 v3, v18

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_13
    move/from16 v3, v16

    .line 457
    .line 458
    move/from16 v4, v17

    .line 459
    .line 460
    :goto_6
    iget-object v7, v7, Lw7/c;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v7, Lah/l;

    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v7, v2, v9, v11}, Lah/l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    cmpg-float v7, v2, v3

    .line 487
    .line 488
    if-nez v7, :cond_14

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_14
    cmpg-float v7, v2, v4

    .line 492
    .line 493
    if-nez v7, :cond_15

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_15
    cmpg-float v7, v2, v18

    .line 497
    .line 498
    if-nez v7, :cond_16

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v9, "Final Snapping Offset Should Be one of "

    .line 504
    .line 505
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v3, ", "

    .line 512
    .line 513
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v3, " or 0.0"

    .line 520
    .line 521
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3}, Lf0/a;->c(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_7
    cmpg-float v3, v2, v19

    .line 532
    .line 533
    if-nez v3, :cond_17

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_17
    cmpg-float v3, v2, p1

    .line 537
    .line 538
    if-nez v3, :cond_18

    .line 539
    .line 540
    :goto_8
    move/from16 v2, v18

    .line 541
    .line 542
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_19

    .line 547
    .line 548
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 549
    .line 550
    invoke-static {v3}, Lf0/a;->c(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_19
    iput v2, v10, Lou/z;->d:F

    .line 554
    .line 555
    const/16 v3, 0x1e

    .line 556
    .line 557
    move/from16 v15, v18

    .line 558
    .line 559
    invoke-static {v1, v15, v15, v3}, Ly/d;->k(Ly/j;FFI)Ly/j;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v4, v0, Ld0/g;->c:Ly/o0;

    .line 564
    .line 565
    new-instance v0, Ld0/d;

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    invoke-direct {v0, v10, v6, v1}, Ld0/d;-><init>(Lou/z;Lkotlin/jvm/functions/Function1;I)V

    .line 569
    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    iput-object v1, v5, Lc0/h;->i:Lou/z;

    .line 573
    .line 574
    const/4 v13, 0x2

    .line 575
    iput v13, v5, Lc0/h;->v:I

    .line 576
    .line 577
    move-object v1, v0

    .line 578
    iget-object v0, v5, Lc0/h;->z:Lc0/c1;

    .line 579
    .line 580
    move-object v5, v1

    .line 581
    move v1, v2

    .line 582
    move-object/from16 v6, p0

    .line 583
    .line 584
    invoke-static/range {v0 .. v6}, Ld0/k;->b(Lc0/c1;FFLy/j;Ly/o0;Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v5, v6

    .line 589
    if-ne v0, v8, :cond_1a

    .line 590
    .line 591
    :goto_9
    move-object v0, v8

    .line 592
    :cond_1a
    :goto_a
    return-object v0

    .line 593
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 594
    .line 595
    iget v1, v5, Lc0/h;->v:I

    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    if-eqz v1, :cond_1c

    .line 599
    .line 600
    if-ne v1, v2, :cond_1b

    .line 601
    .line 602
    iget-object v0, v5, Lc0/h;->x:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Ly/j;

    .line 605
    .line 606
    iget-object v1, v5, Lc0/h;->i:Lou/z;

    .line 607
    .line 608
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 615
    .line 616
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget v1, v5, Lc0/h;->w:F

    .line 624
    .line 625
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    const/high16 v4, 0x3f800000    # 1.0f

    .line 630
    .line 631
    cmpl-float v3, v3, v4

    .line 632
    .line 633
    if-lez v3, :cond_1e

    .line 634
    .line 635
    new-instance v9, Lou/z;

    .line 636
    .line 637
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iput v1, v9, Lou/z;->d:F

    .line 641
    .line 642
    new-instance v7, Lou/z;

    .line 643
    .line 644
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    const/16 v4, 0x1c

    .line 649
    .line 650
    invoke-static {v3, v1, v4}, Ly/d;->b(FFI)Ly/j;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :try_start_1
    iget-object v3, v5, Lc0/h;->y:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v10, v3

    .line 657
    check-cast v10, Lc0/i;

    .line 658
    .line 659
    iget-object v3, v10, Lc0/i;->a:Ly/t;

    .line 660
    .line 661
    iget-object v4, v5, Lc0/h;->z:Lc0/c1;

    .line 662
    .line 663
    move-object v8, v4

    .line 664
    check-cast v8, Lc0/r1;

    .line 665
    .line 666
    new-instance v6, La1/w0;

    .line 667
    .line 668
    const/4 v11, 0x7

    .line 669
    invoke-direct/range {v6 .. v11}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 670
    .line 671
    .line 672
    iput-object v9, v5, Lc0/h;->i:Lou/z;

    .line 673
    .line 674
    iput-object v1, v5, Lc0/h;->x:Ljava/lang/Object;

    .line 675
    .line 676
    iput v2, v5, Lc0/h;->v:I

    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-static {v1, v3, v2, v6, v5}, Ly/d;->e(Ly/j;Ly/t;ZLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 683
    if-ne v1, v0, :cond_1d

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_1d
    move-object v1, v9

    .line 687
    goto :goto_b

    .line 688
    :catch_0
    move-object v0, v1

    .line 689
    move-object v1, v9

    .line 690
    :catch_1
    invoke-virtual {v0}, Ly/j;->a()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    iput v0, v1, Lou/z;->d:F

    .line 701
    .line 702
    :goto_b
    iget v1, v1, Lou/z;->d:F

    .line 703
    .line 704
    :cond_1e
    new-instance v0, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 707
    .line 708
    .line 709
    :goto_c
    return-object v0

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

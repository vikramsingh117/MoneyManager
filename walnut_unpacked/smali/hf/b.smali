.class public final Lhf/b;
.super Ld6/v2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Lej/m0;

.field public final c:Landroidx/lifecycle/z0;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lej/m0;Landroidx/lifecycle/z0;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "personalLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ld6/v2;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhf/b;->b:Lej/m0;

    .line 20
    .line 21
    iput-object p2, p0, Lhf/b;->c:Landroidx/lifecycle/z0;

    .line 22
    .line 23
    iput-object p3, p0, Lhf/b;->d:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string p1, "PassBookDataSource"

    .line 26
    .line 27
    iput-object p1, p0, Lhf/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ld6/w2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final c(Ld6/p2;Lfu/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p2, Lhf/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhf/a;

    .line 9
    .line 10
    iget v2, v1, Lhf/a;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhf/a;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhf/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lhf/a;-><init>(Lhf/b;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhf/a;->y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lhf/a;->A:I

    .line 32
    .line 33
    iget-object v4, p0, Lhf/b;->b:Lej/m0;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lhf/a;->w:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 48
    .line 49
    iget-object v0, v1, Lhf/a;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lhf/a;->e:Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v1, Lhf/a;->x:I

    .line 72
    .line 73
    iget-object v0, v1, Lhf/a;->w:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 74
    .line 75
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;

    .line 76
    .line 77
    iget-object v0, v1, Lhf/a;->v:Lhf/b;

    .line 78
    .line 79
    iget-object v3, v1, Lhf/a;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v1, Lhf/a;->e:Ljava/util/List;

    .line 82
    .line 83
    check-cast v4, Ljava/util/List;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p1, v1, Lhf/a;->d:Ld6/p2;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v1, Lhf/a;->d:Ld6/p2;

    .line 100
    .line 101
    iput v7, v1, Lhf/a;->A:I

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 107
    .line 108
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 109
    .line 110
    new-instance v3, Lej/g0;

    .line 111
    .line 112
    invoke-direct {v3, v4, v8, v6}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v3, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v2, :cond_5

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {p1}, Ld6/p2;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    :try_start_2
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 132
    .line 133
    new-instance v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;

    .line 134
    .line 135
    iget-object v7, p0, Lhf/b;->d:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    const-string v9, "Pref-personal-loan-app-id"

    .line 138
    .line 139
    const-string v10, ""

    .line 140
    .line 141
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 164
    .line 165
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 172
    .line 173
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    check-cast v10, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-instance v7, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    check-cast v10, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    check-cast v10, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-interface {v7, v9, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    new-instance v7, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 257
    .line 258
    .line 259
    move-object v0, v7

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 264
    .line 265
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    check-cast v10, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    new-instance v0, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 288
    .line 289
    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 294
    .line 295
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v11, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    check-cast v10, Ljava/lang/Double;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    new-instance v0, Ljava/lang/Double;

    .line 324
    .line 325
    invoke-direct {v0, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 326
    .line 327
    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    :goto_2
    invoke-direct {v3, v0, p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iput-object v8, v1, Lhf/a;->d:Ld6/p2;

    .line 334
    .line 335
    move-object v0, p2

    .line 336
    check-cast v0, Ljava/util/List;

    .line 337
    .line 338
    iput-object v0, v1, Lhf/a;->e:Ljava/util/List;

    .line 339
    .line 340
    iput-object p1, v1, Lhf/a;->i:Ljava/lang/String;

    .line 341
    .line 342
    iput-object p0, v1, Lhf/a;->v:Lhf/b;

    .line 343
    .line 344
    iput-object v8, v1, Lhf/a;->w:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    iput v0, v1, Lhf/a;->x:I

    .line 348
    .line 349
    iput v6, v1, Lhf/a;->A:I

    .line 350
    .line 351
    iget-object v4, v4, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 352
    .line 353
    invoke-interface {v4, v3, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPassbook(Lcom/daamitt/walnut/app/apimodels/personalLoan/PassBookBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v2, :cond_c

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_c
    move-object v4, p2

    .line 361
    move-object p2, v3

    .line 362
    move-object v3, p1

    .line 363
    move p1, v0

    .line 364
    move-object v0, p0

    .line 365
    :goto_3
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 366
    .line 367
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_f

    .line 372
    .line 373
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_e

    .line 378
    .line 379
    iget-object v0, v0, Lhf/b;->c:Landroidx/lifecycle/z0;

    .line 380
    .line 381
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassBook;

    .line 389
    .line 390
    iput-object v8, v1, Lhf/a;->d:Ld6/p2;

    .line 391
    .line 392
    iput-object v8, v1, Lhf/a;->e:Ljava/util/List;

    .line 393
    .line 394
    iput-object v3, v1, Lhf/a;->i:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v8, v1, Lhf/a;->v:Lhf/b;

    .line 397
    .line 398
    iput-object p2, v1, Lhf/a;->w:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 399
    .line 400
    iput p1, v1, Lhf/a;->x:I

    .line 401
    .line 402
    iput v5, v1, Lhf/a;->A:I

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v4}, Landroidx/lifecycle/z0;->h(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassBook;Ljava/util/List;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-ne p1, v2, :cond_d

    .line 412
    .line 413
    :goto_4
    return-object v2

    .line 414
    :cond_d
    move-object v0, p2

    .line 415
    move-object p2, p1

    .line 416
    move-object p1, v0

    .line 417
    move-object v0, v3

    .line 418
    :goto_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassBook;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPassBook;->getOffset()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v1, Lkotlin/q;

    .line 432
    .line 433
    invoke-direct {v1, p2, v0, p1}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_e
    new-instance v1, Lkotlin/q;

    .line 438
    .line 439
    sget-object p1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 440
    .line 441
    invoke-direct {v1, p1, v8, v8}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    new-instance p1, Ld6/s2;

    .line 445
    .line 446
    iget-object p2, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p2, Ljava/util/List;

    .line 449
    .line 450
    iget-object v0, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-direct {p1, p2, v0, v1}, Ld6/s2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_f
    new-instance p1, Ld6/q2;

    .line 459
    .line 460
    new-instance p2, Ljava/lang/Throwable;

    .line 461
    .line 462
    const-string v0, "Success is false"

    .line 463
    .line 464
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {p1, p2}, Ld6/q2;-><init>(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :goto_7
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 474
    .line 475
    const-string p2, "Not yet implemented"

    .line 476
    .line 477
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    :goto_8
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 482
    .line 483
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    :goto_9
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    if-nez p2, :cond_11

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iget-object v0, p0, Lhf/b;->e:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance p1, Ld6/q2;

    .line 508
    .line 509
    invoke-direct {p1, p2}, Ld6/q2;-><init>(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    :goto_a
    return-object p1
.end method
